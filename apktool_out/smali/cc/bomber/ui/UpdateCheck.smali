.class public final Lcc/bomber/ui/UpdateCheck;
.super Ljava/lang/Object;
.source "UpdateCheck.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcc/bomber/ui/MainActivity;


# direct methods
.method public constructor <init>(Lcc/bomber/ui/MainActivity;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcc/bomber/ui/UpdateCheck;->a:Lcc/bomber/ui/MainActivity;
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8
    :try_start_0
    const-string v0, "https://github.com/Pinaplast/opensmsbomber/releases"
    new-instance v1, Ljava/net/URL;
    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;
    move-result-object v1
    check-cast v1, Ljava/net/HttpURLConnection;
    const/4 v2, 0x1
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V
    const-string v2, "GET"
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V
    const/16 v2, 0x2710
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V
    const-string v2, "User-Agent"
    const-string v3, "OpenSMSBomber"
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I
    move-result v2
    const/16 v3, 0xc8
    if-ne v2, v3, :bad_status
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;
    move-result-object v2
    new-instance v3, Ljava/io/BufferedReader;
    new-instance v4, Ljava/io/InputStreamReader;
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    new-instance v4, Ljava/lang/StringBuilder;
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :loop
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;
    move-result-object v5
    if-eqz v5, :done
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    goto :loop
    :done
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v3, "releases/tag/v"
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I
    move-result v3
    const/4 v4, -0x1
    if-eq v3, v4, :bad_status
    add-int/lit8 v3, v3, 0xd
    const-string v4, "\""
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I
    move-result v4
    const/4 v5, -0x1
    if-eq v4, v5, :bad_status
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    iget-object v0, p0, Lcc/bomber/ui/UpdateCheck;->a:Lcc/bomber/ui/MainActivity;
    new-instance v3, Lcc/bomber/ui/UpdateResult;
    invoke-direct {v3, v0, v2}, Lcc/bomber/ui/UpdateResult;-><init>(Lcc/bomber/ui/MainActivity;Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
    return-void
    :bad_status
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    iget-object v0, p0, Lcc/bomber/ui/UpdateCheck;->a:Lcc/bomber/ui/MainActivity;
    const/4 v1, 0x0
    new-instance v3, Lcc/bomber/ui/UpdateResult;
    invoke-direct {v3, v0, v1}, Lcc/bomber/ui/UpdateResult;-><init>(Lcc/bomber/ui/MainActivity;Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
    :catchall_0
    move-exception v0
    iget-object v0, p0, Lcc/bomber/ui/UpdateCheck;->a:Lcc/bomber/ui/MainActivity;
    const/4 v1, 0x0
    new-instance v3, Lcc/bomber/ui/UpdateResult;
    invoke-direct {v3, v0, v1}, Lcc/bomber/ui/UpdateResult;-><init>(Lcc/bomber/ui/MainActivity;Ljava/lang/String;)V
    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    return-void
.end method


