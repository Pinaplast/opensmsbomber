.class public final Lxm1;
.super Ly;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final I:Lal;

.field public final J:Ltk2;


# direct methods
.method public constructor <init>(Lal;Ltk2;ILsa0;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lal;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw91;

    .line 4
    .line 5
    iget-object v5, v0, Lw91;->a:Lir1;

    .line 6
    .line 7
    new-instance v3, Lam1;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v3, p1, p2, v0}, Lam1;-><init>(Lal;Lg91;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Ltk2;->a:Ljava/lang/reflect/TypeVariable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    sget-object v7, Lnh3;->y:Lnh3;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move v2, p3

    .line 28
    move-object v4, p4

    .line 29
    invoke-direct/range {v1 .. v8}, Ld1;-><init>(ILx7;Lsa0;Lir1;Lb12;Lnh3;Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v1, Lxm1;->I:Lal;

    .line 33
    .line 34
    iput-object p2, v1, Lxm1;->J:Ltk2;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final K0(Ljava/util/List;)Ljava/util/List;
    .locals 11

    .line 1
    iget-object v3, p0, Lxm1;->I:Lal;

    .line 2
    .line 3
    iget-object v0, v3, Lal;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lw91;

    .line 6
    .line 7
    iget-object v6, v0, Lw91;->k:Lj51;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v10, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v0, 0xa

    .line 14
    .line 15
    invoke-static {p1, v0}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v7, v0

    .line 37
    check-cast v7, Lgl1;

    .line 38
    .line 39
    sget-object v0, Ltm1;->T:Ltm1;

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v7, v0, v1}, Led3;->c(Lgl1;Lwx0;Lky2;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    move-object v1, p0

    .line 52
    move-object v4, v6

    .line 53
    move-object v6, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    new-instance v0, Ljw2;

    .line 56
    .line 57
    sget-object v4, Lq7;->B:Lq7;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    move-object v1, p0

    .line 62
    invoke-direct/range {v0 .. v5}, Ljw2;-><init>(Ll6;ZLal;Lq7;Z)V

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    const/4 v9, 0x0

    .line 67
    move-object v4, v6

    .line 68
    move-object v6, v7

    .line 69
    sget-object v7, Lem0;->w:Lem0;

    .line 70
    .line 71
    move-object v5, v0

    .line 72
    invoke-virtual/range {v4 .. v9}, Lj51;->e(Ljw2;Lgl1;Ljava/util/List;Lzb3;Z)Lgl1;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-nez v7, :cond_1

    .line 77
    .line 78
    :goto_1
    move-object v7, v6

    .line 79
    :cond_1
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-object p0, v1

    .line 83
    move-object v6, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    return-object v10
.end method

.method public final L0()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lxm1;->J:Ltk2;

    .line 2
    .line 3
    iget-object v0, v0, Ltk2;->a:Ljava/lang/reflect/TypeVariable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    array-length v2, v0

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_0

    .line 22
    .line 23
    aget-object v5, v0, v4

    .line 24
    .line 25
    new-instance v6, Lhk2;

    .line 26
    .line 27
    invoke-direct {v6, v5}, Lhk2;-><init>(Ljava/lang/reflect/Type;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v1}, Lsx;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lhk2;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Lhk2;->a:Ljava/lang/reflect/Type;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_1
    const-class v2, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0, v2}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object v1, Lem0;->w:Lem0;

    .line 57
    .line 58
    :cond_2
    check-cast v1, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lxm1;->I:Lal;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object p0, v2, Lal;->w:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lw91;

    .line 71
    .line 72
    iget-object p0, p0, Lw91;->h:Lxz1;

    .line 73
    .line 74
    iget-object p0, p0, Lxz1;->B:Lxk1;

    .line 75
    .line 76
    invoke-virtual {p0}, Lxk1;->e()Lsw2;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object v0, v2, Lal;->w:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lw91;

    .line 83
    .line 84
    iget-object v0, v0, Lw91;->h:Lxz1;

    .line 85
    .line 86
    iget-object v0, v0, Lxz1;->B:Lxk1;

    .line 87
    .line 88
    invoke-virtual {v0}, Lxk1;->o()Lsw2;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p0, v0}, Lb71;->s(Lsw2;Lsw2;)Lzf3;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v4, 0xa

    .line 106
    .line 107
    invoke-static {v1, v4}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lhk2;

    .line 129
    .line 130
    iget-object v5, v2, Lal;->A:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Lab;

    .line 133
    .line 134
    sget-object v6, Lcd3;->x:Lcd3;

    .line 135
    .line 136
    const/4 v7, 0x3

    .line 137
    invoke-static {v6, v3, p0, v7}, Lrg3;->B(Lcd3;ZLxm1;I)Lca1;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v5, v4, v6}, Lab;->T(Lsk2;Lca1;)Lgl1;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    return-object v0
.end method
