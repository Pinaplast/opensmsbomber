.class public final Ldm1;
.super Ljava/lang/Object;

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final x:Lal;

.field public final y:Lgm1;


# direct methods
.method public constructor <init>(Lal;Lgm1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldm1;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldm1;->x:Lal;

    .line 8
    .line 9
    iput-object p2, p0, Ldm1;->y:Lgm1;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lgm1;Lal;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ldm1;->w:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldm1;->y:Lgm1;

    iput-object p2, p0, Ldm1;->x:Lal;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldm1;->w:I

    .line 4
    .line 5
    iget-object v2, v0, Ldm1;->x:Lal;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v1, v2, Lal;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lw91;

    .line 13
    .line 14
    iget-object v1, v1, Lw91;->o:Lx53;

    .line 15
    .line 16
    iget-object v0, v0, Ldm1;->y:Lgm1;

    .line 17
    .line 18
    iget-object v0, v0, Lgm1;->n:Luz1;

    .line 19
    .line 20
    check-cast v1, Lxk0;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lsx;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :pswitch_0
    sget-object v7, Lys0;->x:Lw7;

    .line 39
    .line 40
    iget-object v0, v0, Ldm1;->y:Lgm1;

    .line 41
    .line 42
    iget-object v1, v0, Lgm1;->o:Lek2;

    .line 43
    .line 44
    iget-object v15, v0, Lsm1;->b:Lal;

    .line 45
    .line 46
    iget-object v3, v0, Lgm1;->n:Luz1;

    .line 47
    .line 48
    iget-object v4, v1, Lek2;->a:Ljava/lang/Class;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v4}, Lhc;->a0([Ljava/lang/Object;)Lls2;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v5, Lzj2;->D:Lzj2;

    .line 62
    .line 63
    new-instance v6, Lrs0;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-direct {v6, v4, v8, v5}, Lrs0;-><init>(Lls2;ZLwx0;)V

    .line 67
    .line 68
    .line 69
    sget-object v4, Lak2;->D:Lak2;

    .line 70
    .line 71
    new-instance v5, Lt93;

    .line 72
    .line 73
    invoke-direct {v5, v6, v4}, Lt93;-><init>(Lls2;Lwx0;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Lms2;->C(Lls2;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljava/util/Collection;

    .line 81
    .line 82
    new-instance v5, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    const/4 v10, 0x1

    .line 100
    if-eqz v6, :cond_5

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lik2;

    .line 107
    .line 108
    invoke-static {v15, v6}, Lhf1;->u(Lal;Lg91;)Lam1;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-static {v6}, Lbo;->J(Lp91;)Lxp2;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-static {v3, v11, v8, v12}, Lj91;->a1(Luz1;Lx7;ZLxp2;)Lj91;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v3}, Luz1;->s0()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    iget-object v13, v15, Lal;->y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v13, Lsl1;

    .line 131
    .line 132
    iget-object v14, v15, Lal;->w:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v14, Lw91;

    .line 135
    .line 136
    new-instance v9, Lhy;

    .line 137
    .line 138
    invoke-direct {v9, v15, v11, v6, v12}, Lhy;-><init>(Lal;Lsa0;Lga1;I)V

    .line 139
    .line 140
    .line 141
    new-instance v12, Lal;

    .line 142
    .line 143
    invoke-direct {v12, v14, v9, v13}, Lal;-><init>(Lw91;Lrc3;Lsl1;)V

    .line 144
    .line 145
    .line 146
    iget-object v9, v6, Lik2;->a:Ljava/lang/reflect/Constructor;

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    array-length v14, v13

    .line 156
    if-nez v14, :cond_0

    .line 157
    .line 158
    sget-object v9, Lem0;->w:Lem0;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_0
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-virtual {v14}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    move-result-object v16

    .line 169
    if-eqz v16, :cond_1

    .line 170
    .line 171
    invoke-virtual {v14}, Ljava/lang/Class;->getModifiers()I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    invoke-static {v14}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-nez v14, :cond_1

    .line 180
    .line 181
    array-length v14, v13

    .line 182
    invoke-static {v13, v10, v14}, Lhc;->j0([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    move-object v13, v10

    .line 187
    check-cast v13, [Ljava/lang/reflect/Type;

    .line 188
    .line 189
    :cond_1
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    array-length v14, v10

    .line 194
    array-length v8, v13

    .line 195
    if-lt v14, v8, :cond_4

    .line 196
    .line 197
    array-length v8, v10

    .line 198
    array-length v14, v13

    .line 199
    if-le v8, v14, :cond_2

    .line 200
    .line 201
    array-length v8, v10

    .line 202
    array-length v14, v13

    .line 203
    sub-int/2addr v8, v14

    .line 204
    array-length v14, v10

    .line 205
    invoke-static {v10, v8, v14}, Lhc;->j0([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    move-object v10, v8

    .line 210
    check-cast v10, [[Ljava/lang/annotation/Annotation;

    .line 211
    .line 212
    :cond_2
    invoke-virtual {v9}, Ljava/lang/reflect/Constructor;->isVarArgs()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    invoke-virtual {v6, v13, v10, v8}, Lnk2;->d([Ljava/lang/reflect/Type;[[Ljava/lang/annotation/Annotation;Z)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    :goto_1
    invoke-static {v12, v11, v9}, Lsm1;->u(Lal;Lbz0;Ljava/util/List;)Lw74;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v3}, Luz1;->s0()Ljava/util/List;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    check-cast v9, Ljava/util/Collection;

    .line 232
    .line 233
    invoke-virtual {v6}, Lik2;->getTypeParameters()Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    new-instance v13, Ljava/util/ArrayList;

    .line 238
    .line 239
    const/16 v14, 0xa

    .line 240
    .line 241
    invoke-static {v10, v14}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-eqz v14, :cond_3

    .line 257
    .line 258
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    check-cast v14, Ltk2;

    .line 263
    .line 264
    move-object/from16 v17, v0

    .line 265
    .line 266
    iget-object v0, v12, Lal;->x:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v0, Lrc3;

    .line 269
    .line 270
    invoke-interface {v0, v14}, Lrc3;->o0(Ltk2;)Lpc3;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-object/from16 v0, v17

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_3
    move-object/from16 v17, v0

    .line 284
    .line 285
    invoke-static {v9, v13}, Lsx;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v9, v8, Lw74;->y:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v9, Ljava/util/List;

    .line 292
    .line 293
    invoke-virtual {v6}, Lnk2;->e()Lx2;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-static {v6}, Lsy;->F(Lx2;)Laf0;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v11, v9, v6, v0}, Liv;->Y0(Ljava/util/List;Laf0;Ljava/util/List;)V

    .line 302
    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    invoke-virtual {v11, v0}, Lj91;->R0(Z)V

    .line 306
    .line 307
    .line 308
    iget-boolean v0, v8, Lw74;->x:Z

    .line 309
    .line 310
    invoke-virtual {v11, v0}, Lj91;->S0(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3}, Luz1;->T()Lsw2;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v11, v0}, Lbz0;->T0(Lsw2;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-object/from16 v0, v17

    .line 324
    .line 325
    const/4 v8, 0x0

    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_4
    const-string v0, "Illegal generic signature: "

    .line 329
    .line 330
    invoke-static {v9, v0}, Lkp0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    goto/16 :goto_f

    .line 335
    .line 336
    :cond_5
    move-object/from16 v17, v0

    .line 337
    .line 338
    invoke-virtual {v1}, Lek2;->g()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    iget-object v4, v1, Lek2;->a:Ljava/lang/Class;

    .line 343
    .line 344
    const/4 v6, 0x6

    .line 345
    sget-object v8, Lcd3;->x:Lcd3;

    .line 346
    .line 347
    if-eqz v0, :cond_b

    .line 348
    .line 349
    iget-object v0, v15, Lal;->w:Ljava/lang/Object;

    .line 350
    .line 351
    invoke-static {v1}, Lbo;->J(Lp91;)Lxp2;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v3, v7, v10, v0}, Lj91;->a1(Luz1;Lx7;ZLxp2;)Lj91;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v1}, Lek2;->f()Ljava/util/ArrayList;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    new-instance v11, Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    const/4 v13, 0x0

    .line 374
    invoke-static {v8, v12, v13, v6}, Lrg3;->B(Lcd3;ZLxm1;I)Lca1;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v16

    .line 382
    move v9, v6

    .line 383
    move v6, v12

    .line 384
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v18

    .line 388
    if-eqz v18, :cond_6

    .line 389
    .line 390
    add-int/lit8 v18, v6, 0x1

    .line 391
    .line 392
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v19

    .line 396
    check-cast v19, Lrk2;

    .line 397
    .line 398
    iget-object v9, v15, Lal;->A:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v9, Lab;

    .line 401
    .line 402
    invoke-virtual/range {v19 .. v19}, Lrk2;->f()Lsk2;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-virtual {v9, v10, v14}, Lab;->T(Lsk2;Lca1;)Lgl1;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    move-object v10, v3

    .line 411
    new-instance v3, Lkh3;

    .line 412
    .line 413
    move-object/from16 v21, v8

    .line 414
    .line 415
    invoke-virtual/range {v19 .. v19}, Lnk2;->c()Lb12;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    move/from16 v22, v12

    .line 420
    .line 421
    const/4 v12, 0x0

    .line 422
    invoke-static/range {v19 .. v19}, Lbo;->J(Lp91;)Lxp2;

    .line 423
    .line 424
    .line 425
    move-result-object v19

    .line 426
    move-object/from16 v23, v5

    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    move-object/from16 v24, v10

    .line 430
    .line 431
    const/4 v10, 0x0

    .line 432
    move-object/from16 v25, v11

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    move-object/from16 v26, v13

    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    move-object/from16 v20, v4

    .line 439
    .line 440
    move-object/from16 v27, v21

    .line 441
    .line 442
    move-object v4, v0

    .line 443
    move-object/from16 v21, v14

    .line 444
    .line 445
    move-object/from16 v14, v19

    .line 446
    .line 447
    move-object/from16 v0, v23

    .line 448
    .line 449
    move-object/from16 v19, v1

    .line 450
    .line 451
    move-object/from16 v1, v25

    .line 452
    .line 453
    invoke-direct/range {v3 .. v14}, Lkh3;-><init>(Lrp;Lkh3;ILx7;Lb12;Lgl1;ZZZLgl1;Luz2;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-object v5, v0

    .line 460
    move-object v11, v1

    .line 461
    move-object v0, v4

    .line 462
    move/from16 v6, v18

    .line 463
    .line 464
    move-object/from16 v1, v19

    .line 465
    .line 466
    move-object/from16 v4, v20

    .line 467
    .line 468
    move-object/from16 v14, v21

    .line 469
    .line 470
    move-object/from16 v3, v24

    .line 471
    .line 472
    move-object/from16 v8, v27

    .line 473
    .line 474
    const/4 v9, 0x6

    .line 475
    const/4 v10, 0x1

    .line 476
    const/4 v12, 0x0

    .line 477
    const/4 v13, 0x0

    .line 478
    goto :goto_3

    .line 479
    :cond_6
    move-object/from16 v19, v1

    .line 480
    .line 481
    move-object/from16 v24, v3

    .line 482
    .line 483
    move-object/from16 v20, v4

    .line 484
    .line 485
    move-object/from16 v27, v8

    .line 486
    .line 487
    move-object v1, v11

    .line 488
    move-object v4, v0

    .line 489
    move-object v0, v5

    .line 490
    invoke-virtual {v4, v12}, Lj91;->S0(Z)V

    .line 491
    .line 492
    .line 493
    invoke-virtual/range {v24 .. v24}, Luz1;->g()Laf0;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    sget-object v5, Lo91;->b:Laf0;

    .line 501
    .line 502
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    if-eqz v5, :cond_7

    .line 507
    .line 508
    sget-object v3, Lo91;->c:Laf0;

    .line 509
    .line 510
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    :cond_7
    invoke-virtual {v4, v1, v3}, Liv;->X0(Ljava/util/List;Laf0;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4, v12}, Lj91;->R0(Z)V

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v24 .. v24}, Luz1;->T()Lsw2;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v4, v1}, Lbz0;->T0(Lsw2;)V

    .line 524
    .line 525
    .line 526
    const/4 v1, 0x2

    .line 527
    invoke-static {v4, v1}, Lg11;->d(Lzy0;I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    if-eqz v5, :cond_8

    .line 536
    .line 537
    goto :goto_4

    .line 538
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-eqz v6, :cond_a

    .line 547
    .line 548
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    check-cast v6, Liv;

    .line 553
    .line 554
    invoke-static {v6, v1}, Lg11;->d(Lzy0;I)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-eqz v6, :cond_9

    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_a
    :goto_4
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    iget-object v1, v2, Lal;->w:Ljava/lang/Object;

    .line 569
    .line 570
    goto :goto_5

    .line 571
    :cond_b
    move-object/from16 v19, v1

    .line 572
    .line 573
    move-object/from16 v24, v3

    .line 574
    .line 575
    move-object/from16 v20, v4

    .line 576
    .line 577
    move-object v0, v5

    .line 578
    move-object/from16 v27, v8

    .line 579
    .line 580
    :goto_5
    iget-object v1, v2, Lal;->w:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v1, Lw91;

    .line 583
    .line 584
    iget-object v1, v1, Lw91;->o:Lx53;

    .line 585
    .line 586
    check-cast v1, Lxk0;

    .line 587
    .line 588
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iget-object v1, v2, Lal;->w:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v1, Lw91;

    .line 597
    .line 598
    iget-object v1, v1, Lw91;->k:Lj51;

    .line 599
    .line 600
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_15

    .line 605
    .line 606
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->isAnnotation()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Class;->isInterface()Z

    .line 611
    .line 612
    .line 613
    if-nez v0, :cond_c

    .line 614
    .line 615
    const/4 v9, 0x0

    .line 616
    goto/16 :goto_d

    .line 617
    .line 618
    :cond_c
    iget-object v3, v15, Lal;->w:Ljava/lang/Object;

    .line 619
    .line 620
    iget-object v3, v15, Lal;->A:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v3, Lab;

    .line 623
    .line 624
    invoke-static/range {v19 .. v19}, Lbo;->J(Lp91;)Lxp2;

    .line 625
    .line 626
    .line 627
    move-result-object v4

    .line 628
    move-object/from16 v5, v24

    .line 629
    .line 630
    const/4 v6, 0x1

    .line 631
    invoke-static {v5, v7, v6, v4}, Lj91;->a1(Luz1;Lx7;ZLxp2;)Lj91;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    if-eqz v0, :cond_13

    .line 636
    .line 637
    invoke-virtual/range {v19 .. v19}, Lek2;->d()Ljava/util/Collection;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    new-instance v9, Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v7, v27

    .line 651
    .line 652
    const/4 v4, 0x6

    .line 653
    const/4 v13, 0x0

    .line 654
    invoke-static {v7, v6, v13, v4}, Lrg3;->B(Lcd3;ZLxm1;I)Lca1;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    check-cast v0, Ljava/lang/Iterable;

    .line 659
    .line 660
    new-instance v7, Ljava/util/ArrayList;

    .line 661
    .line 662
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 663
    .line 664
    .line 665
    new-instance v15, Ljava/util/ArrayList;

    .line 666
    .line 667
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    .line 676
    .line 677
    move-result v8

    .line 678
    if-eqz v8, :cond_e

    .line 679
    .line 680
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    move-object v11, v8

    .line 685
    check-cast v11, Lok2;

    .line 686
    .line 687
    invoke-virtual {v11}, Lnk2;->c()Lb12;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    sget-object v12, Luf1;->b:Lb12;

    .line 692
    .line 693
    invoke-static {v11, v12}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v11

    .line 697
    if-eqz v11, :cond_d

    .line 698
    .line 699
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    goto :goto_6

    .line 703
    :cond_d
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    goto :goto_6

    .line 707
    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 708
    .line 709
    .line 710
    invoke-static {v7}, Lsx;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    move-object v12, v0

    .line 715
    check-cast v12, Lok2;

    .line 716
    .line 717
    if-eqz v12, :cond_10

    .line 718
    .line 719
    invoke-virtual {v12}, Lok2;->f()Lsk2;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    instance-of v7, v0, Lyj2;

    .line 724
    .line 725
    if-eqz v7, :cond_f

    .line 726
    .line 727
    new-instance v7, Lg72;

    .line 728
    .line 729
    check-cast v0, Lyj2;

    .line 730
    .line 731
    invoke-virtual {v3, v0, v4, v6}, Lab;->S(Lyj2;Lca1;Z)Lzf3;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    iget-object v0, v0, Lyj2;->b:Lsk2;

    .line 736
    .line 737
    invoke-virtual {v3, v0, v4}, Lab;->T(Lsk2;Lca1;)Lgl1;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    invoke-direct {v7, v8, v0}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    goto :goto_7

    .line 745
    :cond_f
    new-instance v7, Lg72;

    .line 746
    .line 747
    invoke-virtual {v3, v0, v4}, Lab;->T(Lsk2;Lca1;)Lgl1;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-direct {v7, v0, v13}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :goto_7
    iget-object v0, v7, Lg72;->w:Ljava/lang/Object;

    .line 755
    .line 756
    move-object v13, v0

    .line 757
    check-cast v13, Lgl1;

    .line 758
    .line 759
    iget-object v0, v7, Lg72;->x:Ljava/lang/Object;

    .line 760
    .line 761
    move-object v14, v0

    .line 762
    check-cast v14, Lgl1;

    .line 763
    .line 764
    const/4 v11, 0x0

    .line 765
    move-object/from16 v8, v17

    .line 766
    .line 767
    invoke-virtual/range {v8 .. v14}, Lgm1;->v(Ljava/util/ArrayList;Lj91;ILok2;Lgl1;Lgl1;)V

    .line 768
    .line 769
    .line 770
    goto :goto_8

    .line 771
    :cond_10
    move-object/from16 v8, v17

    .line 772
    .line 773
    :goto_8
    if-eqz v12, :cond_11

    .line 774
    .line 775
    move v0, v6

    .line 776
    goto :goto_9

    .line 777
    :cond_11
    const/4 v0, 0x0

    .line 778
    :goto_9
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v7

    .line 782
    const/4 v11, 0x0

    .line 783
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v12

    .line 787
    if-eqz v12, :cond_12

    .line 788
    .line 789
    add-int/lit8 v15, v11, 0x1

    .line 790
    .line 791
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v12

    .line 795
    check-cast v12, Lok2;

    .line 796
    .line 797
    invoke-virtual {v12}, Lok2;->f()Lsk2;

    .line 798
    .line 799
    .line 800
    move-result-object v13

    .line 801
    invoke-virtual {v3, v13, v4}, Lab;->T(Lsk2;Lca1;)Lgl1;

    .line 802
    .line 803
    .line 804
    move-result-object v13

    .line 805
    add-int/2addr v11, v0

    .line 806
    const/4 v14, 0x0

    .line 807
    invoke-virtual/range {v8 .. v14}, Lgm1;->v(Ljava/util/ArrayList;Lj91;ILok2;Lgl1;Lgl1;)V

    .line 808
    .line 809
    .line 810
    move v11, v15

    .line 811
    goto :goto_a

    .line 812
    :cond_12
    :goto_b
    const/4 v12, 0x0

    .line 813
    goto :goto_c

    .line 814
    :cond_13
    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 815
    .line 816
    goto :goto_b

    .line 817
    :goto_c
    invoke-virtual {v10, v12}, Lj91;->S0(Z)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v5}, Luz1;->g()Laf0;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    sget-object v3, Lo91;->b:Laf0;

    .line 828
    .line 829
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v3

    .line 833
    if-eqz v3, :cond_14

    .line 834
    .line 835
    sget-object v0, Lo91;->c:Laf0;

    .line 836
    .line 837
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 838
    .line 839
    .line 840
    :cond_14
    invoke-virtual {v10, v9, v0}, Liv;->X0(Ljava/util/List;Laf0;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v10, v6}, Lj91;->R0(Z)V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v5}, Luz1;->T()Lsw2;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v10, v0}, Lbz0;->T0(Lsw2;)V

    .line 851
    .line 852
    .line 853
    move-object v9, v10

    .line 854
    :goto_d
    invoke-static {v9}, Ltx;->v(Ljava/lang/Object;)Ljava/util/List;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    move-object v5, v0

    .line 859
    check-cast v5, Ljava/util/Collection;

    .line 860
    .line 861
    goto :goto_e

    .line 862
    :cond_15
    move-object v5, v0

    .line 863
    :goto_e
    invoke-virtual {v1, v2, v5}, Lj51;->f(Lal;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-static {v0}, Lsx;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    :goto_f
    return-object v9

    .line 872
    nop

    .line 873
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
