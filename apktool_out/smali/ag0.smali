.class public abstract Lag0;
.super Ltx1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final synthetic f:[Lxj1;


# instance fields
.field public final b:Lmh;

.field public final c:Lzf0;

.field public final d:Lfr1;

.field public final e:Ler1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lmc2;

    .line 2
    .line 3
    sget-object v1, Lal2;->a:Lbl2;

    .line 4
    .line 5
    const-class v2, Lag0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "classNames"

    .line 12
    .line 13
    const-string v5, "getClassNames$deserialization()Ljava/util/Set;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Lmc2;-><init>(Lii1;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lbl2;->f(Llc2;)Lpj1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lmc2;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "classifierNamesLazy"

    .line 29
    .line 30
    const-string v5, "getClassifierNamesLazy()Ljava/util/Set;"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, Lmc2;-><init>(Lii1;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lbl2;->f(Llc2;)Lpj1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Lxj1;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Lag0;->f:[Lxj1;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lmh;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lux0;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lag0;->b:Lmh;

    .line 17
    .line 18
    iget-object p1, p1, Lmh;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcf0;

    .line 21
    .line 22
    iget-object v0, p1, Lcf0;->c:Lxk0;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lzf0;

    .line 28
    .line 29
    invoke-direct {v0, p0, p2, p3, p4}, Lzf0;-><init>(Lag0;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lag0;->c:Lzf0;

    .line 33
    .line 34
    iget-object p1, p1, Lcf0;->a:Lir1;

    .line 35
    .line 36
    new-instance p2, Lvf0;

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-direct {p2, p3, p5}, Lvf0;-><init>(ILux0;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance p3, Lfr1;

    .line 46
    .line 47
    invoke-direct {p3, p1, p2}, Ler1;-><init>(Lir1;Lux0;)V

    .line 48
    .line 49
    .line 50
    iput-object p3, p0, Lag0;->d:Lfr1;

    .line 51
    .line 52
    new-instance p2, Lw0;

    .line 53
    .line 54
    const/16 p3, 0x8

    .line 55
    .line 56
    invoke-direct {p2, p3, p0}, Lw0;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance p3, Ler1;

    .line 63
    .line 64
    invoke-direct {p3, p1, p2}, Ler1;-><init>(Lir1;Lux0;)V

    .line 65
    .line 66
    .line 67
    iput-object p3, p0, Lag0;->e:Ler1;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public a(Lb12;Lo22;)Lmw;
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
    invoke-virtual {p0, p1}, Lag0;->q(Lb12;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lag0;->b:Lmh;

    .line 15
    .line 16
    iget-object p2, p2, Lmh;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lcf0;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lag0;->l(Lb12;)Lsv;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p1, p2, Lcf0;->t:Lqv;

    .line 25
    .line 26
    sget-object p2, Lqv;->c:Ljava/util/Set;

    .line 27
    .line 28
    invoke-virtual {p1, p0, v0}, Lqv;->a(Lsv;Ljv;)Luz1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    iget-object p0, p0, Lag0;->c:Lzf0;

    .line 34
    .line 35
    iget-object p2, p0, Lzf0;->c:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lzf0;->f:Lgr1;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lgr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Leg0;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_1
    return-object v0
.end method

.method public b(Lb12;Lo22;)Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lag0;->c:Lzf0;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lzf0;->g:Lfr1;

    .line 10
    .line 11
    sget-object v0, Lzf0;->j:[Lxj1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-static {p2, v0}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    sget-object p0, Lem0;->w:Lem0;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object p0, p0, Lzf0;->d:Lcr1;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/Collection;

    .line 38
    .line 39
    return-object p0
.end method

.method public c(Lb12;Lo22;)Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lag0;->c:Lzf0;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lzf0;->h:Lfr1;

    .line 10
    .line 11
    sget-object v0, Lzf0;->j:[Lxj1;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-static {p2, v0}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    sget-object p0, Lem0;->w:Lem0;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object p0, p0, Lzf0;->e:Lcr1;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/Collection;

    .line 38
    .line 39
    return-object p0
.end method

.method public final d()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, Lag0;->c:Lzf0;

    .line 2
    .line 3
    iget-object p0, p0, Lzf0;->g:Lfr1;

    .line 4
    .line 5
    sget-object v0, Lzf0;->j:[Lxj1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    invoke-static {p0, v0}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/Set;

    .line 15
    .line 16
    return-object p0
.end method

.method public final e()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, Lag0;->c:Lzf0;

    .line 2
    .line 3
    iget-object p0, p0, Lzf0;->h:Lfr1;

    .line 4
    .line 5
    sget-object v0, Lzf0;->j:[Lxj1;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    invoke-static {p0, v0}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/Set;

    .line 15
    .line 16
    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lag0;->f:[Lxj1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lag0;->e:Ler1;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ler1;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/Set;

    .line 19
    .line 20
    return-object p0
.end method

.method public abstract h(Ljava/util/ArrayList;Lwx0;)V
.end method

.method public final i(Loe0;Lwx0;)Ljava/util/Collection;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sget v2, Loe0;->f:I

    .line 11
    .line 12
    invoke-virtual {p1, v2}, Loe0;->a(I)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lag0;->h(Ljava/util/ArrayList;Lwx0;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lag0;->c:Lzf0;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lzf0;->g:Lfr1;

    .line 27
    .line 28
    iget-object v4, v2, Lzf0;->h:Lfr1;

    .line 29
    .line 30
    sget v5, Loe0;->j:I

    .line 31
    .line 32
    invoke-virtual {p1, v5}, Loe0;->a(I)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    sget-object v6, Lem0;->w:Lem0;

    .line 37
    .line 38
    sget-object v7, Lhx1;->b:Lhx1;

    .line 39
    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    sget-object v5, Lzf0;->j:[Lxj1;

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    aget-object v5, v5, v8

    .line 46
    .line 47
    invoke-static {v4, v5}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/util/Set;

    .line 52
    .line 53
    new-instance v9, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_3

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    check-cast v10, Lb12;

    .line 73
    .line 74
    invoke-interface {p2, v10}, Lwx0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    check-cast v11, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_1

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v11, Lzf0;->j:[Lxj1;

    .line 90
    .line 91
    aget-object v11, v11, v8

    .line 92
    .line 93
    invoke-static {v4, v11}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Ljava/util/Set;

    .line 98
    .line 99
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-nez v11, :cond_2

    .line 104
    .line 105
    move-object v10, v6

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v11, v2, Lzf0;->e:Lcr1;

    .line 108
    .line 109
    invoke-virtual {v11, v10}, Lcr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    check-cast v10, Ljava/util/Collection;

    .line 114
    .line 115
    :goto_1
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-static {v9, v7}, Lxx;->A(Ljava/util/List;Ljava/util/Comparator;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    :cond_4
    sget v4, Loe0;->i:I

    .line 126
    .line 127
    invoke-virtual {p1, v4}, Loe0;->a(I)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_8

    .line 132
    .line 133
    sget-object v4, Lzf0;->j:[Lxj1;

    .line 134
    .line 135
    aget-object v4, v4, v1

    .line 136
    .line 137
    invoke-static {v3, v4}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/util/Set;

    .line 142
    .line 143
    new-instance v5, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_7

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Lb12;

    .line 163
    .line 164
    invoke-interface {p2, v8}, Lwx0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    check-cast v9, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-eqz v9, :cond_5

    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    sget-object v9, Lzf0;->j:[Lxj1;

    .line 180
    .line 181
    aget-object v9, v9, v1

    .line 182
    .line 183
    invoke-static {v3, v9}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Ljava/util/Set;

    .line 188
    .line 189
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    if-nez v9, :cond_6

    .line 194
    .line 195
    move-object v8, v6

    .line 196
    goto :goto_3

    .line 197
    :cond_6
    iget-object v9, v2, Lzf0;->d:Lcr1;

    .line 198
    .line 199
    invoke-virtual {v9, v8}, Lcr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Ljava/util/Collection;

    .line 204
    .line 205
    :goto_3
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    invoke-static {v5, v7}, Lxx;->A(Ljava/util/List;Ljava/util/Comparator;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 213
    .line 214
    .line 215
    :cond_8
    sget v1, Loe0;->l:I

    .line 216
    .line 217
    invoke-virtual {p1, v1}, Loe0;->a(I)Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    invoke-virtual {p0}, Lag0;->m()Ljava/util/Set;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-eqz v3, :cond_a

    .line 236
    .line 237
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    check-cast v3, Lb12;

    .line 242
    .line 243
    invoke-interface {p2, v3}, Lwx0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    check-cast v4, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_9

    .line 254
    .line 255
    iget-object v4, p0, Lag0;->b:Lmh;

    .line 256
    .line 257
    iget-object v4, v4, Lmh;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v4, Lcf0;

    .line 260
    .line 261
    invoke-virtual {p0, v3}, Lag0;->l(Lb12;)Lsv;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-object v4, v4, Lcf0;->t:Lqv;

    .line 266
    .line 267
    sget-object v5, Lqv;->c:Ljava/util/Set;

    .line 268
    .line 269
    const/4 v5, 0x0

    .line 270
    invoke-virtual {v4, v3, v5}, Lqv;->a(Lsv;Ljv;)Luz1;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-eqz v3, :cond_9

    .line 275
    .line 276
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_a
    sget p0, Loe0;->g:I

    .line 281
    .line 282
    invoke-virtual {p1, p0}, Loe0;->a(I)Z

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    if-eqz p0, :cond_c

    .line 287
    .line 288
    iget-object p0, v2, Lzf0;->c:Ljava/util/LinkedHashMap;

    .line 289
    .line 290
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    :cond_b
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_c

    .line 303
    .line 304
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Lb12;

    .line 309
    .line 310
    invoke-interface {p2, p1}, Lwx0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    check-cast v1, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-eqz v1, :cond_b

    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object v1, v2, Lzf0;->f:Lgr1;

    .line 329
    .line 330
    invoke-virtual {v1, p1}, Lgr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Leg0;

    .line 335
    .line 336
    if-eqz p1, :cond_b

    .line 337
    .line 338
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_c
    invoke-static {v0}, Lkn1;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Ljava/util/Collection;

    .line 347
    .line 348
    return-object p0
.end method

.method public j(Lb12;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lb12;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract l(Lb12;)Lsv;
.end method

.method public final m()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lag0;->f:[Lxj1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lag0;->d:Lfr1;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public abstract n()Ljava/util/Set;
.end method

.method public abstract o()Ljava/util/Set;
.end method

.method public abstract p()Ljava/util/Set;
.end method

.method public q(Lb12;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lag0;->m()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public r(Ldg0;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
