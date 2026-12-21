.class public final Lxt1;
.super Lr53;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lky0;


# instance fields
.field public A:Lv13;

.field public B:Lnr0;

.field public C:Ljava/util/List;

.field public D:Ljava/util/Iterator;

.field public E:I

.field public F:I

.field public G:I

.field public final synthetic H:Lau1;


# direct methods
.method public constructor <init>(Lau1;Lh30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxt1;->H:Lau1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lr53;-><init>(ILh30;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk40;

    .line 2
    .line 3
    check-cast p2, Lh30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lxt1;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxt1;

    .line 10
    .line 11
    sget-object p1, Laf3;->a:Laf3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxt1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lh30;Ljava/lang/Object;)Lh30;
    .locals 0

    .line 1
    new-instance p2, Lxt1;

    .line 2
    .line 3
    iget-object p0, p0, Lxt1;->H:Lau1;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lxt1;-><init>(Lau1;Lh30;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxt1;->H:Lau1;

    .line 4
    .line 5
    iget-object v2, v1, Lau1;->b:Lqt1;

    .line 6
    .line 7
    iget v3, v0, Lxt1;->G:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Laf3;->a:Laf3;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    sget-object v9, Ll40;->w:Ll40;

    .line 16
    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    if-eq v3, v8, :cond_1

    .line 20
    .line 21
    if-ne v3, v6, :cond_0

    .line 22
    .line 23
    iget v3, v0, Lxt1;->E:I

    .line 24
    .line 25
    iget-object v10, v0, Lxt1;->D:Ljava/util/Iterator;

    .line 26
    .line 27
    iget-object v11, v0, Lxt1;->C:Ljava/util/List;

    .line 28
    .line 29
    check-cast v11, Ljava/util/List;

    .line 30
    .line 31
    iget-object v12, v0, Lxt1;->B:Lnr0;

    .line 32
    .line 33
    iget-object v13, v0, Lxt1;->A:Lv13;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object v14, v11

    .line 39
    move-object v11, v10

    .line 40
    move-object v10, v14

    .line 41
    move-object/from16 v16, v7

    .line 42
    .line 43
    move-object v7, v9

    .line 44
    move-object v14, v13

    .line 45
    move-object v13, v12

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_0
    const-wide v0, -0x505496f727653L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v7

    .line 61
    :cond_1
    iget v3, v0, Lxt1;->F:I

    .line 62
    .line 63
    iget v10, v0, Lxt1;->E:I

    .line 64
    .line 65
    iget-object v11, v0, Lxt1;->D:Ljava/util/Iterator;

    .line 66
    .line 67
    iget-object v12, v0, Lxt1;->C:Ljava/util/List;

    .line 68
    .line 69
    check-cast v12, Ljava/util/List;

    .line 70
    .line 71
    iget-object v13, v0, Lxt1;->B:Lnr0;

    .line 72
    .line 73
    iget-object v14, v0, Lxt1;->A:Lv13;

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move/from16 v16, v10

    .line 79
    .line 80
    move v10, v3

    .line 81
    move/from16 v3, v16

    .line 82
    .line 83
    move-object/from16 v16, v7

    .line 84
    .line 85
    move-object/from16 v7, p1

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_2
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v1, Lau1;->e:Lv13;

    .line 93
    .line 94
    iget-object v3, v3, Lv13;->h:Lnr0;

    .line 95
    .line 96
    invoke-static {}, Lq14;->g()Lop1;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    iget-object v11, v2, Lqt1;->t:Lux2;

    .line 101
    .line 102
    sget-object v12, Lqt1;->B:[Lxj1;

    .line 103
    .line 104
    const/16 v13, 0x11

    .line 105
    .line 106
    aget-object v12, v12, v13

    .line 107
    .line 108
    invoke-virtual {v11, v12, v2}, Lux2;->e(Lxj1;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_3

    .line 117
    .line 118
    const-wide v11, -0x5051b6f727653L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-static {v11, v12}, Lg11;->k(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-virtual {v10, v11}, Lop1;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_3
    sget-object v11, Lpn;->a:Lpn;

    .line 131
    .line 132
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v11, Lpn;->b:Ljava/util/List;

    .line 136
    .line 137
    check-cast v11, Ljava/util/Collection;

    .line 138
    .line 139
    invoke-virtual {v10, v11}, Lop1;->addAll(Ljava/util/Collection;)Z

    .line 140
    .line 141
    .line 142
    invoke-static {v10}, Lq14;->a(Ljava/util/List;)Lop1;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v10, v4}, Lop1;->listIterator(I)Ljava/util/ListIterator;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    move-object v13, v3

    .line 151
    move v3, v4

    .line 152
    move-object v14, v7

    .line 153
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_d

    .line 158
    .line 159
    add-int/lit8 v12, v3, 0x1

    .line 160
    .line 161
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    check-cast v15, Ljava/lang/String;

    .line 166
    .line 167
    iput-object v14, v0, Lxt1;->A:Lv13;

    .line 168
    .line 169
    iput-object v13, v0, Lxt1;->B:Lnr0;

    .line 170
    .line 171
    move-object/from16 v16, v7

    .line 172
    .line 173
    move-object v7, v10

    .line 174
    check-cast v7, Ljava/util/List;

    .line 175
    .line 176
    iput-object v7, v0, Lxt1;->C:Ljava/util/List;

    .line 177
    .line 178
    iput-object v11, v0, Lxt1;->D:Ljava/util/Iterator;

    .line 179
    .line 180
    iput v12, v0, Lxt1;->E:I

    .line 181
    .line 182
    iput v3, v0, Lxt1;->F:I

    .line 183
    .line 184
    iput v8, v0, Lxt1;->G:I

    .line 185
    .line 186
    sget v7, Lau1;->V:I

    .line 187
    .line 188
    invoke-virtual {v1, v15, v13, v0}, Lau1;->k(Ljava/lang/String;Lnr0;Lj30;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    if-ne v7, v9, :cond_4

    .line 193
    .line 194
    move-object v7, v9

    .line 195
    goto :goto_3

    .line 196
    :cond_4
    move-object/from16 v19, v10

    .line 197
    .line 198
    move v10, v3

    .line 199
    move v3, v12

    .line 200
    move-object/from16 v12, v19

    .line 201
    .line 202
    :goto_1
    check-cast v7, Lv13;

    .line 203
    .line 204
    if-eqz v7, :cond_9

    .line 205
    .line 206
    iget-object v15, v7, Lv13;->h:Lnr0;

    .line 207
    .line 208
    iget-object v4, v15, Lnr0;->d:Lpr0;

    .line 209
    .line 210
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_8

    .line 215
    .line 216
    if-eq v4, v8, :cond_6

    .line 217
    .line 218
    if-ne v4, v6, :cond_5

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_5
    invoke-static {}, Lkp0;->j()V

    .line 222
    .line 223
    .line 224
    return-object v16

    .line 225
    :cond_6
    if-nez v14, :cond_7

    .line 226
    .line 227
    move-object v14, v7

    .line 228
    :cond_7
    move-object v13, v15

    .line 229
    goto :goto_2

    .line 230
    :cond_8
    sget v0, Lau1;->V:I

    .line 231
    .line 232
    invoke-virtual {v1, v7, v8}, Lau1;->e(Lv13;Z)Z

    .line 233
    .line 234
    .line 235
    return-object v5

    .line 236
    :cond_9
    :goto_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    sub-int/2addr v4, v8

    .line 244
    if-ge v10, v4, :cond_c

    .line 245
    .line 246
    sget-object v4, Lvj0;->x:Lxk0;

    .line 247
    .line 248
    move-object v7, v9

    .line 249
    iget-wide v8, v13, Lnr0;->a:J

    .line 250
    .line 251
    const-wide/16 v17, 0x0

    .line 252
    .line 253
    cmp-long v15, v8, v17

    .line 254
    .line 255
    if-gez v15, :cond_a

    .line 256
    .line 257
    move-wide/from16 v8, v17

    .line 258
    .line 259
    :cond_a
    sget-object v15, Lyj0;->y:Lyj0;

    .line 260
    .line 261
    invoke-static {v8, v9, v15}, Lb11;->B(JLyj0;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v8

    .line 265
    iput-object v14, v0, Lxt1;->A:Lv13;

    .line 266
    .line 267
    iput-object v13, v0, Lxt1;->B:Lnr0;

    .line 268
    .line 269
    move-object v15, v12

    .line 270
    check-cast v15, Ljava/util/List;

    .line 271
    .line 272
    iput-object v15, v0, Lxt1;->C:Ljava/util/List;

    .line 273
    .line 274
    iput-object v11, v0, Lxt1;->D:Ljava/util/Iterator;

    .line 275
    .line 276
    iput v3, v0, Lxt1;->E:I

    .line 277
    .line 278
    iput v10, v0, Lxt1;->F:I

    .line 279
    .line 280
    iput v6, v0, Lxt1;->G:I

    .line 281
    .line 282
    invoke-static {v8, v9, v0}, Lns2;->i(JLj30;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    if-ne v8, v7, :cond_b

    .line 287
    .line 288
    :goto_3
    return-object v7

    .line 289
    :cond_b
    move-object v10, v12

    .line 290
    :goto_4
    move-object v9, v7

    .line 291
    move-object/from16 v7, v16

    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    const/4 v8, 0x1

    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_c
    move-object v10, v12

    .line 298
    move-object/from16 v7, v16

    .line 299
    .line 300
    const/4 v4, 0x0

    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_d
    if-eqz v14, :cond_e

    .line 304
    .line 305
    sget v0, Lau1;->V:I

    .line 306
    .line 307
    const/4 v4, 0x1

    .line 308
    invoke-virtual {v1, v14, v4}, Lau1;->e(Lv13;Z)Z

    .line 309
    .line 310
    .line 311
    return-object v5

    .line 312
    :cond_e
    iget-object v0, v1, Lau1;->K:Ls02;

    .line 313
    .line 314
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v0, v3}, Lrq1;->i(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Lqt1;->g()Lv13;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const/4 v2, 0x0

    .line 324
    invoke-virtual {v1, v0, v2}, Lau1;->e(Lv13;Z)Z

    .line 325
    .line 326
    .line 327
    return-object v5
.end method
