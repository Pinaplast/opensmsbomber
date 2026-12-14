.class public final Lr74;
.super Lw74;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final A:Lrv3;


# direct methods
.method public synthetic constructor <init>(Lrv3;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1, v1}, Lw74;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lr74;->A:Lrv3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lr74;->A:Lrv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrv3;->call()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lkp0;->i(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
