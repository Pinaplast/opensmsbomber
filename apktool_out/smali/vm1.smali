.class public final Lvm1;
.super Lwm1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Lek2;

.field public final o:Lcm1;


# direct methods
.method public constructor <init>(Lal;Lek2;Lcm1;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Lsm1;-><init>(Lal;Lgm1;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lvm1;->n:Lek2;

    .line 9
    .line 10
    iput-object p3, p0, Lvm1;->o:Lcm1;

    .line 11
    .line 12
    return-void
.end method

.method public static v(Lec2;)Lec2;
    .locals 2

    .line 1
    invoke-interface {p0}, Ltp;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ltp;->r()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {p0, v1}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lec2;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lvm1;->v(Lec2;)Lec2;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v0}, Lsx;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lsx;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Lsx;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lec2;

    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method public final a(Lb12;Lo22;)Lmw;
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
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public final h(Loe0;Lwx0;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lim0;->w:Lim0;

    .line 5
    .line 6
    return-object p0
.end method

.method public final i(Loe0;Lwx0;)Ljava/util/Set;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsm1;->e:Lfr1;

    .line 5
    .line 6
    invoke-virtual {p1}, Lfr1;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lza0;

    .line 11
    .line 12
    invoke-interface {p1}, Lza0;->b()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lsx;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p0, Lvm1;->o:Lcm1;

    .line 21
    .line 22
    invoke-static {p2}, Luy3;->n(Luz1;)Lvm1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lsm1;->d()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-nez v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lim0;->w:Lim0;

    .line 37
    .line 38
    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lvm1;->n:Lek2;

    .line 42
    .line 43
    iget-object v0, v0, Lek2;->a:Ljava/lang/Class;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lz03;->c:Lb12;

    .line 52
    .line 53
    sget-object v1, Lz03;->a:Lb12;

    .line 54
    .line 55
    filled-new-array {v0, v1}, [Lb12;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ltx;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/Collection;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object p0, p0, Lsm1;->b:Lal;

    .line 69
    .line 70
    iget-object v0, p0, Lal;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lw91;

    .line 73
    .line 74
    iget-object v0, v0, Lw91;->o:Lx53;

    .line 75
    .line 76
    check-cast v0, Lxk0;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance p0, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method public final j(Lb12;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lsm1;->b:Lal;

    .line 2
    .line 3
    iget-object p2, p1, Lal;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p2, Lw91;

    .line 6
    .line 7
    iget-object p2, p2, Lw91;->o:Lx53;

    .line 8
    .line 9
    check-cast p2, Lxk0;

    .line 10
    .line 11
    iget-object p0, p0, Lvm1;->o:Lcm1;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final k()Lza0;
    .locals 2

    .line 1
    new-instance v0, Llv;

    .line 2
    .line 3
    iget-object p0, p0, Lvm1;->n:Lek2;

    .line 4
    .line 5
    sget-object v1, Ltm1;->x:Ltm1;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Llv;-><init>(Lek2;Lwx0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lb12;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvm1;->o:Lcm1;

    .line 2
    .line 3
    invoke-static {v0}, Luy3;->n(Luz1;)Lvm1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lim0;->w:Lim0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Lo22;->A:Lo22;

    .line 13
    .line 14
    invoke-virtual {v1, p2, v2}, Lsm1;->b(Lb12;Lo22;)Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {v1}, Lsx;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    iget-object v2, p0, Lsm1;->b:Lal;

    .line 25
    .line 26
    iget-object v2, v2, Lal;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lw91;

    .line 29
    .line 30
    iget-object v2, v2, Lw91;->l:Li22;

    .line 31
    .line 32
    check-cast v2, Lj22;

    .line 33
    .line 34
    iget-object v2, v2, Lj22;->d:Lm62;

    .line 35
    .line 36
    invoke-static {p2, v1, p1, v0, v2}, Luy3;->v(Lb12;Ljava/util/Collection;Ljava/util/AbstractCollection;Luz1;Lm62;)Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p1, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lvm1;->n:Lek2;

    .line 44
    .line 45
    iget-object p0, p0, Lek2;->a:Ljava/lang/Class;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    sget-object p0, Lz03;->c:Lb12;

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lb12;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Llu3;->N(Luz1;)Lmw2;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    sget-object p0, Lz03;->a:Lb12;

    .line 70
    .line 71
    invoke-virtual {p2, p0}, Lb12;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    invoke-static {v0}, Llu3;->O(Luz1;)Lmw2;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final n(Lb12;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lk;

    .line 7
    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-direct {v1, v2, p1}, Lk;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lvm1;->o:Lcm1;

    .line 14
    .line 15
    invoke-static {v2}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/util/Collection;

    .line 20
    .line 21
    sget-object v4, Lep2;->E:Lep2;

    .line 22
    .line 23
    new-instance v5, Lum1;

    .line 24
    .line 25
    invoke-direct {v5, v2, v0, v1}, Lum1;-><init>(Luz1;Ljava/util/Set;Lwx0;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4, v5}, Law2;->j(Ljava/util/Collection;Lx70;Lk22;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v3, p0, Lsm1;->b:Lal;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, v3, Lal;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lw91;

    .line 42
    .line 43
    iget-object v1, v1, Lw91;->l:Li22;

    .line 44
    .line 45
    check-cast v1, Lj22;

    .line 46
    .line 47
    iget-object v1, v1, Lj22;->d:Lm62;

    .line 48
    .line 49
    invoke-static {p1, v0, p2, v2, v1}, Luy3;->v(Lb12;Ljava/util/Collection;Ljava/util/AbstractCollection;Luz1;Lm62;)Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    move-object v5, v4

    .line 77
    check-cast v5, Lec2;

    .line 78
    .line 79
    invoke-static {v5}, Lvm1;->v(Lec2;)Lec2;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-nez v6, :cond_1

    .line 88
    .line 89
    new-instance v6, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_1
    check-cast v6, Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Ljava/util/Collection;

    .line 133
    .line 134
    iget-object v5, v3, Lal;->w:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v5, Lw91;

    .line 137
    .line 138
    iget-object v5, v5, Lw91;->l:Li22;

    .line 139
    .line 140
    check-cast v5, Lj22;

    .line 141
    .line 142
    iget-object v5, v5, Lj22;->d:Lm62;

    .line 143
    .line 144
    invoke-static {p1, v4, p2, v2, v5}, Luy3;->v(Lb12;Ljava/util/Collection;Ljava/util/AbstractCollection;Luz1;Lm62;)Ljava/util/LinkedHashSet;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v0, v4}, Lyx;->B(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 153
    .line 154
    .line 155
    :goto_2
    iget-object p0, p0, Lvm1;->n:Lek2;

    .line 156
    .line 157
    iget-object p0, p0, Lek2;->a:Ljava/lang/Class;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_4

    .line 164
    .line 165
    sget-object p0, Lz03;->b:Lb12;

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Lb12;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_4

    .line 172
    .line 173
    invoke-static {v2}, Llu3;->M(Luz1;)Lgc2;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-eqz p0, :cond_4

    .line 178
    .line 179
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_4
    return-void
.end method

.method public final o(Loe0;)Ljava/util/Set;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lsm1;->e:Lfr1;

    .line 5
    .line 6
    invoke-virtual {p1}, Lfr1;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lza0;

    .line 11
    .line 12
    invoke-interface {p1}, Lza0;->e()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lsx;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Ltm1;->y:Ltm1;

    .line 21
    .line 22
    iget-object v1, p0, Lvm1;->o:Lcm1;

    .line 23
    .line 24
    invoke-static {v1}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/Collection;

    .line 29
    .line 30
    sget-object v3, Lep2;->E:Lep2;

    .line 31
    .line 32
    new-instance v4, Lum1;

    .line 33
    .line 34
    invoke-direct {v4, v1, p1, v0}, Lum1;-><init>(Luz1;Ljava/util/Set;Lwx0;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3, v4}, Law2;->j(Ljava/util/Collection;Lx70;Lk22;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lvm1;->n:Lek2;

    .line 41
    .line 42
    iget-object p0, p0, Lek2;->a:Ljava/lang/Class;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    sget-object p0, Lz03;->b:Lb12;

    .line 51
    .line 52
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_0
    return-object p1
.end method

.method public final q()Lsa0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvm1;->o:Lcm1;

    .line 2
    .line 3
    return-object p0
.end method
