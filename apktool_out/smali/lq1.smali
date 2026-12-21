.class public abstract Llq1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/work/WorkerParameters;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/16 v1, -0x100

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Llq1;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iput-object p1, p0, Llq1;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, Llq1;->b:Landroidx/work/WorkerParameters;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public abstract a()Lcr;
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Llq1;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, -0x100

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final c(Lb80;)V
    .locals 4

    .line 1
    iget-object p0, p0, Llq1;->b:Landroidx/work/WorkerParameters;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/work/WorkerParameters;->h:Lmo3;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 6
    .line 7
    iget-object v1, v0, Lmo3;->b:Lal;

    .line 8
    .line 9
    iget-object v1, v1, Lal;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lus2;

    .line 12
    .line 13
    new-instance v2, Lj00;

    .line 14
    .line 15
    const/4 v3, 0x6

    .line 16
    invoke-direct {v2, v0, p0, p1, v3}, Lj00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    const-string p0, "updateProgress"

    .line 20
    .line 21
    invoke-static {v1, p0, v2}, Let3;->i(Ljava/util/concurrent/Executor;Ljava/lang/String;Lux0;)Lcr;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public abstract d()Lcr;
.end method
