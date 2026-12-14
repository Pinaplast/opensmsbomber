.class public final Lc;
.super Ltd0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final x:Lsw2;

.field public final y:Lsw2;


# direct methods
.method public constructor <init>(Lsw2;Lsw2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lc;->x:Lsw2;

    .line 11
    .line 12
    iput-object p2, p0, Lc;->y:Lsw2;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic A0(Lll1;)Lsw2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc;->D0(Lll1;)Lc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final B0(Lsw2;)Ltd0;
    .locals 1

    .line 1
    new-instance v0, Lc;

    .line 2
    .line 3
    iget-object p0, p0, Lc;->y:Lsw2;

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lc;-><init>(Lsw2;Lsw2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final C0(Z)Lc;
    .locals 2

    .line 1
    new-instance v0, Lc;

    .line 2
    .line 3
    iget-object v1, p0, Lc;->x:Lsw2;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lsw2;->x0(Z)Lsw2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lc;->y:Lsw2;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lsw2;->x0(Z)Lsw2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lc;-><init>(Lsw2;Lsw2;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final D0(Lll1;)Lc;
    .locals 1

    .line 1
    new-instance p1, Lc;

    .line 2
    .line 3
    iget-object v0, p0, Lc;->x:Lsw2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lc;->y:Lsw2;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v0, p0}, Lc;-><init>(Lsw2;Lsw2;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final bridge synthetic H(Lll1;)Lgl1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc;->D0(Lll1;)Lc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic q0(Z)Lzf3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc;->C0(Z)Lc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic u0(Lll1;)Lzf3;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc;->D0(Lll1;)Lc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic x0(Z)Lsw2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lc;->C0(Z)Lc;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final y0(Lkb3;)Lsw2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc;

    .line 5
    .line 6
    iget-object v1, p0, Lc;->x:Lsw2;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lsw2;->y0(Lkb3;)Lsw2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lc;->y:Lsw2;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Lc;-><init>(Lsw2;Lsw2;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final z0()Lsw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lc;->x:Lsw2;

    .line 2
    .line 3
    return-object p0
.end method
