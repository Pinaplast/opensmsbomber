.class public final Ln41;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lba3;
.implements Lub2;
.implements Lvr2;
.implements Lgi3;
.implements Lcx3;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 26
    iput p1, p0, Ln41;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    iput v0, p0, Ln41;->w:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v0, 0x1e

    .line 11
    .line 12
    if-lt p0, v0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lrz2;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ly61;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p0, Ly61;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ly61;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public static d(Lpc3;Lca1;Llf2;Lgl1;)Luc3;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p2, p1, Lca1;->c:Z

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x3d

    .line 11
    .line 12
    sget-object v1, Lfa1;->w:Lfa1;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v0, p1

    .line 17
    invoke-static/range {v0 .. v5}, Lca1;->a(Lca1;Lfa1;ZLjava/util/Set;Lsw2;I)Lca1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    iget-object p2, p1, Lca1;->b:Lfa1;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sget-object v0, Lnh3;->y:Lnh3;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eq p2, v1, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    if-ne p2, p0, :cond_1

    .line 36
    .line 37
    new-instance p0, Lb13;

    .line 38
    .line 39
    invoke-direct {p0, p3, v0}, Lb13;-><init>(Lgl1;Lnh3;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-static {}, Lkp0;->j()V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-interface {p0}, Lpc3;->b0()Lnh3;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iget-boolean p2, p2, Lnh3;->x:Z

    .line 53
    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    new-instance p1, Lb13;

    .line 57
    .line 58
    invoke-static {p0}, Lze0;->e(Lsa0;)Lxk1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lxk1;->n()Lsw2;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {p1, p0, v0}, Lb13;-><init>(Lgl1;Lnh3;)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    invoke-virtual {p3}, Lgl1;->y()Ltb3;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-interface {p2}, Ltb3;->e()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast p2, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    new-instance p0, Lb13;

    .line 90
    .line 91
    sget-object p1, Lnh3;->A:Lnh3;

    .line 92
    .line 93
    invoke-direct {p0, p3, p1}, Lb13;-><init>(Lgl1;Lnh3;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_4
    invoke-static {p0, p1}, Led3;->k(Lpc3;Lca1;)Luc3;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0
.end method

.method public static e(Lsw2;Lu0;ILsb3;ZZ)Le;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Lsb3;->y:Lsb3;

    .line 10
    .line 11
    if-eq v1, v5, :cond_0

    .line 12
    .line 13
    move v6, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v6, v3

    .line 16
    :goto_0
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-nez p4, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v7, v3

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    move v7, v4

    .line 24
    :goto_2
    const/4 v8, 0x0

    .line 25
    if-nez v6, :cond_3

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lgl1;->s()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    new-instance v0, Le;

    .line 38
    .line 39
    invoke-direct {v0, v8, v4, v3}, Le;-><init>(Lsw2;IZ)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lgl1;->y()Ltb3;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v6}, Ltb3;->c()Lmw;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-nez v6, :cond_4

    .line 52
    .line 53
    new-instance v0, Le;

    .line 54
    .line 55
    invoke-direct {v0, v8, v4, v3}, Le;-><init>(Lsw2;IZ)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_4
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    invoke-virtual {v0, v9}, Lu0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    check-cast v9, Lha1;

    .line 68
    .line 69
    sget-object v10, Lbc3;->a:La8;

    .line 70
    .line 71
    if-eq v1, v5, :cond_5

    .line 72
    .line 73
    instance-of v10, v6, Luz1;

    .line 74
    .line 75
    if-nez v10, :cond_6

    .line 76
    .line 77
    :cond_5
    move-object v6, v8

    .line 78
    goto :goto_3

    .line 79
    :cond_6
    iget-object v10, v9, Lha1;->b:Lo02;

    .line 80
    .line 81
    sget-object v11, Lo02;->w:Lo02;

    .line 82
    .line 83
    if-ne v10, v11, :cond_8

    .line 84
    .line 85
    sget-object v10, Lsb3;->w:Lsb3;

    .line 86
    .line 87
    if-ne v1, v10, :cond_8

    .line 88
    .line 89
    move-object v10, v6

    .line 90
    check-cast v10, Luz1;

    .line 91
    .line 92
    sget-object v11, Laa1;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v10}, Lxe0;->g(Lsa0;)Ldw0;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    sget-object v12, Laa1;->j:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_8

    .line 105
    .line 106
    invoke-static {v10}, Lxe0;->g(Lsa0;)Ldw0;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v12, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    check-cast v6, Lcw0;

    .line 115
    .line 116
    if-eqz v6, :cond_7

    .line 117
    .line 118
    invoke-static {v10}, Lze0;->e(Lsa0;)Lxk1;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v10, v6}, Lxk1;->i(Lcw0;)Luz1;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    const-string v0, "Given class "

    .line 128
    .line 129
    const-string v1, " is not a mutable collection"

    .line 130
    .line 131
    invoke-static {v0, v10, v1}, Ldo1;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v8

    .line 135
    :cond_8
    iget-object v10, v9, Lha1;->b:Lo02;

    .line 136
    .line 137
    sget-object v11, Lo02;->x:Lo02;

    .line 138
    .line 139
    if-ne v10, v11, :cond_5

    .line 140
    .line 141
    sget-object v10, Lsb3;->x:Lsb3;

    .line 142
    .line 143
    if-ne v1, v10, :cond_5

    .line 144
    .line 145
    check-cast v6, Luz1;

    .line 146
    .line 147
    sget-object v10, Laa1;->a:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v6}, Lxe0;->g(Lsa0;)Ldw0;

    .line 150
    .line 151
    .line 152
    move-result-object v10

    .line 153
    sget-object v11, Laa1;->k:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {v11, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    if-eqz v10, :cond_5

    .line 160
    .line 161
    invoke-static {v6}, Lxk0;->n(Luz1;)Luz1;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    :goto_3
    const/4 v10, 0x2

    .line 166
    if-eq v1, v5, :cond_a

    .line 167
    .line 168
    iget-object v1, v9, Lha1;->a:Lw32;

    .line 169
    .line 170
    if-nez v1, :cond_9

    .line 171
    .line 172
    const/4 v1, -0x1

    .line 173
    goto :goto_4

    .line 174
    :cond_9
    sget-object v5, Lac3;->a:[I

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    aget v1, v5, v1

    .line 181
    .line 182
    :goto_4
    if-eq v1, v4, :cond_c

    .line 183
    .line 184
    if-eq v1, v10, :cond_b

    .line 185
    .line 186
    :cond_a
    move-object v1, v8

    .line 187
    goto :goto_5

    .line 188
    :cond_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    :goto_5
    if-eqz v6, :cond_d

    .line 194
    .line 195
    invoke-interface {v6}, Lmw;->C()Ltb3;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-nez v5, :cond_e

    .line 200
    .line 201
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lgl1;->y()Ltb3;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    :cond_e
    add-int/lit8 v11, p2, 0x1

    .line 206
    .line 207
    invoke-virtual/range {p0 .. p0}, Lgl1;->s()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    check-cast v12, Ljava/lang/Iterable;

    .line 212
    .line 213
    invoke-interface {v5}, Ltb3;->e()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    check-cast v13, Ljava/lang/Iterable;

    .line 221
    .line 222
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    move/from16 p4, v10

    .line 231
    .line 232
    new-instance v10, Ljava/util/ArrayList;

    .line 233
    .line 234
    const/16 v4, 0xa

    .line 235
    .line 236
    invoke-static {v12, v4}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    invoke-static {v13, v4}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    .line 245
    .line 246
    .line 247
    move-result v12

    .line 248
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    if-eqz v12, :cond_15

    .line 256
    .line 257
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v12

    .line 261
    if-eqz v12, :cond_15

    .line 262
    .line 263
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    check-cast v13, Lpc3;

    .line 272
    .line 273
    check-cast v12, Luc3;

    .line 274
    .line 275
    const/4 v4, 0x6

    .line 276
    if-nez v7, :cond_f

    .line 277
    .line 278
    move-object/from16 v16, v1

    .line 279
    .line 280
    new-instance v1, Lz4;

    .line 281
    .line 282
    invoke-direct {v1, v3, v4, v8}, Lz4;-><init>(IILjava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_f
    move-object/from16 v16, v1

    .line 287
    .line 288
    invoke-virtual {v12}, Luc3;->c()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-nez v1, :cond_10

    .line 293
    .line 294
    invoke-virtual {v12}, Luc3;->b()Lgl1;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v1}, Lgl1;->h0()Lzf3;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1, v0, v11, v2}, Ln41;->f(Lzf3;Lu0;IZ)Lz4;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    goto :goto_7

    .line 307
    :cond_10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0, v1}, Lu0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lha1;

    .line 316
    .line 317
    iget-object v1, v1, Lha1;->a:Lw32;

    .line 318
    .line 319
    sget-object v8, Lw32;->w:Lw32;

    .line 320
    .line 321
    if-ne v1, v8, :cond_11

    .line 322
    .line 323
    invoke-virtual {v12}, Luc3;->b()Lgl1;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Lgl1;->h0()Lzf3;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v8, Lz4;

    .line 332
    .line 333
    invoke-static {v1}, Llu3;->a0(Lgl1;)Lsw2;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-virtual {v4, v3}, Lsw2;->x0(Z)Lsw2;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v1}, Llu3;->k0(Lgl1;)Lsw2;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const/4 v3, 0x1

    .line 346
    invoke-virtual {v1, v3}, Lsw2;->x0(Z)Lsw2;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v4, v1}, Lb71;->s(Lsw2;Lsw2;)Lzf3;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const/4 v4, 0x6

    .line 355
    invoke-direct {v8, v3, v4, v1}, Lz4;-><init>(IILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    move-object v1, v8

    .line 359
    goto :goto_7

    .line 360
    :cond_11
    const/4 v3, 0x1

    .line 361
    new-instance v1, Lz4;

    .line 362
    .line 363
    const/4 v8, 0x0

    .line 364
    invoke-direct {v1, v3, v4, v8}, Lz4;-><init>(IILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :goto_7
    iget v3, v1, Lz4;->x:I

    .line 368
    .line 369
    add-int/2addr v11, v3

    .line 370
    iget-object v1, v1, Lz4;->y:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lgl1;

    .line 373
    .line 374
    if-eqz v1, :cond_12

    .line 375
    .line 376
    invoke-virtual {v12}, Luc3;->a()Lnh3;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v3, v13}, Lf11;->d(Lgl1;Lnh3;Lpc3;)Lb13;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    goto :goto_8

    .line 388
    :cond_12
    if-eqz v6, :cond_13

    .line 389
    .line 390
    invoke-virtual {v12}, Luc3;->c()Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-nez v1, :cond_13

    .line 395
    .line 396
    invoke-virtual {v12}, Luc3;->b()Lgl1;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12}, Luc3;->a()Lnh3;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-static {v1, v3, v13}, Lf11;->d(Lgl1;Lnh3;Lpc3;)Lb13;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    goto :goto_8

    .line 415
    :cond_13
    if-eqz v6, :cond_14

    .line 416
    .line 417
    invoke-static {v13}, Led3;->j(Lpc3;)Lb13;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    goto :goto_8

    .line 422
    :cond_14
    const/4 v1, 0x0

    .line 423
    :goto_8
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-object/from16 v1, v16

    .line 427
    .line 428
    const/4 v3, 0x0

    .line 429
    const/16 v4, 0xa

    .line 430
    .line 431
    const/4 v8, 0x0

    .line 432
    goto/16 :goto_6

    .line 433
    .line 434
    :cond_15
    move-object/from16 v16, v1

    .line 435
    .line 436
    sub-int v11, v11, p2

    .line 437
    .line 438
    if-nez v6, :cond_18

    .line 439
    .line 440
    if-nez v16, :cond_18

    .line 441
    .line 442
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_16

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_16
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_17

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    check-cast v1, Luc3;

    .line 464
    .line 465
    if-nez v1, :cond_18

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_17
    :goto_a
    new-instance v0, Le;

    .line 469
    .line 470
    const/4 v1, 0x0

    .line 471
    const/4 v8, 0x0

    .line 472
    invoke-direct {v0, v8, v11, v1}, Le;-><init>(Lsw2;IZ)V

    .line 473
    .line 474
    .line 475
    return-object v0

    .line 476
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lgl1;->getAnnotations()Lx7;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    sget-object v8, Lbc3;->b:La8;

    .line 481
    .line 482
    if-eqz v6, :cond_19

    .line 483
    .line 484
    goto :goto_b

    .line 485
    :cond_19
    const/4 v8, 0x0

    .line 486
    :goto_b
    sget-object v1, Lbc3;->a:La8;

    .line 487
    .line 488
    if-eqz v16, :cond_1a

    .line 489
    .line 490
    goto :goto_c

    .line 491
    :cond_1a
    const/4 v1, 0x0

    .line 492
    :goto_c
    const/4 v2, 0x3

    .line 493
    new-array v2, v2, [Lx7;

    .line 494
    .line 495
    const/16 v18, 0x0

    .line 496
    .line 497
    aput-object v0, v2, v18

    .line 498
    .line 499
    const/4 v3, 0x1

    .line 500
    aput-object v8, v2, v3

    .line 501
    .line 502
    aput-object v1, v2, p4

    .line 503
    .line 504
    invoke-static {v2}, Lhc;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_21

    .line 513
    .line 514
    if-eq v1, v3, :cond_1b

    .line 515
    .line 516
    new-instance v1, La8;

    .line 517
    .line 518
    invoke-static {v0}, Lsx;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-direct {v1, v3, v0}, La8;-><init>(ILjava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    goto :goto_d

    .line 526
    :cond_1b
    invoke-static {v0}, Lsx;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    move-object v1, v0

    .line 531
    check-cast v1, Lx7;

    .line 532
    .line 533
    :goto_d
    invoke-static {v1}, Lm50;->F(Lx7;)Lkb3;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual/range {p0 .. p0}, Lgl1;->s()Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    check-cast v1, Ljava/lang/Iterable;

    .line 542
    .line 543
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    new-instance v6, Ljava/util/ArrayList;

    .line 552
    .line 553
    const/16 v7, 0xa

    .line 554
    .line 555
    invoke-static {v10, v7}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    invoke-static {v1, v7}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 568
    .line 569
    .line 570
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_1d

    .line 575
    .line 576
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_1d

    .line 581
    .line 582
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    check-cast v7, Luc3;

    .line 591
    .line 592
    check-cast v1, Luc3;

    .line 593
    .line 594
    if-nez v1, :cond_1c

    .line 595
    .line 596
    goto :goto_f

    .line 597
    :cond_1c
    move-object v7, v1

    .line 598
    :goto_f
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_1d
    if-eqz v16, :cond_1e

    .line 603
    .line 604
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    goto :goto_10

    .line 609
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lgl1;->B()Z

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    :goto_10
    invoke-static {v0, v5, v6, v1}, Lb71;->M(Lkb3;Ltb3;Ljava/util/List;Z)Lsw2;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iget-boolean v1, v9, Lha1;->c:Z

    .line 618
    .line 619
    if-eqz v1, :cond_1f

    .line 620
    .line 621
    new-instance v1, Ld32;

    .line 622
    .line 623
    invoke-direct {v1, v0}, Ld32;-><init>(Lsw2;)V

    .line 624
    .line 625
    .line 626
    move-object v0, v1

    .line 627
    :cond_1f
    if-eqz v16, :cond_20

    .line 628
    .line 629
    iget-boolean v1, v9, Lha1;->d:Z

    .line 630
    .line 631
    if-eqz v1, :cond_20

    .line 632
    .line 633
    goto :goto_11

    .line 634
    :cond_20
    move/from16 v3, v18

    .line 635
    .line 636
    :goto_11
    new-instance v1, Le;

    .line 637
    .line 638
    invoke-direct {v1, v0, v11, v3}, Le;-><init>(Lsw2;IZ)V

    .line 639
    .line 640
    .line 641
    return-object v1

    .line 642
    :cond_21
    const-string v0, "At least one Annotations object expected"

    .line 643
    .line 644
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const/16 v17, 0x0

    .line 648
    .line 649
    return-object v17
.end method

.method public static f(Lzf3;Lu0;IZ)Lz4;
    .locals 10

    .line 1
    invoke-static {p0}, Lc81;->q(Lgl1;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lz4;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, v1, v2}, Lz4;-><init>(IILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    instance-of v0, p0, Lyt0;

    .line 17
    .line 18
    if-eqz v0, :cond_b

    .line 19
    .line 20
    instance-of v7, p0, Ljh2;

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Lyt0;

    .line 24
    .line 25
    iget-object v9, v0, Lyt0;->y:Lsw2;

    .line 26
    .line 27
    iget-object v3, v0, Lyt0;->x:Lsw2;

    .line 28
    .line 29
    sget-object v6, Lsb3;->w:Lsb3;

    .line 30
    .line 31
    move-object v4, p1

    .line 32
    move v5, p2

    .line 33
    move v8, p3

    .line 34
    invoke-static/range {v3 .. v8}, Ln41;->e(Lsw2;Lu0;ILsb3;ZZ)Le;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object p2, v3

    .line 39
    iget-object v3, v0, Lyt0;->y:Lsw2;

    .line 40
    .line 41
    sget-object v6, Lsb3;->x:Lsb3;

    .line 42
    .line 43
    invoke-static/range {v3 .. v8}, Ln41;->e(Lsw2;Lu0;ILsb3;ZZ)Le;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    iget-object v0, p3, Le;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lsw2;

    .line 50
    .line 51
    iget-object v3, p1, Le;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lsw2;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_1
    iget-boolean v2, p1, Le;->b:Z

    .line 61
    .line 62
    if-nez v2, :cond_8

    .line 63
    .line 64
    iget-boolean p3, p3, Le;->b:Z

    .line 65
    .line 66
    if-eqz p3, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    if-eqz v7, :cond_5

    .line 70
    .line 71
    new-instance v2, Ljh2;

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    move-object v3, p2

    .line 76
    :cond_3
    if-nez v0, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move-object v9, v0

    .line 80
    :goto_0
    invoke-direct {v2, v3, v9}, Ljh2;-><init>(Lsw2;Lsw2;)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_5
    if-nez v3, :cond_6

    .line 85
    .line 86
    move-object v3, p2

    .line 87
    :cond_6
    if-nez v0, :cond_7

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_7
    move-object v9, v0

    .line 91
    :goto_1
    invoke-static {v3, v9}, Lb71;->s(Lsw2;Lsw2;)Lzf3;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    goto :goto_4

    .line 96
    :cond_8
    :goto_2
    if-eqz v0, :cond_a

    .line 97
    .line 98
    if-nez v3, :cond_9

    .line 99
    .line 100
    move-object v3, v0

    .line 101
    :cond_9
    invoke-static {v3, v0}, Lb71;->s(Lsw2;Lsw2;)Lzf3;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    goto :goto_3

    .line 106
    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    :goto_3
    invoke-static {p0, v3}, Lg11;->v(Lzf3;Lgl1;)Lzf3;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :goto_4
    new-instance p0, Lz4;

    .line 114
    .line 115
    iget p1, p1, Le;->a:I

    .line 116
    .line 117
    invoke-direct {p0, p1, v1, v2}, Lz4;-><init>(IILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_b
    move-object v4, p1

    .line 122
    move v5, p2

    .line 123
    move v8, p3

    .line 124
    instance-of p1, p0, Lsw2;

    .line 125
    .line 126
    if-eqz p1, :cond_d

    .line 127
    .line 128
    move-object v3, p0

    .line 129
    check-cast v3, Lsw2;

    .line 130
    .line 131
    sget-object v6, Lsb3;->y:Lsb3;

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-static/range {v3 .. v8}, Ln41;->e(Lsw2;Lu0;ILsb3;ZZ)Le;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Lz4;

    .line 139
    .line 140
    iget-boolean p3, p1, Le;->b:Z

    .line 141
    .line 142
    iget-object v0, p1, Le;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lsw2;

    .line 145
    .line 146
    if-eqz p3, :cond_c

    .line 147
    .line 148
    invoke-static {p0, v0}, Lg11;->v(Lzf3;Lgl1;)Lzf3;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    :cond_c
    iget p0, p1, Le;->a:I

    .line 153
    .line 154
    invoke-direct {p2, p0, v1, v0}, Lz4;-><init>(IILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object p2

    .line 158
    :cond_d
    invoke-static {}, Lkp0;->j()V

    .line 159
    .line 160
    .line 161
    return-object v2
.end method

.method public static n(Ljava/lang/String;)Lp83;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x4b88569

    .line 9
    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const v1, 0x4c38896

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    const-string v0, "TLSv1.3"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    sget-object p0, Lp83;->y:Lp83;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    const-string v0, "TLSv1.2"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lp83;->z:Lp83;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_2
    const-string v0, "TLSv1.1"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    sget-object p0, Lp83;->A:Lp83;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_0
    const-string v0, "TLSv1"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    sget-object p0, Lp83;->B:Lp83;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    const-string v0, "SSLv3"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    sget-object p0, Lp83;->C:Lp83;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    :goto_0
    const-string v0, "Unexpected TLS version: "

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch -0x1dfc3f27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static p()Lbk0;
    .locals 8

    .line 1
    new-instance v0, Lbk0;

    .line 2
    .line 3
    new-instance v2, Lpw1;

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lpw1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lpw1;

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lpw1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string v1, "inverse_surface"

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v0 .. v7}, Lbk0;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lm30;Ljava/util/function/Function;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static x()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Ln41;->w:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lk44;->x:Lk44;

    .line 7
    .line 8
    invoke-virtual {p0}, Lk44;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, Ln44;->X:Lxz3;

    .line 12
    .line 13
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    sget-object p0, Ls44;->x:Ls44;

    .line 24
    .line 25
    invoke-virtual {p0}, Ls44;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lv44;->c:Lxz3;

    .line 29
    .line 30
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    sget-object p0, Lk44;->x:Lk44;

    .line 41
    .line 42
    invoke-virtual {p0}, Lk44;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    sget-object p0, Ln44;->h:Lxz3;

    .line 46
    .line 47
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/Long;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_2
    sget-object p0, Lk44;->x:Lk44;

    .line 58
    .line 59
    invoke-virtual {p0}, Lk44;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object p0, Ln44;->b:Lxz3;

    .line 63
    .line 64
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_3
    sget-object p0, Lk44;->x:Lk44;

    .line 75
    .line 76
    invoke-virtual {p0}, Lk44;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object p0, Ln44;->Y:Lxz3;

    .line 80
    .line 81
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v0

    .line 91
    long-to-int p0, v0

    .line 92
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_4
    sget-object p0, Lk44;->x:Lk44;

    .line 98
    .line 99
    invoke-virtual {p0}, Lk44;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    sget-object p0, Ln44;->T:Lxz3;

    .line 103
    .line 104
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Long;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    long-to-int p0, v0

    .line 115
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_5
    sget-object p0, Lc64;->x:Lc64;

    .line 121
    .line 122
    invoke-virtual {p0}, Lc64;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    sget-object p0, Lf64;->a:Lxz3;

    .line 126
    .line 127
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_6
    sget-object p0, Lk44;->x:Lk44;

    .line 138
    .line 139
    invoke-virtual {p0}, Lk44;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object p0, Ln44;->V:Lxz3;

    .line 143
    .line 144
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/Long;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    long-to-int p0, v0

    .line 155
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_7
    sget-object p0, Lh54;->x:Lh54;

    .line 161
    .line 162
    invoke-virtual {p0}, Lh54;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    sget-object p0, Ll54;->a:Lxz3;

    .line 166
    .line 167
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_8
    sget-object p0, Lz64;->x:Lz64;

    .line 178
    .line 179
    invoke-virtual {p0}, Lz64;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    sget-object p0, Lb74;->a:Lxz3;

    .line 183
    .line 184
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_9
    sget-object p0, Lv64;->x:Lv64;

    .line 195
    .line 196
    invoke-virtual {p0}, Lv64;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    sget-object p0, Lx64;->a:Lxz3;

    .line 200
    .line 201
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :pswitch_a
    sget-object p0, La54;->x:La54;

    .line 212
    .line 213
    invoke-virtual {p0}, La54;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    sget-object p0, Ld54;->a:Lxz3;

    .line 217
    .line 218
    invoke-virtual {p0}, Lxz3;->a()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)Lz93;
    .locals 0

    .line 1
    sget-object p0, Lp22;->w:Lp22;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Lx7;Lx7;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ll7;

    .line 21
    .line 22
    invoke-interface {v0}, Ll7;->e()Lcw0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ll7;

    .line 45
    .line 46
    invoke-interface {p2}, Ll7;->e()Lcw0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    return-void
.end method

.method public g(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    new-instance p0, Lfi3;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lfi3;-><init>(Ljava/nio/ByteBuffer;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h(Landroid/media/MediaExtractor;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    new-instance p0, Lfi3;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lfi3;-><init>(Ljava/nio/ByteBuffer;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i()Lbk0;
    .locals 15

    .line 1
    new-instance v0, Lbk0;

    .line 2
    .line 3
    new-instance v2, Lpw1;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-direct {v2, v1}, Lpw1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lpw1;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-direct {v3, v1}, Lpw1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lpw1;

    .line 17
    .line 18
    const/16 v1, 0x19

    .line 19
    .line 20
    invoke-direct {v5, p0, v1}, Lpw1;-><init>(Ln41;I)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lm30;

    .line 24
    .line 25
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 26
    .line 27
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 28
    .line 29
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 30
    .line 31
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 32
    .line 33
    invoke-direct/range {v6 .. v14}, Lm30;-><init>(DDDD)V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lnw1;

    .line 37
    .line 38
    const/16 v1, 0x10

    .line 39
    .line 40
    invoke-direct {v7, v1, p0}, Lnw1;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "error"

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct/range {v0 .. v7}, Lbk0;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lm30;Ljava/util/function/Function;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public j(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()Lbk0;
    .locals 15

    .line 1
    new-instance v0, Lbk0;

    .line 2
    .line 3
    new-instance v2, Lpw1;

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lpw1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lpw1;

    .line 11
    .line 12
    const/16 v1, 0x17

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lpw1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lpw1;

    .line 18
    .line 19
    const/16 v1, 0x19

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lpw1;-><init>(Ln41;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lm30;

    .line 25
    .line 26
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 27
    .line 28
    const-wide/high16 v13, 0x4012000000000000L    # 4.5

    .line 29
    .line 30
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lm30;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lnw1;

    .line 38
    .line 39
    const/16 v1, 0x12

    .line 40
    .line 41
    invoke-direct {v7, v1, p0}, Lnw1;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "error_container"

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct/range {v0 .. v7}, Lbk0;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lm30;Ljava/util/function/Function;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public l(Lc83;Lkb3;ZIZ)Lsw2;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    new-instance v4, Lb13;

    .line 10
    .line 11
    iget-object v5, v1, Lc83;->z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Leg0;

    .line 14
    .line 15
    invoke-virtual {v5}, Leg0;->M0()Lsw2;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    sget-object v7, Lnh3;->y:Lnh3;

    .line 20
    .line 21
    invoke-direct {v4, v6, v7}, Lb13;-><init>(Lgl1;Lnh3;)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    move/from16 v7, p4

    .line 26
    .line 27
    invoke-virtual {v0, v4, v1, v6, v7}, Ln41;->m(Luc3;Lc83;Lpc3;I)Luc3;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Luc3;->b()Lgl1;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v7}, Ld11;->b(Lgl1;)Lsw2;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v7}, Lc81;->q(Lgl1;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_0

    .line 47
    .line 48
    return-object v7

    .line 49
    :cond_0
    invoke-virtual {v4}, Luc3;->a()Lnh3;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Lgl1;->getAnnotations()Lx7;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v2}, Lc8;->a(Lkb3;)Lx7;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v0, v4, v8}, Ln41;->c(Lx7;Lx7;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v7}, Lc81;->q(Lgl1;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_1
    invoke-static {v7}, Lc81;->q(Lgl1;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v4, 0x1

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    invoke-virtual {v7}, Lgl1;->u()Lkb3;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_2
    invoke-virtual {v7}, Lgl1;->u()Lkb3;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sget-object v8, Lkb3;->x:Llf2;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lkb3;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0}, Lkb3;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_3

    .line 104
    .line 105
    move-object v0, v2

    .line 106
    goto/16 :goto_5

    .line 107
    .line 108
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 111
    .line 112
    .line 113
    iget-object v8, v8, Llf2;->x:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v8, Ljava/util/concurrent/ConcurrentHashMap;

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    :cond_4
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_d

    .line 133
    .line 134
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    iget-object v11, v2, Lkb3;->w:Lxb;

    .line 145
    .line 146
    invoke-virtual {v11, v10}, Lxb;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Lb8;

    .line 151
    .line 152
    iget-object v12, v0, Lkb3;->w:Lxb;

    .line 153
    .line 154
    invoke-virtual {v12, v10}, Lxb;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    check-cast v10, Lb8;

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x2

    .line 162
    if-nez v11, :cond_9

    .line 163
    .line 164
    if-eqz v10, :cond_8

    .line 165
    .line 166
    if-nez v11, :cond_5

    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_5
    new-instance v14, Lb8;

    .line 171
    .line 172
    iget-object v10, v10, Lb8;->a:Lx7;

    .line 173
    .line 174
    iget-object v11, v11, Lb8;->a:Lx7;

    .line 175
    .line 176
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {v10}, Lx7;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_6

    .line 187
    .line 188
    move-object v10, v11

    .line 189
    goto :goto_1

    .line 190
    :cond_6
    invoke-interface {v11}, Lx7;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v15

    .line 194
    if-eqz v15, :cond_7

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_7
    new-instance v15, La8;

    .line 198
    .line 199
    new-array v13, v13, [Lx7;

    .line 200
    .line 201
    aput-object v10, v13, v12

    .line 202
    .line 203
    aput-object v11, v13, v4

    .line 204
    .line 205
    invoke-direct {v15, v13}, La8;-><init>([Lx7;)V

    .line 206
    .line 207
    .line 208
    move-object v10, v15

    .line 209
    :goto_1
    invoke-direct {v14, v10}, Lb8;-><init>(Lx7;)V

    .line 210
    .line 211
    .line 212
    move-object v10, v14

    .line 213
    goto :goto_4

    .line 214
    :cond_8
    move-object v10, v6

    .line 215
    goto :goto_4

    .line 216
    :cond_9
    if-nez v10, :cond_a

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_a
    new-instance v14, Lb8;

    .line 220
    .line 221
    iget-object v11, v11, Lb8;->a:Lx7;

    .line 222
    .line 223
    iget-object v10, v10, Lb8;->a:Lx7;

    .line 224
    .line 225
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-interface {v11}, Lx7;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-eqz v15, :cond_b

    .line 236
    .line 237
    move-object v11, v10

    .line 238
    goto :goto_2

    .line 239
    :cond_b
    invoke-interface {v10}, Lx7;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    if-eqz v15, :cond_c

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_c
    new-instance v15, La8;

    .line 247
    .line 248
    new-array v13, v13, [Lx7;

    .line 249
    .line 250
    aput-object v11, v13, v12

    .line 251
    .line 252
    aput-object v10, v13, v4

    .line 253
    .line 254
    invoke-direct {v15, v13}, La8;-><init>([Lx7;)V

    .line 255
    .line 256
    .line 257
    move-object v11, v15

    .line 258
    :goto_2
    invoke-direct {v14, v11}, Lb8;-><init>(Lx7;)V

    .line 259
    .line 260
    .line 261
    move-object v11, v14

    .line 262
    :goto_3
    move-object v10, v11

    .line 263
    :goto_4
    if-eqz v10, :cond_4

    .line 264
    .line 265
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_d
    invoke-static {v9}, Llf2;->j(Ljava/util/List;)Lkb3;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    :goto_5
    invoke-static {v7, v6, v0, v4}, Ld11;->t(Lsw2;Ljava/util/List;Lkb3;I)Lsw2;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    :goto_6
    invoke-static {v7, v3}, Led3;->i(Lsw2;Z)Lsw2;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    if-eqz p5, :cond_e

    .line 283
    .line 284
    iget-object v4, v5, Leg0;->F:Lx0;

    .line 285
    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    iget-object v1, v1, Lc83;->A:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v1, Ljava/util/List;

    .line 292
    .line 293
    sget-object v5, Lrx1;->b:Lrx1;

    .line 294
    .line 295
    invoke-static {v5, v2, v4, v1, v3}, Lb71;->N(Lsx1;Lkb3;Ltb3;Ljava/util/List;Z)Lsw2;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v0, v1}, Lg80;->r(Lsw2;Lsw2;)Lsw2;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    :cond_e
    return-object v0
.end method

.method public m(Luc3;Lc83;Lpc3;I)Luc3;
    .locals 14

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move/from16 v6, p4

    .line 4
    .line 5
    iget-object v0, v1, Lc83;->z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Leg0;

    .line 8
    .line 9
    const/16 v2, 0x64

    .line 10
    .line 11
    if-gt v6, v2, :cond_24

    .line 12
    .line 13
    invoke-virtual {p1}, Luc3;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static/range {p3 .. p3}, Led3;->j(Lpc3;)Lb13;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {p1}, Luc3;->b()Lgl1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lgl1;->y()Ltb3;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Ltb3;->c()Lmw;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    instance-of v3, v2, Lpc3;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    iget-object v3, v1, Lc83;->x:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Luc3;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v2, v4

    .line 62
    :goto_0
    const/4 v3, 0x0

    .line 63
    sget-object v5, Lnh3;->y:Lnh3;

    .line 64
    .line 65
    if-nez v2, :cond_d

    .line 66
    .line 67
    invoke-virtual {p1}, Luc3;->b()Lgl1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lgl1;->h0()Lzf3;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Ld11;->b(Lgl1;)Lsw2;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-static {v7}, Lc81;->q(Lgl1;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_c

    .line 84
    .line 85
    sget-object v0, Ltc3;->A:Ltc3;

    .line 86
    .line 87
    invoke-static {v7, v0, v4}, Led3;->c(Lgl1;Lwx0;Lky2;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v7}, Lgl1;->y()Ltb3;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Ltb3;->c()Lmw;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v0}, Ltb3;->e()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Lgl1;->s()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    instance-of v8, v2, Lpc3;

    .line 118
    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_3
    instance-of v8, v2, Leg0;

    .line 124
    .line 125
    if-eqz v8, :cond_8

    .line 126
    .line 127
    check-cast v2, Leg0;

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lc83;->M(Leg0;)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_4

    .line 134
    .line 135
    new-instance p0, Lb13;

    .line 136
    .line 137
    invoke-virtual {v2}, Lta0;->getName()Lb12;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p1, p1, Lb12;->w:Ljava/lang/String;

    .line 142
    .line 143
    filled-new-array {p1}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    sget-object v0, Lio0;->B:Lio0;

    .line 148
    .line 149
    invoke-static {v0, p1}, Ljo0;->c(Lio0;[Ljava/lang/String;)Lgo0;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p0, p1, v5}, Lb13;-><init>(Lgl1;Lnh3;)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_4
    invoke-virtual {v7}, Lgl1;->s()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/lang/Iterable;

    .line 162
    .line 163
    move v8, v3

    .line 164
    new-instance v3, Ljava/util/ArrayList;

    .line 165
    .line 166
    const/16 v9, 0xa

    .line 167
    .line 168
    invoke-static {v5, v9}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_6

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    add-int/lit8 v11, v8, 0x1

    .line 190
    .line 191
    if-ltz v8, :cond_5

    .line 192
    .line 193
    check-cast v10, Luc3;

    .line 194
    .line 195
    invoke-interface {v0}, Ltb3;->e()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lpc3;

    .line 204
    .line 205
    add-int/lit8 v12, v6, 0x1

    .line 206
    .line 207
    invoke-virtual {p0, v10, v1, v8, v12}, Ln41;->m(Luc3;Lc83;Lpc3;I)Luc3;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move v8, v11

    .line 215
    goto :goto_1

    .line 216
    :cond_5
    invoke-static {}, Ltx;->y()V

    .line 217
    .line 218
    .line 219
    throw v4

    .line 220
    :cond_6
    iget-object v0, v2, Leg0;->F:Lx0;

    .line 221
    .line 222
    invoke-virtual {v0}, Lx0;->e()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Iterable;

    .line 227
    .line 228
    new-instance v4, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-static {v0, v9}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_7

    .line 246
    .line 247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Lpc3;

    .line 252
    .line 253
    invoke-interface {v5}, Lpc3;->b()Lpc3;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_7
    invoke-static {v4, v3}, Lsx;->q0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0}, Luu1;->x(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    new-instance v0, Lc83;

    .line 270
    .line 271
    const/16 v5, 0x1b

    .line 272
    .line 273
    invoke-direct/range {v0 .. v5}, Lc83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7}, Lgl1;->u()Lkb3;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v7}, Lgl1;->B()Z

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    add-int/lit8 v12, v6, 0x1

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    move-object v8, p0

    .line 288
    move-object v9, v0

    .line 289
    invoke-virtual/range {v8 .. v13}, Ln41;->l(Lc83;Lkb3;ZIZ)Lsw2;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {p0, v7, v1, v6}, Ln41;->u(Lsw2;Lc83;I)Lsw2;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-static {v0, p0}, Lg80;->r(Lsw2;Lsw2;)Lsw2;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    new-instance v0, Lb13;

    .line 302
    .line 303
    invoke-virtual {p1}, Luc3;->a()Lnh3;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-direct {v0, p0, p1}, Lb13;-><init>(Lgl1;Lnh3;)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :cond_8
    move v8, v3

    .line 312
    invoke-virtual {p0, v7, v1, v6}, Ln41;->u(Lsw2;Lc83;I)Lsw2;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-static {p0}, Lbd3;->d(Lgl1;)Lbd3;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lgl1;->s()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Ljava/lang/Iterable;

    .line 324
    .line 325
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_b

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    add-int/lit8 v2, v3, 0x1

    .line 340
    .line 341
    if-ltz v3, :cond_a

    .line 342
    .line 343
    check-cast v1, Luc3;

    .line 344
    .line 345
    invoke-virtual {v1}, Luc3;->c()Z

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    if-nez v5, :cond_9

    .line 350
    .line 351
    invoke-virtual {v1}, Luc3;->b()Lgl1;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    sget-object v5, Ltc3;->z:Ltc3;

    .line 359
    .line 360
    invoke-static {v1, v5, v4}, Led3;->c(Lgl1;Lwx0;Lky2;)Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_9

    .line 365
    .line 366
    invoke-virtual {v7}, Lgl1;->s()Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    check-cast v1, Luc3;

    .line 375
    .line 376
    invoke-virtual {v7}, Lgl1;->y()Ltb3;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-interface {v1}, Ltb3;->e()Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    check-cast v1, Lpc3;

    .line 389
    .line 390
    :cond_9
    move v3, v2

    .line 391
    goto :goto_3

    .line 392
    :cond_a
    invoke-static {}, Ltx;->y()V

    .line 393
    .line 394
    .line 395
    throw v4

    .line 396
    :cond_b
    new-instance v0, Lb13;

    .line 397
    .line 398
    invoke-virtual {p1}, Luc3;->a()Lnh3;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-direct {v0, p0, p1}, Lb13;-><init>(Lgl1;Lnh3;)V

    .line 403
    .line 404
    .line 405
    return-object v0

    .line 406
    :cond_c
    :goto_4
    return-object p1

    .line 407
    :cond_d
    move v8, v3

    .line 408
    invoke-virtual {v2}, Luc3;->c()Z

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    if-eqz v1, :cond_e

    .line 413
    .line 414
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    invoke-static/range {p3 .. p3}, Led3;->j(Lpc3;)Lb13;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    return-object p0

    .line 422
    :cond_e
    invoke-virtual {v2}, Luc3;->b()Lgl1;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Lgl1;->h0()Lzf3;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v2}, Luc3;->a()Lnh3;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1}, Luc3;->a()Lnh3;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    if-ne p1, v2, :cond_f

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :cond_f
    if-ne p1, v5, :cond_10

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :cond_10
    if-ne v2, v5, :cond_11

    .line 451
    .line 452
    move-object v2, p1

    .line 453
    :cond_11
    :goto_5
    if-eqz p3, :cond_12

    .line 454
    .line 455
    invoke-interface/range {p3 .. p3}, Lpc3;->b0()Lnh3;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    if-nez p1, :cond_13

    .line 460
    .line 461
    :cond_12
    move-object p1, v5

    .line 462
    :cond_13
    if-ne p1, v2, :cond_14

    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_14
    if-ne p1, v5, :cond_15

    .line 466
    .line 467
    goto :goto_6

    .line 468
    :cond_15
    if-ne v2, v5, :cond_16

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_16
    :goto_6
    move-object v5, v2

    .line 472
    :goto_7
    invoke-virtual {v0}, Lgl1;->getAnnotations()Lx7;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-virtual {v1}, Lgl1;->getAnnotations()Lx7;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {p0, p1, v2}, Ln41;->c(Lx7;Lx7;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v1}, Ld11;->b(Lgl1;)Lsw2;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    invoke-virtual {v0}, Lgl1;->B()Z

    .line 488
    .line 489
    .line 490
    move-result p1

    .line 491
    invoke-static {p0, p1}, Led3;->i(Lsw2;Z)Lsw2;

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    invoke-virtual {v0}, Lgl1;->u()Lkb3;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    invoke-static {p0}, Lc81;->q(Lgl1;)Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_17

    .line 504
    .line 505
    goto/16 :goto_e

    .line 506
    .line 507
    :cond_17
    invoke-static {p0}, Lc81;->q(Lgl1;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    const/4 v1, 0x1

    .line 512
    if-eqz v0, :cond_18

    .line 513
    .line 514
    invoke-virtual {p0}, Lgl1;->u()Lkb3;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    goto/16 :goto_d

    .line 519
    .line 520
    :cond_18
    invoke-virtual {p0}, Lgl1;->u()Lkb3;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    sget-object v2, Lkb3;->x:Llf2;

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 530
    .line 531
    .line 532
    invoke-virtual {p1}, Lkb3;->isEmpty()Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-eqz v3, :cond_19

    .line 537
    .line 538
    invoke-virtual {v0}, Lkb3;->isEmpty()Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_19

    .line 543
    .line 544
    goto/16 :goto_d

    .line 545
    .line 546
    :cond_19
    new-instance v3, Ljava/util/ArrayList;

    .line 547
    .line 548
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 549
    .line 550
    .line 551
    iget-object v2, v2, Llf2;->x:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 554
    .line 555
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    :cond_1a
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-eqz v6, :cond_23

    .line 571
    .line 572
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    check-cast v6, Ljava/lang/Number;

    .line 577
    .line 578
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    iget-object v7, p1, Lkb3;->w:Lxb;

    .line 583
    .line 584
    invoke-virtual {v7, v6}, Lxb;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    check-cast v7, Lb8;

    .line 589
    .line 590
    iget-object v9, v0, Lkb3;->w:Lxb;

    .line 591
    .line 592
    invoke-virtual {v9, v6}, Lxb;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    check-cast v6, Lb8;

    .line 597
    .line 598
    const/4 v9, 0x2

    .line 599
    if-nez v7, :cond_1f

    .line 600
    .line 601
    if-eqz v6, :cond_1e

    .line 602
    .line 603
    if-nez v7, :cond_1b

    .line 604
    .line 605
    goto/16 :goto_c

    .line 606
    .line 607
    :cond_1b
    new-instance v10, Lb8;

    .line 608
    .line 609
    iget-object v6, v6, Lb8;->a:Lx7;

    .line 610
    .line 611
    iget-object v7, v7, Lb8;->a:Lx7;

    .line 612
    .line 613
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-interface {v6}, Lx7;->isEmpty()Z

    .line 620
    .line 621
    .line 622
    move-result v11

    .line 623
    if-eqz v11, :cond_1c

    .line 624
    .line 625
    move-object v6, v7

    .line 626
    goto :goto_9

    .line 627
    :cond_1c
    invoke-interface {v7}, Lx7;->isEmpty()Z

    .line 628
    .line 629
    .line 630
    move-result v11

    .line 631
    if-eqz v11, :cond_1d

    .line 632
    .line 633
    goto :goto_9

    .line 634
    :cond_1d
    new-instance v11, La8;

    .line 635
    .line 636
    new-array v9, v9, [Lx7;

    .line 637
    .line 638
    aput-object v6, v9, v8

    .line 639
    .line 640
    aput-object v7, v9, v1

    .line 641
    .line 642
    invoke-direct {v11, v9}, La8;-><init>([Lx7;)V

    .line 643
    .line 644
    .line 645
    move-object v6, v11

    .line 646
    :goto_9
    invoke-direct {v10, v6}, Lb8;-><init>(Lx7;)V

    .line 647
    .line 648
    .line 649
    move-object v6, v10

    .line 650
    goto :goto_c

    .line 651
    :cond_1e
    move-object v6, v4

    .line 652
    goto :goto_c

    .line 653
    :cond_1f
    if-nez v6, :cond_20

    .line 654
    .line 655
    goto :goto_b

    .line 656
    :cond_20
    new-instance v10, Lb8;

    .line 657
    .line 658
    iget-object v7, v7, Lb8;->a:Lx7;

    .line 659
    .line 660
    iget-object v6, v6, Lb8;->a:Lx7;

    .line 661
    .line 662
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 666
    .line 667
    .line 668
    invoke-interface {v7}, Lx7;->isEmpty()Z

    .line 669
    .line 670
    .line 671
    move-result v11

    .line 672
    if-eqz v11, :cond_21

    .line 673
    .line 674
    move-object v7, v6

    .line 675
    goto :goto_a

    .line 676
    :cond_21
    invoke-interface {v6}, Lx7;->isEmpty()Z

    .line 677
    .line 678
    .line 679
    move-result v11

    .line 680
    if-eqz v11, :cond_22

    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_22
    new-instance v11, La8;

    .line 684
    .line 685
    new-array v9, v9, [Lx7;

    .line 686
    .line 687
    aput-object v7, v9, v8

    .line 688
    .line 689
    aput-object v6, v9, v1

    .line 690
    .line 691
    invoke-direct {v11, v9}, La8;-><init>([Lx7;)V

    .line 692
    .line 693
    .line 694
    move-object v7, v11

    .line 695
    :goto_a
    invoke-direct {v10, v7}, Lb8;-><init>(Lx7;)V

    .line 696
    .line 697
    .line 698
    move-object v7, v10

    .line 699
    :goto_b
    move-object v6, v7

    .line 700
    :goto_c
    if-eqz v6, :cond_1a

    .line 701
    .line 702
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    goto/16 :goto_8

    .line 706
    .line 707
    :cond_23
    invoke-static {v3}, Llf2;->j(Ljava/util/List;)Lkb3;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    :goto_d
    invoke-static {p0, v4, p1, v1}, Ld11;->t(Lsw2;Ljava/util/List;Lkb3;I)Lsw2;

    .line 712
    .line 713
    .line 714
    move-result-object p0

    .line 715
    :goto_e
    new-instance p1, Lb13;

    .line 716
    .line 717
    invoke-direct {p1, p0, v5}, Lb13;-><init>(Lgl1;Lnh3;)V

    .line 718
    .line 719
    .line 720
    return-object p1

    .line 721
    :cond_24
    new-instance p0, Ljava/lang/AssertionError;

    .line 722
    .line 723
    invoke-virtual {v0}, Lta0;->getName()Lb12;

    .line 724
    .line 725
    .line 726
    move-result-object p1

    .line 727
    new-instance v0, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    const-string v1, "Too deep recursion while expanding type alias "

    .line 730
    .line 731
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object p1

    .line 741
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    throw p0
.end method

.method public o()J
    .locals 2

    .line 1
    iget p0, p0, Ln41;->w:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0

    .line 11
    :pswitch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public onScrollLimit(IIIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollProgress(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public q()Lbk0;
    .locals 15

    .line 1
    new-instance v0, Lbk0;

    .line 2
    .line 3
    new-instance v2, Lpw1;

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lpw1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lmw1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v3, v1}, Lmw1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Lpw1;

    .line 17
    .line 18
    const/16 v1, 0x19

    .line 19
    .line 20
    invoke-direct {v5, p0, v1}, Lpw1;-><init>(Ln41;I)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lm30;

    .line 24
    .line 25
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 26
    .line 27
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 28
    .line 29
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 30
    .line 31
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 32
    .line 33
    invoke-direct/range {v6 .. v14}, Lm30;-><init>(DDDD)V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lnw1;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v7, v1, p0}, Lnw1;-><init>(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v1, "primary"

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-direct/range {v0 .. v7}, Lbk0;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lm30;Ljava/util/function/Function;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public r()Lbk0;
    .locals 15

    .line 1
    new-instance v0, Lbk0;

    .line 2
    .line 3
    new-instance v2, Lmw1;

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lmw1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lmw1;

    .line 11
    .line 12
    const/16 v1, 0x13

    .line 13
    .line 14
    invoke-direct {v3, p0, v1}, Lmw1;-><init>(Ln41;I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lpw1;

    .line 18
    .line 19
    const/16 v1, 0x19

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lpw1;-><init>(Ln41;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lm30;

    .line 25
    .line 26
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 27
    .line 28
    const-wide/high16 v13, 0x4012000000000000L    # 4.5

    .line 29
    .line 30
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lm30;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lnw1;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-direct {v7, v1, p0}, Lnw1;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "primary_container"

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct/range {v0 .. v7}, Lbk0;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lm30;Ljava/util/function/Function;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public s()Lbk0;
    .locals 15

    .line 1
    new-instance v0, Lbk0;

    .line 2
    .line 3
    new-instance v2, Low1;

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-direct {v2, v1}, Low1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Low1;

    .line 11
    .line 12
    const/16 v1, 0x1a

    .line 13
    .line 14
    invoke-direct {v3, v1}, Low1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lpw1;

    .line 18
    .line 19
    const/16 v1, 0x19

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lpw1;-><init>(Ln41;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lm30;

    .line 25
    .line 26
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 29
    .line 30
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 31
    .line 32
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lm30;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lnw1;

    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    invoke-direct {v7, v1, p0}, Lnw1;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "secondary"

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct/range {v0 .. v7}, Lbk0;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lm30;Ljava/util/function/Function;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public t()Lbk0;
    .locals 15

    .line 1
    new-instance v0, Lbk0;

    .line 2
    .line 3
    new-instance v2, Lmw1;

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-direct {v2, v1}, Lmw1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lmw1;

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-direct {v3, p0, v1}, Lmw1;-><init>(Ln41;I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lpw1;

    .line 18
    .line 19
    const/16 v1, 0x19

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lpw1;-><init>(Ln41;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lm30;

    .line 25
    .line 26
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 27
    .line 28
    const-wide/high16 v13, 0x4012000000000000L    # 4.5

    .line 29
    .line 30
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lm30;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lnw1;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-direct {v7, v1, p0}, Lnw1;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "secondary_container"

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct/range {v0 .. v7}, Lbk0;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lm30;Ljava/util/function/Function;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Ln41;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-static {v0}, Lc81;->d(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-class v0, Lbr2;

    .line 28
    .line 29
    sget-object v1, Lal2;->a:Lbl2;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Luh1;->d()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "<"

    .line 40
    .line 41
    const-string v2, ">"

    .line 42
    .line 43
    const-string v3, "CreationExtras.Key@"

    .line 44
    .line 45
    invoke-static {v3, p0, v1, v0, v2}, Ly30;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lsw2;Lc83;I)Lsw2;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lgl1;->y()Ltb3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lgl1;->s()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v3, 0xa

    .line 14
    .line 15
    invoke-static {v1, v3}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    add-int/lit8 v6, v3, 0x1

    .line 39
    .line 40
    if-ltz v3, :cond_1

    .line 41
    .line 42
    check-cast v4, Luc3;

    .line 43
    .line 44
    invoke-interface {v0}, Ltb3;->e()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lpc3;

    .line 53
    .line 54
    add-int/lit8 v5, p3, 0x1

    .line 55
    .line 56
    invoke-virtual {p0, v4, p2, v3, v5}, Ln41;->m(Luc3;Lc83;Lpc3;I)Luc3;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Luc3;->c()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    new-instance v5, Lb13;

    .line 68
    .line 69
    invoke-virtual {v3}, Luc3;->a()Lnh3;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v3}, Luc3;->b()Lgl1;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v4}, Luc3;->b()Lgl1;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4}, Lgl1;->B()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v3, v4}, Led3;->h(Lgl1;Z)Lgl1;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {v5, v3, v7}, Lb13;-><init>(Lgl1;Lnh3;)V

    .line 90
    .line 91
    .line 92
    move-object v3, v5

    .line 93
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move v3, v6

    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-static {}, Ltx;->y()V

    .line 99
    .line 100
    .line 101
    throw v5

    .line 102
    :cond_2
    const/4 p0, 0x2

    .line 103
    invoke-static {p1, v2, v5, p0}, Ld11;->t(Lsw2;Ljava/util/List;Lkb3;I)Lsw2;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public v()Lbk0;
    .locals 15

    .line 1
    new-instance v0, Lbk0;

    .line 2
    .line 3
    new-instance v2, Lmw1;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v2, v1}, Lmw1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    new-instance v3, Lmw1;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {v3, v1}, Lmw1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v5, Lpw1;

    .line 16
    .line 17
    const/16 v1, 0x19

    .line 18
    .line 19
    invoke-direct {v5, p0, v1}, Lpw1;-><init>(Ln41;I)V

    .line 20
    .line 21
    .line 22
    new-instance v6, Lm30;

    .line 23
    .line 24
    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    .line 25
    .line 26
    const-wide/high16 v13, 0x401c000000000000L    # 7.0

    .line 27
    .line 28
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 29
    .line 30
    const-wide/high16 v9, 0x4012000000000000L    # 4.5

    .line 31
    .line 32
    invoke-direct/range {v6 .. v14}, Lm30;-><init>(DDDD)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lnw1;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v7, v1, p0}, Lnw1;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "tertiary"

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-direct/range {v0 .. v7}, Lbk0;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lm30;Ljava/util/function/Function;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public w()Lbk0;
    .locals 15

    .line 1
    new-instance v0, Lbk0;

    .line 2
    .line 3
    new-instance v2, Low1;

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-direct {v2, v1}, Low1;-><init>(I)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Low1;

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-direct {v3, p0, v1}, Low1;-><init>(Ln41;I)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lpw1;

    .line 18
    .line 19
    const/16 v1, 0x19

    .line 20
    .line 21
    invoke-direct {v5, p0, v1}, Lpw1;-><init>(Ln41;I)V

    .line 22
    .line 23
    .line 24
    new-instance v6, Lm30;

    .line 25
    .line 26
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 27
    .line 28
    const-wide/high16 v13, 0x4012000000000000L    # 4.5

    .line 29
    .line 30
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 33
    .line 34
    invoke-direct/range {v6 .. v14}, Lm30;-><init>(DDDD)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lnw1;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-direct {v7, v1, p0}, Lnw1;-><init>(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "tertiary_container"

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    invoke-direct/range {v0 .. v7}, Lbk0;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lm30;Ljava/util/function/Function;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
