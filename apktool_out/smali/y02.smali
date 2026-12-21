.class public final Ly02;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lds;
.implements Ldl3;


# instance fields
.field public final w:Lfs;

.field public final synthetic x:Lz02;


# direct methods
.method public constructor <init>(Lz02;Lfs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly02;->x:Lz02;

    .line 5
    .line 6
    iput-object p2, p0, Ly02;->w:Lfs;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Las2;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly02;->w:Lfs;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfs;->a(Las2;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lc40;
    .locals 0

    .line 1
    iget-object p0, p0, Ly02;->w:Lfs;

    .line 2
    .line 3
    iget-object p0, p0, Lfs;->A:Lc40;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly02;->w:Lfs;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfs;->g(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/Object;Lly0;)V
    .locals 2

    .line 1
    sget-object p1, Lz02;->E:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Ly02;->x:Lz02;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lq;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Lq;-><init>(Lz02;Ly02;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ly02;->w:Lfs;

    .line 15
    .line 16
    iget p2, p0, Lth0;->y:I

    .line 17
    .line 18
    new-instance v0, Les;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1, p1}, Les;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Laf3;->a:Laf3;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v0}, Lfs;->D(Ljava/lang/Object;ILly0;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final m(Ljava/lang/Object;Lly0;)Lqc0;
    .locals 1

    .line 1
    check-cast p1, Laf3;

    .line 2
    .line 3
    new-instance p2, Les;

    .line 4
    .line 5
    iget-object v0, p0, Ly02;->x:Lz02;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Les;-><init>(Lz02;Ly02;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ly02;->w:Lfs;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lfs;->m(Ljava/lang/Object;Lly0;)Lqc0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lz02;->E:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final n(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly02;->w:Lfs;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfs;->n(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
