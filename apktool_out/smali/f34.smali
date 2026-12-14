.class public final Lf34;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final c:Lf34;


# instance fields
.field public final a:Lcu1;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lf34;

    .line 2
    .line 3
    invoke-direct {v0}, Lf34;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf34;->c:Lf34;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lf34;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lcu1;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lcu1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lf34;->a:Lcu1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lk34;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lv14;->a:Ljava/nio/charset/Charset;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3d

    .line 9
    .line 10
    iget-object v3, v0, Lf34;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, Lk34;

    .line 17
    .line 18
    if-nez v4, :cond_3c

    .line 19
    .line 20
    const-class v4, Lu14;

    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lf34;->a:Lcu1;

    .line 26
    .line 27
    iget-object v0, v0, Lcu1;->x:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lar3;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lar3;->c(Ljava/lang/Class;)Li34;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v4, v0, Li34;->d:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    and-int/2addr v4, v5

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-ne v4, v5, :cond_0

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v4, v7

    .line 46
    :goto_0
    if-eqz v4, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Li34;->a:Lj04;

    .line 49
    .line 50
    new-instance v2, Ly24;

    .line 51
    .line 52
    invoke-direct {v2, v0}, Ly24;-><init>(Lj04;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2b

    .line 56
    .line 57
    :cond_1
    sget-object v4, Lo24;->a:[I

    .line 58
    .line 59
    invoke-virtual {v0}, Li34;->a()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-static {v5}, Ly30;->B(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    aget v4, v4, v5

    .line 68
    .line 69
    if-eq v4, v6, :cond_2

    .line 70
    .line 71
    sget-object v4, Li14;->a:Lzu3;

    .line 72
    .line 73
    move-object/from16 v17, v4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object/from16 v17, v2

    .line 77
    .line 78
    :goto_1
    sget-object v4, Lx24;->i:[I

    .line 79
    .line 80
    instance-of v4, v0, Li34;

    .line 81
    .line 82
    if-eqz v4, :cond_3b

    .line 83
    .line 84
    iget-object v2, v0, Li34;->b:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const v8, 0xd800

    .line 95
    .line 96
    .line 97
    if-lt v5, v8, :cond_3

    .line 98
    .line 99
    move v5, v6

    .line 100
    :goto_2
    add-int/lit8 v9, v5, 0x1

    .line 101
    .line 102
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-lt v5, v8, :cond_4

    .line 107
    .line 108
    move v5, v9

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    move v9, v6

    .line 111
    :cond_4
    add-int/lit8 v5, v9, 0x1

    .line 112
    .line 113
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-lt v9, v8, :cond_6

    .line 118
    .line 119
    and-int/lit16 v9, v9, 0x1fff

    .line 120
    .line 121
    const/16 v11, 0xd

    .line 122
    .line 123
    :goto_3
    add-int/lit8 v12, v5, 0x1

    .line 124
    .line 125
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-lt v5, v8, :cond_5

    .line 130
    .line 131
    and-int/lit16 v5, v5, 0x1fff

    .line 132
    .line 133
    shl-int/2addr v5, v11

    .line 134
    or-int/2addr v9, v5

    .line 135
    add-int/lit8 v11, v11, 0xd

    .line 136
    .line 137
    move v5, v12

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    shl-int/2addr v5, v11

    .line 140
    or-int/2addr v9, v5

    .line 141
    move v5, v12

    .line 142
    :cond_6
    if-nez v9, :cond_7

    .line 143
    .line 144
    sget-object v9, Lx24;->i:[I

    .line 145
    .line 146
    move v10, v7

    .line 147
    move v11, v10

    .line 148
    move v12, v11

    .line 149
    move v13, v12

    .line 150
    move v15, v13

    .line 151
    move-object v14, v9

    .line 152
    move v9, v15

    .line 153
    :goto_4
    move/from16 v16, v6

    .line 154
    .line 155
    goto/16 :goto_e

    .line 156
    .line 157
    :cond_7
    add-int/lit8 v9, v5, 0x1

    .line 158
    .line 159
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-lt v5, v8, :cond_9

    .line 164
    .line 165
    and-int/lit16 v5, v5, 0x1fff

    .line 166
    .line 167
    const/16 v11, 0xd

    .line 168
    .line 169
    :goto_5
    add-int/lit8 v12, v9, 0x1

    .line 170
    .line 171
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-lt v9, v8, :cond_8

    .line 176
    .line 177
    and-int/lit16 v9, v9, 0x1fff

    .line 178
    .line 179
    shl-int/2addr v9, v11

    .line 180
    or-int/2addr v5, v9

    .line 181
    add-int/lit8 v11, v11, 0xd

    .line 182
    .line 183
    move v9, v12

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    shl-int/2addr v9, v11

    .line 186
    or-int/2addr v5, v9

    .line 187
    move v9, v12

    .line 188
    :cond_9
    add-int/lit8 v11, v9, 0x1

    .line 189
    .line 190
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-lt v9, v8, :cond_b

    .line 195
    .line 196
    and-int/lit16 v9, v9, 0x1fff

    .line 197
    .line 198
    const/16 v12, 0xd

    .line 199
    .line 200
    :goto_6
    add-int/lit8 v13, v11, 0x1

    .line 201
    .line 202
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-lt v11, v8, :cond_a

    .line 207
    .line 208
    and-int/lit16 v11, v11, 0x1fff

    .line 209
    .line 210
    shl-int/2addr v11, v12

    .line 211
    or-int/2addr v9, v11

    .line 212
    add-int/lit8 v12, v12, 0xd

    .line 213
    .line 214
    move v11, v13

    .line 215
    goto :goto_6

    .line 216
    :cond_a
    shl-int/2addr v11, v12

    .line 217
    or-int/2addr v9, v11

    .line 218
    move v11, v13

    .line 219
    :cond_b
    add-int/lit8 v12, v11, 0x1

    .line 220
    .line 221
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-lt v11, v8, :cond_d

    .line 226
    .line 227
    and-int/lit16 v11, v11, 0x1fff

    .line 228
    .line 229
    const/16 v13, 0xd

    .line 230
    .line 231
    :goto_7
    add-int/lit8 v14, v12, 0x1

    .line 232
    .line 233
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    if-lt v12, v8, :cond_c

    .line 238
    .line 239
    and-int/lit16 v12, v12, 0x1fff

    .line 240
    .line 241
    shl-int/2addr v12, v13

    .line 242
    or-int/2addr v11, v12

    .line 243
    add-int/lit8 v13, v13, 0xd

    .line 244
    .line 245
    move v12, v14

    .line 246
    goto :goto_7

    .line 247
    :cond_c
    shl-int/2addr v12, v13

    .line 248
    or-int/2addr v11, v12

    .line 249
    move v12, v14

    .line 250
    :cond_d
    add-int/lit8 v13, v12, 0x1

    .line 251
    .line 252
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    .line 253
    .line 254
    .line 255
    move-result v12

    .line 256
    if-lt v12, v8, :cond_f

    .line 257
    .line 258
    and-int/lit16 v12, v12, 0x1fff

    .line 259
    .line 260
    const/16 v14, 0xd

    .line 261
    .line 262
    :goto_8
    add-int/lit8 v15, v13, 0x1

    .line 263
    .line 264
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-lt v13, v8, :cond_e

    .line 269
    .line 270
    and-int/lit16 v13, v13, 0x1fff

    .line 271
    .line 272
    shl-int/2addr v13, v14

    .line 273
    or-int/2addr v12, v13

    .line 274
    add-int/lit8 v14, v14, 0xd

    .line 275
    .line 276
    move v13, v15

    .line 277
    goto :goto_8

    .line 278
    :cond_e
    shl-int/2addr v13, v14

    .line 279
    or-int/2addr v12, v13

    .line 280
    move v13, v15

    .line 281
    :cond_f
    add-int/lit8 v14, v13, 0x1

    .line 282
    .line 283
    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-lt v13, v8, :cond_11

    .line 288
    .line 289
    and-int/lit16 v13, v13, 0x1fff

    .line 290
    .line 291
    const/16 v15, 0xd

    .line 292
    .line 293
    :goto_9
    add-int/lit8 v16, v14, 0x1

    .line 294
    .line 295
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    if-lt v14, v8, :cond_10

    .line 300
    .line 301
    and-int/lit16 v14, v14, 0x1fff

    .line 302
    .line 303
    shl-int/2addr v14, v15

    .line 304
    or-int/2addr v13, v14

    .line 305
    add-int/lit8 v15, v15, 0xd

    .line 306
    .line 307
    move/from16 v14, v16

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_10
    shl-int/2addr v14, v15

    .line 311
    or-int/2addr v13, v14

    .line 312
    move/from16 v14, v16

    .line 313
    .line 314
    :cond_11
    add-int/lit8 v15, v14, 0x1

    .line 315
    .line 316
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 317
    .line 318
    .line 319
    move-result v14

    .line 320
    if-lt v14, v8, :cond_13

    .line 321
    .line 322
    and-int/lit16 v14, v14, 0x1fff

    .line 323
    .line 324
    const/16 v16, 0xd

    .line 325
    .line 326
    :goto_a
    add-int/lit8 v18, v15, 0x1

    .line 327
    .line 328
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    if-lt v15, v8, :cond_12

    .line 333
    .line 334
    and-int/lit16 v15, v15, 0x1fff

    .line 335
    .line 336
    shl-int v15, v15, v16

    .line 337
    .line 338
    or-int/2addr v14, v15

    .line 339
    add-int/lit8 v16, v16, 0xd

    .line 340
    .line 341
    move/from16 v15, v18

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_12
    shl-int v15, v15, v16

    .line 345
    .line 346
    or-int/2addr v14, v15

    .line 347
    move/from16 v15, v18

    .line 348
    .line 349
    :cond_13
    add-int/lit8 v16, v15, 0x1

    .line 350
    .line 351
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    if-lt v15, v8, :cond_15

    .line 356
    .line 357
    and-int/lit16 v15, v15, 0x1fff

    .line 358
    .line 359
    move/from16 v7, v16

    .line 360
    .line 361
    const/16 v16, 0xd

    .line 362
    .line 363
    :goto_b
    add-int/lit8 v18, v7, 0x1

    .line 364
    .line 365
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-lt v7, v8, :cond_14

    .line 370
    .line 371
    and-int/lit16 v7, v7, 0x1fff

    .line 372
    .line 373
    shl-int v7, v7, v16

    .line 374
    .line 375
    or-int/2addr v15, v7

    .line 376
    add-int/lit8 v16, v16, 0xd

    .line 377
    .line 378
    move/from16 v7, v18

    .line 379
    .line 380
    goto :goto_b

    .line 381
    :cond_14
    shl-int v7, v7, v16

    .line 382
    .line 383
    or-int/2addr v15, v7

    .line 384
    move/from16 v7, v18

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_15
    move/from16 v7, v16

    .line 388
    .line 389
    :goto_c
    add-int/lit8 v16, v7, 0x1

    .line 390
    .line 391
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    if-lt v7, v8, :cond_17

    .line 396
    .line 397
    and-int/lit16 v7, v7, 0x1fff

    .line 398
    .line 399
    move/from16 v10, v16

    .line 400
    .line 401
    const/16 v16, 0xd

    .line 402
    .line 403
    :goto_d
    add-int/lit8 v19, v10, 0x1

    .line 404
    .line 405
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-lt v10, v8, :cond_16

    .line 410
    .line 411
    and-int/lit16 v10, v10, 0x1fff

    .line 412
    .line 413
    shl-int v10, v10, v16

    .line 414
    .line 415
    or-int/2addr v7, v10

    .line 416
    add-int/lit8 v16, v16, 0xd

    .line 417
    .line 418
    move/from16 v10, v19

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_16
    shl-int v10, v10, v16

    .line 422
    .line 423
    or-int/2addr v7, v10

    .line 424
    move/from16 v16, v19

    .line 425
    .line 426
    :cond_17
    add-int v10, v7, v14

    .line 427
    .line 428
    add-int/2addr v10, v15

    .line 429
    new-array v10, v10, [I

    .line 430
    .line 431
    shl-int/lit8 v15, v5, 0x1

    .line 432
    .line 433
    add-int/2addr v15, v9

    .line 434
    move v9, v14

    .line 435
    move-object v14, v10

    .line 436
    move v10, v15

    .line 437
    move v15, v7

    .line 438
    move v7, v5

    .line 439
    move/from16 v5, v16

    .line 440
    .line 441
    goto/16 :goto_4

    .line 442
    .line 443
    :goto_e
    sget-object v6, Lx24;->j:Lsun/misc/Unsafe;

    .line 444
    .line 445
    iget-object v8, v0, Li34;->c:[Ljava/lang/Object;

    .line 446
    .line 447
    move/from16 v20, v5

    .line 448
    .line 449
    iget-object v5, v0, Li34;->a:Lj04;

    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    move/from16 v21, v7

    .line 456
    .line 457
    mul-int/lit8 v7, v13, 0x3

    .line 458
    .line 459
    new-array v7, v7, [I

    .line 460
    .line 461
    shl-int/lit8 v13, v13, 0x1

    .line 462
    .line 463
    new-array v13, v13, [Ljava/lang/Object;

    .line 464
    .line 465
    add-int/2addr v9, v15

    .line 466
    move/from16 v22, v20

    .line 467
    .line 468
    move/from16 v20, v10

    .line 469
    .line 470
    move/from16 v10, v22

    .line 471
    .line 472
    move/from16 v25, v9

    .line 473
    .line 474
    move/from16 v24, v15

    .line 475
    .line 476
    const/16 v22, 0x0

    .line 477
    .line 478
    const/16 v23, 0x0

    .line 479
    .line 480
    :goto_f
    if-ge v10, v4, :cond_39

    .line 481
    .line 482
    add-int/lit8 v26, v10, 0x1

    .line 483
    .line 484
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 485
    .line 486
    .line 487
    move-result v10

    .line 488
    move/from16 v27, v4

    .line 489
    .line 490
    const v4, 0xd800

    .line 491
    .line 492
    .line 493
    if-lt v10, v4, :cond_19

    .line 494
    .line 495
    and-int/lit16 v10, v10, 0x1fff

    .line 496
    .line 497
    move/from16 v4, v26

    .line 498
    .line 499
    const/16 v26, 0xd

    .line 500
    .line 501
    :goto_10
    add-int/lit8 v28, v4, 0x1

    .line 502
    .line 503
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    move-object/from16 v29, v7

    .line 508
    .line 509
    const v7, 0xd800

    .line 510
    .line 511
    .line 512
    if-lt v4, v7, :cond_18

    .line 513
    .line 514
    and-int/lit16 v4, v4, 0x1fff

    .line 515
    .line 516
    shl-int v4, v4, v26

    .line 517
    .line 518
    or-int/2addr v10, v4

    .line 519
    add-int/lit8 v26, v26, 0xd

    .line 520
    .line 521
    move/from16 v4, v28

    .line 522
    .line 523
    move-object/from16 v7, v29

    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_18
    shl-int v4, v4, v26

    .line 527
    .line 528
    or-int/2addr v10, v4

    .line 529
    move/from16 v4, v28

    .line 530
    .line 531
    goto :goto_11

    .line 532
    :cond_19
    move-object/from16 v29, v7

    .line 533
    .line 534
    move/from16 v4, v26

    .line 535
    .line 536
    :goto_11
    add-int/lit8 v7, v4, 0x1

    .line 537
    .line 538
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    move/from16 v26, v7

    .line 543
    .line 544
    const v7, 0xd800

    .line 545
    .line 546
    .line 547
    if-lt v4, v7, :cond_1b

    .line 548
    .line 549
    and-int/lit16 v4, v4, 0x1fff

    .line 550
    .line 551
    move/from16 v7, v26

    .line 552
    .line 553
    const/16 v26, 0xd

    .line 554
    .line 555
    :goto_12
    add-int/lit8 v28, v7, 0x1

    .line 556
    .line 557
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    move/from16 v30, v4

    .line 562
    .line 563
    const v4, 0xd800

    .line 564
    .line 565
    .line 566
    if-lt v7, v4, :cond_1a

    .line 567
    .line 568
    and-int/lit16 v4, v7, 0x1fff

    .line 569
    .line 570
    shl-int v4, v4, v26

    .line 571
    .line 572
    or-int v4, v30, v4

    .line 573
    .line 574
    add-int/lit8 v26, v26, 0xd

    .line 575
    .line 576
    move/from16 v7, v28

    .line 577
    .line 578
    goto :goto_12

    .line 579
    :cond_1a
    shl-int v4, v7, v26

    .line 580
    .line 581
    or-int v4, v30, v4

    .line 582
    .line 583
    move/from16 v7, v28

    .line 584
    .line 585
    goto :goto_13

    .line 586
    :cond_1b
    move/from16 v7, v26

    .line 587
    .line 588
    :goto_13
    move-object/from16 v26, v8

    .line 589
    .line 590
    and-int/lit16 v8, v4, 0xff

    .line 591
    .line 592
    move/from16 v28, v9

    .line 593
    .line 594
    and-int/lit16 v9, v4, 0x400

    .line 595
    .line 596
    if-eqz v9, :cond_1c

    .line 597
    .line 598
    add-int/lit8 v9, v23, 0x1

    .line 599
    .line 600
    aput v22, v14, v23

    .line 601
    .line 602
    move/from16 v23, v9

    .line 603
    .line 604
    :cond_1c
    const/16 v9, 0x33

    .line 605
    .line 606
    move/from16 v32, v10

    .line 607
    .line 608
    if-lt v8, v9, :cond_26

    .line 609
    .line 610
    add-int/lit8 v9, v7, 0x1

    .line 611
    .line 612
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 613
    .line 614
    .line 615
    move-result v7

    .line 616
    const v10, 0xd800

    .line 617
    .line 618
    .line 619
    if-lt v7, v10, :cond_1e

    .line 620
    .line 621
    and-int/lit16 v7, v7, 0x1fff

    .line 622
    .line 623
    const/16 v33, 0xd

    .line 624
    .line 625
    :goto_14
    add-int/lit8 v34, v9, 0x1

    .line 626
    .line 627
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 628
    .line 629
    .line 630
    move-result v9

    .line 631
    if-lt v9, v10, :cond_1d

    .line 632
    .line 633
    and-int/lit16 v9, v9, 0x1fff

    .line 634
    .line 635
    shl-int v9, v9, v33

    .line 636
    .line 637
    or-int/2addr v7, v9

    .line 638
    add-int/lit8 v33, v33, 0xd

    .line 639
    .line 640
    move/from16 v9, v34

    .line 641
    .line 642
    const v10, 0xd800

    .line 643
    .line 644
    .line 645
    goto :goto_14

    .line 646
    :cond_1d
    shl-int v9, v9, v33

    .line 647
    .line 648
    or-int/2addr v7, v9

    .line 649
    move/from16 v9, v34

    .line 650
    .line 651
    :cond_1e
    add-int/lit8 v10, v8, -0x33

    .line 652
    .line 653
    move/from16 v33, v7

    .line 654
    .line 655
    const/16 v7, 0x9

    .line 656
    .line 657
    if-eq v10, v7, :cond_1f

    .line 658
    .line 659
    const/16 v7, 0x11

    .line 660
    .line 661
    if-ne v10, v7, :cond_20

    .line 662
    .line 663
    :cond_1f
    move/from16 v10, v16

    .line 664
    .line 665
    goto :goto_16

    .line 666
    :cond_20
    const/16 v7, 0xc

    .line 667
    .line 668
    if-ne v10, v7, :cond_22

    .line 669
    .line 670
    invoke-virtual {v0}, Li34;->a()I

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    move/from16 v10, v16

    .line 675
    .line 676
    invoke-static {v7, v10}, Ly30;->a(II)Z

    .line 677
    .line 678
    .line 679
    move-result v7

    .line 680
    if-nez v7, :cond_21

    .line 681
    .line 682
    and-int/lit16 v7, v4, 0x800

    .line 683
    .line 684
    if-eqz v7, :cond_23

    .line 685
    .line 686
    :cond_21
    div-int/lit8 v7, v22, 0x3

    .line 687
    .line 688
    shl-int/2addr v7, v10

    .line 689
    add-int/2addr v7, v10

    .line 690
    add-int/lit8 v16, v20, 0x1

    .line 691
    .line 692
    aget-object v20, v26, v20

    .line 693
    .line 694
    aput-object v20, v13, v7

    .line 695
    .line 696
    :goto_15
    move/from16 v20, v16

    .line 697
    .line 698
    goto :goto_17

    .line 699
    :cond_22
    move/from16 v10, v16

    .line 700
    .line 701
    goto :goto_17

    .line 702
    :goto_16
    div-int/lit8 v7, v22, 0x3

    .line 703
    .line 704
    shl-int/2addr v7, v10

    .line 705
    add-int/2addr v7, v10

    .line 706
    add-int/lit8 v16, v20, 0x1

    .line 707
    .line 708
    aget-object v20, v26, v20

    .line 709
    .line 710
    aput-object v20, v13, v7

    .line 711
    .line 712
    goto :goto_15

    .line 713
    :cond_23
    :goto_17
    shl-int/lit8 v7, v33, 0x1

    .line 714
    .line 715
    aget-object v10, v26, v7

    .line 716
    .line 717
    move/from16 v30, v7

    .line 718
    .line 719
    instance-of v7, v10, Ljava/lang/reflect/Field;

    .line 720
    .line 721
    if-eqz v7, :cond_24

    .line 722
    .line 723
    check-cast v10, Ljava/lang/reflect/Field;

    .line 724
    .line 725
    :goto_18
    move v7, v9

    .line 726
    goto :goto_19

    .line 727
    :cond_24
    check-cast v10, Ljava/lang/String;

    .line 728
    .line 729
    invoke-static {v5, v10}, Lx24;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    aput-object v10, v26, v30

    .line 734
    .line 735
    goto :goto_18

    .line 736
    :goto_19
    invoke-virtual {v6, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 737
    .line 738
    .line 739
    move-result-wide v9

    .line 740
    long-to-int v9, v9

    .line 741
    add-int/lit8 v10, v30, 0x1

    .line 742
    .line 743
    move/from16 v30, v7

    .line 744
    .line 745
    aget-object v7, v26, v10

    .line 746
    .line 747
    move/from16 v31, v9

    .line 748
    .line 749
    instance-of v9, v7, Ljava/lang/reflect/Field;

    .line 750
    .line 751
    if-eqz v9, :cond_25

    .line 752
    .line 753
    check-cast v7, Ljava/lang/reflect/Field;

    .line 754
    .line 755
    goto :goto_1a

    .line 756
    :cond_25
    check-cast v7, Ljava/lang/String;

    .line 757
    .line 758
    invoke-static {v5, v7}, Lx24;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 759
    .line 760
    .line 761
    move-result-object v7

    .line 762
    aput-object v7, v26, v10

    .line 763
    .line 764
    :goto_1a
    invoke-virtual {v6, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 765
    .line 766
    .line 767
    move-result-wide v9

    .line 768
    long-to-int v7, v9

    .line 769
    move v9, v7

    .line 770
    move/from16 v10, v30

    .line 771
    .line 772
    move/from16 v19, v31

    .line 773
    .line 774
    const/4 v7, 0x0

    .line 775
    const/16 v16, 0x1

    .line 776
    .line 777
    move/from16 v30, v11

    .line 778
    .line 779
    goto/16 :goto_27

    .line 780
    .line 781
    :cond_26
    add-int/lit8 v9, v20, 0x1

    .line 782
    .line 783
    aget-object v10, v26, v20

    .line 784
    .line 785
    check-cast v10, Ljava/lang/String;

    .line 786
    .line 787
    invoke-static {v5, v10}, Lx24;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    move/from16 v33, v9

    .line 792
    .line 793
    const/16 v9, 0x9

    .line 794
    .line 795
    if-eq v8, v9, :cond_27

    .line 796
    .line 797
    const/16 v9, 0x11

    .line 798
    .line 799
    if-ne v8, v9, :cond_28

    .line 800
    .line 801
    :cond_27
    move/from16 v30, v11

    .line 802
    .line 803
    const/4 v11, 0x1

    .line 804
    goto/16 :goto_1e

    .line 805
    .line 806
    :cond_28
    const/16 v9, 0x1b

    .line 807
    .line 808
    if-eq v8, v9, :cond_29

    .line 809
    .line 810
    const/16 v9, 0x31

    .line 811
    .line 812
    if-ne v8, v9, :cond_2a

    .line 813
    .line 814
    :cond_29
    move/from16 v30, v11

    .line 815
    .line 816
    const/4 v11, 0x1

    .line 817
    goto :goto_1d

    .line 818
    :cond_2a
    const/16 v9, 0xc

    .line 819
    .line 820
    if-eq v8, v9, :cond_2e

    .line 821
    .line 822
    const/16 v9, 0x1e

    .line 823
    .line 824
    if-eq v8, v9, :cond_2e

    .line 825
    .line 826
    const/16 v9, 0x2c

    .line 827
    .line 828
    if-ne v8, v9, :cond_2b

    .line 829
    .line 830
    goto :goto_1b

    .line 831
    :cond_2b
    const/16 v9, 0x32

    .line 832
    .line 833
    if-ne v8, v9, :cond_2d

    .line 834
    .line 835
    add-int/lit8 v9, v24, 0x1

    .line 836
    .line 837
    aput v22, v14, v24

    .line 838
    .line 839
    div-int/lit8 v24, v22, 0x3

    .line 840
    .line 841
    const/16 v16, 0x1

    .line 842
    .line 843
    shl-int/lit8 v24, v24, 0x1

    .line 844
    .line 845
    add-int/lit8 v30, v20, 0x2

    .line 846
    .line 847
    aget-object v31, v26, v33

    .line 848
    .line 849
    aput-object v31, v13, v24

    .line 850
    .line 851
    move/from16 v31, v9

    .line 852
    .line 853
    and-int/lit16 v9, v4, 0x800

    .line 854
    .line 855
    if-eqz v9, :cond_2c

    .line 856
    .line 857
    add-int/lit8 v24, v24, 0x1

    .line 858
    .line 859
    add-int/lit8 v9, v20, 0x3

    .line 860
    .line 861
    aget-object v20, v26, v30

    .line 862
    .line 863
    aput-object v20, v13, v24

    .line 864
    .line 865
    move/from16 v30, v11

    .line 866
    .line 867
    move/from16 v24, v31

    .line 868
    .line 869
    goto :goto_20

    .line 870
    :cond_2c
    move/from16 v9, v30

    .line 871
    .line 872
    move/from16 v24, v31

    .line 873
    .line 874
    move/from16 v30, v11

    .line 875
    .line 876
    goto :goto_20

    .line 877
    :cond_2d
    move/from16 v30, v11

    .line 878
    .line 879
    goto :goto_1f

    .line 880
    :cond_2e
    :goto_1b
    invoke-virtual {v0}, Li34;->a()I

    .line 881
    .line 882
    .line 883
    move-result v9

    .line 884
    move/from16 v30, v11

    .line 885
    .line 886
    const/4 v11, 0x1

    .line 887
    if-eq v9, v11, :cond_2f

    .line 888
    .line 889
    and-int/lit16 v9, v4, 0x800

    .line 890
    .line 891
    if-eqz v9, :cond_30

    .line 892
    .line 893
    :cond_2f
    div-int/lit8 v9, v22, 0x3

    .line 894
    .line 895
    shl-int/2addr v9, v11

    .line 896
    add-int/2addr v9, v11

    .line 897
    add-int/lit8 v20, v20, 0x2

    .line 898
    .line 899
    aget-object v16, v26, v33

    .line 900
    .line 901
    aput-object v16, v13, v9

    .line 902
    .line 903
    :goto_1c
    move/from16 v9, v20

    .line 904
    .line 905
    goto :goto_20

    .line 906
    :goto_1d
    div-int/lit8 v9, v22, 0x3

    .line 907
    .line 908
    shl-int/2addr v9, v11

    .line 909
    add-int/2addr v9, v11

    .line 910
    add-int/lit8 v20, v20, 0x2

    .line 911
    .line 912
    aget-object v16, v26, v33

    .line 913
    .line 914
    aput-object v16, v13, v9

    .line 915
    .line 916
    goto :goto_1c

    .line 917
    :goto_1e
    div-int/lit8 v9, v22, 0x3

    .line 918
    .line 919
    shl-int/2addr v9, v11

    .line 920
    add-int/2addr v9, v11

    .line 921
    invoke-virtual {v10}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 922
    .line 923
    .line 924
    move-result-object v11

    .line 925
    aput-object v11, v13, v9

    .line 926
    .line 927
    :cond_30
    :goto_1f
    move/from16 v9, v33

    .line 928
    .line 929
    :goto_20
    invoke-virtual {v6, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 930
    .line 931
    .line 932
    move-result-wide v10

    .line 933
    long-to-int v10, v10

    .line 934
    and-int/lit16 v11, v4, 0x1000

    .line 935
    .line 936
    if-eqz v11, :cond_34

    .line 937
    .line 938
    const/16 v11, 0x11

    .line 939
    .line 940
    if-gt v8, v11, :cond_34

    .line 941
    .line 942
    add-int/lit8 v11, v7, 0x1

    .line 943
    .line 944
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    move/from16 v20, v9

    .line 949
    .line 950
    const v9, 0xd800

    .line 951
    .line 952
    .line 953
    if-lt v7, v9, :cond_32

    .line 954
    .line 955
    and-int/lit16 v7, v7, 0x1fff

    .line 956
    .line 957
    const/16 v19, 0xd

    .line 958
    .line 959
    :goto_21
    add-int/lit8 v31, v11, 0x1

    .line 960
    .line 961
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 962
    .line 963
    .line 964
    move-result v11

    .line 965
    if-lt v11, v9, :cond_31

    .line 966
    .line 967
    and-int/lit16 v11, v11, 0x1fff

    .line 968
    .line 969
    shl-int v11, v11, v19

    .line 970
    .line 971
    or-int/2addr v7, v11

    .line 972
    add-int/lit8 v19, v19, 0xd

    .line 973
    .line 974
    move/from16 v11, v31

    .line 975
    .line 976
    goto :goto_21

    .line 977
    :cond_31
    shl-int v11, v11, v19

    .line 978
    .line 979
    or-int/2addr v7, v11

    .line 980
    :goto_22
    const/16 v16, 0x1

    .line 981
    .line 982
    goto :goto_23

    .line 983
    :cond_32
    move/from16 v31, v11

    .line 984
    .line 985
    goto :goto_22

    .line 986
    :goto_23
    shl-int/lit8 v11, v21, 0x1

    .line 987
    .line 988
    div-int/lit8 v19, v7, 0x20

    .line 989
    .line 990
    add-int v19, v19, v11

    .line 991
    .line 992
    aget-object v11, v26, v19

    .line 993
    .line 994
    instance-of v9, v11, Ljava/lang/reflect/Field;

    .line 995
    .line 996
    if-eqz v9, :cond_33

    .line 997
    .line 998
    check-cast v11, Ljava/lang/reflect/Field;

    .line 999
    .line 1000
    :goto_24
    move/from16 v19, v10

    .line 1001
    .line 1002
    goto :goto_25

    .line 1003
    :cond_33
    check-cast v11, Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-static {v5, v11}, Lx24;->n(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v11

    .line 1009
    aput-object v11, v26, v19

    .line 1010
    .line 1011
    goto :goto_24

    .line 1012
    :goto_25
    invoke-virtual {v6, v11}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v9

    .line 1016
    long-to-int v9, v9

    .line 1017
    rem-int/lit8 v7, v7, 0x20

    .line 1018
    .line 1019
    goto :goto_26

    .line 1020
    :cond_34
    move/from16 v20, v9

    .line 1021
    .line 1022
    move/from16 v19, v10

    .line 1023
    .line 1024
    const/16 v16, 0x1

    .line 1025
    .line 1026
    const v9, 0xfffff

    .line 1027
    .line 1028
    .line 1029
    move/from16 v31, v7

    .line 1030
    .line 1031
    const/4 v7, 0x0

    .line 1032
    :goto_26
    const/16 v10, 0x12

    .line 1033
    .line 1034
    if-lt v8, v10, :cond_35

    .line 1035
    .line 1036
    const/16 v10, 0x31

    .line 1037
    .line 1038
    if-gt v8, v10, :cond_35

    .line 1039
    .line 1040
    add-int/lit8 v10, v25, 0x1

    .line 1041
    .line 1042
    aput v19, v14, v25

    .line 1043
    .line 1044
    move/from16 v25, v10

    .line 1045
    .line 1046
    :cond_35
    move/from16 v10, v31

    .line 1047
    .line 1048
    :goto_27
    add-int/lit8 v11, v22, 0x1

    .line 1049
    .line 1050
    aput v32, v29, v22

    .line 1051
    .line 1052
    add-int/lit8 v31, v22, 0x2

    .line 1053
    .line 1054
    move-object/from16 v32, v2

    .line 1055
    .line 1056
    and-int/lit16 v2, v4, 0x200

    .line 1057
    .line 1058
    if-eqz v2, :cond_36

    .line 1059
    .line 1060
    const/high16 v2, 0x20000000

    .line 1061
    .line 1062
    goto :goto_28

    .line 1063
    :cond_36
    const/4 v2, 0x0

    .line 1064
    :goto_28
    move/from16 v33, v2

    .line 1065
    .line 1066
    and-int/lit16 v2, v4, 0x100

    .line 1067
    .line 1068
    if-eqz v2, :cond_37

    .line 1069
    .line 1070
    const/high16 v2, 0x10000000

    .line 1071
    .line 1072
    goto :goto_29

    .line 1073
    :cond_37
    const/4 v2, 0x0

    .line 1074
    :goto_29
    or-int v2, v33, v2

    .line 1075
    .line 1076
    and-int/lit16 v4, v4, 0x800

    .line 1077
    .line 1078
    if-eqz v4, :cond_38

    .line 1079
    .line 1080
    const/high16 v4, -0x80000000

    .line 1081
    .line 1082
    goto :goto_2a

    .line 1083
    :cond_38
    const/4 v4, 0x0

    .line 1084
    :goto_2a
    or-int/2addr v2, v4

    .line 1085
    shl-int/lit8 v4, v8, 0x14

    .line 1086
    .line 1087
    or-int/2addr v2, v4

    .line 1088
    or-int v2, v2, v19

    .line 1089
    .line 1090
    aput v2, v29, v11

    .line 1091
    .line 1092
    add-int/lit8 v22, v22, 0x3

    .line 1093
    .line 1094
    shl-int/lit8 v2, v7, 0x14

    .line 1095
    .line 1096
    or-int/2addr v2, v9

    .line 1097
    aput v2, v29, v31

    .line 1098
    .line 1099
    move-object/from16 v8, v26

    .line 1100
    .line 1101
    move/from16 v4, v27

    .line 1102
    .line 1103
    move/from16 v9, v28

    .line 1104
    .line 1105
    move-object/from16 v7, v29

    .line 1106
    .line 1107
    move/from16 v11, v30

    .line 1108
    .line 1109
    move-object/from16 v2, v32

    .line 1110
    .line 1111
    goto/16 :goto_f

    .line 1112
    .line 1113
    :cond_39
    move-object/from16 v29, v7

    .line 1114
    .line 1115
    move/from16 v28, v9

    .line 1116
    .line 1117
    move/from16 v30, v11

    .line 1118
    .line 1119
    new-instance v8, Lx24;

    .line 1120
    .line 1121
    iget-object v0, v0, Li34;->a:Lj04;

    .line 1122
    .line 1123
    move-object v10, v13

    .line 1124
    move/from16 v16, v28

    .line 1125
    .line 1126
    move-object/from16 v9, v29

    .line 1127
    .line 1128
    move-object v13, v0

    .line 1129
    invoke-direct/range {v8 .. v17}, Lx24;-><init>([I[Ljava/lang/Object;IILj04;[IIILzu3;)V

    .line 1130
    .line 1131
    .line 1132
    move-object v2, v8

    .line 1133
    :goto_2b
    sget-object v0, Lv14;->a:Ljava/nio/charset/Charset;

    .line 1134
    .line 1135
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    check-cast v0, Lk34;

    .line 1140
    .line 1141
    if-eqz v0, :cond_3a

    .line 1142
    .line 1143
    return-object v0

    .line 1144
    :cond_3a
    return-object v2

    .line 1145
    :cond_3b
    invoke-static {}, Lkp0;->a()V

    .line 1146
    .line 1147
    .line 1148
    return-object v2

    .line 1149
    :cond_3c
    return-object v4

    .line 1150
    :cond_3d
    const-string v0, "messageType"

    .line 1151
    .line 1152
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 1153
    .line 1154
    .line 1155
    return-object v2
.end method
