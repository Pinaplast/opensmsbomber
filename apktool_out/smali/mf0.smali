.class public final Lmf0;
.super Lag0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final g:Lll1;

.field public final h:Lfr1;

.field public final i:Lfr1;

.field public final synthetic j:Lpf0;


# direct methods
.method public constructor <init>(Lpf0;Lll1;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lmf0;->j:Lpf0;

    .line 2
    .line 3
    iget-object v1, p1, Lpf0;->H:Lmh;

    .line 4
    .line 5
    iget-object v0, p1, Lpf0;->A:Led2;

    .line 6
    .line 7
    iget-object v2, v0, Led2;->M:Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Led2;->N:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v4, v0, Led2;->O:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Led2;->G:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    iget-object p1, p1, Lpf0;->H:Lmh;

    .line 30
    .line 31
    iget-object p1, p1, Lmh;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lc12;

    .line 34
    .line 35
    new-instance v5, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v6, 0xa

    .line 38
    .line 39
    invoke-static {v0, v6}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-static {p1, v6}, Lc81;->n(Lc12;I)Lb12;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance p1, Ljf0;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-direct {p1, v5, v6}, Ljf0;-><init>(Ljava/util/ArrayList;I)V

    .line 78
    .line 79
    .line 80
    move-object v0, p0

    .line 81
    move-object v5, p1

    .line 82
    invoke-direct/range {v0 .. v5}, Lag0;-><init>(Lmh;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lux0;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, v1, Lmh;->a:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lcf0;

    .line 88
    .line 89
    iput-object p2, v0, Lmf0;->g:Lll1;

    .line 90
    .line 91
    iget-object p1, p0, Lcf0;->a:Lir1;

    .line 92
    .line 93
    new-instance p2, Lkf0;

    .line 94
    .line 95
    invoke-direct {p2, v0, v6}, Lkf0;-><init>(Lmf0;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    new-instance v1, Lfr1;

    .line 102
    .line 103
    invoke-direct {v1, p1, p2}, Ler1;-><init>(Lir1;Lux0;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, v0, Lmf0;->h:Lfr1;

    .line 107
    .line 108
    iget-object p0, p0, Lcf0;->a:Lir1;

    .line 109
    .line 110
    new-instance p1, Lkf0;

    .line 111
    .line 112
    const/4 p2, 0x1

    .line 113
    invoke-direct {p1, v0, p2}, Lkf0;-><init>(Lmf0;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance p2, Lfr1;

    .line 120
    .line 121
    invoke-direct {p2, p0, p1}, Ler1;-><init>(Lir1;Lux0;)V

    .line 122
    .line 123
    .line 124
    iput-object p2, v0, Lmf0;->i:Lfr1;

    .line 125
    .line 126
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
    invoke-virtual {p0, p1, p2}, Lmf0;->s(Lb12;Lo22;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lmf0;->j:Lpf0;

    .line 11
    .line 12
    iget-object v0, v0, Lpf0;->L:Lc83;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lc83;->z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lgr1;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lgr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Luz1;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-super {p0, p1, p2}, Lag0;->a(Lb12;Lo22;)Lmw;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final b(Lb12;Lo22;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lmf0;->s(Lb12;Lo22;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lag0;->b(Lb12;Lo22;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Lb12;Lo22;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lmf0;->s(Lb12;Lo22;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lag0;->c(Lb12;Lo22;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final f(Loe0;Lwx0;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmf0;->h:Lfr1;

    .line 5
    .line 6
    invoke-virtual {p0}, Lfr1;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/Collection;

    .line 11
    .line 12
    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;Lwx0;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lmf0;->j:Lpf0;

    .line 2
    .line 3
    iget-object p0, p0, Lpf0;->L:Lc83;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lc83;->y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lb12;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lc83;->z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lgr1;

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lgr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Luz1;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :cond_2
    if-nez v0, :cond_3

    .line 57
    .line 58
    sget-object v0, Lem0;->w:Lem0;

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final j(Lb12;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmf0;->i:Lfr1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfr1;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lgl1;

    .line 29
    .line 30
    invoke-virtual {v1}, Lgl1;->p0()Lsx1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Lo22;->y:Lo22;

    .line 35
    .line 36
    invoke-interface {v1, p1, v3}, Lsx1;->b(Lb12;Lo22;)Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Lag0;->b:Lmh;

    .line 45
    .line 46
    iget-object v1, v0, Lmh;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lcf0;

    .line 49
    .line 50
    iget-object v1, v1, Lcf0;->n:Lz3;

    .line 51
    .line 52
    iget-object v3, p0, Lmf0;->j:Lpf0;

    .line 53
    .line 54
    invoke-interface {v1, p1, v3}, Lz3;->f(Lb12;Luz1;)Ljava/util/Collection;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    new-instance v3, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcf0;

    .line 69
    .line 70
    iget-object v0, v0, Lcf0;->q:Li22;

    .line 71
    .line 72
    check-cast v0, Lj22;

    .line 73
    .line 74
    iget-object v0, v0, Lj22;->d:Lm62;

    .line 75
    .line 76
    new-instance v5, Llf0;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v5, p2, v1}, Llf0;-><init>(Ljava/util/AbstractCollection;I)V

    .line 80
    .line 81
    .line 82
    iget-object v4, p0, Lmf0;->j:Lpf0;

    .line 83
    .line 84
    move-object v1, p1

    .line 85
    invoke-virtual/range {v0 .. v5}, Lm62;->h(Lb12;Ljava/util/Collection;Ljava/util/Collection;Luz1;Law2;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final k(Lb12;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmf0;->i:Lfr1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfr1;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lgl1;

    .line 29
    .line 30
    invoke-virtual {v1}, Lgl1;->p0()Lsx1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Lo22;->y:Lo22;

    .line 35
    .line 36
    invoke-interface {v1, p1, v3}, Lsx1;->c(Lb12;Lo22;)Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lag0;->b:Lmh;

    .line 50
    .line 51
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lcf0;

    .line 54
    .line 55
    iget-object v0, v0, Lcf0;->q:Li22;

    .line 56
    .line 57
    check-cast v0, Lj22;

    .line 58
    .line 59
    iget-object v0, v0, Lj22;->d:Lm62;

    .line 60
    .line 61
    new-instance v5, Llf0;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v5, p2, v1}, Llf0;-><init>(Ljava/util/AbstractCollection;I)V

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lmf0;->j:Lpf0;

    .line 68
    .line 69
    move-object v1, p1

    .line 70
    invoke-virtual/range {v0 .. v5}, Lm62;->h(Lb12;Ljava/util/Collection;Ljava/util/Collection;Luz1;Law2;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final l(Lb12;)Lsv;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmf0;->j:Lpf0;

    .line 5
    .line 6
    iget-object p0, p0, Lpf0;->D:Lsv;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lsv;->d(Lb12;)Lsv;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final n()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, Lmf0;->j:Lpf0;

    .line 2
    .line 3
    iget-object p0, p0, Lpf0;->J:Lnf0;

    .line 4
    .line 5
    invoke-virtual {p0}, La1;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lgl1;

    .line 31
    .line 32
    invoke-virtual {v1}, Lgl1;->p0()Lsx1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lsx1;->g()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_0
    invoke-static {v0, v1}, Lyx;->B(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 4

    .line 1
    iget-object v0, p0, Lmf0;->j:Lpf0;

    .line 2
    .line 3
    iget-object v1, v0, Lpf0;->J:Lnf0;

    .line 4
    .line 5
    invoke-virtual {v1}, La1;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lgl1;

    .line 31
    .line 32
    invoke-virtual {v3}, Lgl1;->p0()Lsx1;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-interface {v3}, Lsx1;->d()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v2, v3}, Lyx;->B(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p0, p0, Lag0;->b:Lmh;

    .line 45
    .line 46
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcf0;

    .line 49
    .line 50
    iget-object p0, p0, Lcf0;->n:Lz3;

    .line 51
    .line 52
    invoke-interface {p0, v0}, Lz3;->j(Luz1;)Ljava/util/Collection;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public final p()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, Lmf0;->j:Lpf0;

    .line 2
    .line 3
    iget-object p0, p0, Lpf0;->J:Lnf0;

    .line 4
    .line 5
    invoke-virtual {p0}, La1;->i()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lgl1;

    .line 31
    .line 32
    invoke-virtual {v1}, Lgl1;->p0()Lsx1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Lsx1;->e()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lyx;->B(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0
.end method

.method public final r(Ldg0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lag0;->b:Lmh;

    .line 2
    .line 3
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcf0;

    .line 6
    .line 7
    iget-object v0, v0, Lcf0;->o:Lc82;

    .line 8
    .line 9
    iget-object p0, p0, Lmf0;->j:Lpf0;

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lc82;->k(Luz1;Ldg0;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final s(Lb12;Lo22;)V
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
    iget-object p1, p0, Lag0;->b:Lmh;

    .line 8
    .line 9
    iget-object p1, p1, Lmh;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcf0;

    .line 12
    .line 13
    iget-object p1, p1, Lcf0;->i:Lw21;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lmf0;->j:Lpf0;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-void
.end method
