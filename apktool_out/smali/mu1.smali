.class public final Lmu1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# direct methods
.method public static a(Ljava/lang/Object;ILjava/lang/Object;)I
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    check-cast v0, Llu1;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lju1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    return v3

    .line 17
    :cond_0
    invoke-virtual {v0}, Llu1;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move v2, v3

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_7

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Ljx;->m(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget-object v7, v1, Lju1;->a:Lqa1;

    .line 54
    .line 55
    iget-object v8, v7, Lqa1;->x:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, Lpn3;

    .line 58
    .line 59
    sget v9, Lur0;->c:I

    .line 60
    .line 61
    const/4 v9, 0x1

    .line 62
    invoke-static {v9}, Ljx;->m(I)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    sget-object v11, Lpn3;->z:Ljn3;

    .line 67
    .line 68
    if-ne v8, v11, :cond_1

    .line 69
    .line 70
    mul-int/lit8 v10, v10, 0x2

    .line 71
    .line 72
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    const/16 v12, 0x3f

    .line 77
    .line 78
    const-string v13, "There is no way to get here, but the compiler thinks otherwise."

    .line 79
    .line 80
    const/16 v14, 0x8

    .line 81
    .line 82
    const/4 v15, 0x4

    .line 83
    packed-switch v8, :pswitch_data_0

    .line 84
    .line 85
    .line 86
    invoke-static {v13}, Ly0;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return v3

    .line 90
    :pswitch_0
    check-cast v5, Ljava/lang/Long;

    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v16

    .line 96
    shl-long v18, v16, v9

    .line 97
    .line 98
    shr-long v16, v16, v12

    .line 99
    .line 100
    xor-long v16, v18, v16

    .line 101
    .line 102
    invoke-static/range {v16 .. v17}, Ljx;->o(J)I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    goto/16 :goto_4

    .line 107
    .line 108
    :pswitch_1
    check-cast v5, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    shl-int/lit8 v8, v5, 0x1

    .line 115
    .line 116
    shr-int/lit8 v5, v5, 0x1f

    .line 117
    .line 118
    xor-int/2addr v5, v8

    .line 119
    invoke-static {v5}, Ljx;->n(I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    goto/16 :goto_4

    .line 124
    .line 125
    :pswitch_2
    check-cast v5, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    :goto_1
    move v5, v14

    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :pswitch_3
    check-cast v5, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    :goto_2
    move v5, v15

    .line 139
    goto/16 :goto_4

    .line 140
    .line 141
    :pswitch_4
    check-cast v5, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    invoke-static {v5}, Ljx;->k(I)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    goto/16 :goto_4

    .line 152
    .line 153
    :pswitch_5
    check-cast v5, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-static {v5}, Ljx;->n(I)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :pswitch_6
    instance-of v8, v5, Lap;

    .line 166
    .line 167
    if-eqz v8, :cond_2

    .line 168
    .line 169
    check-cast v5, Lap;

    .line 170
    .line 171
    invoke-virtual {v5}, Lap;->size()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-static {v5}, Ljx;->n(I)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    :goto_3
    add-int/2addr v5, v8

    .line 180
    goto/16 :goto_4

    .line 181
    .line 182
    :cond_2
    check-cast v5, [B

    .line 183
    .line 184
    array-length v5, v5

    .line 185
    invoke-static {v5}, Ljx;->n(I)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    goto :goto_3

    .line 190
    :pswitch_7
    check-cast v5, Lf0;

    .line 191
    .line 192
    invoke-virtual {v5}, Lf0;->a()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-static {v5}, Ljx;->n(I)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    goto :goto_3

    .line 201
    :pswitch_8
    check-cast v5, Lf0;

    .line 202
    .line 203
    invoke-virtual {v5}, Lf0;->a()I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    goto :goto_4

    .line 208
    :pswitch_9
    instance-of v8, v5, Lap;

    .line 209
    .line 210
    if-eqz v8, :cond_3

    .line 211
    .line 212
    check-cast v5, Lap;

    .line 213
    .line 214
    invoke-virtual {v5}, Lap;->size()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-static {v5}, Ljx;->n(I)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    goto :goto_3

    .line 223
    :cond_3
    check-cast v5, Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v5}, Ljx;->l(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    goto :goto_4

    .line 230
    :pswitch_a
    check-cast v5, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    move v5, v9

    .line 236
    goto :goto_4

    .line 237
    :pswitch_b
    check-cast v5, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :pswitch_c
    check-cast v5, Ljava/lang/Long;

    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :pswitch_d
    check-cast v5, Ljava/lang/Integer;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    invoke-static {v5}, Ljx;->k(I)I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    goto :goto_4

    .line 260
    :pswitch_e
    check-cast v5, Ljava/lang/Long;

    .line 261
    .line 262
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v16

    .line 266
    invoke-static/range {v16 .. v17}, Ljx;->o(J)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    goto :goto_4

    .line 271
    :pswitch_f
    check-cast v5, Ljava/lang/Long;

    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v16

    .line 277
    invoke-static/range {v16 .. v17}, Ljx;->o(J)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    goto :goto_4

    .line 282
    :pswitch_10
    check-cast v5, Ljava/lang/Float;

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    goto/16 :goto_2

    .line 288
    .line 289
    :pswitch_11
    check-cast v5, Ljava/lang/Double;

    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :goto_4
    add-int/2addr v5, v10

    .line 297
    iget-object v7, v7, Lqa1;->y:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v7, Lpn3;

    .line 300
    .line 301
    const/4 v8, 0x2

    .line 302
    invoke-static {v8}, Ljx;->m(I)I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    if-ne v7, v11, :cond_4

    .line 307
    .line 308
    mul-int/lit8 v8, v8, 0x2

    .line 309
    .line 310
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    packed-switch v7, :pswitch_data_1

    .line 315
    .line 316
    .line 317
    invoke-static {v13}, Ly0;->p(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return v3

    .line 321
    :pswitch_12
    check-cast v4, Ljava/lang/Long;

    .line 322
    .line 323
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 324
    .line 325
    .line 326
    move-result-wide v10

    .line 327
    shl-long v13, v10, v9

    .line 328
    .line 329
    shr-long v9, v10, v12

    .line 330
    .line 331
    xor-long/2addr v9, v13

    .line 332
    invoke-static {v9, v10}, Ljx;->o(J)I

    .line 333
    .line 334
    .line 335
    move-result v9

    .line 336
    goto/16 :goto_8

    .line 337
    .line 338
    :pswitch_13
    check-cast v4, Ljava/lang/Integer;

    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    shl-int/lit8 v7, v4, 0x1

    .line 345
    .line 346
    shr-int/lit8 v4, v4, 0x1f

    .line 347
    .line 348
    xor-int/2addr v4, v7

    .line 349
    invoke-static {v4}, Ljx;->n(I)I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    goto/16 :goto_8

    .line 354
    .line 355
    :pswitch_14
    check-cast v4, Ljava/lang/Long;

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    :goto_5
    move v9, v14

    .line 361
    goto/16 :goto_8

    .line 362
    .line 363
    :pswitch_15
    check-cast v4, Ljava/lang/Integer;

    .line 364
    .line 365
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    :goto_6
    move v9, v15

    .line 369
    goto/16 :goto_8

    .line 370
    .line 371
    :pswitch_16
    check-cast v4, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-static {v4}, Ljx;->k(I)I

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    goto/16 :goto_8

    .line 382
    .line 383
    :pswitch_17
    check-cast v4, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    invoke-static {v4}, Ljx;->n(I)I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    goto/16 :goto_8

    .line 394
    .line 395
    :pswitch_18
    instance-of v7, v4, Lap;

    .line 396
    .line 397
    if-eqz v7, :cond_5

    .line 398
    .line 399
    check-cast v4, Lap;

    .line 400
    .line 401
    invoke-virtual {v4}, Lap;->size()I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    invoke-static {v4}, Ljx;->n(I)I

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    :goto_7
    add-int v9, v7, v4

    .line 410
    .line 411
    goto/16 :goto_8

    .line 412
    .line 413
    :cond_5
    check-cast v4, [B

    .line 414
    .line 415
    array-length v4, v4

    .line 416
    invoke-static {v4}, Ljx;->n(I)I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    goto :goto_7

    .line 421
    :pswitch_19
    check-cast v4, Lf0;

    .line 422
    .line 423
    invoke-virtual {v4}, Lf0;->a()I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    invoke-static {v4}, Ljx;->n(I)I

    .line 428
    .line 429
    .line 430
    move-result v7

    .line 431
    goto :goto_7

    .line 432
    :pswitch_1a
    check-cast v4, Lf0;

    .line 433
    .line 434
    invoke-virtual {v4}, Lf0;->a()I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    goto :goto_8

    .line 439
    :pswitch_1b
    instance-of v7, v4, Lap;

    .line 440
    .line 441
    if-eqz v7, :cond_6

    .line 442
    .line 443
    check-cast v4, Lap;

    .line 444
    .line 445
    invoke-virtual {v4}, Lap;->size()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-static {v4}, Ljx;->n(I)I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    goto :goto_7

    .line 454
    :cond_6
    check-cast v4, Ljava/lang/String;

    .line 455
    .line 456
    invoke-static {v4}, Ljx;->l(Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    goto :goto_8

    .line 461
    :pswitch_1c
    check-cast v4, Ljava/lang/Boolean;

    .line 462
    .line 463
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    goto :goto_8

    .line 467
    :pswitch_1d
    check-cast v4, Ljava/lang/Integer;

    .line 468
    .line 469
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    goto :goto_6

    .line 473
    :pswitch_1e
    check-cast v4, Ljava/lang/Long;

    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :pswitch_1f
    check-cast v4, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v4

    .line 485
    invoke-static {v4}, Ljx;->k(I)I

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    goto :goto_8

    .line 490
    :pswitch_20
    check-cast v4, Ljava/lang/Long;

    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 493
    .line 494
    .line 495
    move-result-wide v9

    .line 496
    invoke-static {v9, v10}, Ljx;->o(J)I

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    goto :goto_8

    .line 501
    :pswitch_21
    check-cast v4, Ljava/lang/Long;

    .line 502
    .line 503
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 504
    .line 505
    .line 506
    move-result-wide v9

    .line 507
    invoke-static {v9, v10}, Ljx;->o(J)I

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    goto :goto_8

    .line 512
    :pswitch_22
    check-cast v4, Ljava/lang/Float;

    .line 513
    .line 514
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    .line 516
    .line 517
    goto/16 :goto_6

    .line 518
    .line 519
    :pswitch_23
    check-cast v4, Ljava/lang/Double;

    .line 520
    .line 521
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    goto/16 :goto_5

    .line 525
    .line 526
    :goto_8
    add-int/2addr v9, v8

    .line 527
    add-int/2addr v9, v5

    .line 528
    invoke-static {v9, v9, v6, v2}, Li20;->g(IIII)I

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    goto/16 :goto_0

    .line 533
    .line 534
    :cond_7
    return v2

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Llu1;
    .locals 1

    .line 1
    check-cast p0, Llu1;

    .line 2
    .line 3
    check-cast p1, Llu1;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Llu1;->w:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Llu1;->c()Llu1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Llu1;->a()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Llu1;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object p0
.end method
