.class public final Lb1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p2, p0, Lb1;->w:I

    iput-object p1, p0, Lb1;->x:Ljava/lang/Object;

    iput-object p3, p0, Lb1;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 14
    iput p3, p0, Lb1;->w:I

    iput-object p1, p0, Lb1;->y:Ljava/lang/Object;

    iput-object p2, p0, Lb1;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsm1;Llk2;Lqj2;)V
    .locals 0

    .line 1
    const/16 p2, 0x10

    .line 2
    .line 3
    iput p2, p0, Lb1;->w:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lb1;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lb1;->x:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb1;->w:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lem0;->w:Lem0;

    .line 7
    .line 8
    const/16 v4, 0xa

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, v0, Lb1;->y:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lb1;->x:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v8, Luz;

    .line 21
    .line 22
    check-cast v9, Lle2;

    .line 23
    .line 24
    iget-object v0, v8, Luz;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lmh;

    .line 27
    .line 28
    iget-object v1, v0, Lmh;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lcf0;

    .line 31
    .line 32
    iget-object v1, v1, Lcf0;->e:Lz6;

    .line 33
    .line 34
    iget-object v0, v0, Lmh;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lc12;

    .line 37
    .line 38
    invoke-interface {v1, v9, v0}, Lp7;->l(Lle2;Lc12;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :pswitch_0
    move-object v12, v8

    .line 44
    check-cast v12, Lhb3;

    .line 45
    .line 46
    move-object v11, v9

    .line 47
    check-cast v11, Liv;

    .line 48
    .line 49
    new-instance v8, Lhb3;

    .line 50
    .line 51
    iget-object v9, v12, Lhb3;->b0:Lir1;

    .line 52
    .line 53
    iget-object v10, v12, Lhb3;->c0:Leg0;

    .line 54
    .line 55
    invoke-virtual {v11}, Lay;->getAnnotations()Lx7;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    invoke-virtual {v11}, Lbz0;->j()I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    if-eqz v14, :cond_4

    .line 64
    .line 65
    iget-object v0, v12, Lhb3;->c0:Leg0;

    .line 66
    .line 67
    invoke-virtual {v0}, Lva0;->d()Luz2;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-direct/range {v8 .. v15}, Lhb3;-><init>(Lir1;Leg0;Liv;Lhb3;Lx7;ILuz2;)V

    .line 75
    .line 76
    .line 77
    sget-object v1, Lhb3;->e0:Ly61;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Leg0;->K0()Luz1;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_0

    .line 87
    .line 88
    move-object v1, v7

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {v0}, Leg0;->L0()Lsw2;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lbd3;->d(Lgl1;)Lbd3;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_0
    if-nez v1, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    iget-object v2, v11, Lbz0;->H:Lul1;

    .line 102
    .line 103
    if-eqz v2, :cond_2

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Lul1;->L0(Lbd3;)Lul1;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    :cond_2
    move-object v15, v7

    .line 110
    invoke-virtual {v11}, Lbz0;->U()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v2, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v3, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-static {v2, v4}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lul1;

    .line 143
    .line 144
    invoke-virtual {v4, v1}, Lul1;->L0(Lbd3;)Lul1;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    invoke-virtual {v0}, Leg0;->s0()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v17

    .line 156
    invoke-virtual {v12}, Lbz0;->r0()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v18

    .line 160
    iget-object v1, v12, Lbz0;->E:Lgl1;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v20, Llz1;->x:Llz1;

    .line 166
    .line 167
    iget-object v0, v0, Leg0;->D:Laf0;

    .line 168
    .line 169
    const/4 v14, 0x0

    .line 170
    move-object/from16 v21, v0

    .line 171
    .line 172
    move-object/from16 v19, v1

    .line 173
    .line 174
    move-object/from16 v16, v3

    .line 175
    .line 176
    move-object v13, v8

    .line 177
    invoke-virtual/range {v13 .. v21}, Lbz0;->P0(Lul1;Lul1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgl1;Llz1;Laf0;)V

    .line 178
    .line 179
    .line 180
    move-object v7, v8

    .line 181
    :goto_2
    return-object v7

    .line 182
    :cond_4
    throw v7

    .line 183
    :pswitch_1
    check-cast v8, Le22;

    .line 184
    .line 185
    check-cast v9, Lll1;

    .line 186
    .line 187
    iget-object v0, v8, Le22;->e:Lsl1;

    .line 188
    .line 189
    invoke-interface {v0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/util/List;

    .line 194
    .line 195
    if-nez v0, :cond_5

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_5
    move-object v3, v0

    .line 199
    :goto_3
    check-cast v3, Ljava/lang/Iterable;

    .line 200
    .line 201
    new-instance v0, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {v3, v4}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_6

    .line 219
    .line 220
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lzf3;

    .line 225
    .line 226
    invoke-virtual {v2, v9}, Lzf3;->u0(Lll1;)Lzf3;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    return-object v0

    .line 235
    :pswitch_2
    check-cast v8, Lsm1;

    .line 236
    .line 237
    check-cast v9, Lqj2;

    .line 238
    .line 239
    iget-object v0, v8, Lsm1;->b:Lal;

    .line 240
    .line 241
    iget-object v0, v0, Lal;->w:Ljava/lang/Object;

    .line 242
    .line 243
    iget-object v0, v9, Lqj2;->w:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lec2;

    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    return-object v7

    .line 251
    :pswitch_3
    check-cast v8, Ljm1;

    .line 252
    .line 253
    check-cast v9, Lpk2;

    .line 254
    .line 255
    new-instance v0, Lim1;

    .line 256
    .line 257
    iget-object v1, v8, Ljm1;->a:Lal;

    .line 258
    .line 259
    invoke-direct {v0, v1, v9}, Lim1;-><init>(Lal;Lpk2;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_4
    check-cast v8, Lhk1;

    .line 264
    .line 265
    check-cast v9, Lux0;

    .line 266
    .line 267
    iget-object v0, v8, Lhk1;->a:Lgl1;

    .line 268
    .line 269
    invoke-virtual {v0}, Lgl1;->s()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_7

    .line 278
    .line 279
    goto/16 :goto_8

    .line 280
    .line 281
    :cond_7
    new-instance v1, Lgk1;

    .line 282
    .line 283
    invoke-direct {v1, v8, v6}, Lgk1;-><init>(Lhk1;I)V

    .line 284
    .line 285
    .line 286
    sget-object v3, Lin1;->w:Lin1;

    .line 287
    .line 288
    invoke-static {v3, v1}, Law2;->t(Lin1;Lux0;)Lsl1;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v0, Ljava/lang/Iterable;

    .line 293
    .line 294
    new-instance v3, Ljava/util/ArrayList;

    .line 295
    .line 296
    invoke-static {v0, v4}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    if-eqz v4, :cond_e

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    add-int/lit8 v10, v5, 0x1

    .line 318
    .line 319
    if-ltz v5, :cond_d

    .line 320
    .line 321
    check-cast v4, Luc3;

    .line 322
    .line 323
    invoke-virtual {v4}, Luc3;->c()Z

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    if-eqz v11, :cond_8

    .line 328
    .line 329
    sget-object v4, Llk1;->c:Llk1;

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_8
    new-instance v11, Lhk1;

    .line 333
    .line 334
    invoke-virtual {v4}, Luc3;->b()Lgl1;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    if-nez v9, :cond_9

    .line 342
    .line 343
    move-object v13, v7

    .line 344
    goto :goto_6

    .line 345
    :cond_9
    new-instance v13, Lkx1;

    .line 346
    .line 347
    invoke-direct {v13, v8, v5, v1}, Lkx1;-><init>(Lhk1;ILsl1;)V

    .line 348
    .line 349
    .line 350
    :goto_6
    invoke-direct {v11, v12, v13}, Lhk1;-><init>(Lgl1;Lux0;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, Luc3;->a()Lnh3;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_c

    .line 362
    .line 363
    if-eq v4, v6, :cond_b

    .line 364
    .line 365
    if-ne v4, v2, :cond_a

    .line 366
    .line 367
    new-instance v4, Llk1;

    .line 368
    .line 369
    sget-object v5, Lmk1;->y:Lmk1;

    .line 370
    .line 371
    invoke-direct {v4, v5, v11}, Llk1;-><init>(Lmk1;Lhk1;)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_a
    invoke-static {}, Lkp0;->j()V

    .line 376
    .line 377
    .line 378
    move-object v3, v7

    .line 379
    goto :goto_8

    .line 380
    :cond_b
    new-instance v4, Llk1;

    .line 381
    .line 382
    sget-object v5, Lmk1;->x:Lmk1;

    .line 383
    .line 384
    invoke-direct {v4, v5, v11}, Llk1;-><init>(Lmk1;Lhk1;)V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_c
    new-instance v4, Llk1;

    .line 389
    .line 390
    sget-object v5, Lmk1;->w:Lmk1;

    .line 391
    .line 392
    invoke-direct {v4, v5, v11}, Llk1;-><init>(Lmk1;Lhk1;)V

    .line 393
    .line 394
    .line 395
    :goto_7
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move v5, v10

    .line 399
    goto :goto_5

    .line 400
    :cond_d
    invoke-static {}, Ltx;->y()V

    .line 401
    .line 402
    .line 403
    throw v7

    .line 404
    :cond_e
    :goto_8
    return-object v3

    .line 405
    :pswitch_5
    check-cast v8, Lpi1;

    .line 406
    .line 407
    check-cast v9, Ljava/lang/String;

    .line 408
    .line 409
    iget-object v0, v8, Lpi1;->y:Lmi1;

    .line 410
    .line 411
    iget-object v1, v8, Lpi1;->z:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    const-string v2, "<init>"

    .line 420
    .line 421
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_12

    .line 426
    .line 427
    invoke-virtual {v0}, Lmi1;->i()Ljava/util/Collection;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    check-cast v2, Ljava/lang/Iterable;

    .line 432
    .line 433
    invoke-static {v2}, Lsx;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Ljava/util/Collection;

    .line 438
    .line 439
    move-object v3, v2

    .line 440
    check-cast v3, Ljava/lang/Iterable;

    .line 441
    .line 442
    new-instance v4, Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    :cond_f
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-eqz v7, :cond_14

    .line 456
    .line 457
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    move-object v8, v7

    .line 462
    check-cast v8, Lr20;

    .line 463
    .line 464
    invoke-interface {v8}, Lr20;->I()Z

    .line 465
    .line 466
    .line 467
    move-result v10

    .line 468
    if-eqz v10, :cond_11

    .line 469
    .line 470
    invoke-interface {v8}, Lr20;->p()Lnw;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v10}, Lk61;->c(Lsa0;)Z

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    if-eqz v10, :cond_11

    .line 482
    .line 483
    invoke-static {v8}, Lyp2;->c(Lzy0;)Lmb0;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    invoke-virtual {v10}, Lmb0;->a()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    const-string v11, "constructor-impl"

    .line 492
    .line 493
    invoke-static {v10, v11, v5}, Ld43;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 494
    .line 495
    .line 496
    move-result v11

    .line 497
    if-eqz v11, :cond_10

    .line 498
    .line 499
    const-string v11, ")V"

    .line 500
    .line 501
    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v11

    .line 505
    if-eqz v11, :cond_10

    .line 506
    .line 507
    const-string v11, "V"

    .line 508
    .line 509
    invoke-static {v10, v11}, Lv33;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    invoke-interface {v8}, Lr20;->p()Lnw;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {v8}, Lze0;->f(Lmw;)Lsv;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v8}, Lsv;->b()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v8

    .line 531
    invoke-static {v8}, Lxv;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    goto :goto_a

    .line 540
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    const-string v1, "Invalid signature of "

    .line 543
    .line 544
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v1, ": "

    .line 551
    .line 552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 563
    .line 564
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw v1

    .line 572
    :cond_11
    invoke-static {v8}, Lyp2;->c(Lzy0;)Lmb0;

    .line 573
    .line 574
    .line 575
    move-result-object v8

    .line 576
    invoke-virtual {v8}, Lmb0;->a()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    :goto_a
    invoke-static {v8, v1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v8

    .line 584
    if-eqz v8, :cond_f

    .line 585
    .line 586
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    goto/16 :goto_9

    .line 590
    .line 591
    :cond_12
    invoke-static {v9}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    invoke-virtual {v0, v2}, Lmi1;->j(Lb12;)Ljava/util/Collection;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    move-object v3, v2

    .line 600
    check-cast v3, Ljava/lang/Iterable;

    .line 601
    .line 602
    new-instance v4, Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    :cond_13
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    if-eqz v5, :cond_14

    .line 616
    .line 617
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    move-object v7, v5

    .line 622
    check-cast v7, Lzy0;

    .line 623
    .line 624
    invoke-static {v7}, Lyp2;->c(Lzy0;)Lmb0;

    .line 625
    .line 626
    .line 627
    move-result-object v7

    .line 628
    invoke-virtual {v7}, Lmb0;->a()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    invoke-static {v7, v1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v7

    .line 636
    if-eqz v7, :cond_13

    .line 637
    .line 638
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    goto :goto_b

    .line 642
    :cond_14
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 643
    .line 644
    .line 645
    move-result v3

    .line 646
    if-eq v3, v6, :cond_16

    .line 647
    .line 648
    move-object v10, v2

    .line 649
    check-cast v10, Ljava/lang/Iterable;

    .line 650
    .line 651
    sget-object v14, Lk7;->Y:Lk7;

    .line 652
    .line 653
    const/16 v15, 0x1e

    .line 654
    .line 655
    const-string v11, "\n"

    .line 656
    .line 657
    const/4 v12, 0x0

    .line 658
    const/4 v13, 0x0

    .line 659
    invoke-static/range {v10 .. v15}, Lsx;->Q(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwx0;I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    new-instance v3, Lq40;

    .line 664
    .line 665
    const-string v4, "\' (JVM signature: "

    .line 666
    .line 667
    const-string v5, ") not resolved in "

    .line 668
    .line 669
    const-string v6, "Function \'"

    .line 670
    .line 671
    invoke-static {v6, v9, v4, v1, v5}, Li20;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    const/16 v0, 0x3a

    .line 679
    .line 680
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-nez v0, :cond_15

    .line 688
    .line 689
    const-string v0, " no members found"

    .line 690
    .line 691
    goto :goto_c

    .line 692
    :cond_15
    const-string v0, "\n"

    .line 693
    .line 694
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-direct {v3, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    throw v3

    .line 709
    :cond_16
    invoke-static {v4}, Lsx;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Lzy0;

    .line 714
    .line 715
    return-object v0

    .line 716
    :pswitch_6
    check-cast v8, Lcm1;

    .line 717
    .line 718
    check-cast v9, Luz1;

    .line 719
    .line 720
    new-instance v0, Lcm1;

    .line 721
    .line 722
    iget-object v1, v8, Lcm1;->F:Lal;

    .line 723
    .line 724
    iget-object v2, v1, Lal;->w:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v2, Lw91;

    .line 727
    .line 728
    new-instance v10, Lw91;

    .line 729
    .line 730
    iget-object v11, v2, Lw91;->a:Lir1;

    .line 731
    .line 732
    iget-object v12, v2, Lw91;->b:Lfk2;

    .line 733
    .line 734
    iget-object v13, v2, Lw91;->c:Lfk2;

    .line 735
    .line 736
    iget-object v14, v2, Lw91;->d:Ltf0;

    .line 737
    .line 738
    iget-object v15, v2, Lw91;->e:Ly61;

    .line 739
    .line 740
    iget-object v3, v2, Lw91;->f:Loz1;

    .line 741
    .line 742
    iget-object v4, v2, Lw91;->g:Lys0;

    .line 743
    .line 744
    iget-object v5, v2, Lw91;->h:Lxz1;

    .line 745
    .line 746
    iget-object v6, v2, Lw91;->i:Lel2;

    .line 747
    .line 748
    iget-object v7, v2, Lw91;->j:Lr7;

    .line 749
    .line 750
    move-object/from16 v16, v3

    .line 751
    .line 752
    iget-object v3, v2, Lw91;->k:Lj51;

    .line 753
    .line 754
    move-object/from16 v21, v3

    .line 755
    .line 756
    iget-object v3, v2, Lw91;->l:Li22;

    .line 757
    .line 758
    move-object/from16 v22, v3

    .line 759
    .line 760
    iget-object v3, v2, Lw91;->m:Lea1;

    .line 761
    .line 762
    iget-object v2, v2, Lw91;->n:Lys0;

    .line 763
    .line 764
    move-object/from16 v24, v2

    .line 765
    .line 766
    move-object/from16 v23, v3

    .line 767
    .line 768
    move-object/from16 v17, v4

    .line 769
    .line 770
    move-object/from16 v18, v5

    .line 771
    .line 772
    move-object/from16 v19, v6

    .line 773
    .line 774
    move-object/from16 v20, v7

    .line 775
    .line 776
    invoke-direct/range {v10 .. v24}, Lw91;-><init>(Lir1;Lfk2;Lfk2;Ltf0;Ly61;Loz1;Lys0;Lxz1;Lel2;Lr7;Lj51;Li22;Lea1;Lys0;)V

    .line 777
    .line 778
    .line 779
    new-instance v2, Lal;

    .line 780
    .line 781
    iget-object v3, v1, Lal;->x:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v3, Lrc3;

    .line 784
    .line 785
    iget-object v1, v1, Lal;->y:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v1, Lsl1;

    .line 788
    .line 789
    invoke-direct {v2, v10, v3, v1}, Lal;-><init>(Lw91;Lrc3;Lsl1;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v8}, Lmv;->p()Lsa0;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    .line 798
    .line 799
    iget-object v3, v8, Lcm1;->D:Lek2;

    .line 800
    .line 801
    invoke-direct {v0, v2, v1, v3, v9}, Lcm1;-><init>(Lal;Lsa0;Lek2;Luz1;)V

    .line 802
    .line 803
    .line 804
    return-object v0

    .line 805
    :pswitch_7
    check-cast v9, Lcg1;

    .line 806
    .line 807
    check-cast v8, Lir1;

    .line 808
    .line 809
    invoke-virtual {v9}, Lcg1;->b()Lyf1;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    iget-object v0, v0, Lyf1;->a:Lxz1;

    .line 814
    .line 815
    sget-object v1, Lwf1;->d:Lq41;

    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    .line 819
    .line 820
    sget-object v1, Lwf1;->h:Lsv;

    .line 821
    .line 822
    new-instance v2, Lc83;

    .line 823
    .line 824
    invoke-virtual {v9}, Lcg1;->b()Lyf1;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    iget-object v3, v3, Lyf1;->a:Lxz1;

    .line 829
    .line 830
    invoke-direct {v2, v8, v3}, Lc83;-><init>(Lir1;Lwz1;)V

    .line 831
    .line 832
    .line 833
    invoke-static {v0, v1, v2}, Let3;->l(Lwz1;Lsv;Lc83;)Luz1;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v0}, Luz1;->T()Lsw2;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    return-object v0

    .line 842
    :pswitch_8
    check-cast v9, Lzf1;

    .line 843
    .line 844
    check-cast v8, Lir1;

    .line 845
    .line 846
    new-instance v0, Lcg1;

    .line 847
    .line 848
    invoke-virtual {v9}, Lxk1;->k()Lxz1;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 853
    .line 854
    .line 855
    new-instance v2, Lw0;

    .line 856
    .line 857
    const/16 v3, 0x10

    .line 858
    .line 859
    invoke-direct {v2, v3, v9}, Lw0;-><init>(ILjava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    invoke-direct {v0, v1, v8, v2}, Lcg1;-><init>(Lxz1;Lir1;Lw0;)V

    .line 863
    .line 864
    .line 865
    return-object v0

    .line 866
    :pswitch_9
    check-cast v9, Lwf1;

    .line 867
    .line 868
    move-object v6, v8

    .line 869
    check-cast v6, Lir1;

    .line 870
    .line 871
    new-instance v0, Lov;

    .line 872
    .line 873
    iget-object v1, v9, Lwf1;->b:Lwx0;

    .line 874
    .line 875
    iget-object v2, v9, Lwf1;->a:Lxz1;

    .line 876
    .line 877
    invoke-interface {v1, v2}, Lwx0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    check-cast v1, Lsa0;

    .line 882
    .line 883
    sget-object v3, Lwf1;->g:Lb12;

    .line 884
    .line 885
    iget-object v2, v2, Lxz1;->B:Lxk1;

    .line 886
    .line 887
    invoke-virtual {v2}, Lxk1;->e()Lsw2;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-static {v2}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    move-object v5, v2

    .line 896
    check-cast v5, Ljava/util/Collection;

    .line 897
    .line 898
    move-object v2, v3

    .line 899
    sget-object v3, Llz1;->A:Llz1;

    .line 900
    .line 901
    sget-object v4, Lvv;->x:Lvv;

    .line 902
    .line 903
    invoke-direct/range {v0 .. v6}, Lov;-><init>(Lsa0;Lb12;Llz1;Lvv;Ljava/util/Collection;Lir1;)V

    .line 904
    .line 905
    .line 906
    new-instance v1, Lcx;

    .line 907
    .line 908
    invoke-direct {v1, v6, v0}, Lv01;-><init>(Lir1;Lo;)V

    .line 909
    .line 910
    .line 911
    sget-object v2, Lim0;->w:Lim0;

    .line 912
    .line 913
    invoke-virtual {v0, v1, v2, v7}, Lov;->E0(Lsx1;Ljava/util/Set;Liv;)V

    .line 914
    .line 915
    .line 916
    return-object v0

    .line 917
    :pswitch_a
    check-cast v8, Lal;

    .line 918
    .line 919
    check-cast v9, Le91;

    .line 920
    .line 921
    iget-object v0, v8, Lal;->w:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Lw91;

    .line 924
    .line 925
    iget-object v0, v0, Lw91;->h:Lxz1;

    .line 926
    .line 927
    iget-object v0, v0, Lxz1;->B:Lxk1;

    .line 928
    .line 929
    iget-object v1, v9, Le91;->a:Lcw0;

    .line 930
    .line 931
    invoke-virtual {v0, v1}, Lxk1;->i(Lcw0;)Luz1;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    invoke-virtual {v0}, Luz1;->T()Lsw2;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    return-object v0

    .line 943
    :pswitch_b
    check-cast v9, Lb41;

    .line 944
    .line 945
    check-cast v8, Le41;

    .line 946
    .line 947
    sget-object v1, Lwn0;->A:Lwn0;

    .line 948
    .line 949
    :try_start_0
    invoke-virtual {v8, v6, v0}, Le41;->h(ZLb1;)Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    if-eqz v2, :cond_18

    .line 954
    .line 955
    :cond_17
    invoke-virtual {v8, v5, v0}, Le41;->h(ZLb1;)Z

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    if-nez v2, :cond_17

    .line 960
    .line 961
    sget-object v2, Lwn0;->y:Lwn0;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 962
    .line 963
    :try_start_1
    sget-object v0, Lwn0;->D:Lwn0;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 964
    .line 965
    invoke-virtual {v9, v2, v0, v7}, Lb41;->h(Lwn0;Lwn0;Ljava/io/IOException;)V

    .line 966
    .line 967
    .line 968
    :goto_d
    invoke-static {v8}, Lwp3;->b(Ljava/io/Closeable;)V

    .line 969
    .line 970
    .line 971
    goto :goto_f

    .line 972
    :catchall_0
    move-exception v0

    .line 973
    goto :goto_10

    .line 974
    :catch_0
    move-exception v0

    .line 975
    move-object v7, v0

    .line 976
    goto :goto_e

    .line 977
    :catchall_1
    move-exception v0

    .line 978
    move-object v2, v1

    .line 979
    goto :goto_10

    .line 980
    :catch_1
    move-exception v0

    .line 981
    move-object v7, v0

    .line 982
    move-object v2, v1

    .line 983
    goto :goto_e

    .line 984
    :cond_18
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 985
    .line 986
    const-string v2, "Required SETTINGS preface not received"

    .line 987
    .line 988
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 992
    :goto_e
    :try_start_3
    sget-object v0, Lwn0;->z:Lwn0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 993
    .line 994
    invoke-virtual {v9, v0, v0, v7}, Lb41;->h(Lwn0;Lwn0;Ljava/io/IOException;)V

    .line 995
    .line 996
    .line 997
    goto :goto_d

    .line 998
    :goto_f
    sget-object v0, Laf3;->a:Laf3;

    .line 999
    .line 1000
    return-object v0

    .line 1001
    :goto_10
    invoke-virtual {v9, v2, v1, v7}, Lb41;->h(Lwn0;Lwn0;Ljava/io/IOException;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v8}, Lwp3;->b(Ljava/io/Closeable;)V

    .line 1005
    .line 1006
    .line 1007
    throw v0

    .line 1008
    :pswitch_c
    new-instance v0, Liy2;

    .line 1009
    .line 1010
    invoke-direct {v0}, Liy2;-><init>()V

    .line 1011
    .line 1012
    .line 1013
    check-cast v9, Lbz0;

    .line 1014
    .line 1015
    invoke-virtual {v9}, Lbz0;->r()Ljava/util/Collection;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-eqz v2, :cond_19

    .line 1028
    .line 1029
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    check-cast v2, Lzy0;

    .line 1034
    .line 1035
    move-object v3, v8

    .line 1036
    check-cast v3, Lbd3;

    .line 1037
    .line 1038
    invoke-interface {v2, v3}, Lzy0;->e(Lbd3;)Lzy0;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    invoke-virtual {v0, v2}, Liy2;->add(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    goto :goto_11

    .line 1046
    :cond_19
    return-object v0

    .line 1047
    :pswitch_d
    check-cast v8, Lpf0;

    .line 1048
    .line 1049
    check-cast v9, Lod2;

    .line 1050
    .line 1051
    iget-object v0, v8, Lpf0;->H:Lmh;

    .line 1052
    .line 1053
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, Lcf0;

    .line 1056
    .line 1057
    iget-object v0, v0, Lcf0;->e:Lz6;

    .line 1058
    .line 1059
    iget-object v1, v8, Lpf0;->R:Laf2;

    .line 1060
    .line 1061
    invoke-interface {v0, v1, v9}, Lp7;->q(Lcf2;Lod2;)Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    check-cast v0, Ljava/lang/Iterable;

    .line 1066
    .line 1067
    invoke-static {v0}, Lsx;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    return-object v0

    .line 1072
    :pswitch_e
    check-cast v8, Lal;

    .line 1073
    .line 1074
    check-cast v9, Lx7;

    .line 1075
    .line 1076
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1080
    .line 1081
    .line 1082
    iget-object v0, v8, Lal;->w:Ljava/lang/Object;

    .line 1083
    .line 1084
    check-cast v0, Lw91;

    .line 1085
    .line 1086
    iget-object v0, v0, Lw91;->j:Lr7;

    .line 1087
    .line 1088
    iget-object v1, v8, Lal;->z:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v1, Lsl1;

    .line 1091
    .line 1092
    invoke-interface {v1}, Lsl1;->getValue()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    check-cast v1, Lia1;

    .line 1097
    .line 1098
    invoke-virtual {v0, v1, v9}, Lr7;->b(Lia1;Lx7;)Lia1;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    return-object v0

    .line 1103
    :pswitch_f
    check-cast v8, Lal;

    .line 1104
    .line 1105
    check-cast v9, Lzv;

    .line 1106
    .line 1107
    invoke-interface {v9}, Ll6;->getAnnotations()Lx7;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v0

    .line 1111
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    iget-object v1, v8, Lal;->w:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v1, Lw91;

    .line 1120
    .line 1121
    iget-object v1, v1, Lw91;->j:Lr7;

    .line 1122
    .line 1123
    iget-object v2, v8, Lal;->z:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v2, Lsl1;

    .line 1126
    .line 1127
    invoke-interface {v2}, Lsl1;->getValue()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    check-cast v2, Lia1;

    .line 1132
    .line 1133
    invoke-virtual {v1, v2, v0}, Lr7;->b(Lia1;Lx7;)Lia1;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    return-object v0

    .line 1138
    :pswitch_10
    check-cast v8, Ljava/lang/Class;

    .line 1139
    .line 1140
    check-cast v9, Ljava/util/Map;

    .line 1141
    .line 1142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    const/16 v0, 0x40

    .line 1148
    .line 1149
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v0

    .line 1163
    sget-object v5, Lk7;->x:Lk7;

    .line 1164
    .line 1165
    const/16 v6, 0x30

    .line 1166
    .line 1167
    const-string v2, ", "

    .line 1168
    .line 1169
    const-string v3, "("

    .line 1170
    .line 1171
    const-string v4, ")"

    .line 1172
    .line 1173
    invoke-static/range {v0 .. v6}, Lsx;->P(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwx0;I)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    return-object v0

    .line 1181
    :pswitch_11
    sget-object v1, Lkb3;->x:Llf2;

    .line 1182
    .line 1183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    sget-object v1, Lkb3;->y:Lkb3;

    .line 1187
    .line 1188
    check-cast v9, Ld1;

    .line 1189
    .line 1190
    invoke-virtual {v9}, Ld1;->C()Ltb3;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1195
    .line 1196
    new-instance v6, Lan1;

    .line 1197
    .line 1198
    new-instance v7, Lw0;

    .line 1199
    .line 1200
    invoke-direct {v7, v2, v0}, Lw0;-><init>(ILjava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    sget-object v0, Lir1;->e:Lzq1;

    .line 1204
    .line 1205
    invoke-direct {v6, v0, v7}, Lan1;-><init>(Lir1;Lux0;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v6, v1, v3, v4, v5}, Lb71;->N(Lsx1;Lkb3;Ltb3;Ljava/util/List;Z)Lsw2;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    return-object v0

    .line 1213
    :pswitch_12
    new-instance v0, Lc1;

    .line 1214
    .line 1215
    check-cast v9, Ld1;

    .line 1216
    .line 1217
    check-cast v8, Lir1;

    .line 1218
    .line 1219
    invoke-direct {v0, v9, v8}, Lc1;-><init>(Ld1;Lir1;)V

    .line 1220
    .line 1221
    .line 1222
    return-object v0

    .line 1223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
