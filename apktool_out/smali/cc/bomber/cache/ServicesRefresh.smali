.class public final Lcc/bomber/cache/ServicesRefresh;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lc52;

.field private final b:Lqt1;

.field private final c:Lul2;


# direct methods
.method public constructor <init>(Lc52;Lqt1;Lul2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/bomber/cache/ServicesRefresh;->a:Lc52;

    iput-object p2, p0, Lcc/bomber/cache/ServicesRefresh;->b:Lqt1;

    iput-object p3, p0, Lcc/bomber/cache/ServicesRefresh;->c:Lul2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcc/bomber/cache/ServicesRefresh;->a:Lc52;
    const-string v1, "https://raw.githubusercontent.com/Pinaplast/bomber-services/main/services.json"
    iget-object v2, p0, Lcc/bomber/cache/ServicesRefresh;->c:Lul2;
    invoke-static {v0, v1, v2}, Luy3;->h(Lc52;Ljava/lang/String;Lul2;)Lop1;
    move-result-object v0
    if-eqz v0, :try_cdn_start

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z
    move-result v1
    if-nez v1, :try_cdn_start

    invoke-static {v0}, Lj00;->putCache(Ljava/util/List;)V
    goto :refresh_done
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_cdn_start
    :try_start_1
    iget-object v0, p0, Lcc/bomber/cache/ServicesRefresh;->a:Lc52;
    const-string v1, "https://cdn.jsdelivr.net/gh/Pinaplast/bomber-services@main/services.json"
    iget-object v2, p0, Lcc/bomber/cache/ServicesRefresh;->c:Lul2;
    invoke-static {v0, v1, v2}, Luy3;->h(Lc52;Ljava/lang/String;Lul2;)Lop1;
    move-result-object v0
    if-eqz v0, :refresh_done

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z
    move-result v1
    if-nez v1, :refresh_done

    invoke-static {v0}, Lj00;->putCache(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1
    goto :refresh_done

    :catchall_1
    move-exception v0

    :refresh_done
    invoke-static {}, Lj00;->doneRefresh()V
    return-void
.end method
