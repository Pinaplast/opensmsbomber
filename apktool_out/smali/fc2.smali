.class public final Lfc2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public a:Lsa0;

.field public b:Llz1;

.field public c:Laf0;

.field public d:Lec2;

.field public e:I

.field public f:Lzc3;

.field public g:Z

.field public final h:Lul1;

.field public final i:Lb12;

.field public final j:Lgl1;

.field public final synthetic k:Lgc2;


# direct methods
.method public constructor <init>(Lgc2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc2;->k:Lgc2;

    .line 5
    .line 6
    invoke-virtual {p1}, Lva0;->p()Lsa0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lfc2;->a:Lsa0;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgc2;->D()Llz1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lfc2;->b:Llz1;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgc2;->g()Laf0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lfc2;->c:Laf0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lfc2;->d:Lec2;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgc2;->j()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lfc2;->e:I

    .line 32
    .line 33
    sget-object v0, Lzc3;->a:Lyc3;

    .line 34
    .line 35
    iput-object v0, p0, Lfc2;->f:Lzc3;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Lfc2;->g:Z

    .line 39
    .line 40
    iget-object v0, p1, Lgc2;->R:Lul1;

    .line 41
    .line 42
    iput-object v0, p0, Lfc2;->h:Lul1;

    .line 43
    .line 44
    invoke-virtual {p1}, Lta0;->getName()Lb12;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lfc2;->i:Lb12;

    .line 49
    .line 50
    invoke-virtual {p1}, Lmh3;->getType()Lgl1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lfc2;->j:Lgl1;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()Lgc2;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lfc2;->a:Lsa0;

    .line 4
    .line 5
    iget-object v3, v0, Lfc2;->b:Llz1;

    .line 6
    .line 7
    iget-object v4, v0, Lfc2;->c:Laf0;

    .line 8
    .line 9
    iget-object v5, v0, Lfc2;->d:Lec2;

    .line 10
    .line 11
    iget v6, v0, Lfc2;->e:I

    .line 12
    .line 13
    iget-object v7, v0, Lfc2;->i:Lb12;

    .line 14
    .line 15
    iget-object v1, v0, Lfc2;->k:Lgc2;

    .line 16
    .line 17
    invoke-virtual/range {v1 .. v7}, Lgc2;->M0(Lsa0;Llz1;Laf0;Lec2;ILb12;)Lgc2;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    invoke-virtual {v1}, Lgc2;->getTypeParameters()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v10, Ljava/util/ArrayList;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lfc2;->f:Lzc3;

    .line 38
    .line 39
    invoke-static {v2, v3, v9, v10}, Liu2;->q(Ljava/util/List;Lzc3;Lsa0;Ljava/util/ArrayList;)Lbd3;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v0, Lfc2;->j:Lgl1;

    .line 44
    .line 45
    sget-object v4, Lnh3;->A:Lnh3;

    .line 46
    .line 47
    invoke-virtual {v2, v3, v4}, Lbd3;->h(Lgl1;Lnh3;)Lgl1;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v6, 0x0

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    sget-object v7, Lnh3;->z:Lnh3;

    .line 56
    .line 57
    invoke-virtual {v2, v3, v7}, Lbd3;->h(Lgl1;Lnh3;)Lgl1;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v9, v3}, Lgc2;->Q0(Lgl1;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v3, v0, Lfc2;->h:Lul1;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Lul1;->L0(Lbd3;)Lul1;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    :goto_0
    return-object v6

    .line 77
    :cond_2
    move-object v11, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v11, v6

    .line 80
    :goto_1
    iget-object v3, v1, Lgc2;->S:Lul1;

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    invoke-virtual {v3}, Lul1;->getType()Lgl1;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v2, v8, v7}, Lbd3;->h(Lgl1;Lnh3;)Lgl1;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    if-nez v8, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    new-instance v12, Lul1;

    .line 96
    .line 97
    new-instance v13, Lfq0;

    .line 98
    .line 99
    invoke-virtual {v3}, Lul1;->K0()Lfi2;

    .line 100
    .line 101
    .line 102
    invoke-direct {v13, v9, v8}, Lfq0;-><init>(Lrp;Lgl1;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Lay;->getAnnotations()Lx7;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-direct {v12, v9, v13, v3}, Lul1;-><init>(Lsa0;Lay;Lx7;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    :goto_2
    move-object v12, v6

    .line 114
    :goto_3
    new-instance v13, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v3, v1, Lgc2;->Q:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_8

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lul1;

    .line 136
    .line 137
    invoke-virtual {v8}, Lul1;->getType()Lgl1;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v2, v14, v7}, Lbd3;->h(Lgl1;Lnh3;)Lgl1;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    if-nez v14, :cond_6

    .line 146
    .line 147
    move-object/from16 v17, v3

    .line 148
    .line 149
    move-object v15, v6

    .line 150
    move-object/from16 v19, v15

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    new-instance v15, Lul1;

    .line 154
    .line 155
    move-object/from16 v19, v6

    .line 156
    .line 157
    new-instance v6, Ld30;

    .line 158
    .line 159
    invoke-virtual {v8}, Lul1;->K0()Lfi2;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    check-cast v16, Ld30;

    .line 164
    .line 165
    move-object/from16 v17, v3

    .line 166
    .line 167
    invoke-virtual/range {v16 .. v16}, Ld30;->I0()Lb12;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v8}, Lul1;->K0()Lfi2;

    .line 172
    .line 173
    .line 174
    invoke-direct {v6, v9, v14, v3}, Ld30;-><init>(Lrp;Lgl1;Lb12;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8}, Lay;->getAnnotations()Lx7;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-direct {v15, v9, v6, v3}, Lul1;-><init>(Lsa0;Lay;Lx7;)V

    .line 182
    .line 183
    .line 184
    :goto_5
    if-eqz v15, :cond_7

    .line 185
    .line 186
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_7
    move-object/from16 v3, v17

    .line 190
    .line 191
    move-object/from16 v6, v19

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    move-object/from16 v19, v6

    .line 195
    .line 196
    move-object v8, v9

    .line 197
    move-object v9, v5

    .line 198
    invoke-virtual/range {v8 .. v13}, Lgc2;->R0(Lgl1;Ljava/util/List;Lul1;Lul1;Ljava/util/List;)V

    .line 199
    .line 200
    .line 201
    move-object v9, v8

    .line 202
    iget-object v3, v1, Lgc2;->U:Lhc2;

    .line 203
    .line 204
    const/4 v5, 0x2

    .line 205
    sget-object v18, Luz2;->g:Lq41;

    .line 206
    .line 207
    if-nez v3, :cond_9

    .line 208
    .line 209
    move-object/from16 v3, v19

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_9
    new-instance v8, Lhc2;

    .line 213
    .line 214
    invoke-virtual {v3}, Lay;->getAnnotations()Lx7;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    iget-object v11, v0, Lfc2;->b:Llz1;

    .line 219
    .line 220
    iget-object v3, v1, Lgc2;->U:Lhc2;

    .line 221
    .line 222
    invoke-virtual {v3}, Lbc2;->g()Laf0;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    iget v6, v0, Lfc2;->e:I

    .line 227
    .line 228
    if-ne v6, v5, :cond_a

    .line 229
    .line 230
    iget-object v6, v3, Laf0;->a:Lx2;

    .line 231
    .line 232
    invoke-virtual {v6}, Lx2;->l()Lx2;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v6}, Lbf0;->g(Lx2;)Laf0;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v6}, Lbf0;->e(Laf0;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_a

    .line 245
    .line 246
    sget-object v3, Lbf0;->h:Laf0;

    .line 247
    .line 248
    :cond_a
    move-object v12, v3

    .line 249
    iget-object v3, v1, Lgc2;->U:Lhc2;

    .line 250
    .line 251
    iget-boolean v13, v3, Lbc2;->C:Z

    .line 252
    .line 253
    iget-boolean v14, v3, Lbc2;->D:Z

    .line 254
    .line 255
    iget-boolean v15, v3, Lbc2;->G:Z

    .line 256
    .line 257
    iget v3, v0, Lfc2;->e:I

    .line 258
    .line 259
    iget-object v6, v0, Lfc2;->d:Lec2;

    .line 260
    .line 261
    if-nez v6, :cond_b

    .line 262
    .line 263
    move-object/from16 v17, v19

    .line 264
    .line 265
    :goto_6
    move/from16 v16, v3

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_b
    invoke-interface {v6}, Lec2;->c()Lhc2;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    move-object/from16 v17, v6

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :goto_7
    invoke-direct/range {v8 .. v18}, Lhc2;-><init>(Lec2;Lx7;Llz1;Laf0;ZZZILhc2;Luz2;)V

    .line 276
    .line 277
    .line 278
    move-object v3, v8

    .line 279
    :goto_8
    if-eqz v3, :cond_d

    .line 280
    .line 281
    iget-object v6, v1, Lgc2;->U:Lhc2;

    .line 282
    .line 283
    iget-object v7, v6, Lhc2;->K:Lgl1;

    .line 284
    .line 285
    invoke-static {v2, v6}, Lgc2;->N0(Lbd3;Lbc2;)Lzy0;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iput-object v6, v3, Lbc2;->J:Lzy0;

    .line 290
    .line 291
    if-eqz v7, :cond_c

    .line 292
    .line 293
    invoke-virtual {v2, v7, v4}, Lbd3;->h(Lgl1;Lnh3;)Lgl1;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    goto :goto_9

    .line 298
    :cond_c
    move-object/from16 v4, v19

    .line 299
    .line 300
    :goto_9
    invoke-virtual {v3, v4}, Lhc2;->M0(Lgl1;)V

    .line 301
    .line 302
    .line 303
    :cond_d
    iget-object v4, v1, Lgc2;->V:Luc2;

    .line 304
    .line 305
    if-nez v4, :cond_e

    .line 306
    .line 307
    move-object/from16 v11, v19

    .line 308
    .line 309
    goto :goto_c

    .line 310
    :cond_e
    new-instance v8, Luc2;

    .line 311
    .line 312
    invoke-virtual {v4}, Lay;->getAnnotations()Lx7;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    iget-object v11, v0, Lfc2;->b:Llz1;

    .line 317
    .line 318
    iget-object v4, v1, Lgc2;->V:Luc2;

    .line 319
    .line 320
    invoke-virtual {v4}, Lbc2;->g()Laf0;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    iget v6, v0, Lfc2;->e:I

    .line 325
    .line 326
    if-ne v6, v5, :cond_f

    .line 327
    .line 328
    iget-object v5, v4, Laf0;->a:Lx2;

    .line 329
    .line 330
    invoke-virtual {v5}, Lx2;->l()Lx2;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-static {v5}, Lbf0;->g(Lx2;)Laf0;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-static {v5}, Lbf0;->e(Laf0;)Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_f

    .line 343
    .line 344
    sget-object v4, Lbf0;->h:Laf0;

    .line 345
    .line 346
    :cond_f
    move-object v12, v4

    .line 347
    iget-object v4, v1, Lgc2;->V:Luc2;

    .line 348
    .line 349
    iget-boolean v13, v4, Lbc2;->C:Z

    .line 350
    .line 351
    iget-boolean v14, v4, Lbc2;->D:Z

    .line 352
    .line 353
    iget-boolean v15, v4, Lbc2;->G:Z

    .line 354
    .line 355
    iget v4, v0, Lfc2;->e:I

    .line 356
    .line 357
    iget-object v5, v0, Lfc2;->d:Lec2;

    .line 358
    .line 359
    if-nez v5, :cond_10

    .line 360
    .line 361
    move-object/from16 v17, v19

    .line 362
    .line 363
    :goto_a
    move/from16 v16, v4

    .line 364
    .line 365
    goto :goto_b

    .line 366
    :cond_10
    invoke-interface {v5}, Lec2;->f()Luc2;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    move-object/from16 v17, v5

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :goto_b
    invoke-direct/range {v8 .. v18}, Luc2;-><init>(Lec2;Lx7;Llz1;Laf0;ZZZILuc2;Luz2;)V

    .line 374
    .line 375
    .line 376
    move-object v11, v8

    .line 377
    :goto_c
    if-eqz v11, :cond_14

    .line 378
    .line 379
    iget-object v4, v1, Lgc2;->V:Luc2;

    .line 380
    .line 381
    invoke-virtual {v4}, Luc2;->r0()Ljava/util/List;

    .line 382
    .line 383
    .line 384
    move-result-object v12

    .line 385
    const/4 v15, 0x0

    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    move-object v13, v2

    .line 390
    invoke-static/range {v11 .. v16}, Lbz0;->O0(Lzy0;Ljava/util/List;Lbd3;ZZ[Z)Ljava/util/ArrayList;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const/4 v4, 0x0

    .line 395
    if-nez v2, :cond_11

    .line 396
    .line 397
    iget-object v2, v0, Lfc2;->a:Lsa0;

    .line 398
    .line 399
    invoke-static {v2}, Lze0;->e(Lsa0;)Lxk1;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2}, Lxk1;->n()Lsw2;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    iget-object v5, v1, Lgc2;->V:Luc2;

    .line 408
    .line 409
    invoke-virtual {v5}, Luc2;->r0()Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Lkh3;

    .line 418
    .line 419
    invoke-virtual {v5}, Lay;->getAnnotations()Lx7;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-static {v11, v2, v5}, Luc2;->L0(Luc2;Lgl1;Lx7;)Lkh3;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    :cond_11
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    const/4 v6, 0x1

    .line 436
    if-ne v5, v6, :cond_13

    .line 437
    .line 438
    iget-object v5, v1, Lgc2;->V:Luc2;

    .line 439
    .line 440
    invoke-static {v13, v5}, Lgc2;->N0(Lbd3;Lbc2;)Lzy0;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    iput-object v5, v11, Lbc2;->J:Lzy0;

    .line 445
    .line 446
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    check-cast v2, Lkh3;

    .line 451
    .line 452
    if-eqz v2, :cond_12

    .line 453
    .line 454
    iput-object v2, v11, Luc2;->K:Lkh3;

    .line 455
    .line 456
    goto :goto_d

    .line 457
    :cond_12
    const/4 v0, 0x6

    .line 458
    invoke-static {v0}, Luc2;->w0(I)V

    .line 459
    .line 460
    .line 461
    throw v19

    .line 462
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 463
    .line 464
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 465
    .line 466
    .line 467
    throw v0

    .line 468
    :cond_14
    move-object v13, v2

    .line 469
    :goto_d
    iget-object v2, v1, Lgc2;->W:Lrr0;

    .line 470
    .line 471
    if-nez v2, :cond_15

    .line 472
    .line 473
    move-object/from16 v4, v19

    .line 474
    .line 475
    goto :goto_e

    .line 476
    :cond_15
    new-instance v4, Lrr0;

    .line 477
    .line 478
    invoke-virtual {v2}, Lay;->getAnnotations()Lx7;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-direct {v4, v2, v9}, Lrr0;-><init>(Lx7;Lgc2;)V

    .line 483
    .line 484
    .line 485
    :goto_e
    iget-object v2, v1, Lgc2;->X:Lrr0;

    .line 486
    .line 487
    if-nez v2, :cond_16

    .line 488
    .line 489
    move-object/from16 v6, v19

    .line 490
    .line 491
    goto :goto_f

    .line 492
    :cond_16
    new-instance v6, Lrr0;

    .line 493
    .line 494
    invoke-virtual {v2}, Lay;->getAnnotations()Lx7;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-direct {v6, v2, v9}, Lrr0;-><init>(Lx7;Lgc2;)V

    .line 499
    .line 500
    .line 501
    :goto_f
    invoke-virtual {v9, v3, v11, v4, v6}, Lgc2;->O0(Lhc2;Luc2;Lrr0;Lrr0;)V

    .line 502
    .line 503
    .line 504
    iget-boolean v0, v0, Lfc2;->g:Z

    .line 505
    .line 506
    if-eqz v0, :cond_18

    .line 507
    .line 508
    new-instance v0, Lky2;

    .line 509
    .line 510
    invoke-direct {v0}, Lh0;-><init>()V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1}, Lgc2;->r()Ljava/util/Collection;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_17

    .line 526
    .line 527
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    check-cast v3, Lec2;

    .line 532
    .line 533
    invoke-interface {v3, v13}, Lec2;->e(Lbd3;)Lec2;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    invoke-virtual {v0, v3}, Lky2;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    goto :goto_10

    .line 541
    :cond_17
    iput-object v0, v9, Lgc2;->I:Ljava/util/Collection;

    .line 542
    .line 543
    :cond_18
    invoke-virtual {v1}, Lgc2;->F()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_19

    .line 548
    .line 549
    iget-object v0, v1, Lgc2;->F:Lux0;

    .line 550
    .line 551
    if-eqz v0, :cond_19

    .line 552
    .line 553
    iget-object v1, v1, Lgc2;->E:Ler1;

    .line 554
    .line 555
    invoke-virtual {v9, v1, v0}, Lgc2;->P0(Ler1;Lux0;)V

    .line 556
    .line 557
    .line 558
    :cond_19
    return-object v9
.end method
