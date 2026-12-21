.class public final synthetic Low1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Low1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ln41;I)V
    .locals 0

    .line 7
    iput p2, p0, Low1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Low1;->a:I

    .line 4
    .line 5
    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    .line 6
    .line 7
    const-wide/high16 v3, 0x4054000000000000L    # 80.0

    .line 8
    .line 9
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 10
    .line 11
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 12
    .line 13
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 14
    .line 15
    const-wide/16 v11, 0x0

    .line 16
    .line 17
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    const-wide v15, 0x4056800000000000L    # 90.0

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const-wide/high16 v17, 0x4034000000000000L    # 20.0

    .line 25
    .line 26
    const-wide/high16 v19, 0x4059000000000000L    # 100.0

    .line 27
    .line 28
    packed-switch v0, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Lnr2;

    .line 34
    .line 35
    iget-object v0, v0, Lnr2;->h:Lu83;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_0
    move-object/from16 v0, p1

    .line 39
    .line 40
    check-cast v0, Lnr2;

    .line 41
    .line 42
    iget-boolean v1, v0, Lnr2;->b:Z

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    iget-wide v0, v0, Lnr2;->c:D

    .line 47
    .line 48
    cmpg-double v2, v0, v7

    .line 49
    .line 50
    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    .line 51
    .line 52
    if-gtz v2, :cond_0

    .line 53
    .line 54
    move-wide/from16 v19, v15

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    cmpg-double v2, v0, v11

    .line 58
    .line 59
    const-wide/high16 v17, 0x4010000000000000L    # 4.0

    .line 60
    .line 61
    if-gez v2, :cond_1

    .line 62
    .line 63
    sub-double/2addr v0, v7

    .line 64
    div-double v19, v0, v13

    .line 65
    .line 66
    invoke-static/range {v15 .. v20}, Lg80;->l(DDD)D

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    :goto_0
    move-wide/from16 v19, v0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    cmpg-double v2, v0, v9

    .line 74
    .line 75
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 76
    .line 77
    if-gez v2, :cond_2

    .line 78
    .line 79
    sub-double/2addr v0, v11

    .line 80
    div-double v21, v0, v9

    .line 81
    .line 82
    invoke-static/range {v17 .. v22}, Lg80;->l(DDD)D

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    cmpg-double v2, v0, v13

    .line 88
    .line 89
    const-wide/16 v5, 0x0

    .line 90
    .line 91
    if-gez v2, :cond_3

    .line 92
    .line 93
    sub-double/2addr v0, v9

    .line 94
    div-double v7, v0, v9

    .line 95
    .line 96
    move-wide/from16 v3, v19

    .line 97
    .line 98
    invoke-static/range {v3 .. v8}, Lg80;->l(DDD)D

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    goto :goto_0

    .line 103
    :cond_3
    move-wide/from16 v19, v5

    .line 104
    .line 105
    :cond_4
    :goto_1
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0

    .line 110
    :pswitch_1
    move-object/from16 v0, p1

    .line 111
    .line 112
    check-cast v0, Lnr2;

    .line 113
    .line 114
    iget-object v0, v0, Lnr2;->g:Lu83;

    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_2
    move-object/from16 v0, p1

    .line 118
    .line 119
    check-cast v0, Lnr2;

    .line 120
    .line 121
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 122
    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    move-wide v1, v3

    .line 126
    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_3
    move-object/from16 v0, p1

    .line 132
    .line 133
    check-cast v0, Lnr2;

    .line 134
    .line 135
    iget-object v0, v0, Lnr2;->e:Lu83;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_4
    move-object/from16 v0, p1

    .line 139
    .line 140
    check-cast v0, Lnr2;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    move-wide/from16 v17, v19

    .line 151
    .line 152
    :goto_2
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    return-object v0

    .line 157
    :pswitch_5
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Lnr2;

    .line 160
    .line 161
    iget-object v0, v0, Lnr2;->e:Lu83;

    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_6
    move-object/from16 v0, p1

    .line 165
    .line 166
    check-cast v0, Lnr2;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 172
    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_7
    move-wide/from16 v17, v19

    .line 177
    .line 178
    :goto_3
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_7
    move-object/from16 v0, p1

    .line 184
    .line 185
    check-cast v0, Lnr2;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lnr2;->f:Lu83;

    .line 191
    .line 192
    iget-object v0, v0, Lnr2;->a:Lp21;

    .line 193
    .line 194
    iget-wide v6, v0, Lp21;->c:D

    .line 195
    .line 196
    iget-wide v2, v1, Lu83;->a:D

    .line 197
    .line 198
    iget-wide v4, v1, Lu83;->b:D

    .line 199
    .line 200
    invoke-static/range {v2 .. v7}, Lp21;->a(DDD)Lp21;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0}, Ln30;->e(Lp21;)Lp21;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-wide v0, v0, Lp21;->c:D

    .line 209
    .line 210
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    return-object v0

    .line 215
    :pswitch_8
    move-object/from16 v0, p1

    .line 216
    .line 217
    check-cast v0, Lnr2;

    .line 218
    .line 219
    iget-object v0, v0, Lnr2;->f:Lu83;

    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_9
    move-object/from16 v0, p1

    .line 223
    .line 224
    check-cast v0, Lnr2;

    .line 225
    .line 226
    iget-boolean v1, v0, Lnr2;->b:Z

    .line 227
    .line 228
    iget-wide v2, v0, Lnr2;->c:D

    .line 229
    .line 230
    if-eqz v1, :cond_c

    .line 231
    .line 232
    cmpg-double v0, v2, v7

    .line 233
    .line 234
    const-wide/high16 v15, 0x4036000000000000L    # 22.0

    .line 235
    .line 236
    if-gtz v0, :cond_8

    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_8
    cmpg-double v0, v2, v11

    .line 241
    .line 242
    const-wide/high16 v17, 0x4036000000000000L    # 22.0

    .line 243
    .line 244
    if-gez v0, :cond_9

    .line 245
    .line 246
    sub-double/2addr v2, v7

    .line 247
    div-double v19, v2, v13

    .line 248
    .line 249
    invoke-static/range {v15 .. v20}, Lg80;->l(DDD)D

    .line 250
    .line 251
    .line 252
    move-result-wide v15

    .line 253
    goto :goto_5

    .line 254
    :cond_9
    cmpg-double v0, v2, v9

    .line 255
    .line 256
    const-wide/high16 v19, 0x403a000000000000L    # 26.0

    .line 257
    .line 258
    if-gez v0, :cond_a

    .line 259
    .line 260
    sub-double/2addr v2, v11

    .line 261
    div-double v21, v2, v9

    .line 262
    .line 263
    invoke-static/range {v17 .. v22}, Lg80;->l(DDD)D

    .line 264
    .line 265
    .line 266
    move-result-wide v15

    .line 267
    goto :goto_5

    .line 268
    :cond_a
    cmpg-double v0, v2, v13

    .line 269
    .line 270
    const-wide/high16 v21, 0x403e000000000000L    # 30.0

    .line 271
    .line 272
    if-gez v0, :cond_b

    .line 273
    .line 274
    sub-double/2addr v2, v9

    .line 275
    div-double v23, v2, v9

    .line 276
    .line 277
    invoke-static/range {v19 .. v24}, Lg80;->l(DDD)D

    .line 278
    .line 279
    .line 280
    move-result-wide v15

    .line 281
    goto :goto_5

    .line 282
    :cond_b
    move-wide/from16 v15, v21

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_c
    cmpg-double v0, v2, v7

    .line 286
    .line 287
    const-wide v15, 0x4056800000000000L    # 90.0

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    if-gtz v0, :cond_d

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_d
    cmpg-double v0, v2, v11

    .line 296
    .line 297
    const-wide v17, 0x4056800000000000L    # 90.0

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    if-gez v0, :cond_e

    .line 303
    .line 304
    sub-double/2addr v2, v7

    .line 305
    div-double v19, v2, v13

    .line 306
    .line 307
    invoke-static/range {v15 .. v20}, Lg80;->l(DDD)D

    .line 308
    .line 309
    .line 310
    move-result-wide v0

    .line 311
    :goto_4
    move-wide v15, v0

    .line 312
    goto :goto_5

    .line 313
    :cond_e
    cmpg-double v0, v2, v9

    .line 314
    .line 315
    const-wide/high16 v19, 0x4055000000000000L    # 84.0

    .line 316
    .line 317
    if-gez v0, :cond_f

    .line 318
    .line 319
    sub-double/2addr v2, v11

    .line 320
    div-double v21, v2, v9

    .line 321
    .line 322
    invoke-static/range {v17 .. v22}, Lg80;->l(DDD)D

    .line 323
    .line 324
    .line 325
    move-result-wide v0

    .line 326
    goto :goto_4

    .line 327
    :cond_f
    cmpg-double v0, v2, v13

    .line 328
    .line 329
    const-wide/high16 v21, 0x4054000000000000L    # 80.0

    .line 330
    .line 331
    if-gez v0, :cond_b

    .line 332
    .line 333
    sub-double/2addr v2, v9

    .line 334
    div-double v23, v2, v9

    .line 335
    .line 336
    invoke-static/range {v19 .. v24}, Lg80;->l(DDD)D

    .line 337
    .line 338
    .line 339
    move-result-wide v0

    .line 340
    goto :goto_4

    .line 341
    :goto_5
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    return-object v0

    .line 346
    :pswitch_a
    move-object/from16 v0, p1

    .line 347
    .line 348
    check-cast v0, Lnr2;

    .line 349
    .line 350
    iget-object v0, v0, Lnr2;->g:Lu83;

    .line 351
    .line 352
    return-object v0

    .line 353
    :pswitch_b
    move-object/from16 v0, p1

    .line 354
    .line 355
    check-cast v0, Lnr2;

    .line 356
    .line 357
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 358
    .line 359
    if-eqz v0, :cond_10

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_10
    move-wide v5, v15

    .line 363
    :goto_6
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_c
    move-object/from16 v0, p1

    .line 369
    .line 370
    check-cast v0, Lnr2;

    .line 371
    .line 372
    iget-object v0, v0, Lnr2;->g:Lu83;

    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_d
    move-object/from16 v0, p1

    .line 376
    .line 377
    check-cast v0, Lnr2;

    .line 378
    .line 379
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 380
    .line 381
    if-eqz v0, :cond_11

    .line 382
    .line 383
    const-wide/high16 v15, 0x403e000000000000L    # 30.0

    .line 384
    .line 385
    :cond_11
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :pswitch_e
    move-object/from16 v0, p1

    .line 391
    .line 392
    check-cast v0, Lnr2;

    .line 393
    .line 394
    iget-object v0, v0, Lnr2;->h:Lu83;

    .line 395
    .line 396
    return-object v0

    .line 397
    :pswitch_f
    move-object/from16 v0, p1

    .line 398
    .line 399
    check-cast v0, Lnr2;

    .line 400
    .line 401
    iget-object v0, v0, Lnr2;->f:Lu83;

    .line 402
    .line 403
    return-object v0

    .line 404
    :pswitch_10
    move-object/from16 v0, p1

    .line 405
    .line 406
    check-cast v0, Lnr2;

    .line 407
    .line 408
    iget-object v0, v0, Lnr2;->d:Lu83;

    .line 409
    .line 410
    return-object v0

    .line 411
    :pswitch_11
    move-object/from16 v0, p1

    .line 412
    .line 413
    check-cast v0, Lnr2;

    .line 414
    .line 415
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 416
    .line 417
    if-eqz v0, :cond_12

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_12
    move-wide v5, v15

    .line 421
    :goto_7
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :pswitch_12
    move-object/from16 v0, p1

    .line 427
    .line 428
    check-cast v0, Lnr2;

    .line 429
    .line 430
    iget-object v0, v0, Lnr2;->g:Lu83;

    .line 431
    .line 432
    return-object v0

    .line 433
    :pswitch_13
    move-object/from16 v0, p1

    .line 434
    .line 435
    check-cast v0, Lnr2;

    .line 436
    .line 437
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 438
    .line 439
    if-eqz v0, :cond_13

    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_13
    move-wide/from16 v17, v19

    .line 443
    .line 444
    :goto_8
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_14
    move-object/from16 v0, p1

    .line 450
    .line 451
    check-cast v0, Lnr2;

    .line 452
    .line 453
    iget-object v0, v0, Lnr2;->i:Lu83;

    .line 454
    .line 455
    return-object v0

    .line 456
    :pswitch_15
    move-object/from16 v0, p1

    .line 457
    .line 458
    check-cast v0, Lnr2;

    .line 459
    .line 460
    invoke-static {}, Ln41;->p()Lbk0;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    return-object v0

    .line 465
    :pswitch_16
    move-object/from16 v0, p1

    .line 466
    .line 467
    check-cast v0, Lnr2;

    .line 468
    .line 469
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 470
    .line 471
    if-eqz v0, :cond_14

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_14
    move-wide v1, v3

    .line 475
    :goto_9
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    return-object v0

    .line 480
    :pswitch_17
    move-object/from16 v0, p1

    .line 481
    .line 482
    check-cast v0, Lnr2;

    .line 483
    .line 484
    iget-object v0, v0, Lnr2;->d:Lu83;

    .line 485
    .line 486
    return-object v0

    .line 487
    :pswitch_18
    move-object/from16 v0, p1

    .line 488
    .line 489
    check-cast v0, Lnr2;

    .line 490
    .line 491
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 492
    .line 493
    if-eqz v0, :cond_15

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_15
    move-wide v5, v15

    .line 497
    :goto_a
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    return-object v0

    .line 502
    :pswitch_19
    move-object/from16 v0, p1

    .line 503
    .line 504
    check-cast v0, Lnr2;

    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 510
    .line 511
    if-eqz v0, :cond_16

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_16
    move-wide/from16 v17, v19

    .line 515
    .line 516
    :goto_b
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    return-object v0

    .line 521
    :pswitch_1a
    move-object/from16 v0, p1

    .line 522
    .line 523
    check-cast v0, Lnr2;

    .line 524
    .line 525
    iget-object v0, v0, Lnr2;->d:Lu83;

    .line 526
    .line 527
    return-object v0

    .line 528
    :pswitch_1b
    move-object/from16 v0, p1

    .line 529
    .line 530
    check-cast v0, Lnr2;

    .line 531
    .line 532
    iget-boolean v1, v0, Lnr2;->b:Z

    .line 533
    .line 534
    if-eqz v1, :cond_1b

    .line 535
    .line 536
    iget-wide v0, v0, Lnr2;->c:D

    .line 537
    .line 538
    cmpg-double v2, v0, v7

    .line 539
    .line 540
    const-wide/high16 v15, 0x4038000000000000L    # 24.0

    .line 541
    .line 542
    if-gtz v2, :cond_17

    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_17
    cmpg-double v2, v0, v11

    .line 546
    .line 547
    const-wide/high16 v17, 0x4038000000000000L    # 24.0

    .line 548
    .line 549
    if-gez v2, :cond_18

    .line 550
    .line 551
    sub-double/2addr v0, v7

    .line 552
    div-double v19, v0, v13

    .line 553
    .line 554
    invoke-static/range {v15 .. v20}, Lg80;->l(DDD)D

    .line 555
    .line 556
    .line 557
    move-result-wide v15

    .line 558
    goto :goto_c

    .line 559
    :cond_18
    cmpg-double v2, v0, v9

    .line 560
    .line 561
    const-wide/high16 v19, 0x403d000000000000L    # 29.0

    .line 562
    .line 563
    if-gez v2, :cond_19

    .line 564
    .line 565
    sub-double/2addr v0, v11

    .line 566
    div-double v21, v0, v9

    .line 567
    .line 568
    invoke-static/range {v17 .. v22}, Lg80;->l(DDD)D

    .line 569
    .line 570
    .line 571
    move-result-wide v15

    .line 572
    goto :goto_c

    .line 573
    :cond_19
    cmpg-double v2, v0, v13

    .line 574
    .line 575
    const-wide/high16 v5, 0x4041000000000000L    # 34.0

    .line 576
    .line 577
    if-gez v2, :cond_1a

    .line 578
    .line 579
    sub-double/2addr v0, v9

    .line 580
    div-double v7, v0, v9

    .line 581
    .line 582
    move-wide/from16 v3, v19

    .line 583
    .line 584
    invoke-static/range {v3 .. v8}, Lg80;->l(DDD)D

    .line 585
    .line 586
    .line 587
    move-result-wide v15

    .line 588
    goto :goto_c

    .line 589
    :cond_1a
    move-wide v15, v5

    .line 590
    goto :goto_c

    .line 591
    :cond_1b
    const-wide v15, 0x4058800000000000L    # 98.0

    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    :goto_c
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    return-object v0

    .line 601
    :pswitch_1c
    move-object/from16 v0, p1

    .line 602
    .line 603
    check-cast v0, Lnr2;

    .line 604
    .line 605
    iget-object v0, v0, Lnr2;->g:Lu83;

    .line 606
    .line 607
    return-object v0

    .line 608
    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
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
