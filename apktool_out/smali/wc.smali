.class public final Lwc;
.super Lo23;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lg30;


# instance fields
.field public final A:Lwc3;

.field public final B:Lre1;

.field public final C:Lh12;

.field public transient D:Lhf1;

.field public final E:Ljava/lang/Object;

.field public final F:Z

.field public final y:Llb3;

.field public final z:Lrk;


# direct methods
.method public constructor <init>(Lrj2;Lwc3;Lre1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo23;-><init>(Llb3;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lrj2;->I:Llb3;

    .line 5
    .line 6
    iput-object p1, p0, Lwc;->y:Llb3;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lwc;->z:Lrk;

    .line 10
    .line 11
    iput-object p2, p0, Lwc;->A:Lwc3;

    .line 12
    .line 13
    iput-object p3, p0, Lwc;->B:Lre1;

    .line 14
    .line 15
    iput-object p1, p0, Lwc;->C:Lh12;

    .line 16
    .line 17
    iput-object p1, p0, Lwc;->E:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lwc;->F:Z

    .line 21
    .line 22
    sget-object p1, Lqc2;->d:Lqc2;

    .line 23
    .line 24
    iput-object p1, p0, Lwc;->D:Lhf1;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lwc;Lrk;Lwc3;Lre1;Lh12;Ljava/lang/Object;Z)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lo23;-><init>(Lo23;)V

    .line 28
    iget-object p1, p1, Lwc;->y:Llb3;

    iput-object p1, p0, Lwc;->y:Llb3;

    .line 29
    sget-object p1, Lqc2;->d:Lqc2;

    .line 30
    iput-object p1, p0, Lwc;->D:Lhf1;

    .line 31
    iput-object p2, p0, Lwc;->z:Lrk;

    .line 32
    iput-object p3, p0, Lwc;->A:Lwc3;

    .line 33
    iput-object p4, p0, Lwc;->B:Lre1;

    .line 34
    iput-object p5, p0, Lwc;->C:Lh12;

    .line 35
    iput-object p6, p0, Lwc;->E:Ljava/lang/Object;

    .line 36
    iput-boolean p7, p0, Lwc;->F:Z

    return-void
.end method


# virtual methods
.method public final a(Lbt2;Lrk;)Lre1;
    .locals 14

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    iget-object v9, p1, Lbt2;->w:Lxs2;

    .line 4
    .line 5
    iget-object v0, p0, Lwc;->A:Lwc3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Lwc3;->a(Lrk;)Lwc3;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v3, v0

    .line 15
    :goto_0
    const/4 v10, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v2}, Lrk;->b()Ls6;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v9}, Lru1;->d()Lt42;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Lt42;->d(Lra0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1, v4, v5}, Lbt2;->B(Lra0;Ljava/lang/Object;)Lre1;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v4, v10

    .line 40
    :goto_1
    const/4 v11, 0x0

    .line 41
    iget-object v5, p0, Lwc;->B:Lre1;

    .line 42
    .line 43
    iget-object v12, p0, Lwc;->y:Llb3;

    .line 44
    .line 45
    const/4 v13, 0x1

    .line 46
    if-nez v4, :cond_9

    .line 47
    .line 48
    if-nez v5, :cond_8

    .line 49
    .line 50
    invoke-virtual {v12}, Llb3;->h0()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    :goto_2
    move v4, v11

    .line 57
    goto :goto_4

    .line 58
    :cond_2
    iget-object v4, v12, Llb3;->z:Ljava/lang/Class;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Class;->getModifiers()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    :goto_3
    move v4, v13

    .line 71
    goto :goto_4

    .line 72
    :cond_3
    iget-boolean v4, v12, Llb3;->D:Z

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-virtual {v9}, Lru1;->d()Lt42;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    invoke-interface {v2}, Lrk;->b()Ls6;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    invoke-interface {v2}, Lrk;->b()Ls6;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v4, v6}, Lt42;->J(Lra0;)Loe1;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v6, Loe1;->x:Loe1;

    .line 98
    .line 99
    if-ne v4, v6, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    sget-object v6, Loe1;->w:Loe1;

    .line 103
    .line 104
    if-ne v4, v6, :cond_6

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    sget-object v4, Ltu1;->L:Ltu1;

    .line 108
    .line 109
    invoke-virtual {v9, v4}, Lru1;->f(Ltu1;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    :goto_4
    if-eqz v4, :cond_7

    .line 114
    .line 115
    invoke-virtual {p1, v12, v2}, Lbt2;->l(Llb3;Lrk;)Lre1;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    move-object v4, v5

    .line 121
    goto :goto_5

    .line 122
    :cond_8
    invoke-virtual {p1, v5, v2}, Lbt2;->s(Lre1;Lrk;)Lre1;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    :cond_9
    :goto_5
    iget-object v6, p0, Lwc;->z:Lrk;

    .line 127
    .line 128
    if-ne v6, v2, :cond_a

    .line 129
    .line 130
    if-ne v0, v3, :cond_a

    .line 131
    .line 132
    if-ne v5, v4, :cond_a

    .line 133
    .line 134
    move-object v0, p0

    .line 135
    goto :goto_6

    .line 136
    :cond_a
    new-instance v0, Lwc;

    .line 137
    .line 138
    iget-object v6, p0, Lwc;->E:Ljava/lang/Object;

    .line 139
    .line 140
    iget-boolean v7, p0, Lwc;->F:Z

    .line 141
    .line 142
    iget-object v5, p0, Lwc;->C:Lh12;

    .line 143
    .line 144
    move-object v1, p0

    .line 145
    invoke-direct/range {v0 .. v7}, Lwc;-><init>(Lwc;Lrk;Lwc3;Lre1;Lh12;Ljava/lang/Object;Z)V

    .line 146
    .line 147
    .line 148
    :goto_6
    if-eqz v2, :cond_11

    .line 149
    .line 150
    iget-object v3, p0, Lo23;->w:Ljava/lang/Class;

    .line 151
    .line 152
    invoke-interface {v2, v9, v3}, Lrk;->c(Lru1;Ljava/lang/Class;)Lbd1;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz v2, :cond_11

    .line 157
    .line 158
    iget-object v3, v2, Lbd1;->x:Lad1;

    .line 159
    .line 160
    sget-object v4, Lad1;->A:Lad1;

    .line 161
    .line 162
    if-eq v3, v4, :cond_11

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eq v3, v13, :cond_c

    .line 169
    .line 170
    const/4 v4, 0x2

    .line 171
    sget-object v5, Lad1;->y:Lad1;

    .line 172
    .line 173
    if-eq v3, v4, :cond_10

    .line 174
    .line 175
    const/4 v4, 0x3

    .line 176
    if-eq v3, v4, :cond_f

    .line 177
    .line 178
    const/4 v4, 0x4

    .line 179
    if-eq v3, v4, :cond_e

    .line 180
    .line 181
    const/4 v4, 0x5

    .line 182
    if-eq v3, v4, :cond_b

    .line 183
    .line 184
    :goto_7
    move-object v7, v10

    .line 185
    move v8, v11

    .line 186
    goto :goto_a

    .line 187
    :cond_b
    iget-object v2, v2, Lbd1;->z:Ljava/lang/Class;

    .line 188
    .line 189
    invoke-virtual {p1, v2}, Lbt2;->u(Ljava/lang/Class;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    if-nez v10, :cond_d

    .line 194
    .line 195
    :cond_c
    :goto_8
    move-object v7, v10

    .line 196
    :goto_9
    move v8, v13

    .line 197
    goto :goto_a

    .line 198
    :cond_d
    invoke-virtual {p1, v10}, Lbt2;->v(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    goto :goto_7

    .line 203
    :cond_e
    invoke-static {v12}, Llc3;->o(Llb3;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    if-eqz v10, :cond_c

    .line 208
    .line 209
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_c

    .line 218
    .line 219
    invoke-static {v10}, Lf11;->f(Ljava/lang/Object;)Lr9;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    goto :goto_8

    .line 224
    :cond_f
    move-object v7, v5

    .line 225
    goto :goto_9

    .line 226
    :cond_10
    invoke-virtual {v12}, Lra0;->K()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_c

    .line 231
    .line 232
    move-object v10, v5

    .line 233
    goto :goto_8

    .line 234
    :goto_a
    iget-object v2, p0, Lwc;->E:Ljava/lang/Object;

    .line 235
    .line 236
    if-ne v2, v7, :cond_12

    .line 237
    .line 238
    iget-boolean v1, p0, Lwc;->F:Z

    .line 239
    .line 240
    if-eq v1, v8, :cond_11

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_11
    move-object v2, v0

    .line 244
    goto :goto_c

    .line 245
    :cond_12
    :goto_b
    new-instance v1, Lwc;

    .line 246
    .line 247
    iget-object v5, v0, Lwc;->B:Lre1;

    .line 248
    .line 249
    iget-object v6, v0, Lwc;->C:Lh12;

    .line 250
    .line 251
    iget-object v3, v0, Lwc;->z:Lrk;

    .line 252
    .line 253
    iget-object v4, v0, Lwc;->A:Lwc3;

    .line 254
    .line 255
    move-object v2, v0

    .line 256
    invoke-direct/range {v1 .. v8}, Lwc;-><init>(Lwc;Lrk;Lwc3;Lre1;Lh12;Ljava/lang/Object;Z)V

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    :goto_c
    return-object v2
.end method

.method public final c(Lbt2;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Lwc;->F:Z

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    iget-object v0, p0, Lwc;->E:Ljava/lang/Object;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    iget-object v1, p0, Lwc;->B:Lre1;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, p1, v1}, Lwc;->n(Lbt2;Ljava/lang/Class;)Lre1;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catch Lld1; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    new-instance p1, Lyy;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_2
    :goto_0
    sget-object p0, Lad1;->y:Lad1;

    .line 45
    .line 46
    if-ne v0, p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v1, p1, p2}, Lre1;->c(Lbt2;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_3
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_4
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwc;->C:Lh12;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final e(Ljava/lang/Object;Lpc1;Lbt2;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lwc;->C:Lh12;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lbt2;->g(Lpc1;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lwc;->B:Lre1;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p3, v0}, Lwc;->n(Lbt2;Ljava/lang/Class;)Lre1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    iget-object p0, p0, Lwc;->A:Lwc3;

    .line 30
    .line 31
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, p1, p2, p3, p0}, Lre1;->f(Ljava/lang/Object;Lpc1;Lbt2;Lwc3;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Lre1;->e(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final f(Ljava/lang/Object;Lpc1;Lbt2;Lwc3;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Lwc;->C:Lh12;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lbt2;->g(Lpc1;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iget-object v0, p0, Lwc;->B:Lre1;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, p3, v0}, Lwc;->n(Lbt2;Ljava/lang/Class;)Lre1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Lre1;->f(Ljava/lang/Object;Lpc1;Lbt2;Lwc3;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final g(Lh12;)Lre1;
    .locals 10

    .line 1
    iget-object v0, p0, Lwc;->B:Lre1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lre1;->g(Lh12;)Lre1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    move-object v6, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object v6, v0

    .line 15
    :goto_0
    iget-object v1, p0, Lwc;->C:Lh12;

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    move-object v7, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_2
    new-instance v2, Lf12;

    .line 22
    .line 23
    invoke-direct {v2, p1, v1}, Lf12;-><init>(Lh12;Lh12;)V

    .line 24
    .line 25
    .line 26
    move-object v7, v2

    .line 27
    :goto_1
    if-ne v0, v6, :cond_3

    .line 28
    .line 29
    if-ne v1, v7, :cond_3

    .line 30
    .line 31
    :goto_2
    return-object p0

    .line 32
    :cond_3
    new-instance v2, Lwc;

    .line 33
    .line 34
    iget-object v8, p0, Lwc;->E:Ljava/lang/Object;

    .line 35
    .line 36
    iget-boolean v9, p0, Lwc;->F:Z

    .line 37
    .line 38
    iget-object v4, p0, Lwc;->z:Lrk;

    .line 39
    .line 40
    iget-object v5, p0, Lwc;->A:Lwc3;

    .line 41
    .line 42
    move-object v3, p0

    .line 43
    invoke-direct/range {v2 .. v9}, Lwc;-><init>(Lwc;Lrk;Lwc3;Lre1;Lh12;Ljava/lang/Object;Z)V

    .line 44
    .line 45
    .line 46
    return-object v2
.end method

.method public final n(Lbt2;Ljava/lang/Class;)Lre1;
    .locals 3

    .line 1
    iget-object v0, p0, Lwc;->D:Lhf1;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Lhf1;->v(Ljava/lang/Class;)Lre1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lwc;->y:Llb3;

    .line 10
    .line 11
    invoke-virtual {v0}, Llb3;->d0()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Lwc;->z:Lrk;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Lbt2;->e(Llb3;Ljava/lang/Class;)Llb3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0, v2}, Lbt2;->l(Llb3;Lrk;)Lre1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p1, p2, v2}, Lbt2;->m(Ljava/lang/Class;Lrk;)Lre1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    iget-object v0, p0, Lwc;->C:Lh12;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lre1;->g(Lh12;)Lre1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_1
    iget-object v0, p0, Lwc;->D:Lhf1;

    .line 41
    .line 42
    invoke-virtual {v0, p2, p1}, Lhf1;->q(Ljava/lang/Class;Lre1;)Lhf1;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iput-object p2, p0, Lwc;->D:Lhf1;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    return-object v0
.end method
