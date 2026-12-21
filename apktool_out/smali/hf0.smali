.class public final Lhf0;
.super Liv;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lgf0;


# instance fields
.field public final c0:Lgd2;

.field public final d0:Lc12;

.field public final e0:Luh0;

.field public final f0:Lxk0;

.field public final g0:Lrf0;


# direct methods
.method public constructor <init>(Luz1;Lr20;Lx7;ZILgd2;Lc12;Luh0;Lxk0;Lrf0;Luz2;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eqz p5, :cond_1

    .line 8
    .line 9
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    if-nez p11, :cond_0

    .line 16
    .line 17
    sget-object v0, Luz2;->g:Lq41;

    .line 18
    .line 19
    move-object v6, v0

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move v4, p4

    .line 24
    move v5, p5

    .line 25
    move-object v0, p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object/from16 v6, p11

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-object v2, p2

    .line 32
    move-object v3, p3

    .line 33
    move v4, p4

    .line 34
    move v5, p5

    .line 35
    :goto_0
    invoke-direct/range {v0 .. v6}, Liv;-><init>(Luz1;Lr20;Lx7;ZILuz2;)V

    .line 36
    .line 37
    .line 38
    iput-object p6, p0, Lhf0;->c0:Lgd2;

    .line 39
    .line 40
    iput-object p7, p0, Lhf0;->d0:Lc12;

    .line 41
    .line 42
    iput-object p8, p0, Lhf0;->e0:Luh0;

    .line 43
    .line 44
    move-object/from16 v1, p9

    .line 45
    .line 46
    iput-object v1, p0, Lhf0;->f0:Lxk0;

    .line 47
    .line 48
    move-object/from16 v1, p10

    .line 49
    .line 50
    iput-object v1, p0, Lhf0;->g0:Lrf0;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    throw v0
.end method


# virtual methods
.method public final M()Le0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhf0;->c0:Lgd2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic M0(ILx7;Lsa0;Lzy0;Lb12;Luz2;)Lbz0;
    .locals 0

    .line 1
    move-object p5, p3

    .line 2
    move p3, p1

    .line 3
    move-object p1, p5

    .line 4
    move-object p5, p4

    .line 5
    move-object p4, p2

    .line 6
    move-object p2, p5

    .line 7
    move-object p5, p6

    .line 8
    invoke-virtual/range {p0 .. p5}, Lhf0;->a1(Lsa0;Lzy0;ILx7;Luz2;)Lhf0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final bridge synthetic U0(ILx7;Lsa0;Lzy0;Lb12;Luz2;)Liv;
    .locals 0

    .line 1
    move-object p5, p3

    .line 2
    move p3, p1

    .line 3
    move-object p1, p5

    .line 4
    move-object p5, p4

    .line 5
    move-object p4, p2

    .line 6
    move-object p2, p5

    .line 7
    move-object p5, p6

    .line 8
    invoke-virtual/range {p0 .. p5}, Lhf0;->a1(Lsa0;Lzy0;ILx7;Luz2;)Lhf0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final a1(Lsa0;Lzy0;ILx7;Luz2;)Lhf0;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lhf0;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Luz1;

    .line 13
    .line 14
    move-object v2, p2

    .line 15
    check-cast v2, Lr20;

    .line 16
    .line 17
    iget-object v9, p0, Lhf0;->f0:Lxk0;

    .line 18
    .line 19
    iget-object v10, p0, Lhf0;->g0:Lrf0;

    .line 20
    .line 21
    iget-boolean v4, p0, Liv;->b0:Z

    .line 22
    .line 23
    iget-object v6, p0, Lhf0;->c0:Lgd2;

    .line 24
    .line 25
    iget-object v7, p0, Lhf0;->d0:Lc12;

    .line 26
    .line 27
    iget-object v8, p0, Lhf0;->e0:Luh0;

    .line 28
    .line 29
    move v5, p3

    .line 30
    move-object/from16 v3, p4

    .line 31
    .line 32
    move-object/from16 v11, p5

    .line 33
    .line 34
    invoke-direct/range {v0 .. v11}, Lhf0;-><init>(Luz1;Lr20;Lx7;ZILgd2;Lc12;Luh0;Lxk0;Lrf0;Luz2;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p0, p0, Lbz0;->T:Z

    .line 38
    .line 39
    iput-boolean p0, v0, Lbz0;->T:Z

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    throw p0
.end method

.method public final f0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i0()Luh0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhf0;->e0:Luh0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final v()Lrf0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhf0;->g0:Lrf0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v0()Lc12;
    .locals 0

    .line 1
    iget-object p0, p0, Lhf0;->d0:Lc12;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
