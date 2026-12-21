.class public final synthetic Lp90;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lp90;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lp90;->x:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lp90;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lp90;->z:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 68

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp90;->w:I

    .line 4
    .line 5
    iget-object v3, v0, Lp90;->z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, v0, Lp90;->y:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lp90;->x:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Loz1;

    .line 15
    .line 16
    check-cast v3, Llh2;

    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lzp2;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, v0}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    :try_start_0
    iget-object v0, v4, Loz1;->w:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lq;

    .line 32
    .line 33
    invoke-virtual {v0, v5}, Lq;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v0, "id"

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v0}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v4, "state"

    .line 46
    .line 47
    invoke-static {v5, v4}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const-string v6, "output"

    .line 52
    .line 53
    invoke-static {v5, v6}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const-string v7, "initial_delay"

    .line 58
    .line 59
    invoke-static {v5, v7}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const-string v8, "interval_duration"

    .line 64
    .line 65
    invoke-static {v5, v8}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const-string v9, "flex_duration"

    .line 70
    .line 71
    invoke-static {v5, v9}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const-string v10, "run_attempt_count"

    .line 76
    .line 77
    invoke-static {v5, v10}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const-string v11, "backoff_policy"

    .line 82
    .line 83
    invoke-static {v5, v11}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const-string v12, "backoff_delay_duration"

    .line 88
    .line 89
    invoke-static {v5, v12}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const-string v13, "last_enqueue_time"

    .line 94
    .line 95
    invoke-static {v5, v13}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    const-string v14, "period_count"

    .line 100
    .line 101
    invoke-static {v5, v14}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    const-string v15, "generation"

    .line 106
    .line 107
    invoke-static {v5, v15}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    const-string v2, "next_schedule_time_override"

    .line 112
    .line 113
    invoke-static {v5, v2}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    move/from16 p0, v2

    .line 118
    .line 119
    const-string v2, "stop_reason"

    .line 120
    .line 121
    invoke-static {v5, v2}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    move/from16 p1, v2

    .line 126
    .line 127
    const-string v2, "worker_class_name"

    .line 128
    .line 129
    invoke-static {v5, v2}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    move/from16 v16, v2

    .line 134
    .line 135
    const-string v2, "required_network_type"

    .line 136
    .line 137
    invoke-static {v5, v2}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    move/from16 v17, v2

    .line 142
    .line 143
    const-string v2, "required_network_request"

    .line 144
    .line 145
    invoke-static {v5, v2}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    move/from16 v18, v2

    .line 150
    .line 151
    const-string v2, "requires_charging"

    .line 152
    .line 153
    invoke-static {v5, v2}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    move/from16 v19, v2

    .line 158
    .line 159
    const-string v2, "requires_device_idle"

    .line 160
    .line 161
    invoke-static {v5, v2}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    move/from16 v20, v2

    .line 166
    .line 167
    const-string v2, "requires_battery_not_low"

    .line 168
    .line 169
    invoke-static {v5, v2}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    move/from16 v21, v2

    .line 174
    .line 175
    const-string v2, "requires_storage_not_low"

    .line 176
    .line 177
    invoke-static {v5, v2}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    move/from16 v22, v2

    .line 182
    .line 183
    const-string v2, "trigger_content_update_delay"

    .line 184
    .line 185
    invoke-static {v5, v2}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    move/from16 v23, v2

    .line 190
    .line 191
    const-string v2, "trigger_max_content_delay"

    .line 192
    .line 193
    invoke-static {v5, v2}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    move/from16 v24, v2

    .line 198
    .line 199
    const-string v2, "content_uri_triggers"

    .line 200
    .line 201
    invoke-static {v5, v2}, Lh11;->d(Lfq2;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    move/from16 v25, v2

    .line 206
    .line 207
    new-instance v2, Lyb;

    .line 208
    .line 209
    move/from16 v26, v15

    .line 210
    .line 211
    const/4 v15, 0x0

    .line 212
    invoke-direct {v2, v15}, Lkw2;-><init>(I)V

    .line 213
    .line 214
    .line 215
    move/from16 v27, v14

    .line 216
    .line 217
    new-instance v14, Lyb;

    .line 218
    .line 219
    invoke-direct {v14, v15}, Lkw2;-><init>(I)V

    .line 220
    .line 221
    .line 222
    :goto_0
    invoke-interface {v5}, Lfq2;->u()Z

    .line 223
    .line 224
    .line 225
    move-result v28

    .line 226
    if-eqz v28, :cond_2

    .line 227
    .line 228
    invoke-interface {v5, v0}, Lfq2;->g(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    invoke-virtual {v2, v15}, Lkw2;->containsKey(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v29

    .line 236
    if-nez v29, :cond_0

    .line 237
    .line 238
    move/from16 v29, v13

    .line 239
    .line 240
    new-instance v13, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2, v15, v13}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    goto/16 :goto_23

    .line 251
    .line 252
    :cond_0
    move/from16 v29, v13

    .line 253
    .line 254
    :goto_1
    invoke-interface {v5, v0}, Lfq2;->g(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-virtual {v14, v13}, Lkw2;->containsKey(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v15

    .line 262
    if-nez v15, :cond_1

    .line 263
    .line 264
    new-instance v15, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v14, v13, v15}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :cond_1
    move/from16 v13, v29

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    goto :goto_0

    .line 276
    :cond_2
    move/from16 v29, v13

    .line 277
    .line 278
    invoke-interface {v5}, Lfq2;->reset()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v1, v2}, Llh2;->b(Lzp2;Lyb;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v1, v14}, Llh2;->a(Lzp2;Lyb;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    :goto_2
    invoke-interface {v5}, Lfq2;->u()Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-eqz v3, :cond_1f

    .line 297
    .line 298
    const/4 v3, -0x1

    .line 299
    if-eq v0, v3, :cond_1e

    .line 300
    .line 301
    invoke-interface {v5, v0}, Lfq2;->g(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v31

    .line 305
    if-eq v4, v3, :cond_1d

    .line 306
    .line 307
    move-object v15, v14

    .line 308
    invoke-interface {v5, v4}, Lfq2;->getLong(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v13

    .line 312
    long-to-int v13, v13

    .line 313
    invoke-static {v13}, Lhf1;->n(I)Ldo3;

    .line 314
    .line 315
    .line 316
    move-result-object v32

    .line 317
    if-eq v6, v3, :cond_1c

    .line 318
    .line 319
    invoke-interface {v5, v6}, Lfq2;->getBlob(I)[B

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    sget-object v14, Lb80;->b:Lb80;

    .line 324
    .line 325
    invoke-static {v13}, Lqw2;->e([B)Lb80;

    .line 326
    .line 327
    .line 328
    move-result-object v33

    .line 329
    if-ne v7, v3, :cond_3

    .line 330
    .line 331
    const-wide/16 v34, 0x0

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_3
    invoke-interface {v5, v7}, Lfq2;->getLong(I)J

    .line 335
    .line 336
    .line 337
    move-result-wide v34

    .line 338
    :goto_3
    if-ne v8, v3, :cond_4

    .line 339
    .line 340
    const-wide/16 v36, 0x0

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_4
    invoke-interface {v5, v8}, Lfq2;->getLong(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v36

    .line 347
    :goto_4
    if-ne v9, v3, :cond_5

    .line 348
    .line 349
    const-wide/16 v38, 0x0

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_5
    invoke-interface {v5, v9}, Lfq2;->getLong(I)J

    .line 353
    .line 354
    .line 355
    move-result-wide v38

    .line 356
    :goto_5
    if-ne v10, v3, :cond_6

    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    goto :goto_6

    .line 360
    :cond_6
    invoke-interface {v5, v10}, Lfq2;->getLong(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v13

    .line 364
    long-to-int v13, v13

    .line 365
    :goto_6
    if-eq v11, v3, :cond_1b

    .line 366
    .line 367
    move v14, v4

    .line 368
    invoke-interface {v5, v11}, Lfq2;->getLong(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v3

    .line 372
    long-to-int v3, v3

    .line 373
    invoke-static {v3}, Lhf1;->k(I)Lli;

    .line 374
    .line 375
    .line 376
    move-result-object v42

    .line 377
    const/4 v3, -0x1

    .line 378
    if-ne v12, v3, :cond_7

    .line 379
    .line 380
    const-wide/16 v43, 0x0

    .line 381
    .line 382
    :goto_7
    move/from16 v4, v29

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_7
    invoke-interface {v5, v12}, Lfq2;->getLong(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v43

    .line 389
    goto :goto_7

    .line 390
    :goto_8
    if-ne v4, v3, :cond_8

    .line 391
    .line 392
    const-wide/16 v45, 0x0

    .line 393
    .line 394
    :goto_9
    move/from16 v29, v4

    .line 395
    .line 396
    move/from16 v4, v27

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_8
    invoke-interface {v5, v4}, Lfq2;->getLong(I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v29

    .line 403
    move-wide/from16 v45, v29

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :goto_a
    if-ne v4, v3, :cond_9

    .line 407
    .line 408
    move/from16 v27, v6

    .line 409
    .line 410
    move/from16 v55, v7

    .line 411
    .line 412
    const/16 v47, 0x0

    .line 413
    .line 414
    :goto_b
    move/from16 v6, v26

    .line 415
    .line 416
    goto :goto_c

    .line 417
    :cond_9
    move/from16 v27, v6

    .line 418
    .line 419
    move/from16 v55, v7

    .line 420
    .line 421
    invoke-interface {v5, v4}, Lfq2;->getLong(I)J

    .line 422
    .line 423
    .line 424
    move-result-wide v6

    .line 425
    long-to-int v6, v6

    .line 426
    move/from16 v47, v6

    .line 427
    .line 428
    goto :goto_b

    .line 429
    :goto_c
    if-ne v6, v3, :cond_a

    .line 430
    .line 431
    move v7, v4

    .line 432
    const/16 v48, 0x0

    .line 433
    .line 434
    move v4, v3

    .line 435
    :goto_d
    move/from16 v3, p0

    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_a
    move v7, v4

    .line 439
    invoke-interface {v5, v6}, Lfq2;->getLong(I)J

    .line 440
    .line 441
    .line 442
    move-result-wide v3

    .line 443
    long-to-int v3, v3

    .line 444
    move/from16 v48, v3

    .line 445
    .line 446
    const/4 v4, -0x1

    .line 447
    goto :goto_d

    .line 448
    :goto_e
    if-ne v3, v4, :cond_b

    .line 449
    .line 450
    const-wide/16 v49, 0x0

    .line 451
    .line 452
    :goto_f
    move/from16 p0, v3

    .line 453
    .line 454
    move/from16 v3, p1

    .line 455
    .line 456
    goto :goto_10

    .line 457
    :cond_b
    invoke-interface {v5, v3}, Lfq2;->getLong(I)J

    .line 458
    .line 459
    .line 460
    move-result-wide v49

    .line 461
    goto :goto_f

    .line 462
    :goto_10
    if-ne v3, v4, :cond_c

    .line 463
    .line 464
    move/from16 v26, v6

    .line 465
    .line 466
    move/from16 p1, v7

    .line 467
    .line 468
    const/16 v51, 0x0

    .line 469
    .line 470
    :goto_11
    move/from16 v6, v16

    .line 471
    .line 472
    goto :goto_12

    .line 473
    :cond_c
    move/from16 v26, v6

    .line 474
    .line 475
    move/from16 p1, v7

    .line 476
    .line 477
    invoke-interface {v5, v3}, Lfq2;->getLong(I)J

    .line 478
    .line 479
    .line 480
    move-result-wide v6

    .line 481
    long-to-int v6, v6

    .line 482
    move/from16 v51, v6

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :goto_12
    if-eq v6, v4, :cond_1a

    .line 486
    .line 487
    invoke-interface {v5, v6}, Lfq2;->g(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v53

    .line 491
    move/from16 v7, v17

    .line 492
    .line 493
    if-eq v7, v4, :cond_19

    .line 494
    .line 495
    move/from16 v16, v8

    .line 496
    .line 497
    move/from16 v17, v9

    .line 498
    .line 499
    invoke-interface {v5, v7}, Lfq2;->getLong(I)J

    .line 500
    .line 501
    .line 502
    move-result-wide v8

    .line 503
    long-to-int v8, v8

    .line 504
    invoke-static {v8}, Lhf1;->l(I)Lc22;

    .line 505
    .line 506
    .line 507
    move-result-object v58

    .line 508
    move/from16 v8, v18

    .line 509
    .line 510
    if-eq v8, v4, :cond_18

    .line 511
    .line 512
    invoke-interface {v5, v8}, Lfq2;->getBlob(I)[B

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    invoke-static {v9}, Lhf1;->B([B)Lx12;

    .line 517
    .line 518
    .line 519
    move-result-object v57

    .line 520
    move/from16 v9, v19

    .line 521
    .line 522
    if-ne v9, v4, :cond_d

    .line 523
    .line 524
    move/from16 v18, v6

    .line 525
    .line 526
    move/from16 v19, v7

    .line 527
    .line 528
    const/16 v59, 0x0

    .line 529
    .line 530
    :goto_13
    move/from16 v6, v20

    .line 531
    .line 532
    goto :goto_15

    .line 533
    :cond_d
    move/from16 v18, v6

    .line 534
    .line 535
    move/from16 v19, v7

    .line 536
    .line 537
    invoke-interface {v5, v9}, Lfq2;->getLong(I)J

    .line 538
    .line 539
    .line 540
    move-result-wide v6

    .line 541
    long-to-int v6, v6

    .line 542
    if-eqz v6, :cond_e

    .line 543
    .line 544
    const/4 v6, 0x1

    .line 545
    goto :goto_14

    .line 546
    :cond_e
    const/4 v6, 0x0

    .line 547
    :goto_14
    move/from16 v59, v6

    .line 548
    .line 549
    goto :goto_13

    .line 550
    :goto_15
    if-ne v6, v4, :cond_f

    .line 551
    .line 552
    move/from16 v20, v8

    .line 553
    .line 554
    const/16 v60, 0x0

    .line 555
    .line 556
    :goto_16
    move/from16 v7, v21

    .line 557
    .line 558
    goto :goto_18

    .line 559
    :cond_f
    move/from16 v20, v8

    .line 560
    .line 561
    invoke-interface {v5, v6}, Lfq2;->getLong(I)J

    .line 562
    .line 563
    .line 564
    move-result-wide v7

    .line 565
    long-to-int v7, v7

    .line 566
    if-eqz v7, :cond_10

    .line 567
    .line 568
    const/4 v7, 0x1

    .line 569
    goto :goto_17

    .line 570
    :cond_10
    const/4 v7, 0x0

    .line 571
    :goto_17
    move/from16 v60, v7

    .line 572
    .line 573
    goto :goto_16

    .line 574
    :goto_18
    if-ne v7, v4, :cond_11

    .line 575
    .line 576
    move/from16 v21, v9

    .line 577
    .line 578
    const/16 v61, 0x0

    .line 579
    .line 580
    :goto_19
    move/from16 v8, v22

    .line 581
    .line 582
    goto :goto_1b

    .line 583
    :cond_11
    move/from16 v21, v9

    .line 584
    .line 585
    invoke-interface {v5, v7}, Lfq2;->getLong(I)J

    .line 586
    .line 587
    .line 588
    move-result-wide v8

    .line 589
    long-to-int v8, v8

    .line 590
    if-eqz v8, :cond_12

    .line 591
    .line 592
    const/4 v8, 0x1

    .line 593
    goto :goto_1a

    .line 594
    :cond_12
    const/4 v8, 0x0

    .line 595
    :goto_1a
    move/from16 v61, v8

    .line 596
    .line 597
    goto :goto_19

    .line 598
    :goto_1b
    if-ne v8, v4, :cond_13

    .line 599
    .line 600
    move v9, v6

    .line 601
    move/from16 v22, v7

    .line 602
    .line 603
    const/16 v62, 0x0

    .line 604
    .line 605
    :goto_1c
    move/from16 v6, v23

    .line 606
    .line 607
    goto :goto_1e

    .line 608
    :cond_13
    move v9, v6

    .line 609
    move/from16 v22, v7

    .line 610
    .line 611
    invoke-interface {v5, v8}, Lfq2;->getLong(I)J

    .line 612
    .line 613
    .line 614
    move-result-wide v6

    .line 615
    long-to-int v6, v6

    .line 616
    if-eqz v6, :cond_14

    .line 617
    .line 618
    const/4 v6, 0x1

    .line 619
    goto :goto_1d

    .line 620
    :cond_14
    const/4 v6, 0x0

    .line 621
    :goto_1d
    move/from16 v62, v6

    .line 622
    .line 623
    goto :goto_1c

    .line 624
    :goto_1e
    if-ne v6, v4, :cond_15

    .line 625
    .line 626
    const-wide/16 v63, 0x0

    .line 627
    .line 628
    :goto_1f
    move/from16 v7, v24

    .line 629
    .line 630
    goto :goto_20

    .line 631
    :cond_15
    invoke-interface {v5, v6}, Lfq2;->getLong(I)J

    .line 632
    .line 633
    .line 634
    move-result-wide v63

    .line 635
    goto :goto_1f

    .line 636
    :goto_20
    if-ne v7, v4, :cond_16

    .line 637
    .line 638
    const-wide/16 v65, 0x0

    .line 639
    .line 640
    :goto_21
    move/from16 v23, v3

    .line 641
    .line 642
    move/from16 v3, v25

    .line 643
    .line 644
    goto :goto_22

    .line 645
    :cond_16
    invoke-interface {v5, v7}, Lfq2;->getLong(I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v23

    .line 649
    move-wide/from16 v65, v23

    .line 650
    .line 651
    goto :goto_21

    .line 652
    :goto_22
    if-eq v3, v4, :cond_17

    .line 653
    .line 654
    invoke-interface {v5, v3}, Lfq2;->getBlob(I)[B

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-static {v4}, Lhf1;->b([B)Ljava/util/LinkedHashSet;

    .line 659
    .line 660
    .line 661
    move-result-object v67

    .line 662
    new-instance v56, Lm20;

    .line 663
    .line 664
    invoke-direct/range {v56 .. v67}, Lm20;-><init>(Lx12;Lc22;ZZZZJJLjava/util/Set;)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v5, v0}, Lfq2;->g(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-static {v2, v4}, Luu1;->u(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    move-object/from16 v52, v4

    .line 679
    .line 680
    check-cast v52, Ljava/util/List;

    .line 681
    .line 682
    invoke-interface {v5, v0}, Lfq2;->g(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    invoke-static {v15, v4}, Luu1;->u(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v4

    .line 690
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    move-object/from16 v54, v4

    .line 694
    .line 695
    check-cast v54, Ljava/util/List;

    .line 696
    .line 697
    new-instance v30, Lpo3;

    .line 698
    .line 699
    move/from16 v41, v13

    .line 700
    .line 701
    move-object/from16 v40, v56

    .line 702
    .line 703
    invoke-direct/range {v30 .. v54}, Lpo3;-><init>(Ljava/lang/String;Ldo3;Lb80;JJJLm20;ILli;JJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v4, v30

    .line 707
    .line 708
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move/from16 v4, v27

    .line 712
    .line 713
    move/from16 v27, p1

    .line 714
    .line 715
    move/from16 p1, v23

    .line 716
    .line 717
    move/from16 v23, v6

    .line 718
    .line 719
    move v6, v4

    .line 720
    move/from16 v4, v22

    .line 721
    .line 722
    move/from16 v22, v8

    .line 723
    .line 724
    move/from16 v8, v16

    .line 725
    .line 726
    move/from16 v16, v18

    .line 727
    .line 728
    move/from16 v18, v20

    .line 729
    .line 730
    move/from16 v20, v9

    .line 731
    .line 732
    move/from16 v9, v17

    .line 733
    .line 734
    move/from16 v17, v19

    .line 735
    .line 736
    move/from16 v19, v21

    .line 737
    .line 738
    move/from16 v21, v4

    .line 739
    .line 740
    move/from16 v25, v3

    .line 741
    .line 742
    move/from16 v24, v7

    .line 743
    .line 744
    move v4, v14

    .line 745
    move-object v14, v15

    .line 746
    move/from16 v7, v55

    .line 747
    .line 748
    goto/16 :goto_2

    .line 749
    .line 750
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 751
    .line 752
    const-string v1, "Missing value for a NON-NULL column \'content_uri_triggers\', found NULL value instead."

    .line 753
    .line 754
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    throw v0

    .line 758
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 759
    .line 760
    const-string v1, "Missing value for a NON-NULL column \'required_network_request\', found NULL value instead."

    .line 761
    .line 762
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw v0

    .line 766
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 767
    .line 768
    const-string v1, "Missing value for a NON-NULL column \'required_network_type\', found NULL value instead."

    .line 769
    .line 770
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    throw v0

    .line 774
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 775
    .line 776
    const-string v1, "Missing value for a NON-NULL column \'worker_class_name\', found NULL value instead."

    .line 777
    .line 778
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    throw v0

    .line 782
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 783
    .line 784
    const-string v1, "Missing value for a NON-NULL column \'backoff_policy\', found NULL value instead."

    .line 785
    .line 786
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    throw v0

    .line 790
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 791
    .line 792
    const-string v1, "Missing value for a NON-NULL column \'output\', found NULL value instead."

    .line 793
    .line 794
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    throw v0

    .line 798
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 799
    .line 800
    const-string v1, "Missing value for a NON-NULL column \'state\', found NULL value instead."

    .line 801
    .line 802
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    throw v0

    .line 806
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 807
    .line 808
    const-string v1, "Missing value for a NON-NULL column \'id\', found NULL value instead."

    .line 809
    .line 810
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 814
    :cond_1f
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 815
    .line 816
    .line 817
    return-object v1

    .line 818
    :goto_23
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 819
    .line 820
    .line 821
    throw v0

    .line 822
    :pswitch_0
    check-cast v4, Ljava/lang/String;

    .line 823
    .line 824
    check-cast v3, Ljava/security/MessageDigest;

    .line 825
    .line 826
    move-object/from16 v1, p1

    .line 827
    .line 828
    check-cast v1, Lo41;

    .line 829
    .line 830
    const-wide v5, -0x376706f727653L

    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    const-wide v7, -0x3767a6f727653L

    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    invoke-static {v5, v6, v1, v7, v8}, Ly30;->i(JLo41;J)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    const-wide v5, -0x376866f727653L

    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-virtual {v1, v2, v5}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    const-wide v5, -0x3768e6f727653L

    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    invoke-virtual {v1, v2, v0}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    const-wide v5, -0x376916f727653L

    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    const-wide v5, -0x376936f727653L

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-virtual {v1, v0, v2}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    const-wide v5, -0x376986f727653L

    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v0

    .line 898
    const-wide v5, -0x3769d6f727653L

    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-virtual {v1, v0, v2}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    .line 909
    .line 910
    const-wide v5, -0x376a06f727653L

    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    const-wide v5, -0x376ac6f727653L

    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-virtual {v1, v0, v2}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    const-wide v5, -0x376b36f727653L

    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    const-wide v5, -0x376b66f727653L

    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-virtual {v1, v0, v2}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    const-wide v5, -0x376b96f727653L

    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    const-wide v5, -0x376c26f727653L

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-virtual {v1, v0, v2}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    const-wide v5, -0x376c96f727653L

    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    invoke-virtual {v1, v0, v4}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    const-wide v4, -0x376ce6f727653L

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v0

    .line 994
    const-wide v4, -0x376da6f727653L

    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    invoke-virtual {v1, v0, v2}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    const-wide v4, -0x376dc6f727653L

    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v0

    .line 1015
    new-instance v2, Ljava/math/BigInteger;

    .line 1016
    .line 1017
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    const/4 v4, 0x1

    .line 1022
    invoke-direct {v2, v4, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1023
    .line 1024
    .line 1025
    const/16 v3, 0x10

    .line 1026
    .line 1027
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    const-wide v3, -0x376e26f727653L

    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    const/16 v3, 0x20

    .line 1043
    .line 1044
    invoke-static {v3, v2}, Lv33;->X(ILjava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    invoke-virtual {v1, v0, v2}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v0, Laf3;->a:Laf3;

    .line 1052
    .line 1053
    return-object v0

    .line 1054
    nop

    .line 1055
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
