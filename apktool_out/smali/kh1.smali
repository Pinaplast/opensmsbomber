.class public final Lkh1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Liq0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liq0;

    .line 2
    .line 3
    invoke-direct {v0}, Liq0;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljh1;->a:Lzz0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Liq0;->a(Lzz0;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljh1;->b:Lzz0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Liq0;->a(Lzz0;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Ljh1;->c:Lzz0;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Liq0;->a(Lzz0;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Ljh1;->d:Lzz0;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Liq0;->a(Lzz0;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Ljh1;->e:Lzz0;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Liq0;->a(Lzz0;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Ljh1;->f:Lzz0;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Liq0;->a(Lzz0;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Ljh1;->g:Lzz0;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Liq0;->a(Lzz0;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Ljh1;->h:Lzz0;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Liq0;->a(Lzz0;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Ljh1;->i:Lzz0;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Liq0;->a(Lzz0;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Ljh1;->j:Lzz0;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Liq0;->a(Lzz0;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Ljh1;->k:Lzz0;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Liq0;->a(Lzz0;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Ljh1;->l:Lzz0;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Liq0;->a(Lzz0;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Ljh1;->m:Lzz0;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Liq0;->a(Lzz0;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Ljh1;->n:Lzz0;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Liq0;->a(Lzz0;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lkh1;->a:Liq0;

    .line 77
    .line 78
    return-void
.end method

.method public static a(Lgd2;Lc12;Luh0;)Log1;
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljh1;->a:Lzz0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lk22;->i(Lxz0;Lzz0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbh1;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v1, v0, Lbh1;->x:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    and-int/2addr v1, v2

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget v1, v0, Lbh1;->y:I

    .line 27
    .line 28
    invoke-interface {p1, v1}, Lc12;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "<init>"

    .line 34
    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v2, v0, Lbh1;->x:I

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    and-int/2addr v2, v3

    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget p0, v0, Lbh1;->z:I

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lc12;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget-object p0, p0, Lgd2;->A:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p0, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v0, 0xa

    .line 60
    .line 61
    invoke-static {p0, v0}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lte2;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p2}, Lqw2;->n(Lte2;Luh0;)Lle2;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, p1}, Lkh1;->e(Lle2;Lc12;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0

    .line 99
    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const/4 v6, 0x0

    .line 104
    const/16 v7, 0x38

    .line 105
    .line 106
    const-string v3, ""

    .line 107
    .line 108
    const-string v4, "("

    .line 109
    .line 110
    const-string v5, ")V"

    .line 111
    .line 112
    invoke-static/range {v2 .. v7}, Lsx;->Q(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwx0;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_2
    new-instance p1, Log1;

    .line 117
    .line 118
    invoke-direct {p1, v1, p0}, Log1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object p1
.end method

.method public static b(Lbe2;Lc12;Luh0;Z)Lng1;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljh1;->d:Lzz0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0}, Lk22;->i(Lxz0;Lzz0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ldh1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget v2, v0, Ldh1;->x:I

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    and-int/2addr v2, v3

    .line 23
    if-ne v2, v3, :cond_1

    .line 24
    .line 25
    iget-object v0, v0, Ldh1;->y:Lah1;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_0
    if-nez v0, :cond_2

    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget p3, v0, Lah1;->x:I

    .line 37
    .line 38
    and-int/2addr p3, v3

    .line 39
    if-ne p3, v3, :cond_3

    .line 40
    .line 41
    iget p3, v0, Lah1;->y:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget p3, p0, Lbe2;->B:I

    .line 45
    .line 46
    :goto_1
    if-eqz v0, :cond_4

    .line 47
    .line 48
    iget v2, v0, Lah1;->x:I

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    and-int/2addr v2, v3

    .line 52
    if-ne v2, v3, :cond_4

    .line 53
    .line 54
    iget p0, v0, Lah1;->z:I

    .line 55
    .line 56
    invoke-interface {p1, p0}, Lc12;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    invoke-static {p0, p2}, Lqw2;->j(Lbe2;Luh0;)Lle2;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0, p1}, Lkh1;->e(Lle2;Lc12;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-nez p0, :cond_5

    .line 70
    .line 71
    :goto_2
    return-object v1

    .line 72
    :cond_5
    :goto_3
    new-instance p2, Lng1;

    .line 73
    .line 74
    invoke-interface {p1, p3}, Lc12;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-direct {p2, p1, p0}, Lng1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object p2
.end method

.method public static c(Ltd2;Lc12;Luh0;)Log1;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljh1;->b:Lzz0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lk22;->i(Lxz0;Lzz0;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lbh1;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v1, v0, Lbh1;->x:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    and-int/2addr v1, v2

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget v1, v0, Lbh1;->y:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v1, p0, Ltd2;->B:I

    .line 30
    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v2, v0, Lbh1;->x:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    and-int/2addr v2, v3

    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p0, v0, Lbh1;->z:I

    .line 40
    .line 41
    invoke-interface {p1, p0}, Lc12;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    iget v0, p0, Ltd2;->y:I

    .line 48
    .line 49
    and-int/lit8 v2, v0, 0x20

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    if-ne v2, v4, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Ltd2;->F:Lle2;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/16 v2, 0x40

    .line 60
    .line 61
    and-int/2addr v0, v2

    .line 62
    if-ne v0, v2, :cond_3

    .line 63
    .line 64
    iget v0, p0, Ltd2;->G:I

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Luh0;->a(I)Lle2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object v0, v3

    .line 72
    :goto_1
    invoke-static {v0}, Ltx;->v(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/util/Collection;

    .line 77
    .line 78
    iget-object v2, p0, Ltd2;->K:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast v2, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v4, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v5, 0xa

    .line 88
    .line 89
    invoke-static {v2, v5}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_4

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Lte2;

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v6, p2}, Lqw2;->n(Lte2;Luh0;)Lle2;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-static {v0, v4}, Lsx;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v6, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {v0, v5}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lle2;

    .line 151
    .line 152
    invoke-static {v2, p1}, Lkh1;->e(Lle2;Lc12;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v2, :cond_5

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_6
    invoke-static {p0, p2}, Lqw2;->i(Ltd2;Luh0;)Lle2;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0, p1}, Lkh1;->e(Lle2;Lc12;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-nez p0, :cond_7

    .line 172
    .line 173
    :goto_4
    return-object v3

    .line 174
    :cond_7
    const/4 v10, 0x0

    .line 175
    const/16 v11, 0x38

    .line 176
    .line 177
    const-string v7, ""

    .line 178
    .line 179
    const-string v8, "("

    .line 180
    .line 181
    const-string v9, ")"

    .line 182
    .line 183
    invoke-static/range {v6 .. v11}, Lsx;->Q(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwx0;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    :goto_5
    new-instance p2, Log1;

    .line 192
    .line 193
    invoke-interface {p1, v1}, Lc12;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p2, p1, p0}, Log1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object p2
.end method

.method public static final d(Lbe2;)Z
    .locals 2

    .line 1
    sget-object v0, Lhg1;->a:Ltt0;

    .line 2
    .line 3
    sget-object v1, Ljh1;->e:Lzz0;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lxz0;->k(Lzz0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v0, p0}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static e(Lle2;Lc12;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lle2;->y:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lle2;->E:I

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lc12;->o0(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lxv;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static final f([Ljava/lang/String;[Ljava/lang/String;)Lg72;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ldl;->a([Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lg72;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lkh1;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lqg1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Led2;->g0:Lyg1;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lhx;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lhx;-><init>(Ljava/io/InputStream;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkh1;->a:Liq0;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lyg1;->b(Lhx;Liq0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Le0;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :try_start_0
    invoke-virtual {v2, v1}, Lhx;->a(I)V
    :try_end_0
    .catch Lg81; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Lry1;->b()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    check-cast v0, Led2;

    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    new-instance p0, Lyy;

    .line 54
    .line 55
    invoke-direct {p0}, Lyy;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lg81;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {p1, p0}, Lg81;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p1, Lg81;->w:Le0;

    .line 68
    .line 69
    throw p1

    .line 70
    :catch_0
    move-exception p0

    .line 71
    iput-object v0, p0, Lg81;->w:Le0;

    .line 72
    .line 73
    throw p0
.end method

.method public static g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lqg1;
    .locals 3

    .line 1
    new-instance v0, Lqg1;

    .line 2
    .line 3
    sget-object v1, Lkh1;->a:Liq0;

    .line 4
    .line 5
    sget-object v2, Lih1;->D:Lyg1;

    .line 6
    .line 7
    invoke-virtual {v2, p0, v1}, Lyg1;->a(Ljava/io/ByteArrayInputStream;Liq0;)Le0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lih1;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lqg1;-><init>(Lih1;[Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final h([Ljava/lang/String;[Ljava/lang/String;)Lg72;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ldl;->a([Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lg72;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lkh1;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lqg1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v1, Lxd2;->H:Lyg1;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Lhx;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lhx;-><init>(Ljava/io/InputStream;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lkh1;->a:Liq0;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Lyg1;->b(Lhx;Liq0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Le0;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v2, v1}, Lhx;->a(I)V
    :try_end_0
    .catch Lg81; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Lry1;->b()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    check-cast v0, Lxd2;

    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_0
    new-instance p0, Lyy;

    .line 57
    .line 58
    invoke-direct {p0}, Lyy;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lg81;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-direct {p1, p0}, Lg81;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p1, Lg81;->w:Le0;

    .line 71
    .line 72
    throw p1

    .line 73
    :catch_0
    move-exception p0

    .line 74
    iput-object v0, p0, Lg81;->w:Le0;

    .line 75
    .line 76
    throw p0
.end method
