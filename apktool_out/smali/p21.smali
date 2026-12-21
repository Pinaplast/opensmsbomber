.class public final Lp21;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:I


# direct methods
.method public constructor <init>(I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput v1, v0, Lp21;->d:I

    .line 9
    .line 10
    sget-object v2, Llk3;->k:Llk3;

    .line 11
    .line 12
    const/high16 v3, 0xff0000

    .line 13
    .line 14
    and-int/2addr v3, v1

    .line 15
    shr-int/lit8 v3, v3, 0x10

    .line 16
    .line 17
    const v4, 0xff00

    .line 18
    .line 19
    .line 20
    and-int/2addr v4, v1

    .line 21
    shr-int/lit8 v4, v4, 0x8

    .line 22
    .line 23
    and-int/lit16 v5, v1, 0xff

    .line 24
    .line 25
    invoke-static {v3}, Lc11;->n(I)D

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-static {v4}, Lc11;->n(I)D

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v5}, Lc11;->n(I)D

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    const-wide v10, 0x3fda63c2e8477c96L    # 0.41233895

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    mul-double/2addr v10, v6

    .line 43
    const-wide v12, 0x3fd6e341ae4b2c79L    # 0.35762064

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    mul-double/2addr v12, v3

    .line 49
    add-double/2addr v12, v10

    .line 50
    const-wide v10, 0x3fc71af7273e5d5eL    # 0.18051042

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr v10, v8

    .line 56
    add-double/2addr v10, v12

    .line 57
    const-wide v12, 0x3fcb367a0f9096bcL    # 0.2126

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    mul-double/2addr v12, v6

    .line 63
    const-wide v14, 0x3fe6e2eb1c432ca5L    # 0.7152

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    mul-double/2addr v14, v3

    .line 69
    add-double/2addr v14, v12

    .line 70
    const-wide v12, 0x3fb27bb2fec56d5dL    # 0.0722

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    mul-double/2addr v12, v8

    .line 76
    add-double/2addr v12, v14

    .line 77
    const-wide v14, 0x3f93c8fde0401c25L    # 0.01932141

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    mul-double/2addr v6, v14

    .line 83
    const-wide v14, 0x3fbe818525c434ceL    # 0.11916382

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    mul-double/2addr v3, v14

    .line 89
    add-double/2addr v3, v6

    .line 90
    const-wide v6, 0x3fee693974c0c730L    # 0.95034478

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    mul-double/2addr v8, v6

    .line 96
    add-double/2addr v8, v3

    .line 97
    sget-object v3, Lra0;->w:[[D

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    aget-object v6, v3, v4

    .line 101
    .line 102
    aget-wide v14, v6, v4

    .line 103
    .line 104
    mul-double/2addr v14, v10

    .line 105
    const/4 v7, 0x1

    .line 106
    aget-wide v16, v6, v7

    .line 107
    .line 108
    mul-double v16, v16, v12

    .line 109
    .line 110
    add-double v16, v16, v14

    .line 111
    .line 112
    const/4 v14, 0x2

    .line 113
    aget-wide v18, v6, v14

    .line 114
    .line 115
    mul-double v18, v18, v8

    .line 116
    .line 117
    add-double v18, v18, v16

    .line 118
    .line 119
    aget-object v6, v3, v7

    .line 120
    .line 121
    aget-wide v15, v6, v4

    .line 122
    .line 123
    mul-double/2addr v15, v10

    .line 124
    aget-wide v20, v6, v7

    .line 125
    .line 126
    mul-double v20, v20, v12

    .line 127
    .line 128
    add-double v20, v20, v15

    .line 129
    .line 130
    aget-wide v15, v6, v14

    .line 131
    .line 132
    mul-double/2addr v15, v8

    .line 133
    add-double v15, v15, v20

    .line 134
    .line 135
    aget-object v3, v3, v14

    .line 136
    .line 137
    aget-wide v20, v3, v4

    .line 138
    .line 139
    mul-double v10, v10, v20

    .line 140
    .line 141
    aget-wide v20, v3, v7

    .line 142
    .line 143
    mul-double v12, v12, v20

    .line 144
    .line 145
    add-double/2addr v12, v10

    .line 146
    aget-wide v10, v3, v14

    .line 147
    .line 148
    mul-double/2addr v8, v10

    .line 149
    add-double/2addr v8, v12

    .line 150
    iget-object v3, v2, Llk3;->g:[D

    .line 151
    .line 152
    iget-wide v10, v2, Llk3;->i:D

    .line 153
    .line 154
    iget-wide v12, v2, Llk3;->d:D

    .line 155
    .line 156
    move/from16 v17, v4

    .line 157
    .line 158
    move v6, v5

    .line 159
    iget-wide v4, v2, Llk3;->a:D

    .line 160
    .line 161
    aget-wide v20, v3, v17

    .line 162
    .line 163
    mul-double v20, v20, v18

    .line 164
    .line 165
    aget-wide v18, v3, v7

    .line 166
    .line 167
    mul-double v18, v18, v15

    .line 168
    .line 169
    aget-wide v15, v3, v14

    .line 170
    .line 171
    mul-double/2addr v15, v8

    .line 172
    iget-wide v8, v2, Llk3;->h:D

    .line 173
    .line 174
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v22

    .line 178
    mul-double v22, v22, v8

    .line 179
    .line 180
    const-wide/high16 v24, 0x4059000000000000L    # 100.0

    .line 181
    .line 182
    move v3, v7

    .line 183
    move-wide/from16 v26, v8

    .line 184
    .line 185
    div-double v7, v22, v24

    .line 186
    .line 187
    move-wide/from16 v22, v4

    .line 188
    .line 189
    move v5, v3

    .line 190
    const-wide v3, 0x3fdae147ae147ae1L    # 0.42

    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    .line 200
    .line 201
    .line 202
    move-result-wide v28

    .line 203
    mul-double v28, v28, v26

    .line 204
    .line 205
    move/from16 v30, v5

    .line 206
    .line 207
    move v9, v6

    .line 208
    div-double v5, v28, v24

    .line 209
    .line 210
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 211
    .line 212
    .line 213
    move-result-wide v5

    .line 214
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v28

    .line 218
    mul-double v28, v28, v26

    .line 219
    .line 220
    move/from16 v26, v14

    .line 221
    .line 222
    move-wide/from16 v31, v15

    .line 223
    .line 224
    div-double v14, v28, v24

    .line 225
    .line 226
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 227
    .line 228
    .line 229
    move-result-wide v3

    .line 230
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->signum(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v14

    .line 234
    const-wide/high16 v20, 0x4079000000000000L    # 400.0

    .line 235
    .line 236
    mul-double v14, v14, v20

    .line 237
    .line 238
    mul-double/2addr v14, v7

    .line 239
    const-wide v27, 0x403b2147ae147ae1L    # 27.13

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    add-double v7, v7, v27

    .line 245
    .line 246
    div-double/2addr v14, v7

    .line 247
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->signum(D)D

    .line 248
    .line 249
    .line 250
    move-result-wide v7

    .line 251
    mul-double v7, v7, v20

    .line 252
    .line 253
    mul-double/2addr v7, v5

    .line 254
    add-double v5, v5, v27

    .line 255
    .line 256
    div-double/2addr v7, v5

    .line 257
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->signum(D)D

    .line 258
    .line 259
    .line 260
    move-result-wide v5

    .line 261
    mul-double v5, v5, v20

    .line 262
    .line 263
    mul-double/2addr v5, v3

    .line 264
    add-double v3, v3, v27

    .line 265
    .line 266
    div-double/2addr v5, v3

    .line 267
    const-wide/high16 v3, 0x4026000000000000L    # 11.0

    .line 268
    .line 269
    mul-double v18, v14, v3

    .line 270
    .line 271
    const-wide/high16 v20, -0x3fd8000000000000L    # -12.0

    .line 272
    .line 273
    mul-double v20, v20, v7

    .line 274
    .line 275
    add-double v20, v20, v18

    .line 276
    .line 277
    add-double v20, v20, v5

    .line 278
    .line 279
    div-double v3, v20, v3

    .line 280
    .line 281
    add-double v18, v14, v7

    .line 282
    .line 283
    const-wide/high16 v20, 0x4000000000000000L    # 2.0

    .line 284
    .line 285
    mul-double v27, v5, v20

    .line 286
    .line 287
    sub-double v18, v18, v27

    .line 288
    .line 289
    const-wide/high16 v27, 0x4022000000000000L    # 9.0

    .line 290
    .line 291
    move-wide/from16 v31, v5

    .line 292
    .line 293
    div-double v5, v18, v27

    .line 294
    .line 295
    const-wide/high16 v18, 0x4034000000000000L    # 20.0

    .line 296
    .line 297
    mul-double v27, v14, v18

    .line 298
    .line 299
    mul-double v7, v7, v18

    .line 300
    .line 301
    add-double v27, v27, v7

    .line 302
    .line 303
    const-wide/high16 v33, 0x4035000000000000L    # 21.0

    .line 304
    .line 305
    mul-double v33, v33, v31

    .line 306
    .line 307
    add-double v33, v33, v27

    .line 308
    .line 309
    div-double v33, v33, v18

    .line 310
    .line 311
    const-wide/high16 v27, 0x4044000000000000L    # 40.0

    .line 312
    .line 313
    mul-double v14, v14, v27

    .line 314
    .line 315
    add-double/2addr v14, v7

    .line 316
    add-double v14, v14, v31

    .line 317
    .line 318
    div-double v14, v14, v18

    .line 319
    .line 320
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    invoke-static {v7, v8}, Ljava/lang/Math;->toDegrees(D)D

    .line 325
    .line 326
    .line 327
    move-result-wide v7

    .line 328
    const-wide/16 v18, 0x0

    .line 329
    .line 330
    cmpg-double v16, v7, v18

    .line 331
    .line 332
    const-wide v18, 0x4076800000000000L    # 360.0

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    if-gez v16, :cond_0

    .line 338
    .line 339
    add-double v7, v7, v18

    .line 340
    .line 341
    goto :goto_0

    .line 342
    :cond_0
    cmpl-double v16, v7, v18

    .line 343
    .line 344
    if-ltz v16, :cond_1

    .line 345
    .line 346
    sub-double v7, v7, v18

    .line 347
    .line 348
    :cond_1
    :goto_0
    invoke-static {v7, v8}, Ljava/lang/Math;->toRadians(D)D

    .line 349
    .line 350
    .line 351
    move-result-wide v27

    .line 352
    move-wide/from16 v31, v10

    .line 353
    .line 354
    move v11, v9

    .line 355
    iget-wide v9, v2, Llk3;->b:D

    .line 356
    .line 357
    mul-double/2addr v14, v9

    .line 358
    div-double v14, v14, v22

    .line 359
    .line 360
    iget-wide v9, v2, Llk3;->j:D

    .line 361
    .line 362
    mul-double/2addr v9, v12

    .line 363
    invoke-static {v14, v15, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 364
    .line 365
    .line 366
    move-result-wide v9

    .line 367
    mul-double v9, v9, v24

    .line 368
    .line 369
    div-double v9, v9, v24

    .line 370
    .line 371
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 372
    .line 373
    .line 374
    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    .line 375
    .line 376
    add-double v14, v22, v14

    .line 377
    .line 378
    const-wide v22, 0x403423d70a3d70a4L    # 20.14

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    cmpg-double v16, v7, v22

    .line 384
    .line 385
    if-gez v16, :cond_2

    .line 386
    .line 387
    add-double v18, v7, v18

    .line 388
    .line 389
    goto :goto_1

    .line 390
    :cond_2
    move-wide/from16 v18, v7

    .line 391
    .line 392
    :goto_1
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->toRadians(D)D

    .line 393
    .line 394
    .line 395
    move-result-wide v18

    .line 396
    add-double v18, v18, v20

    .line 397
    .line 398
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 399
    .line 400
    .line 401
    move-result-wide v18

    .line 402
    const-wide v20, 0x400e666666666666L    # 3.8

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    add-double v18, v18, v20

    .line 408
    .line 409
    const-wide/high16 v20, 0x3fd0000000000000L    # 0.25

    .line 410
    .line 411
    mul-double v18, v18, v20

    .line 412
    .line 413
    const-wide v20, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    mul-double v18, v18, v20

    .line 419
    .line 420
    move-wide/from16 v20, v9

    .line 421
    .line 422
    iget-wide v9, v2, Llk3;->e:D

    .line 423
    .line 424
    mul-double v18, v18, v9

    .line 425
    .line 426
    iget-wide v9, v2, Llk3;->c:D

    .line 427
    .line 428
    mul-double v18, v18, v9

    .line 429
    .line 430
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    .line 431
    .line 432
    .line 433
    move-result-wide v3

    .line 434
    mul-double v3, v3, v18

    .line 435
    .line 436
    const-wide v5, 0x3fd3851eb851eb85L    # 0.305

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    add-double v33, v33, v5

    .line 442
    .line 443
    div-double v3, v3, v33

    .line 444
    .line 445
    const-wide v5, 0x3fd28f5c28f5c28fL    # 0.29

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    iget-wide v9, v2, Llk3;->f:D

    .line 451
    .line 452
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 453
    .line 454
    .line 455
    move-result-wide v5

    .line 456
    const-wide v9, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    sub-double/2addr v9, v5

    .line 462
    const-wide v5, 0x3fe75c28f5c28f5cL    # 0.73

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 468
    .line 469
    .line 470
    move-result-wide v5

    .line 471
    const-wide v9, 0x3feccccccccccccdL    # 0.9

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 477
    .line 478
    .line 479
    move-result-wide v2

    .line 480
    mul-double/2addr v2, v5

    .line 481
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sqrt(D)D

    .line 482
    .line 483
    .line 484
    move-result-wide v4

    .line 485
    mul-double/2addr v4, v2

    .line 486
    mul-double v9, v4, v31

    .line 487
    .line 488
    mul-double/2addr v2, v12

    .line 489
    div-double/2addr v2, v14

    .line 490
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 491
    .line 492
    .line 493
    const-wide v2, 0x3f9758e219652bd4L    # 0.0228

    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    mul-double/2addr v9, v2

    .line 499
    invoke-static {v9, v10}, Ljava/lang/Math;->log1p(D)D

    .line 500
    .line 501
    .line 502
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    .line 503
    .line 504
    .line 505
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->sin(D)D

    .line 506
    .line 507
    .line 508
    iput-wide v7, v0, Lp21;->a:D

    .line 509
    .line 510
    iput-wide v4, v0, Lp21;->b:D

    .line 511
    .line 512
    shr-int/lit8 v2, v1, 0x10

    .line 513
    .line 514
    and-int/lit16 v2, v2, 0xff

    .line 515
    .line 516
    invoke-static {v2}, Lc11;->n(I)D

    .line 517
    .line 518
    .line 519
    move-result-wide v2

    .line 520
    shr-int/lit8 v1, v1, 0x8

    .line 521
    .line 522
    and-int/lit16 v1, v1, 0xff

    .line 523
    .line 524
    invoke-static {v1}, Lc11;->n(I)D

    .line 525
    .line 526
    .line 527
    move-result-wide v4

    .line 528
    invoke-static {v11}, Lc11;->n(I)D

    .line 529
    .line 530
    .line 531
    move-result-wide v6

    .line 532
    const/4 v1, 0x3

    .line 533
    new-array v1, v1, [D

    .line 534
    .line 535
    aput-wide v2, v1, v17

    .line 536
    .line 537
    aput-wide v4, v1, v30

    .line 538
    .line 539
    aput-wide v6, v1, v26

    .line 540
    .line 541
    sget-object v2, Lc11;->a:[[D

    .line 542
    .line 543
    invoke-static {v1, v2}, Lg80;->o([D[[D)[D

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    aget-wide v2, v1, v30

    .line 548
    .line 549
    div-double v2, v2, v24

    .line 550
    .line 551
    invoke-static {v2, v3}, Lc11;->k(D)D

    .line 552
    .line 553
    .line 554
    move-result-wide v1

    .line 555
    const-wide/high16 v3, 0x405d000000000000L    # 116.0

    .line 556
    .line 557
    mul-double/2addr v1, v3

    .line 558
    const-wide/high16 v3, 0x4030000000000000L    # 16.0

    .line 559
    .line 560
    sub-double/2addr v1, v3

    .line 561
    iput-wide v1, v0, Lp21;->c:D

    .line 562
    .line 563
    return-void
.end method

.method public static a(DDD)Lp21;
    .locals 41

    .line 1
    const-wide v0, 0x3f1a36e2eb1c432dL    # 1.0E-4

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpg-double v2, p2, v0

    .line 7
    .line 8
    if-ltz v2, :cond_1f

    .line 9
    .line 10
    cmpg-double v0, p4, v0

    .line 11
    .line 12
    if-ltz v0, :cond_1f

    .line 13
    .line 14
    const-wide v0, 0x4058fffe5c91d14eL    # 99.9999

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmpl-double v0, p4, v0

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    goto/16 :goto_17

    .line 24
    .line 25
    :cond_0
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    rem-double v2, p0, v0

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmpg-double v6, v2, v4

    .line 35
    .line 36
    if-gez v6, :cond_1

    .line 37
    .line 38
    add-double/2addr v2, v0

    .line 39
    :cond_1
    const-wide v0, 0x4066800000000000L    # 180.0

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    div-double/2addr v2, v0

    .line 45
    const-wide v0, 0x400921fb54442d18L    # Math.PI

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    mul-double/2addr v2, v0

    .line 51
    invoke-static/range {p4 .. p5}, Lc11;->u(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    const-wide/high16 v8, 0x4026000000000000L    # 11.0

    .line 60
    .line 61
    mul-double/2addr v6, v8

    .line 62
    sget-object v10, Llk3;->k:Llk3;

    .line 63
    .line 64
    const-wide v11, 0x3fd28f5c28f5c28fL    # 0.29

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    iget-wide v13, v10, Llk3;->f:D

    .line 70
    .line 71
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    const-wide v13, 0x3ffa3d70a3d70a3dL    # 1.64

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    sub-double/2addr v13, v11

    .line 81
    const-wide v11, 0x3fe75c28f5c28f5cL    # 0.73

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 91
    .line 92
    div-double v11, v13, v11

    .line 93
    .line 94
    const-wide/high16 v15, 0x4000000000000000L    # 2.0

    .line 95
    .line 96
    add-double v17, v2, v15

    .line 97
    .line 98
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v17

    .line 102
    const-wide v19, 0x400e666666666666L    # 3.8

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    add-double v17, v17, v19

    .line 108
    .line 109
    const-wide/high16 v19, 0x3fd0000000000000L    # 0.25

    .line 110
    .line 111
    mul-double v17, v17, v19

    .line 112
    .line 113
    const-wide v19, 0x40ae0c4ec4ec4ec5L    # 3846.153846153846

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    mul-double v17, v17, v19

    .line 119
    .line 120
    move-wide/from16 v19, v4

    .line 121
    .line 122
    iget-wide v4, v10, Llk3;->e:D

    .line 123
    .line 124
    mul-double v17, v17, v4

    .line 125
    .line 126
    iget-wide v4, v10, Llk3;->c:D

    .line 127
    .line 128
    mul-double v17, v17, v4

    .line 129
    .line 130
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 135
    .line 136
    .line 137
    move-result-wide v21

    .line 138
    const/16 v23, 0x0

    .line 139
    .line 140
    move-wide/from16 p0, v8

    .line 141
    .line 142
    move/from16 v8, v23

    .line 143
    .line 144
    :goto_0
    const/4 v9, 0x5

    .line 145
    move-wide/from16 p4, v13

    .line 146
    .line 147
    sget-object v24, Llc3;->c:[D

    .line 148
    .line 149
    const-wide/high16 v25, 0x4059000000000000L    # 100.0

    .line 150
    .line 151
    move-wide/from16 v27, v15

    .line 152
    .line 153
    const/16 v16, 0x2

    .line 154
    .line 155
    if-ge v8, v9, :cond_a

    .line 156
    .line 157
    const/16 v29, 0x1

    .line 158
    .line 159
    div-double v14, v6, v25

    .line 160
    .line 161
    cmpl-double v30, p2, v19

    .line 162
    .line 163
    if-eqz v30, :cond_3

    .line 164
    .line 165
    cmpl-double v30, v6, v19

    .line 166
    .line 167
    if-nez v30, :cond_2

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_2
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 171
    .line 172
    .line 173
    move-result-wide v30

    .line 174
    div-double v30, p2, v30

    .line 175
    .line 176
    :goto_1
    move-wide/from16 v32, v14

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    :goto_2
    move-wide/from16 v30, v19

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :goto_3
    mul-double v13, v30, v11

    .line 183
    .line 184
    move-wide/from16 v30, v0

    .line 185
    .line 186
    const-wide v0, 0x3ff1c71c71c71c72L    # 1.1111111111111112

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 192
    .line 193
    .line 194
    move-result-wide v0

    .line 195
    iget-wide v13, v10, Llk3;->a:D

    .line 196
    .line 197
    move-wide/from16 v34, v0

    .line 198
    .line 199
    iget-wide v0, v10, Llk3;->d:D

    .line 200
    .line 201
    div-double v0, p4, v0

    .line 202
    .line 203
    move-wide/from16 v36, v0

    .line 204
    .line 205
    iget-wide v0, v10, Llk3;->j:D

    .line 206
    .line 207
    div-double v0, v36, v0

    .line 208
    .line 209
    move-object v15, v10

    .line 210
    move-wide/from16 v9, v32

    .line 211
    .line 212
    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    mul-double/2addr v0, v13

    .line 217
    iget-wide v9, v15, Llk3;->b:D

    .line 218
    .line 219
    div-double/2addr v0, v9

    .line 220
    const-wide v9, 0x3fd3851eb851eb85L    # 0.305

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    add-double/2addr v9, v0

    .line 226
    const-wide/high16 v13, 0x4037000000000000L    # 23.0

    .line 227
    .line 228
    mul-double/2addr v9, v13

    .line 229
    mul-double v9, v9, v34

    .line 230
    .line 231
    mul-double v13, v13, v17

    .line 232
    .line 233
    mul-double v32, v34, p0

    .line 234
    .line 235
    mul-double v32, v32, v21

    .line 236
    .line 237
    add-double v32, v32, v13

    .line 238
    .line 239
    const-wide/high16 v13, 0x405b000000000000L    # 108.0

    .line 240
    .line 241
    mul-double v13, v13, v34

    .line 242
    .line 243
    mul-double/2addr v13, v4

    .line 244
    add-double v13, v13, v32

    .line 245
    .line 246
    div-double/2addr v9, v13

    .line 247
    mul-double v13, v9, v21

    .line 248
    .line 249
    mul-double/2addr v9, v4

    .line 250
    const-wide v32, 0x407cc00000000000L    # 460.0

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    mul-double v0, v0, v32

    .line 256
    .line 257
    const-wide v32, 0x407c300000000000L    # 451.0

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    mul-double v32, v32, v13

    .line 263
    .line 264
    add-double v32, v32, v0

    .line 265
    .line 266
    const-wide/high16 v34, 0x4072000000000000L    # 288.0

    .line 267
    .line 268
    mul-double v34, v34, v9

    .line 269
    .line 270
    add-double v34, v34, v32

    .line 271
    .line 272
    const-wide v32, 0x4095ec0000000000L    # 1403.0

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    div-double v34, v34, v32

    .line 278
    .line 279
    const-wide v37, 0x408bd80000000000L    # 891.0

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    mul-double v37, v37, v13

    .line 285
    .line 286
    sub-double v37, v0, v37

    .line 287
    .line 288
    const-wide v39, 0x4070500000000000L    # 261.0

    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    mul-double v39, v39, v9

    .line 294
    .line 295
    sub-double v37, v37, v39

    .line 296
    .line 297
    div-double v37, v37, v32

    .line 298
    .line 299
    const-wide v39, 0x406b800000000000L    # 220.0

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    mul-double v13, v13, v39

    .line 305
    .line 306
    sub-double/2addr v0, v13

    .line 307
    const-wide v13, 0x40b89c0000000000L    # 6300.0

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    mul-double/2addr v9, v13

    .line 313
    sub-double/2addr v0, v9

    .line 314
    div-double v0, v0, v32

    .line 315
    .line 316
    invoke-static/range {v34 .. v35}, Llc3;->u(D)D

    .line 317
    .line 318
    .line 319
    move-result-wide v9

    .line 320
    invoke-static/range {v37 .. v38}, Llc3;->u(D)D

    .line 321
    .line 322
    .line 323
    move-result-wide v13

    .line 324
    invoke-static {v0, v1}, Llc3;->u(D)D

    .line 325
    .line 326
    .line 327
    move-result-wide v0

    .line 328
    move-wide/from16 v32, v0

    .line 329
    .line 330
    const/4 v0, 0x3

    .line 331
    new-array v1, v0, [D

    .line 332
    .line 333
    aput-wide v9, v1, v23

    .line 334
    .line 335
    aput-wide v13, v1, v29

    .line 336
    .line 337
    aput-wide v32, v1, v16

    .line 338
    .line 339
    sget-object v0, Llc3;->b:[[D

    .line 340
    .line 341
    invoke-static {v1, v0}, Lg80;->o([D[[D)[D

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    aget-wide v9, v0, v23

    .line 346
    .line 347
    cmpg-double v1, v9, v19

    .line 348
    .line 349
    if-ltz v1, :cond_5

    .line 350
    .line 351
    aget-wide v13, v0, v29

    .line 352
    .line 353
    cmpg-double v1, v13, v19

    .line 354
    .line 355
    if-ltz v1, :cond_5

    .line 356
    .line 357
    aget-wide v32, v0, v16

    .line 358
    .line 359
    cmpg-double v1, v32, v19

    .line 360
    .line 361
    if-gez v1, :cond_4

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_4
    aget-wide v34, v24, v23

    .line 365
    .line 366
    aget-wide v37, v24, v29

    .line 367
    .line 368
    aget-wide v39, v24, v16

    .line 369
    .line 370
    mul-double v34, v34, v9

    .line 371
    .line 372
    mul-double v37, v37, v13

    .line 373
    .line 374
    add-double v37, v37, v34

    .line 375
    .line 376
    mul-double v39, v39, v32

    .line 377
    .line 378
    add-double v39, v39, v37

    .line 379
    .line 380
    cmpg-double v1, v39, v19

    .line 381
    .line 382
    if-gtz v1, :cond_6

    .line 383
    .line 384
    :cond_5
    :goto_4
    move/from16 v0, v23

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_6
    const/4 v9, 0x4

    .line 388
    if-eq v8, v9, :cond_8

    .line 389
    .line 390
    sub-double v13, v39, v30

    .line 391
    .line 392
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 393
    .line 394
    .line 395
    move-result-wide v32

    .line 396
    const-wide v34, 0x3f60624dd2f1a9fcL    # 0.002

    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    cmpg-double v1, v32, v34

    .line 402
    .line 403
    if-gez v1, :cond_7

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_7
    mul-double/2addr v13, v6

    .line 407
    mul-double v39, v39, v27

    .line 408
    .line 409
    div-double v13, v13, v39

    .line 410
    .line 411
    sub-double/2addr v6, v13

    .line 412
    add-int/lit8 v8, v8, 0x1

    .line 413
    .line 414
    move-wide/from16 v13, p4

    .line 415
    .line 416
    move-object v10, v15

    .line 417
    move-wide/from16 v15, v27

    .line 418
    .line 419
    move-wide/from16 v0, v30

    .line 420
    .line 421
    goto/16 :goto_0

    .line 422
    .line 423
    :cond_8
    :goto_5
    aget-wide v4, v0, v23

    .line 424
    .line 425
    const-wide v6, 0x405900a3d70a3d71L    # 100.01

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    cmpl-double v1, v4, v6

    .line 431
    .line 432
    if-gtz v1, :cond_5

    .line 433
    .line 434
    aget-wide v10, v0, v29

    .line 435
    .line 436
    cmpl-double v1, v10, v6

    .line 437
    .line 438
    if-gtz v1, :cond_5

    .line 439
    .line 440
    aget-wide v10, v0, v16

    .line 441
    .line 442
    cmpl-double v1, v10, v6

    .line 443
    .line 444
    if-lez v1, :cond_9

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_9
    invoke-static {v4, v5}, Lc11;->f(D)I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    aget-wide v4, v0, v29

    .line 452
    .line 453
    invoke-static {v4, v5}, Lc11;->f(D)I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    aget-wide v5, v0, v16

    .line 458
    .line 459
    invoke-static {v5, v6}, Lc11;->f(D)I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-static {v1, v4, v0}, Lc11;->a(III)I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    goto :goto_6

    .line 468
    :cond_a
    move-wide/from16 v30, v0

    .line 469
    .line 470
    const/16 v29, 0x1

    .line 471
    .line 472
    goto :goto_4

    .line 473
    :goto_6
    if-eqz v0, :cond_b

    .line 474
    .line 475
    goto/16 :goto_18

    .line 476
    .line 477
    :cond_b
    const/4 v0, 0x3

    .line 478
    new-array v1, v0, [D

    .line 479
    .line 480
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 481
    .line 482
    aput-wide v4, v1, v23

    .line 483
    .line 484
    aput-wide v4, v1, v29

    .line 485
    .line 486
    aput-wide v4, v1, v16

    .line 487
    .line 488
    move-object v0, v1

    .line 489
    move-wide/from16 v7, v19

    .line 490
    .line 491
    move-wide v10, v7

    .line 492
    move/from16 v4, v23

    .line 493
    .line 494
    move v6, v4

    .line 495
    move/from16 v5, v29

    .line 496
    .line 497
    :goto_7
    const/16 v12, 0xc

    .line 498
    .line 499
    const/16 v13, 0x8

    .line 500
    .line 501
    if-ge v6, v12, :cond_18

    .line 502
    .line 503
    aget-wide v14, v24, v23

    .line 504
    .line 505
    aget-wide v17, v24, v29

    .line 506
    .line 507
    aget-wide v21, v24, v16

    .line 508
    .line 509
    rem-int/lit8 v12, v6, 0x4

    .line 510
    .line 511
    move/from16 v9, v29

    .line 512
    .line 513
    if-gt v12, v9, :cond_c

    .line 514
    .line 515
    move-wide/from16 v32, v19

    .line 516
    .line 517
    goto :goto_8

    .line 518
    :cond_c
    move-wide/from16 v32, v25

    .line 519
    .line 520
    :goto_8
    rem-int/lit8 v9, v6, 0x2

    .line 521
    .line 522
    if-nez v9, :cond_d

    .line 523
    .line 524
    move-wide/from16 v34, v19

    .line 525
    .line 526
    :goto_9
    const/4 v9, 0x4

    .line 527
    goto :goto_a

    .line 528
    :cond_d
    move-wide/from16 v34, v25

    .line 529
    .line 530
    goto :goto_9

    .line 531
    :goto_a
    if-ge v6, v9, :cond_f

    .line 532
    .line 533
    mul-double v17, v17, v32

    .line 534
    .line 535
    sub-double v12, v30, v17

    .line 536
    .line 537
    mul-double v21, v21, v34

    .line 538
    .line 539
    sub-double v12, v12, v21

    .line 540
    .line 541
    div-double/2addr v12, v14

    .line 542
    invoke-static {v12, v13}, Llc3;->v(D)Z

    .line 543
    .line 544
    .line 545
    move-result v14

    .line 546
    if-eqz v14, :cond_e

    .line 547
    .line 548
    const/4 v14, 0x3

    .line 549
    new-array v15, v14, [D

    .line 550
    .line 551
    aput-wide v12, v15, v23

    .line 552
    .line 553
    const/16 v29, 0x1

    .line 554
    .line 555
    aput-wide v32, v15, v29

    .line 556
    .line 557
    aput-wide v34, v15, v16

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_e
    const/4 v14, 0x3

    .line 561
    new-array v15, v14, [D

    .line 562
    .line 563
    fill-array-data v15, :array_0

    .line 564
    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_f
    const/4 v12, 0x3

    .line 568
    if-ge v6, v13, :cond_11

    .line 569
    .line 570
    mul-double v14, v14, v34

    .line 571
    .line 572
    sub-double v13, v30, v14

    .line 573
    .line 574
    mul-double v21, v21, v32

    .line 575
    .line 576
    sub-double v13, v13, v21

    .line 577
    .line 578
    div-double v13, v13, v17

    .line 579
    .line 580
    invoke-static {v13, v14}, Llc3;->v(D)Z

    .line 581
    .line 582
    .line 583
    move-result v15

    .line 584
    if-eqz v15, :cond_10

    .line 585
    .line 586
    new-array v15, v12, [D

    .line 587
    .line 588
    aput-wide v34, v15, v23

    .line 589
    .line 590
    const/16 v29, 0x1

    .line 591
    .line 592
    aput-wide v13, v15, v29

    .line 593
    .line 594
    aput-wide v32, v15, v16

    .line 595
    .line 596
    goto :goto_b

    .line 597
    :cond_10
    new-array v15, v12, [D

    .line 598
    .line 599
    fill-array-data v15, :array_1

    .line 600
    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_11
    mul-double v14, v14, v32

    .line 604
    .line 605
    sub-double v13, v30, v14

    .line 606
    .line 607
    mul-double v17, v17, v34

    .line 608
    .line 609
    sub-double v13, v13, v17

    .line 610
    .line 611
    div-double v13, v13, v21

    .line 612
    .line 613
    invoke-static {v13, v14}, Llc3;->v(D)Z

    .line 614
    .line 615
    .line 616
    move-result v15

    .line 617
    if-eqz v15, :cond_12

    .line 618
    .line 619
    new-array v15, v12, [D

    .line 620
    .line 621
    aput-wide v32, v15, v23

    .line 622
    .line 623
    const/16 v29, 0x1

    .line 624
    .line 625
    aput-wide v34, v15, v29

    .line 626
    .line 627
    aput-wide v13, v15, v16

    .line 628
    .line 629
    goto :goto_b

    .line 630
    :cond_12
    new-array v15, v12, [D

    .line 631
    .line 632
    fill-array-data v15, :array_2

    .line 633
    .line 634
    .line 635
    :goto_b
    aget-wide v12, v15, v23

    .line 636
    .line 637
    cmpg-double v12, v12, v19

    .line 638
    .line 639
    if-gez v12, :cond_13

    .line 640
    .line 641
    move-wide v12, v10

    .line 642
    move-wide v10, v7

    .line 643
    goto :goto_d

    .line 644
    :cond_13
    invoke-static {v15}, Llc3;->t([D)D

    .line 645
    .line 646
    .line 647
    move-result-wide v12

    .line 648
    if-nez v4, :cond_14

    .line 649
    .line 650
    move-wide v7, v2

    .line 651
    move-wide v10, v12

    .line 652
    move-object v0, v15

    .line 653
    move-object v1, v0

    .line 654
    const/4 v4, 0x1

    .line 655
    goto :goto_10

    .line 656
    :cond_14
    if-nez v5, :cond_16

    .line 657
    .line 658
    move-wide/from16 p0, v7

    .line 659
    .line 660
    move-wide/from16 p4, v10

    .line 661
    .line 662
    move-wide/from16 p2, v12

    .line 663
    .line 664
    invoke-static/range {p0 .. p5}, Llc3;->a(DDD)Z

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    move-wide/from16 v10, p0

    .line 669
    .line 670
    move-wide/from16 v17, p2

    .line 671
    .line 672
    move-wide/from16 v12, p4

    .line 673
    .line 674
    if-eqz v7, :cond_15

    .line 675
    .line 676
    move-wide/from16 p0, v10

    .line 677
    .line 678
    :goto_c
    move-wide/from16 p2, v2

    .line 679
    .line 680
    move-wide/from16 p4, v17

    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_15
    :goto_d
    move-wide v7, v2

    .line 684
    goto :goto_10

    .line 685
    :cond_16
    move-wide/from16 v17, v12

    .line 686
    .line 687
    move-wide v12, v10

    .line 688
    move-wide/from16 p0, v7

    .line 689
    .line 690
    goto :goto_c

    .line 691
    :goto_e
    invoke-static/range {p0 .. p5}, Llc3;->a(DDD)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    move-wide/from16 v10, p0

    .line 696
    .line 697
    move-wide/from16 v7, p2

    .line 698
    .line 699
    move-wide/from16 v17, p4

    .line 700
    .line 701
    if-eqz v2, :cond_17

    .line 702
    .line 703
    move-object v0, v15

    .line 704
    move-wide/from16 v12, v17

    .line 705
    .line 706
    :goto_f
    move/from16 v5, v23

    .line 707
    .line 708
    goto :goto_10

    .line 709
    :cond_17
    move-object v1, v15

    .line 710
    move-wide/from16 v10, v17

    .line 711
    .line 712
    goto :goto_f

    .line 713
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 714
    .line 715
    move-wide v2, v7

    .line 716
    move-wide v7, v10

    .line 717
    move-wide v10, v12

    .line 718
    const/16 v29, 0x1

    .line 719
    .line 720
    goto/16 :goto_7

    .line 721
    .line 722
    :cond_18
    move-wide v7, v2

    .line 723
    filled-new-array {v1, v0}, [[D

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    aget-object v1, v0, v23

    .line 728
    .line 729
    invoke-static {v1}, Llc3;->t([D)D

    .line 730
    .line 731
    .line 732
    move-result-wide v2

    .line 733
    const/16 v29, 0x1

    .line 734
    .line 735
    aget-object v0, v0, v29

    .line 736
    .line 737
    move/from16 v4, v23

    .line 738
    .line 739
    :goto_11
    const/4 v12, 0x3

    .line 740
    if-ge v4, v12, :cond_1e

    .line 741
    .line 742
    aget-wide v5, v1, v4

    .line 743
    .line 744
    aget-wide v9, v0, v4

    .line 745
    .line 746
    cmpl-double v11, v5, v9

    .line 747
    .line 748
    if-eqz v11, :cond_1d

    .line 749
    .line 750
    cmpg-double v9, v5, v9

    .line 751
    .line 752
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 753
    .line 754
    if-gez v9, :cond_19

    .line 755
    .line 756
    invoke-static {v5, v6}, Llc3;->C(D)D

    .line 757
    .line 758
    .line 759
    move-result-wide v5

    .line 760
    sub-double/2addr v5, v10

    .line 761
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 762
    .line 763
    .line 764
    move-result-wide v5

    .line 765
    double-to-int v5, v5

    .line 766
    aget-wide v14, v0, v4

    .line 767
    .line 768
    invoke-static {v14, v15}, Llc3;->C(D)D

    .line 769
    .line 770
    .line 771
    move-result-wide v14

    .line 772
    sub-double/2addr v14, v10

    .line 773
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 774
    .line 775
    .line 776
    move-result-wide v9

    .line 777
    :goto_12
    double-to-int v6, v9

    .line 778
    goto :goto_13

    .line 779
    :cond_19
    invoke-static {v5, v6}, Llc3;->C(D)D

    .line 780
    .line 781
    .line 782
    move-result-wide v5

    .line 783
    sub-double/2addr v5, v10

    .line 784
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 785
    .line 786
    .line 787
    move-result-wide v5

    .line 788
    double-to-int v5, v5

    .line 789
    aget-wide v14, v0, v4

    .line 790
    .line 791
    invoke-static {v14, v15}, Llc3;->C(D)D

    .line 792
    .line 793
    .line 794
    move-result-wide v14

    .line 795
    sub-double/2addr v14, v10

    .line 796
    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    .line 797
    .line 798
    .line 799
    move-result-wide v9

    .line 800
    goto :goto_12

    .line 801
    :goto_13
    move/from16 v9, v23

    .line 802
    .line 803
    :goto_14
    if-ge v9, v13, :cond_1a

    .line 804
    .line 805
    sub-int v10, v6, v5

    .line 806
    .line 807
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 808
    .line 809
    .line 810
    move-result v10

    .line 811
    const/4 v11, 0x1

    .line 812
    if-gt v10, v11, :cond_1b

    .line 813
    .line 814
    :cond_1a
    move-wide v14, v2

    .line 815
    goto :goto_16

    .line 816
    :cond_1b
    add-int v10, v5, v6

    .line 817
    .line 818
    int-to-double v10, v10

    .line 819
    div-double v10, v10, v27

    .line 820
    .line 821
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 822
    .line 823
    .line 824
    move-result-wide v10

    .line 825
    double-to-int v10, v10

    .line 826
    sget-object v11, Llc3;->d:[D

    .line 827
    .line 828
    aget-wide v14, v11, v10

    .line 829
    .line 830
    aget-wide v11, v1, v4

    .line 831
    .line 832
    aget-wide v17, v0, v4

    .line 833
    .line 834
    sub-double/2addr v14, v11

    .line 835
    sub-double v17, v17, v11

    .line 836
    .line 837
    div-double v14, v14, v17

    .line 838
    .line 839
    aget-wide v11, v1, v23

    .line 840
    .line 841
    aget-wide v17, v0, v23

    .line 842
    .line 843
    sub-double v17, v17, v11

    .line 844
    .line 845
    mul-double v17, v17, v14

    .line 846
    .line 847
    add-double v17, v17, v11

    .line 848
    .line 849
    const/16 v29, 0x1

    .line 850
    .line 851
    aget-wide v11, v1, v29

    .line 852
    .line 853
    aget-wide v19, v0, v29

    .line 854
    .line 855
    sub-double v19, v19, v11

    .line 856
    .line 857
    mul-double v19, v19, v14

    .line 858
    .line 859
    add-double v19, v19, v11

    .line 860
    .line 861
    aget-wide v11, v1, v16

    .line 862
    .line 863
    aget-wide v21, v0, v16

    .line 864
    .line 865
    sub-double v21, v21, v11

    .line 866
    .line 867
    mul-double v21, v21, v14

    .line 868
    .line 869
    add-double v21, v21, v11

    .line 870
    .line 871
    const/4 v12, 0x3

    .line 872
    new-array v11, v12, [D

    .line 873
    .line 874
    aput-wide v17, v11, v23

    .line 875
    .line 876
    aput-wide v19, v11, v29

    .line 877
    .line 878
    aput-wide v21, v11, v16

    .line 879
    .line 880
    invoke-static {v11}, Llc3;->t([D)D

    .line 881
    .line 882
    .line 883
    move-result-wide v14

    .line 884
    move-wide/from16 p0, v2

    .line 885
    .line 886
    move-wide/from16 p2, v7

    .line 887
    .line 888
    move-wide/from16 p4, v14

    .line 889
    .line 890
    invoke-static/range {p0 .. p5}, Llc3;->a(DDD)Z

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    move-wide/from16 v14, p0

    .line 895
    .line 896
    move-wide/from16 v17, p4

    .line 897
    .line 898
    if-eqz v2, :cond_1c

    .line 899
    .line 900
    move v6, v10

    .line 901
    move-object v0, v11

    .line 902
    move-wide v2, v14

    .line 903
    goto :goto_15

    .line 904
    :cond_1c
    move v5, v10

    .line 905
    move-object v1, v11

    .line 906
    move-wide/from16 v2, v17

    .line 907
    .line 908
    :goto_15
    add-int/lit8 v9, v9, 0x1

    .line 909
    .line 910
    goto :goto_14

    .line 911
    :goto_16
    move-wide v2, v14

    .line 912
    :cond_1d
    add-int/lit8 v4, v4, 0x1

    .line 913
    .line 914
    goto/16 :goto_11

    .line 915
    .line 916
    :cond_1e
    aget-wide v2, v1, v23

    .line 917
    .line 918
    aget-wide v4, v0, v23

    .line 919
    .line 920
    add-double/2addr v2, v4

    .line 921
    div-double v2, v2, v27

    .line 922
    .line 923
    const/16 v29, 0x1

    .line 924
    .line 925
    aget-wide v4, v1, v29

    .line 926
    .line 927
    aget-wide v6, v0, v29

    .line 928
    .line 929
    add-double/2addr v4, v6

    .line 930
    div-double v4, v4, v27

    .line 931
    .line 932
    aget-wide v6, v1, v16

    .line 933
    .line 934
    aget-wide v8, v0, v16

    .line 935
    .line 936
    add-double/2addr v6, v8

    .line 937
    div-double v6, v6, v27

    .line 938
    .line 939
    const/4 v12, 0x3

    .line 940
    new-array v0, v12, [D

    .line 941
    .line 942
    aput-wide v2, v0, v23

    .line 943
    .line 944
    aput-wide v4, v0, v29

    .line 945
    .line 946
    aput-wide v6, v0, v16

    .line 947
    .line 948
    aget-wide v1, v0, v23

    .line 949
    .line 950
    invoke-static {v1, v2}, Lc11;->f(D)I

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    aget-wide v2, v0, v29

    .line 955
    .line 956
    invoke-static {v2, v3}, Lc11;->f(D)I

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    aget-wide v3, v0, v16

    .line 961
    .line 962
    invoke-static {v3, v4}, Lc11;->f(D)I

    .line 963
    .line 964
    .line 965
    move-result v0

    .line 966
    invoke-static {v1, v2, v0}, Lc11;->a(III)I

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    goto :goto_18

    .line 971
    :cond_1f
    :goto_17
    invoke-static/range {p4 .. p5}, Lc11;->u(D)D

    .line 972
    .line 973
    .line 974
    move-result-wide v0

    .line 975
    invoke-static {v0, v1}, Lc11;->f(D)I

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    invoke-static {v0, v0, v0}, Lc11;->a(III)I

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    :goto_18
    new-instance v1, Lp21;

    .line 984
    .line 985
    invoke-direct {v1, v0}, Lp21;-><init>(I)V

    .line 986
    .line 987
    .line 988
    return-object v1

    .line 989
    :array_0
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    :array_1
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data

    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    :array_2
    .array-data 8
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
        -0x4010000000000000L    # -1.0
    .end array-data
.end method
