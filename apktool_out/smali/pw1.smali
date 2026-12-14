.class public final synthetic Lpw1;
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
    iput p1, p0, Lpw1;->a:I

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
    iput p2, p0, Lpw1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lpw1;->a:I

    .line 4
    .line 5
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    .line 6
    .line 7
    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    .line 8
    .line 9
    const-wide/high16 v5, 0x4054000000000000L    # 80.0

    .line 10
    .line 11
    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    .line 12
    .line 13
    const-wide v9, 0x4056800000000000L    # 90.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p1

    .line 22
    .line 23
    check-cast v0, Lt6;

    .line 24
    .line 25
    invoke-virtual {v0}, Lt6;->U()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_0
    move-object/from16 v0, p1

    .line 31
    .line 32
    check-cast v0, Lnr2;

    .line 33
    .line 34
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    new-instance v1, Lbk0;

    .line 39
    .line 40
    new-instance v3, Low1;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {v3, v0}, Low1;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Low1;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {v4, v0}, Low1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x0

    .line 54
    const-string v2, "surface_bright"

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    invoke-direct/range {v1 .. v8}, Lbk0;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lm30;Ljava/util/function/Function;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v2, Lbk0;

    .line 63
    .line 64
    new-instance v4, Lmw1;

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    invoke-direct {v4, v0}, Lmw1;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Lmw1;

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    invoke-direct {v5, v0}, Lmw1;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const-string v3, "surface_dim"

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-direct/range {v2 .. v9}, Lbk0;-><init>(Ljava/lang/String;Ljava/util/function/Function;Ljava/util/function/Function;ZLjava/util/function/Function;Lm30;Ljava/util/function/Function;)V

    .line 83
    .line 84
    .line 85
    move-object v1, v2

    .line 86
    :goto_0
    return-object v1

    .line 87
    :pswitch_1
    move-object/from16 v0, p1

    .line 88
    .line 89
    check-cast v0, Lnr2;

    .line 90
    .line 91
    iget-object v0, v0, Lnr2;->d:Lu83;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_2
    move-object/from16 v0, p1

    .line 95
    .line 96
    check-cast v0, Lnr2;

    .line 97
    .line 98
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 99
    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move-wide v7, v9

    .line 104
    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_3
    move-object/from16 v0, p1

    .line 110
    .line 111
    check-cast v0, Lnr2;

    .line 112
    .line 113
    iget-object v0, v0, Lnr2;->i:Lu83;

    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_4
    move-object/from16 v0, p1

    .line 117
    .line 118
    check-cast v0, Lnr2;

    .line 119
    .line 120
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 121
    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    move-wide v5, v7

    .line 125
    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    :pswitch_5
    move-object/from16 v0, p1

    .line 131
    .line 132
    check-cast v0, Lnr2;

    .line 133
    .line 134
    iget-object v0, v0, Lnr2;->h:Lu83;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_6
    move-object/from16 v0, p1

    .line 138
    .line 139
    check-cast v0, Lnr2;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 145
    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    move-wide v7, v9

    .line 149
    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_7
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Lnr2;

    .line 157
    .line 158
    iget-object v0, v0, Lnr2;->i:Lu83;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_8
    move-object/from16 v0, p1

    .line 162
    .line 163
    check-cast v0, Lnr2;

    .line 164
    .line 165
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 166
    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    move-wide v3, v9

    .line 170
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    return-object v0

    .line 175
    :pswitch_9
    move-object/from16 v0, p1

    .line 176
    .line 177
    check-cast v0, Lnr2;

    .line 178
    .line 179
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    move-wide v1, v9

    .line 184
    :cond_5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :pswitch_a
    move-object/from16 v0, p1

    .line 190
    .line 191
    check-cast v0, Lnr2;

    .line 192
    .line 193
    iget-object v0, v0, Lnr2;->g:Lu83;

    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_b
    move-object/from16 v0, p1

    .line 197
    .line 198
    check-cast v0, Lnr2;

    .line 199
    .line 200
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 201
    .line 202
    if-eqz v0, :cond_6

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    move-wide v5, v7

    .line 206
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    return-object v0

    .line 211
    :pswitch_c
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Lnr2;

    .line 214
    .line 215
    iget-object v0, v0, Lnr2;->h:Lu83;

    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_d
    move-object/from16 v0, p1

    .line 219
    .line 220
    check-cast v0, Lnr2;

    .line 221
    .line 222
    iget-boolean v1, v0, Lnr2;->b:Z

    .line 223
    .line 224
    iget-wide v2, v0, Lnr2;->c:D

    .line 225
    .line 226
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 227
    .line 228
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 229
    .line 230
    const-wide/16 v8, 0x0

    .line 231
    .line 232
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 233
    .line 234
    if-eqz v1, :cond_b

    .line 235
    .line 236
    cmpg-double v0, v2, v4

    .line 237
    .line 238
    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    .line 239
    .line 240
    if-gtz v0, :cond_7

    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :cond_7
    cmpg-double v0, v2, v8

    .line 245
    .line 246
    const-wide/high16 v14, 0x4028000000000000L    # 12.0

    .line 247
    .line 248
    if-gez v0, :cond_8

    .line 249
    .line 250
    sub-double/2addr v2, v4

    .line 251
    div-double v16, v2, v10

    .line 252
    .line 253
    invoke-static/range {v12 .. v17}, Lg80;->l(DDD)D

    .line 254
    .line 255
    .line 256
    move-result-wide v12

    .line 257
    goto :goto_4

    .line 258
    :cond_8
    cmpg-double v0, v2, v6

    .line 259
    .line 260
    const-wide/high16 v16, 0x4030000000000000L    # 16.0

    .line 261
    .line 262
    if-gez v0, :cond_9

    .line 263
    .line 264
    sub-double/2addr v2, v8

    .line 265
    div-double v18, v2, v6

    .line 266
    .line 267
    invoke-static/range {v14 .. v19}, Lg80;->l(DDD)D

    .line 268
    .line 269
    .line 270
    move-result-wide v12

    .line 271
    goto :goto_4

    .line 272
    :cond_9
    cmpg-double v0, v2, v10

    .line 273
    .line 274
    const-wide/high16 v18, 0x4034000000000000L    # 20.0

    .line 275
    .line 276
    if-gez v0, :cond_a

    .line 277
    .line 278
    sub-double/2addr v2, v6

    .line 279
    div-double v20, v2, v6

    .line 280
    .line 281
    invoke-static/range {v16 .. v21}, Lg80;->l(DDD)D

    .line 282
    .line 283
    .line 284
    move-result-wide v12

    .line 285
    goto :goto_4

    .line 286
    :cond_a
    move-wide/from16 v12, v18

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_b
    cmpg-double v0, v2, v4

    .line 290
    .line 291
    const-wide v12, 0x4057800000000000L    # 94.0

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    if-gtz v0, :cond_c

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_c
    cmpg-double v0, v2, v8

    .line 300
    .line 301
    const-wide v14, 0x4057800000000000L    # 94.0

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    if-gez v0, :cond_d

    .line 307
    .line 308
    sub-double/2addr v2, v4

    .line 309
    div-double v16, v2, v10

    .line 310
    .line 311
    invoke-static/range {v12 .. v17}, Lg80;->l(DDD)D

    .line 312
    .line 313
    .line 314
    move-result-wide v0

    .line 315
    :goto_3
    move-wide v12, v0

    .line 316
    goto :goto_4

    .line 317
    :cond_d
    cmpg-double v0, v2, v6

    .line 318
    .line 319
    const-wide/high16 v16, 0x4057000000000000L    # 92.0

    .line 320
    .line 321
    if-gez v0, :cond_e

    .line 322
    .line 323
    sub-double/2addr v2, v8

    .line 324
    div-double v18, v2, v6

    .line 325
    .line 326
    invoke-static/range {v14 .. v19}, Lg80;->l(DDD)D

    .line 327
    .line 328
    .line 329
    move-result-wide v0

    .line 330
    goto :goto_3

    .line 331
    :cond_e
    cmpg-double v0, v2, v10

    .line 332
    .line 333
    const-wide v18, 0x4056800000000000L    # 90.0

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    if-gez v0, :cond_a

    .line 339
    .line 340
    sub-double/2addr v2, v6

    .line 341
    div-double v20, v2, v6

    .line 342
    .line 343
    invoke-static/range {v16 .. v21}, Lg80;->l(DDD)D

    .line 344
    .line 345
    .line 346
    move-result-wide v0

    .line 347
    goto :goto_3

    .line 348
    :goto_4
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    return-object v0

    .line 353
    :pswitch_e
    move-object/from16 v0, p1

    .line 354
    .line 355
    check-cast v0, Lnr2;

    .line 356
    .line 357
    iget-object v0, v0, Lnr2;->g:Lu83;

    .line 358
    .line 359
    return-object v0

    .line 360
    :pswitch_f
    move-object/from16 v0, p1

    .line 361
    .line 362
    check-cast v0, Lnr2;

    .line 363
    .line 364
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 365
    .line 366
    if-eqz v0, :cond_f

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_f
    move-wide v1, v9

    .line 370
    :goto_5
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0

    .line 375
    :pswitch_10
    move-object/from16 v0, p1

    .line 376
    .line 377
    check-cast v0, Lnr2;

    .line 378
    .line 379
    iget-object v0, v0, Lnr2;->g:Lu83;

    .line 380
    .line 381
    return-object v0

    .line 382
    :pswitch_11
    move-object/from16 v0, p1

    .line 383
    .line 384
    check-cast v0, Lnr2;

    .line 385
    .line 386
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 387
    .line 388
    if-eqz v0, :cond_10

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_10
    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    .line 392
    .line 393
    :goto_6
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    return-object v0

    .line 398
    :pswitch_12
    move-object/from16 v0, p1

    .line 399
    .line 400
    check-cast v0, Lnr2;

    .line 401
    .line 402
    iget-object v0, v0, Lnr2;->i:Lu83;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_13
    move-object/from16 v0, p1

    .line 406
    .line 407
    check-cast v0, Lnr2;

    .line 408
    .line 409
    iget-object v0, v0, Lnr2;->g:Lu83;

    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_14
    move-object/from16 v0, p1

    .line 413
    .line 414
    check-cast v0, Lnr2;

    .line 415
    .line 416
    iget-object v0, v0, Lnr2;->e:Lu83;

    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_15
    move-object/from16 v0, p1

    .line 420
    .line 421
    check-cast v0, Lnr2;

    .line 422
    .line 423
    iget-object v0, v0, Lnr2;->f:Lu83;

    .line 424
    .line 425
    return-object v0

    .line 426
    :pswitch_16
    move-object/from16 v0, p1

    .line 427
    .line 428
    check-cast v0, Lnr2;

    .line 429
    .line 430
    invoke-static {}, Ln41;->p()Lbk0;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    return-object v0

    .line 435
    :pswitch_17
    move-object/from16 v0, p1

    .line 436
    .line 437
    check-cast v0, Lnr2;

    .line 438
    .line 439
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 440
    .line 441
    if-eqz v0, :cond_11

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :cond_11
    const-wide v3, 0x4057c00000000000L    # 95.0

    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    :goto_7
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :pswitch_18
    move-object/from16 v0, p1

    .line 455
    .line 456
    check-cast v0, Lnr2;

    .line 457
    .line 458
    iget-object v0, v0, Lnr2;->g:Lu83;

    .line 459
    .line 460
    return-object v0

    .line 461
    :pswitch_19
    move-object/from16 v0, p1

    .line 462
    .line 463
    check-cast v0, Lnr2;

    .line 464
    .line 465
    iget-boolean v0, v0, Lnr2;->b:Z

    .line 466
    .line 467
    if-eqz v0, :cond_12

    .line 468
    .line 469
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_12
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 473
    .line 474
    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    return-object v0

    .line 479
    :pswitch_data_0
    .packed-switch 0x0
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
