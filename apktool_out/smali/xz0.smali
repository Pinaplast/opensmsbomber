.class public abstract Lxz0;
.super La01;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final w:Ltr0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ltr0;

    invoke-direct {v0}, Ltr0;-><init>()V

    .line 19
    iput-object v0, p0, Lxz0;->w:Ltr0;

    return-void
.end method

.method public constructor <init>(Lwz0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lwz0;->x:Ltr0;

    .line 5
    .line 6
    invoke-virtual {v0}, Ltr0;->f()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lwz0;->y:Z

    .line 11
    .line 12
    iget-object p1, p1, Lwz0;->x:Ltr0;

    .line 13
    .line 14
    iput-object p1, p0, Lxz0;->w:Ltr0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lxz0;->w:Ltr0;

    .line 2
    .line 3
    iget-object p0, p0, Ltr0;->a:Lay2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lay2;->x:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lay2;->x:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-static {v2}, Ltr0;->e(Ljava/util/Map$Entry;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lay2;->d()Ljava/lang/Iterable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-static {v1}, Ltr0;->e(Ljava/util/Map$Entry;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    :goto_1
    return v0

    .line 60
    :cond_3
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public final j()I
    .locals 4

    .line 1
    iget-object p0, p0, Lxz0;->w:Ltr0;

    .line 2
    .line 3
    iget-object p0, p0, Ltr0;->a:Lay2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lay2;->x:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lay2;->x:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lyz0;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v3, v2}, Ltr0;->d(Lyz0;Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v1, v2

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lay2;->d()Ljava/lang/Iterable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lyz0;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2, v0}, Ltr0;->d(Lyz0;Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v1, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    return v1
.end method

.method public final k(Lzz0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lxz0;->o(Lzz0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lzz0;->d:Lyz0;

    .line 5
    .line 6
    iget-object p0, p0, Lxz0;->w:Ltr0;

    .line 7
    .line 8
    iget-object p0, p0, Ltr0;->a:Lay2;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lay2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p1, Lzz0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-boolean v1, v0, Lyz0;->y:Z

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-object v0, v0, Lyz0;->x:Lon3;

    .line 24
    .line 25
    iget-object v0, v0, Lon3;->w:Lqn3;

    .line 26
    .line 27
    sget-object v1, Lqn3;->E:Lqn3;

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    check-cast p0, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Lzz0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v0

    .line 61
    :cond_2
    return-object p0

    .line 62
    :cond_3
    invoke-virtual {p1, p0}, Lzz0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final l(Lzz0;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lxz0;->o(Lzz0;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lzz0;->d:Lyz0;

    .line 5
    .line 6
    iget-object p0, p0, Lxz0;->w:Ltr0;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lyz0;->y:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Ltr0;->a:Lay2;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lay2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    const-string p0, "hasField() can only be called on non-repeated fields."

    .line 28
    .line 29
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v1
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lxz0;->w:Ltr0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltr0;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lhx;Lkx;Liq0;I)Z
    .locals 8

    .line 1
    invoke-interface {p0}, Lry1;->a()Le0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    and-int/lit8 v1, p4, 0x7

    .line 6
    .line 7
    ushr-int/lit8 v2, p4, 0x3

    .line 8
    .line 9
    iget-object v3, p3, Liq0;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v4, Lhq0;

    .line 12
    .line 13
    invoke-direct {v4, v2, v0}, Lhq0;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lzz0;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    move v1, v2

    .line 27
    move v4, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v4, v0, Lzz0;->d:Lyz0;

    .line 30
    .line 31
    iget-object v5, v4, Lyz0;->x:Lon3;

    .line 32
    .line 33
    sget-object v6, Ltr0;->c:Ltr0;

    .line 34
    .line 35
    iget v6, v5, Lon3;->x:I

    .line 36
    .line 37
    if-ne v1, v6, :cond_2

    .line 38
    .line 39
    move v1, v3

    .line 40
    move v4, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-boolean v4, v4, Lyz0;->y:Z

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v5}, Lon3;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    const/4 v4, 0x2

    .line 53
    if-ne v1, v4, :cond_0

    .line 54
    .line 55
    move v4, v2

    .line 56
    move v1, v3

    .line 57
    :goto_0
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1, p4, p2}, Lhx;->p(ILkx;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_3
    const/4 p2, 0x0

    .line 65
    iget-object p0, p0, Lxz0;->w:Ltr0;

    .line 66
    .line 67
    if-eqz v4, :cond_7

    .line 68
    .line 69
    invoke-virtual {p1}, Lhx;->j()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-virtual {p1, p3}, Lhx;->d(I)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    iget-object p4, v0, Lzz0;->d:Lyz0;

    .line 78
    .line 79
    iget-object v0, p4, Lyz0;->x:Lon3;

    .line 80
    .line 81
    sget-object v1, Lon3;->C:Lon3;

    .line 82
    .line 83
    if-ne v0, v1, :cond_5

    .line 84
    .line 85
    invoke-virtual {p1}, Lhx;->b()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-gtz p0, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-virtual {p1}, Lhx;->j()I

    .line 93
    .line 94
    .line 95
    throw p2

    .line 96
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lhx;->b()I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-lez p2, :cond_6

    .line 101
    .line 102
    iget-object p2, p4, Lyz0;->x:Lon3;

    .line 103
    .line 104
    invoke-static {p1, p2}, Ltr0;->h(Lhx;Lon3;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p0, p4, p2}, Ltr0;->a(Lyz0;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    :goto_2
    invoke-virtual {p1, p3}, Lhx;->c(I)V

    .line 113
    .line 114
    .line 115
    return v2

    .line 116
    :cond_7
    iget-object p4, v0, Lzz0;->d:Lyz0;

    .line 117
    .line 118
    iget-object v1, p4, Lyz0;->x:Lon3;

    .line 119
    .line 120
    iget-boolean v4, p4, Lyz0;->y:Z

    .line 121
    .line 122
    iget-object v5, p4, Lyz0;->x:Lon3;

    .line 123
    .line 124
    iget-object v1, v1, Lon3;->w:Lqn3;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    const/4 v6, 0x7

    .line 131
    if-eq v1, v6, :cond_f

    .line 132
    .line 133
    const/16 v6, 0x8

    .line 134
    .line 135
    if-eq v1, v6, :cond_8

    .line 136
    .line 137
    invoke-static {p1, v5}, Ltr0;->h(Lhx;Lon3;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_4

    .line 142
    :cond_8
    if-nez v4, :cond_9

    .line 143
    .line 144
    iget-object v1, p0, Ltr0;->a:Lay2;

    .line 145
    .line 146
    invoke-virtual {v1, p4}, Lay2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Le0;

    .line 151
    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    invoke-virtual {v1}, Le0;->e()Ltz0;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    :cond_9
    if-nez p2, :cond_a

    .line 159
    .line 160
    iget-object p2, v0, Lzz0;->c:Le0;

    .line 161
    .line 162
    invoke-virtual {p2}, Le0;->d()Ltz0;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    :cond_a
    sget-object v1, Lon3;->A:Lin3;

    .line 167
    .line 168
    const-string v6, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    .line 169
    .line 170
    const/16 v7, 0x40

    .line 171
    .line 172
    if-ne v5, v1, :cond_c

    .line 173
    .line 174
    iget v1, p4, Lyz0;->w:I

    .line 175
    .line 176
    iget v3, p1, Lhx;->i:I

    .line 177
    .line 178
    if-ge v3, v7, :cond_b

    .line 179
    .line 180
    add-int/2addr v3, v2

    .line 181
    iput v3, p1, Lhx;->i:I

    .line 182
    .line 183
    invoke-virtual {p2, p1, p3}, Ltz0;->d(Lhx;Liq0;)Ltz0;

    .line 184
    .line 185
    .line 186
    shl-int/lit8 p3, v1, 0x3

    .line 187
    .line 188
    or-int/lit8 p3, p3, 0x4

    .line 189
    .line 190
    invoke-virtual {p1, p3}, Lhx;->a(I)V

    .line 191
    .line 192
    .line 193
    iget p3, p1, Lhx;->i:I

    .line 194
    .line 195
    sub-int/2addr p3, v2

    .line 196
    iput p3, p1, Lhx;->i:I

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_b
    new-instance p0, Lg81;

    .line 200
    .line 201
    invoke-direct {p0, v6}, Lg81;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :cond_c
    invoke-virtual {p1}, Lhx;->j()I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iget v5, p1, Lhx;->i:I

    .line 210
    .line 211
    if-ge v5, v7, :cond_e

    .line 212
    .line 213
    invoke-virtual {p1, v1}, Lhx;->d(I)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iget v5, p1, Lhx;->i:I

    .line 218
    .line 219
    add-int/2addr v5, v2

    .line 220
    iput v5, p1, Lhx;->i:I

    .line 221
    .line 222
    invoke-virtual {p2, p1, p3}, Ltz0;->d(Lhx;Liq0;)Ltz0;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v3}, Lhx;->a(I)V

    .line 226
    .line 227
    .line 228
    iget p3, p1, Lhx;->i:I

    .line 229
    .line 230
    sub-int/2addr p3, v2

    .line 231
    iput p3, p1, Lhx;->i:I

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Lhx;->c(I)V

    .line 234
    .line 235
    .line 236
    :goto_3
    invoke-virtual {p2}, Ltz0;->c()Le0;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    :goto_4
    if-eqz v4, :cond_d

    .line 241
    .line 242
    invoke-virtual {v0, p1}, Lzz0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p0, p4, p1}, Ltr0;->a(Lyz0;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    return v2

    .line 250
    :cond_d
    invoke-virtual {v0, p1}, Lzz0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p0, p4, p1}, Ltr0;->i(Lyz0;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return v2

    .line 258
    :cond_e
    new-instance p0, Lg81;

    .line 259
    .line 260
    invoke-direct {p0, v6}, Lg81;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p0

    .line 264
    :cond_f
    invoke-virtual {p1}, Lhx;->j()I

    .line 265
    .line 266
    .line 267
    throw p2
.end method

.method public final o(Lzz0;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lzz0;->a:Le0;

    .line 2
    .line 3
    invoke-interface {p0}, Lry1;->a()Le0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    .line 11
    .line 12
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
