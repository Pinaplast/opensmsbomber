.class public final Lp92;
.super Lql1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Lq92;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lq92;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp92;->x:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lp92;->y:Lq92;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lql1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lp92;->y:Lq92;

    .line 2
    .line 3
    iget-object v0, v0, Lq92;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, ".preferences_pb"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lc81;->w(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    iget-object p0, p0, Lp92;->x:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v2, "datastore/"

    .line 27
    .line 28
    invoke-static {v0, v2}, Lc81;->w(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1
.end method
