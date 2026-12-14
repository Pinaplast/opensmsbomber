.class public final Lnl;
.super Lt;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final A:Loo0;

.field public final z:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Lc40;Ljava/lang/Thread;Loo0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lt;-><init>(Lc40;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lnl;->z:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p3, p0, Lnl;->A:Loo0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lnl;->z:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
