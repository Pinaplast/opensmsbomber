.class public final Lbg0;
.super Lag0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final g:Lp62;

.field public final h:Ljava/lang/String;

.field public final i:Lcw0;


# direct methods
.method public constructor <init>(Lp62;Lxd2;Lc12;Lbl;Lrg1;Lcf0;Ljava/lang/String;Lux0;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v4, Luh0;

    .line 14
    .line 15
    iget-object v0, p2, Lxd2;->C:Lre2;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-direct {v4, v0}, Luh0;-><init>(Lre2;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p2, Lxd2;->D:Lye2;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lye2;->x:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    sget-object v0, Lxk0;->I:Lxk0;

    .line 37
    .line 38
    move-object v5, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Lxk0;

    .line 41
    .line 42
    iget-object v0, v0, Lye2;->x:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const/16 v0, 0xd

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lxk0;-><init>(I)V

    .line 50
    .line 51
    .line 52
    move-object v5, v1

    .line 53
    :goto_0
    new-instance v0, Lmh;

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    sget-object v9, Lem0;->w:Lem0;

    .line 57
    .line 58
    move-object v3, p1

    .line 59
    move-object v2, p3

    .line 60
    move-object v6, p4

    .line 61
    move-object v7, p5

    .line 62
    move-object/from16 v1, p6

    .line 63
    .line 64
    invoke-direct/range {v0 .. v9}, Lmh;-><init>(Lcf0;Lc12;Lsa0;Luh0;Lxk0;Lbl;Lrf0;Luz;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p2, Lxd2;->z:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget-object v3, p2, Lxd2;->A:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v4, p2, Lxd2;->B:Ljava/util/List;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-object/from16 v5, p8

    .line 83
    .line 84
    move-object v1, v0

    .line 85
    move-object v0, p0

    .line 86
    invoke-direct/range {v0 .. v5}, Lag0;-><init>(Lmh;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lux0;)V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lbg0;->g:Lp62;

    .line 90
    .line 91
    move-object/from16 v1, p7

    .line 92
    .line 93
    iput-object v1, p0, Lbg0;->h:Ljava/lang/String;

    .line 94
    .line 95
    move-object v1, p1

    .line 96
    check-cast v1, Lq62;

    .line 97
    .line 98
    iget-object v1, v1, Lq62;->C:Lcw0;

    .line 99
    .line 100
    iput-object v1, p0, Lbg0;->i:Lcw0;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final a(Lb12;Lo22;)Lmw;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lag0;->b:Lmh;

    .line 8
    .line 9
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcf0;

    .line 12
    .line 13
    iget-object v0, v0, Lcf0;->i:Lw21;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbg0;->g:Lp62;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast v0, Lq62;

    .line 30
    .line 31
    iget-object v0, v0, Lq62;->C:Lcw0;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcw0;->b()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lb12;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-super {p0, p1, p2}, Lag0;->a(Lb12;Lo22;)Lmw;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final f(Loe0;Lwx0;)Ljava/util/Collection;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lag0;->i(Loe0;Lwx0;)Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lag0;->b:Lmh;

    .line 9
    .line 10
    iget-object p2, p2, Lmh;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lcf0;

    .line 13
    .line 14
    iget-object p2, p2, Lcf0;->k:Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lnv;

    .line 36
    .line 37
    iget-object v2, p0, Lbg0;->i:Lcw0;

    .line 38
    .line 39
    invoke-interface {v1, v2}, Lnv;->a(Lcw0;)Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lyx;->B(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {p1, v0}, Lsx;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;Lwx0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lb12;)Lsv;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsv;

    .line 5
    .line 6
    iget-object p0, p0, Lbg0;->i:Lcw0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lsv;-><init>(Lcw0;Lb12;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lim0;->w:Lim0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lim0;->w:Lim0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lim0;->w:Lim0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q(Lb12;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lag0;->m()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lag0;->b:Lmh;

    .line 15
    .line 16
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcf0;

    .line 19
    .line 20
    iget-object v0, v0, Lcf0;->k:Ljava/lang/Iterable;

    .line 21
    .line 22
    instance-of v1, v0, Ljava/util/Collection;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lnv;

    .line 51
    .line 52
    iget-object v2, p0, Lbg0;->i:Lcw0;

    .line 53
    .line 54
    invoke-interface {v1, v2, p1}, Lnv;->c(Lcw0;Lb12;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 62
    return p0

    .line 63
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 64
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lbg0;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
