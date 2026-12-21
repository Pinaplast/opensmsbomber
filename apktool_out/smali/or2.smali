.class public Lor2;
.super Lt;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lm40;


# instance fields
.field public final z:Lh30;


# direct methods
.method public constructor <init>(Lh30;Lc40;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lt;-><init>(Lc40;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lor2;->z:Lh30;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final N()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d()Lm40;
    .locals 1

    .line 1
    iget-object p0, p0, Lor2;->z:Lh30;

    .line 2
    .line 3
    instance-of v0, p0, Lm40;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lm40;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public o(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lor2;->z:Lh30;

    .line 2
    .line 3
    invoke-static {p0}, Llu3;->Y(Lh30;)Lh30;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lpm;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lrh0;->a(Lh30;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lor2;->z:Lh30;

    .line 2
    .line 3
    invoke-static {p1}, Lpm;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lh30;->g(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
