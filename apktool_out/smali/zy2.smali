.class public final synthetic Lzy2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzy2;->w:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lzp2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "state"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "worker_class_name"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "input_merger_class_name"

    .line 33
    .line 34
    invoke-static {v1, v4}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "input"

    .line 39
    .line 40
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "output"

    .line 45
    .line 46
    invoke-static {v1, v6}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "initial_delay"

    .line 51
    .line 52
    invoke-static {v1, v7}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "interval_duration"

    .line 57
    .line 58
    invoke-static {v1, v8}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "flex_duration"

    .line 63
    .line 64
    invoke-static {v1, v9}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "run_attempt_count"

    .line 69
    .line 70
    invoke-static {v1, v10}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "backoff_policy"

    .line 75
    .line 76
    invoke-static {v1, v11}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "backoff_delay_duration"

    .line 81
    .line 82
    invoke-static {v1, v12}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "last_enqueue_time"

    .line 87
    .line 88
    invoke-static {v1, v13}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "minimum_retention_duration"

    .line 93
    .line 94
    invoke-static {v1, v14}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "schedule_requested_at"

    .line 99
    .line 100
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    move/from16 p0, v15

    .line 105
    .line 106
    const-string v15, "run_in_foreground"

    .line 107
    .line 108
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move/from16 p1, v15

    .line 113
    .line 114
    const-string v15, "out_of_quota_policy"

    .line 115
    .line 116
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    move/from16 v16, v15

    .line 121
    .line 122
    const-string v15, "period_count"

    .line 123
    .line 124
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    move/from16 v17, v15

    .line 129
    .line 130
    const-string v15, "generation"

    .line 131
    .line 132
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    move/from16 v18, v15

    .line 137
    .line 138
    const-string v15, "next_schedule_time_override"

    .line 139
    .line 140
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    move/from16 v19, v15

    .line 145
    .line 146
    const-string v15, "next_schedule_time_override_generation"

    .line 147
    .line 148
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    move/from16 v20, v15

    .line 153
    .line 154
    const-string v15, "stop_reason"

    .line 155
    .line 156
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    move/from16 v21, v15

    .line 161
    .line 162
    const-string v15, "trace_tag"

    .line 163
    .line 164
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    move/from16 v22, v15

    .line 169
    .line 170
    const-string v15, "backoff_on_system_interruptions"

    .line 171
    .line 172
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    move/from16 v23, v15

    .line 177
    .line 178
    const-string v15, "required_network_type"

    .line 179
    .line 180
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    move/from16 v24, v15

    .line 185
    .line 186
    const-string v15, "required_network_request"

    .line 187
    .line 188
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    move/from16 v25, v15

    .line 193
    .line 194
    const-string v15, "requires_charging"

    .line 195
    .line 196
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    move/from16 v26, v15

    .line 201
    .line 202
    const-string v15, "requires_device_idle"

    .line 203
    .line 204
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    move/from16 v27, v15

    .line 209
    .line 210
    const-string v15, "requires_battery_not_low"

    .line 211
    .line 212
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    move/from16 v28, v15

    .line 217
    .line 218
    const-string v15, "requires_storage_not_low"

    .line 219
    .line 220
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    move/from16 v29, v15

    .line 225
    .line 226
    const-string v15, "trigger_content_update_delay"

    .line 227
    .line 228
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    move/from16 v30, v15

    .line 233
    .line 234
    const-string v15, "trigger_max_content_delay"

    .line 235
    .line 236
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    move/from16 v31, v15

    .line 241
    .line 242
    const-string v15, "content_uri_triggers"

    .line 243
    .line 244
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    move/from16 v32, v15

    .line 249
    .line 250
    new-instance v15, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    :goto_0
    invoke-interface {v1}, Lfq2;->u()Z

    .line 256
    .line 257
    .line 258
    move-result v33

    .line 259
    if-eqz v33, :cond_9

    .line 260
    .line 261
    invoke-interface {v1, v0}, Lfq2;->g(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v35

    .line 265
    move/from16 v33, v14

    .line 266
    .line 267
    move-object/from16 v68, v15

    .line 268
    .line 269
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v14

    .line 273
    long-to-int v14, v14

    .line 274
    invoke-static {v14}, Lhf1;->n(I)Ldo3;

    .line 275
    .line 276
    .line 277
    move-result-object v36

    .line 278
    invoke-interface {v1, v3}, Lfq2;->g(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v37

    .line 282
    invoke-interface {v1, v4}, Lfq2;->g(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v38

    .line 286
    invoke-interface {v1, v5}, Lfq2;->getBlob(I)[B

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    sget-object v15, Lb80;->b:Lb80;

    .line 291
    .line 292
    invoke-static {v14}, Lqw2;->e([B)Lb80;

    .line 293
    .line 294
    .line 295
    move-result-object v39

    .line 296
    invoke-interface {v1, v6}, Lfq2;->getBlob(I)[B

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-static {v14}, Lqw2;->e([B)Lb80;

    .line 301
    .line 302
    .line 303
    move-result-object v40

    .line 304
    invoke-interface {v1, v7}, Lfq2;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v41

    .line 308
    invoke-interface {v1, v8}, Lfq2;->getLong(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v43

    .line 312
    invoke-interface {v1, v9}, Lfq2;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v45

    .line 316
    invoke-interface {v1, v10}, Lfq2;->getLong(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v14

    .line 320
    long-to-int v14, v14

    .line 321
    move v15, v2

    .line 322
    move/from16 v69, v3

    .line 323
    .line 324
    invoke-interface {v1, v11}, Lfq2;->getLong(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    long-to-int v2, v2

    .line 329
    invoke-static {v2}, Lhf1;->k(I)Lli;

    .line 330
    .line 331
    .line 332
    move-result-object v49

    .line 333
    invoke-interface {v1, v12}, Lfq2;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v50

    .line 337
    invoke-interface {v1, v13}, Lfq2;->getLong(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v52

    .line 341
    move/from16 v2, v33

    .line 342
    .line 343
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v54

    .line 347
    move/from16 v3, p0

    .line 348
    .line 349
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v56

    .line 353
    move/from16 p0, v0

    .line 354
    .line 355
    move/from16 v33, v2

    .line 356
    .line 357
    move/from16 v0, p1

    .line 358
    .line 359
    move/from16 p1, v3

    .line 360
    .line 361
    invoke-interface {v1, v0}, Lfq2;->getLong(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v2

    .line 365
    long-to-int v2, v2

    .line 366
    const/16 v34, 0x1

    .line 367
    .line 368
    if-eqz v2, :cond_0

    .line 369
    .line 370
    move/from16 v58, v34

    .line 371
    .line 372
    :goto_1
    move/from16 v2, v16

    .line 373
    .line 374
    move/from16 v16, v4

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_0
    const/16 v58, 0x0

    .line 378
    .line 379
    goto :goto_1

    .line 380
    :goto_2
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v3

    .line 384
    long-to-int v3, v3

    .line 385
    invoke-static {v3}, Lhf1;->m(I)Lj62;

    .line 386
    .line 387
    .line 388
    move-result-object v59

    .line 389
    move/from16 v3, v17

    .line 390
    .line 391
    move/from16 v17, v5

    .line 392
    .line 393
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    long-to-int v4, v4

    .line 398
    move/from16 v70, v3

    .line 399
    .line 400
    move/from16 v5, v18

    .line 401
    .line 402
    move/from16 v18, v2

    .line 403
    .line 404
    invoke-interface {v1, v5}, Lfq2;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    long-to-int v2, v2

    .line 409
    move/from16 v3, v19

    .line 410
    .line 411
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v62

    .line 415
    move/from16 v19, v0

    .line 416
    .line 417
    move/from16 v61, v2

    .line 418
    .line 419
    move/from16 v0, v20

    .line 420
    .line 421
    move/from16 v20, v3

    .line 422
    .line 423
    invoke-interface {v1, v0}, Lfq2;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    long-to-int v2, v2

    .line 428
    move/from16 v60, v4

    .line 429
    .line 430
    move/from16 v3, v21

    .line 431
    .line 432
    move/from16 v21, v5

    .line 433
    .line 434
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v4

    .line 438
    long-to-int v4, v4

    .line 439
    move/from16 v5, v22

    .line 440
    .line 441
    invoke-interface {v1, v5}, Lfq2;->isNull(I)Z

    .line 442
    .line 443
    .line 444
    move-result v22

    .line 445
    const/16 v48, 0x0

    .line 446
    .line 447
    if-eqz v22, :cond_1

    .line 448
    .line 449
    move-object/from16 v66, v48

    .line 450
    .line 451
    :goto_3
    move/from16 v22, v0

    .line 452
    .line 453
    move/from16 v0, v23

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_1
    invoke-interface {v1, v5}, Lfq2;->g(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v22

    .line 460
    move-object/from16 v66, v22

    .line 461
    .line 462
    goto :goto_3

    .line 463
    :goto_4
    invoke-interface {v1, v0}, Lfq2;->isNull(I)Z

    .line 464
    .line 465
    .line 466
    move-result v23

    .line 467
    if-eqz v23, :cond_2

    .line 468
    .line 469
    move/from16 v64, v2

    .line 470
    .line 471
    move/from16 v23, v3

    .line 472
    .line 473
    move-object/from16 v2, v48

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_2
    move/from16 v64, v2

    .line 477
    .line 478
    move/from16 v23, v3

    .line 479
    .line 480
    invoke-interface {v1, v0}, Lfq2;->getLong(I)J

    .line 481
    .line 482
    .line 483
    move-result-wide v2

    .line 484
    long-to-int v2, v2

    .line 485
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    :goto_5
    if-eqz v2, :cond_4

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_3

    .line 496
    .line 497
    move/from16 v2, v34

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_3
    const/4 v2, 0x0

    .line 501
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v48

    .line 505
    :cond_4
    move/from16 v65, v4

    .line 506
    .line 507
    move/from16 v2, v24

    .line 508
    .line 509
    move-object/from16 v67, v48

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :catchall_0
    move-exception v0

    .line 513
    goto/16 :goto_10

    .line 514
    .line 515
    :goto_7
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v3

    .line 519
    long-to-int v3, v3

    .line 520
    invoke-static {v3}, Lhf1;->l(I)Lc22;

    .line 521
    .line 522
    .line 523
    move-result-object v73

    .line 524
    move/from16 v3, v25

    .line 525
    .line 526
    invoke-interface {v1, v3}, Lfq2;->getBlob(I)[B

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-static {v4}, Lhf1;->B([B)Lx12;

    .line 531
    .line 532
    .line 533
    move-result-object v72

    .line 534
    move/from16 v24, v2

    .line 535
    .line 536
    move/from16 v25, v3

    .line 537
    .line 538
    move/from16 v4, v26

    .line 539
    .line 540
    invoke-interface {v1, v4}, Lfq2;->getLong(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v2

    .line 544
    long-to-int v2, v2

    .line 545
    if-eqz v2, :cond_5

    .line 546
    .line 547
    move/from16 v74, v34

    .line 548
    .line 549
    :goto_8
    move/from16 v26, v4

    .line 550
    .line 551
    move/from16 v2, v27

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_5
    const/16 v74, 0x0

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :goto_9
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v3

    .line 561
    long-to-int v3, v3

    .line 562
    if-eqz v3, :cond_6

    .line 563
    .line 564
    move/from16 v75, v34

    .line 565
    .line 566
    :goto_a
    move/from16 v27, v5

    .line 567
    .line 568
    move/from16 v3, v28

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_6
    const/16 v75, 0x0

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :goto_b
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v4

    .line 578
    long-to-int v4, v4

    .line 579
    if-eqz v4, :cond_7

    .line 580
    .line 581
    move/from16 v76, v34

    .line 582
    .line 583
    :goto_c
    move v5, v2

    .line 584
    move/from16 v28, v3

    .line 585
    .line 586
    move/from16 v4, v29

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_7
    const/16 v76, 0x0

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :goto_d
    invoke-interface {v1, v4}, Lfq2;->getLong(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v2

    .line 596
    long-to-int v2, v2

    .line 597
    if-eqz v2, :cond_8

    .line 598
    .line 599
    move/from16 v77, v34

    .line 600
    .line 601
    :goto_e
    move/from16 v2, v30

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_8
    const/16 v77, 0x0

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :goto_f
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v78

    .line 611
    move/from16 v3, v31

    .line 612
    .line 613
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v80

    .line 617
    move/from16 v29, v0

    .line 618
    .line 619
    move/from16 v0, v32

    .line 620
    .line 621
    invoke-interface {v1, v0}, Lfq2;->getBlob(I)[B

    .line 622
    .line 623
    .line 624
    move-result-object v30

    .line 625
    invoke-static/range {v30 .. v30}, Lhf1;->b([B)Ljava/util/LinkedHashSet;

    .line 626
    .line 627
    .line 628
    move-result-object v82

    .line 629
    new-instance v47, Lm20;

    .line 630
    .line 631
    move-object/from16 v71, v47

    .line 632
    .line 633
    invoke-direct/range {v71 .. v82}, Lm20;-><init>(Lx12;Lc22;ZZZZJJLjava/util/Set;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v47, v71

    .line 637
    .line 638
    new-instance v34, Lqo3;

    .line 639
    .line 640
    move/from16 v48, v14

    .line 641
    .line 642
    invoke-direct/range {v34 .. v67}, Lqo3;-><init>(Ljava/lang/String;Ldo3;Ljava/lang/String;Ljava/lang/String;Lb80;Lb80;JJJLm20;ILli;JJJJZLj62;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v14, v34

    .line 646
    .line 647
    move/from16 v32, v0

    .line 648
    .line 649
    move-object/from16 v0, v68

    .line 650
    .line 651
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 652
    .line 653
    .line 654
    move/from16 v14, v29

    .line 655
    .line 656
    move/from16 v29, v4

    .line 657
    .line 658
    move/from16 v4, v16

    .line 659
    .line 660
    move/from16 v16, v18

    .line 661
    .line 662
    move/from16 v18, v21

    .line 663
    .line 664
    move/from16 v21, v23

    .line 665
    .line 666
    move/from16 v23, v14

    .line 667
    .line 668
    move/from16 v30, v2

    .line 669
    .line 670
    move/from16 v31, v3

    .line 671
    .line 672
    move v2, v15

    .line 673
    move/from16 v14, v33

    .line 674
    .line 675
    move/from16 v3, v69

    .line 676
    .line 677
    move-object v15, v0

    .line 678
    move/from16 v0, p0

    .line 679
    .line 680
    move/from16 p0, p1

    .line 681
    .line 682
    move/from16 p1, v19

    .line 683
    .line 684
    move/from16 v19, v20

    .line 685
    .line 686
    move/from16 v20, v22

    .line 687
    .line 688
    move/from16 v22, v27

    .line 689
    .line 690
    move/from16 v27, v5

    .line 691
    .line 692
    move/from16 v5, v17

    .line 693
    .line 694
    move/from16 v17, v70

    .line 695
    .line 696
    goto/16 :goto_0

    .line 697
    .line 698
    :cond_9
    move-object v0, v15

    .line 699
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 700
    .line 701
    .line 702
    return-object v0

    .line 703
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 704
    .line 705
    .line 706
    throw v0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 83

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lzp2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 15
    .line 16
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "state"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "worker_class_name"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "input_merger_class_name"

    .line 33
    .line 34
    invoke-static {v1, v4}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "input"

    .line 39
    .line 40
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "output"

    .line 45
    .line 46
    invoke-static {v1, v6}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "initial_delay"

    .line 51
    .line 52
    invoke-static {v1, v7}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "interval_duration"

    .line 57
    .line 58
    invoke-static {v1, v8}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "flex_duration"

    .line 63
    .line 64
    invoke-static {v1, v9}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "run_attempt_count"

    .line 69
    .line 70
    invoke-static {v1, v10}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "backoff_policy"

    .line 75
    .line 76
    invoke-static {v1, v11}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "backoff_delay_duration"

    .line 81
    .line 82
    invoke-static {v1, v12}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "last_enqueue_time"

    .line 87
    .line 88
    invoke-static {v1, v13}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "minimum_retention_duration"

    .line 93
    .line 94
    invoke-static {v1, v14}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "schedule_requested_at"

    .line 99
    .line 100
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    move/from16 p0, v15

    .line 105
    .line 106
    const-string v15, "run_in_foreground"

    .line 107
    .line 108
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v15

    .line 112
    move/from16 p1, v15

    .line 113
    .line 114
    const-string v15, "out_of_quota_policy"

    .line 115
    .line 116
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    move/from16 v16, v15

    .line 121
    .line 122
    const-string v15, "period_count"

    .line 123
    .line 124
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    move/from16 v17, v15

    .line 129
    .line 130
    const-string v15, "generation"

    .line 131
    .line 132
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    move/from16 v18, v15

    .line 137
    .line 138
    const-string v15, "next_schedule_time_override"

    .line 139
    .line 140
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    move/from16 v19, v15

    .line 145
    .line 146
    const-string v15, "next_schedule_time_override_generation"

    .line 147
    .line 148
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v15

    .line 152
    move/from16 v20, v15

    .line 153
    .line 154
    const-string v15, "stop_reason"

    .line 155
    .line 156
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v15

    .line 160
    move/from16 v21, v15

    .line 161
    .line 162
    const-string v15, "trace_tag"

    .line 163
    .line 164
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    move/from16 v22, v15

    .line 169
    .line 170
    const-string v15, "backoff_on_system_interruptions"

    .line 171
    .line 172
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    move/from16 v23, v15

    .line 177
    .line 178
    const-string v15, "required_network_type"

    .line 179
    .line 180
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    move/from16 v24, v15

    .line 185
    .line 186
    const-string v15, "required_network_request"

    .line 187
    .line 188
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    move/from16 v25, v15

    .line 193
    .line 194
    const-string v15, "requires_charging"

    .line 195
    .line 196
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    move/from16 v26, v15

    .line 201
    .line 202
    const-string v15, "requires_device_idle"

    .line 203
    .line 204
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    move/from16 v27, v15

    .line 209
    .line 210
    const-string v15, "requires_battery_not_low"

    .line 211
    .line 212
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    move-result v15

    .line 216
    move/from16 v28, v15

    .line 217
    .line 218
    const-string v15, "requires_storage_not_low"

    .line 219
    .line 220
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v15

    .line 224
    move/from16 v29, v15

    .line 225
    .line 226
    const-string v15, "trigger_content_update_delay"

    .line 227
    .line 228
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    move/from16 v30, v15

    .line 233
    .line 234
    const-string v15, "trigger_max_content_delay"

    .line 235
    .line 236
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 237
    .line 238
    .line 239
    move-result v15

    .line 240
    move/from16 v31, v15

    .line 241
    .line 242
    const-string v15, "content_uri_triggers"

    .line 243
    .line 244
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v15

    .line 248
    move/from16 v32, v15

    .line 249
    .line 250
    new-instance v15, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    :goto_0
    invoke-interface {v1}, Lfq2;->u()Z

    .line 256
    .line 257
    .line 258
    move-result v33

    .line 259
    if-eqz v33, :cond_9

    .line 260
    .line 261
    invoke-interface {v1, v0}, Lfq2;->g(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v35

    .line 265
    move/from16 v33, v14

    .line 266
    .line 267
    move-object/from16 v68, v15

    .line 268
    .line 269
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 270
    .line 271
    .line 272
    move-result-wide v14

    .line 273
    long-to-int v14, v14

    .line 274
    invoke-static {v14}, Lhf1;->n(I)Ldo3;

    .line 275
    .line 276
    .line 277
    move-result-object v36

    .line 278
    invoke-interface {v1, v3}, Lfq2;->g(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v37

    .line 282
    invoke-interface {v1, v4}, Lfq2;->g(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v38

    .line 286
    invoke-interface {v1, v5}, Lfq2;->getBlob(I)[B

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    sget-object v15, Lb80;->b:Lb80;

    .line 291
    .line 292
    invoke-static {v14}, Lqw2;->e([B)Lb80;

    .line 293
    .line 294
    .line 295
    move-result-object v39

    .line 296
    invoke-interface {v1, v6}, Lfq2;->getBlob(I)[B

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-static {v14}, Lqw2;->e([B)Lb80;

    .line 301
    .line 302
    .line 303
    move-result-object v40

    .line 304
    invoke-interface {v1, v7}, Lfq2;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v41

    .line 308
    invoke-interface {v1, v8}, Lfq2;->getLong(I)J

    .line 309
    .line 310
    .line 311
    move-result-wide v43

    .line 312
    invoke-interface {v1, v9}, Lfq2;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v45

    .line 316
    invoke-interface {v1, v10}, Lfq2;->getLong(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v14

    .line 320
    long-to-int v14, v14

    .line 321
    move v15, v2

    .line 322
    move/from16 v69, v3

    .line 323
    .line 324
    invoke-interface {v1, v11}, Lfq2;->getLong(I)J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    long-to-int v2, v2

    .line 329
    invoke-static {v2}, Lhf1;->k(I)Lli;

    .line 330
    .line 331
    .line 332
    move-result-object v49

    .line 333
    invoke-interface {v1, v12}, Lfq2;->getLong(I)J

    .line 334
    .line 335
    .line 336
    move-result-wide v50

    .line 337
    invoke-interface {v1, v13}, Lfq2;->getLong(I)J

    .line 338
    .line 339
    .line 340
    move-result-wide v52

    .line 341
    move/from16 v2, v33

    .line 342
    .line 343
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 344
    .line 345
    .line 346
    move-result-wide v54

    .line 347
    move/from16 v3, p0

    .line 348
    .line 349
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 350
    .line 351
    .line 352
    move-result-wide v56

    .line 353
    move/from16 p0, v0

    .line 354
    .line 355
    move/from16 v33, v2

    .line 356
    .line 357
    move/from16 v0, p1

    .line 358
    .line 359
    move/from16 p1, v3

    .line 360
    .line 361
    invoke-interface {v1, v0}, Lfq2;->getLong(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v2

    .line 365
    long-to-int v2, v2

    .line 366
    const/16 v34, 0x1

    .line 367
    .line 368
    if-eqz v2, :cond_0

    .line 369
    .line 370
    move/from16 v58, v34

    .line 371
    .line 372
    :goto_1
    move/from16 v2, v16

    .line 373
    .line 374
    move/from16 v16, v4

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_0
    const/16 v58, 0x0

    .line 378
    .line 379
    goto :goto_1

    .line 380
    :goto_2
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v3

    .line 384
    long-to-int v3, v3

    .line 385
    invoke-static {v3}, Lhf1;->m(I)Lj62;

    .line 386
    .line 387
    .line 388
    move-result-object v59

    .line 389
    move/from16 v3, v17

    .line 390
    .line 391
    move/from16 v17, v5

    .line 392
    .line 393
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v4

    .line 397
    long-to-int v4, v4

    .line 398
    move/from16 v70, v3

    .line 399
    .line 400
    move/from16 v5, v18

    .line 401
    .line 402
    move/from16 v18, v2

    .line 403
    .line 404
    invoke-interface {v1, v5}, Lfq2;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    long-to-int v2, v2

    .line 409
    move/from16 v3, v19

    .line 410
    .line 411
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 412
    .line 413
    .line 414
    move-result-wide v62

    .line 415
    move/from16 v19, v0

    .line 416
    .line 417
    move/from16 v61, v2

    .line 418
    .line 419
    move/from16 v0, v20

    .line 420
    .line 421
    move/from16 v20, v3

    .line 422
    .line 423
    invoke-interface {v1, v0}, Lfq2;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v2

    .line 427
    long-to-int v2, v2

    .line 428
    move/from16 v60, v4

    .line 429
    .line 430
    move/from16 v3, v21

    .line 431
    .line 432
    move/from16 v21, v5

    .line 433
    .line 434
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v4

    .line 438
    long-to-int v4, v4

    .line 439
    move/from16 v5, v22

    .line 440
    .line 441
    invoke-interface {v1, v5}, Lfq2;->isNull(I)Z

    .line 442
    .line 443
    .line 444
    move-result v22

    .line 445
    const/16 v48, 0x0

    .line 446
    .line 447
    if-eqz v22, :cond_1

    .line 448
    .line 449
    move-object/from16 v66, v48

    .line 450
    .line 451
    :goto_3
    move/from16 v22, v0

    .line 452
    .line 453
    move/from16 v0, v23

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_1
    invoke-interface {v1, v5}, Lfq2;->g(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v22

    .line 460
    move-object/from16 v66, v22

    .line 461
    .line 462
    goto :goto_3

    .line 463
    :goto_4
    invoke-interface {v1, v0}, Lfq2;->isNull(I)Z

    .line 464
    .line 465
    .line 466
    move-result v23

    .line 467
    if-eqz v23, :cond_2

    .line 468
    .line 469
    move/from16 v64, v2

    .line 470
    .line 471
    move/from16 v23, v3

    .line 472
    .line 473
    move-object/from16 v2, v48

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_2
    move/from16 v64, v2

    .line 477
    .line 478
    move/from16 v23, v3

    .line 479
    .line 480
    invoke-interface {v1, v0}, Lfq2;->getLong(I)J

    .line 481
    .line 482
    .line 483
    move-result-wide v2

    .line 484
    long-to-int v2, v2

    .line 485
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    :goto_5
    if-eqz v2, :cond_4

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_3

    .line 496
    .line 497
    move/from16 v2, v34

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_3
    const/4 v2, 0x0

    .line 501
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v48

    .line 505
    :cond_4
    move/from16 v65, v4

    .line 506
    .line 507
    move/from16 v2, v24

    .line 508
    .line 509
    move-object/from16 v67, v48

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :catchall_0
    move-exception v0

    .line 513
    goto/16 :goto_10

    .line 514
    .line 515
    :goto_7
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v3

    .line 519
    long-to-int v3, v3

    .line 520
    invoke-static {v3}, Lhf1;->l(I)Lc22;

    .line 521
    .line 522
    .line 523
    move-result-object v73

    .line 524
    move/from16 v3, v25

    .line 525
    .line 526
    invoke-interface {v1, v3}, Lfq2;->getBlob(I)[B

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-static {v4}, Lhf1;->B([B)Lx12;

    .line 531
    .line 532
    .line 533
    move-result-object v72

    .line 534
    move/from16 v24, v2

    .line 535
    .line 536
    move/from16 v25, v3

    .line 537
    .line 538
    move/from16 v4, v26

    .line 539
    .line 540
    invoke-interface {v1, v4}, Lfq2;->getLong(I)J

    .line 541
    .line 542
    .line 543
    move-result-wide v2

    .line 544
    long-to-int v2, v2

    .line 545
    if-eqz v2, :cond_5

    .line 546
    .line 547
    move/from16 v74, v34

    .line 548
    .line 549
    :goto_8
    move/from16 v26, v4

    .line 550
    .line 551
    move/from16 v2, v27

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_5
    const/16 v74, 0x0

    .line 555
    .line 556
    goto :goto_8

    .line 557
    :goto_9
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 558
    .line 559
    .line 560
    move-result-wide v3

    .line 561
    long-to-int v3, v3

    .line 562
    if-eqz v3, :cond_6

    .line 563
    .line 564
    move/from16 v75, v34

    .line 565
    .line 566
    :goto_a
    move/from16 v27, v5

    .line 567
    .line 568
    move/from16 v3, v28

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_6
    const/16 v75, 0x0

    .line 572
    .line 573
    goto :goto_a

    .line 574
    :goto_b
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 575
    .line 576
    .line 577
    move-result-wide v4

    .line 578
    long-to-int v4, v4

    .line 579
    if-eqz v4, :cond_7

    .line 580
    .line 581
    move/from16 v76, v34

    .line 582
    .line 583
    :goto_c
    move v5, v2

    .line 584
    move/from16 v28, v3

    .line 585
    .line 586
    move/from16 v4, v29

    .line 587
    .line 588
    goto :goto_d

    .line 589
    :cond_7
    const/16 v76, 0x0

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :goto_d
    invoke-interface {v1, v4}, Lfq2;->getLong(I)J

    .line 593
    .line 594
    .line 595
    move-result-wide v2

    .line 596
    long-to-int v2, v2

    .line 597
    if-eqz v2, :cond_8

    .line 598
    .line 599
    move/from16 v77, v34

    .line 600
    .line 601
    :goto_e
    move/from16 v2, v30

    .line 602
    .line 603
    goto :goto_f

    .line 604
    :cond_8
    const/16 v77, 0x0

    .line 605
    .line 606
    goto :goto_e

    .line 607
    :goto_f
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 608
    .line 609
    .line 610
    move-result-wide v78

    .line 611
    move/from16 v3, v31

    .line 612
    .line 613
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 614
    .line 615
    .line 616
    move-result-wide v80

    .line 617
    move/from16 v29, v0

    .line 618
    .line 619
    move/from16 v0, v32

    .line 620
    .line 621
    invoke-interface {v1, v0}, Lfq2;->getBlob(I)[B

    .line 622
    .line 623
    .line 624
    move-result-object v30

    .line 625
    invoke-static/range {v30 .. v30}, Lhf1;->b([B)Ljava/util/LinkedHashSet;

    .line 626
    .line 627
    .line 628
    move-result-object v82

    .line 629
    new-instance v47, Lm20;

    .line 630
    .line 631
    move-object/from16 v71, v47

    .line 632
    .line 633
    invoke-direct/range {v71 .. v82}, Lm20;-><init>(Lx12;Lc22;ZZZZJJLjava/util/Set;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v47, v71

    .line 637
    .line 638
    new-instance v34, Lqo3;

    .line 639
    .line 640
    move/from16 v48, v14

    .line 641
    .line 642
    invoke-direct/range {v34 .. v67}, Lqo3;-><init>(Ljava/lang/String;Ldo3;Ljava/lang/String;Ljava/lang/String;Lb80;Lb80;JJJLm20;ILli;JJJJZLj62;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v14, v34

    .line 646
    .line 647
    move/from16 v32, v0

    .line 648
    .line 649
    move-object/from16 v0, v68

    .line 650
    .line 651
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 652
    .line 653
    .line 654
    move/from16 v14, v29

    .line 655
    .line 656
    move/from16 v29, v4

    .line 657
    .line 658
    move/from16 v4, v16

    .line 659
    .line 660
    move/from16 v16, v18

    .line 661
    .line 662
    move/from16 v18, v21

    .line 663
    .line 664
    move/from16 v21, v23

    .line 665
    .line 666
    move/from16 v23, v14

    .line 667
    .line 668
    move/from16 v30, v2

    .line 669
    .line 670
    move/from16 v31, v3

    .line 671
    .line 672
    move v2, v15

    .line 673
    move/from16 v14, v33

    .line 674
    .line 675
    move/from16 v3, v69

    .line 676
    .line 677
    move-object v15, v0

    .line 678
    move/from16 v0, p0

    .line 679
    .line 680
    move/from16 p0, p1

    .line 681
    .line 682
    move/from16 p1, v19

    .line 683
    .line 684
    move/from16 v19, v20

    .line 685
    .line 686
    move/from16 v20, v22

    .line 687
    .line 688
    move/from16 v22, v27

    .line 689
    .line 690
    move/from16 v27, v5

    .line 691
    .line 692
    move/from16 v5, v17

    .line 693
    .line 694
    move/from16 v17, v70

    .line 695
    .line 696
    goto/16 :goto_0

    .line 697
    .line 698
    :cond_9
    move-object v0, v15

    .line 699
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 700
    .line 701
    .line 702
    return-object v0

    .line 703
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 704
    .line 705
    .line 706
    throw v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 84

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lzp2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide/16 v2, 0xc8

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :try_start_0
    invoke-interface {v1, v0, v2, v3}, Lfq2;->d(IJ)V

    .line 18
    .line 19
    .line 20
    const-string v2, "id"

    .line 21
    .line 22
    invoke-static {v1, v2}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "state"

    .line 27
    .line 28
    invoke-static {v1, v3}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "worker_class_name"

    .line 33
    .line 34
    invoke-static {v1, v4}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "input_merger_class_name"

    .line 39
    .line 40
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "input"

    .line 45
    .line 46
    invoke-static {v1, v6}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "output"

    .line 51
    .line 52
    invoke-static {v1, v7}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "initial_delay"

    .line 57
    .line 58
    invoke-static {v1, v8}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "interval_duration"

    .line 63
    .line 64
    invoke-static {v1, v9}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "flex_duration"

    .line 69
    .line 70
    invoke-static {v1, v10}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "run_attempt_count"

    .line 75
    .line 76
    invoke-static {v1, v11}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "backoff_policy"

    .line 81
    .line 82
    invoke-static {v1, v12}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "backoff_delay_duration"

    .line 87
    .line 88
    invoke-static {v1, v13}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "last_enqueue_time"

    .line 93
    .line 94
    invoke-static {v1, v14}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "minimum_retention_duration"

    .line 99
    .line 100
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const-string v0, "schedule_requested_at"

    .line 105
    .line 106
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    move/from16 p1, v0

    .line 111
    .line 112
    const-string v0, "run_in_foreground"

    .line 113
    .line 114
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    move/from16 v16, v0

    .line 119
    .line 120
    const-string v0, "out_of_quota_policy"

    .line 121
    .line 122
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    move/from16 v17, v0

    .line 127
    .line 128
    const-string v0, "period_count"

    .line 129
    .line 130
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    move/from16 v18, v0

    .line 135
    .line 136
    const-string v0, "generation"

    .line 137
    .line 138
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    move/from16 v19, v0

    .line 143
    .line 144
    const-string v0, "next_schedule_time_override"

    .line 145
    .line 146
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    move/from16 v20, v0

    .line 151
    .line 152
    const-string v0, "next_schedule_time_override_generation"

    .line 153
    .line 154
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    move/from16 v21, v0

    .line 159
    .line 160
    const-string v0, "stop_reason"

    .line 161
    .line 162
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    move/from16 v22, v0

    .line 167
    .line 168
    const-string v0, "trace_tag"

    .line 169
    .line 170
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    move/from16 v23, v0

    .line 175
    .line 176
    const-string v0, "backoff_on_system_interruptions"

    .line 177
    .line 178
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    move/from16 v24, v0

    .line 183
    .line 184
    const-string v0, "required_network_type"

    .line 185
    .line 186
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    move/from16 v25, v0

    .line 191
    .line 192
    const-string v0, "required_network_request"

    .line 193
    .line 194
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    move/from16 v26, v0

    .line 199
    .line 200
    const-string v0, "requires_charging"

    .line 201
    .line 202
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    move/from16 v27, v0

    .line 207
    .line 208
    const-string v0, "requires_device_idle"

    .line 209
    .line 210
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    move/from16 v28, v0

    .line 215
    .line 216
    const-string v0, "requires_battery_not_low"

    .line 217
    .line 218
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    move/from16 v29, v0

    .line 223
    .line 224
    const-string v0, "requires_storage_not_low"

    .line 225
    .line 226
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    move/from16 v30, v0

    .line 231
    .line 232
    const-string v0, "trigger_content_update_delay"

    .line 233
    .line 234
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    move/from16 v31, v0

    .line 239
    .line 240
    const-string v0, "trigger_max_content_delay"

    .line 241
    .line 242
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    move/from16 v32, v0

    .line 247
    .line 248
    const-string v0, "content_uri_triggers"

    .line 249
    .line 250
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    move/from16 v33, v0

    .line 255
    .line 256
    new-instance v0, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    :goto_0
    invoke-interface {v1}, Lfq2;->u()Z

    .line 262
    .line 263
    .line 264
    move-result v34

    .line 265
    if-eqz v34, :cond_9

    .line 266
    .line 267
    invoke-interface {v1, v2}, Lfq2;->g(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v36

    .line 271
    move/from16 v34, v14

    .line 272
    .line 273
    move/from16 v69, v15

    .line 274
    .line 275
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 276
    .line 277
    .line 278
    move-result-wide v14

    .line 279
    long-to-int v14, v14

    .line 280
    invoke-static {v14}, Lhf1;->n(I)Ldo3;

    .line 281
    .line 282
    .line 283
    move-result-object v37

    .line 284
    invoke-interface {v1, v4}, Lfq2;->g(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v38

    .line 288
    invoke-interface {v1, v5}, Lfq2;->g(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v39

    .line 292
    invoke-interface {v1, v6}, Lfq2;->getBlob(I)[B

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    sget-object v15, Lb80;->b:Lb80;

    .line 297
    .line 298
    invoke-static {v14}, Lqw2;->e([B)Lb80;

    .line 299
    .line 300
    .line 301
    move-result-object v40

    .line 302
    invoke-interface {v1, v7}, Lfq2;->getBlob(I)[B

    .line 303
    .line 304
    .line 305
    move-result-object v14

    .line 306
    invoke-static {v14}, Lqw2;->e([B)Lb80;

    .line 307
    .line 308
    .line 309
    move-result-object v41

    .line 310
    invoke-interface {v1, v8}, Lfq2;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v42

    .line 314
    invoke-interface {v1, v9}, Lfq2;->getLong(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v44

    .line 318
    invoke-interface {v1, v10}, Lfq2;->getLong(I)J

    .line 319
    .line 320
    .line 321
    move-result-wide v46

    .line 322
    invoke-interface {v1, v11}, Lfq2;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v14

    .line 326
    long-to-int v14, v14

    .line 327
    move v15, v2

    .line 328
    move/from16 v70, v3

    .line 329
    .line 330
    invoke-interface {v1, v12}, Lfq2;->getLong(I)J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    long-to-int v2, v2

    .line 335
    invoke-static {v2}, Lhf1;->k(I)Lli;

    .line 336
    .line 337
    .line 338
    move-result-object v50

    .line 339
    invoke-interface {v1, v13}, Lfq2;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v51

    .line 343
    move/from16 v2, v34

    .line 344
    .line 345
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v53

    .line 349
    move/from16 v3, v69

    .line 350
    .line 351
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v55

    .line 355
    move/from16 v34, v2

    .line 356
    .line 357
    move/from16 v2, p1

    .line 358
    .line 359
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v57

    .line 363
    move/from16 p1, v2

    .line 364
    .line 365
    move/from16 v69, v3

    .line 366
    .line 367
    move/from16 v2, v16

    .line 368
    .line 369
    move/from16 v16, v4

    .line 370
    .line 371
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v3

    .line 375
    long-to-int v3, v3

    .line 376
    if-eqz v3, :cond_0

    .line 377
    .line 378
    const/16 v59, 0x1

    .line 379
    .line 380
    :goto_1
    move/from16 v3, v17

    .line 381
    .line 382
    move/from16 v17, v5

    .line 383
    .line 384
    goto :goto_2

    .line 385
    :cond_0
    const/16 v59, 0x0

    .line 386
    .line 387
    goto :goto_1

    .line 388
    :goto_2
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 389
    .line 390
    .line 391
    move-result-wide v4

    .line 392
    long-to-int v4, v4

    .line 393
    invoke-static {v4}, Lhf1;->m(I)Lj62;

    .line 394
    .line 395
    .line 396
    move-result-object v60

    .line 397
    move v5, v2

    .line 398
    move/from16 v4, v18

    .line 399
    .line 400
    move/from16 v18, v3

    .line 401
    .line 402
    invoke-interface {v1, v4}, Lfq2;->getLong(I)J

    .line 403
    .line 404
    .line 405
    move-result-wide v2

    .line 406
    long-to-int v2, v2

    .line 407
    move/from16 v71, v5

    .line 408
    .line 409
    move/from16 v3, v19

    .line 410
    .line 411
    move/from16 v19, v4

    .line 412
    .line 413
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v4

    .line 417
    long-to-int v4, v4

    .line 418
    move/from16 v5, v20

    .line 419
    .line 420
    invoke-interface {v1, v5}, Lfq2;->getLong(I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v63

    .line 424
    move/from16 v61, v2

    .line 425
    .line 426
    move/from16 v20, v3

    .line 427
    .line 428
    move/from16 v62, v4

    .line 429
    .line 430
    move/from16 v2, v21

    .line 431
    .line 432
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 433
    .line 434
    .line 435
    move-result-wide v3

    .line 436
    long-to-int v3, v3

    .line 437
    move/from16 v21, v2

    .line 438
    .line 439
    move/from16 v65, v3

    .line 440
    .line 441
    move/from16 v4, v22

    .line 442
    .line 443
    invoke-interface {v1, v4}, Lfq2;->getLong(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v2

    .line 447
    long-to-int v2, v2

    .line 448
    move/from16 v3, v23

    .line 449
    .line 450
    invoke-interface {v1, v3}, Lfq2;->isNull(I)Z

    .line 451
    .line 452
    .line 453
    move-result v22

    .line 454
    const/16 v23, 0x0

    .line 455
    .line 456
    if-eqz v22, :cond_1

    .line 457
    .line 458
    move-object/from16 v67, v23

    .line 459
    .line 460
    :goto_3
    move/from16 v66, v2

    .line 461
    .line 462
    move/from16 v2, v24

    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_1
    invoke-interface {v1, v3}, Lfq2;->g(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v22

    .line 469
    move-object/from16 v67, v22

    .line 470
    .line 471
    goto :goto_3

    .line 472
    :goto_4
    invoke-interface {v1, v2}, Lfq2;->isNull(I)Z

    .line 473
    .line 474
    .line 475
    move-result v22

    .line 476
    if-eqz v22, :cond_2

    .line 477
    .line 478
    move/from16 v24, v3

    .line 479
    .line 480
    move/from16 v22, v4

    .line 481
    .line 482
    move-object/from16 v3, v23

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_2
    move/from16 v24, v3

    .line 486
    .line 487
    move/from16 v22, v4

    .line 488
    .line 489
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 490
    .line 491
    .line 492
    move-result-wide v3

    .line 493
    long-to-int v3, v3

    .line 494
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    :goto_5
    if-eqz v3, :cond_4

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    if-eqz v3, :cond_3

    .line 505
    .line 506
    const/4 v3, 0x1

    .line 507
    goto :goto_6

    .line 508
    :cond_3
    const/4 v3, 0x0

    .line 509
    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 510
    .line 511
    .line 512
    move-result-object v23

    .line 513
    :cond_4
    move-object/from16 v68, v23

    .line 514
    .line 515
    move/from16 v3, v25

    .line 516
    .line 517
    move/from16 v23, v5

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :catchall_0
    move-exception v0

    .line 521
    goto/16 :goto_10

    .line 522
    .line 523
    :goto_7
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 524
    .line 525
    .line 526
    move-result-wide v4

    .line 527
    long-to-int v4, v4

    .line 528
    invoke-static {v4}, Lhf1;->l(I)Lc22;

    .line 529
    .line 530
    .line 531
    move-result-object v74

    .line 532
    move/from16 v4, v26

    .line 533
    .line 534
    invoke-interface {v1, v4}, Lfq2;->getBlob(I)[B

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-static {v5}, Lhf1;->B([B)Lx12;

    .line 539
    .line 540
    .line 541
    move-result-object v73

    .line 542
    move/from16 v25, v2

    .line 543
    .line 544
    move/from16 v26, v3

    .line 545
    .line 546
    move/from16 v5, v27

    .line 547
    .line 548
    invoke-interface {v1, v5}, Lfq2;->getLong(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v2

    .line 552
    long-to-int v2, v2

    .line 553
    if-eqz v2, :cond_5

    .line 554
    .line 555
    const/16 v75, 0x1

    .line 556
    .line 557
    :goto_8
    move/from16 v27, v4

    .line 558
    .line 559
    move/from16 v2, v28

    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_5
    const/16 v75, 0x0

    .line 563
    .line 564
    goto :goto_8

    .line 565
    :goto_9
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 566
    .line 567
    .line 568
    move-result-wide v3

    .line 569
    long-to-int v3, v3

    .line 570
    if-eqz v3, :cond_6

    .line 571
    .line 572
    const/16 v76, 0x1

    .line 573
    .line 574
    :goto_a
    move/from16 v28, v5

    .line 575
    .line 576
    move/from16 v3, v29

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_6
    const/16 v76, 0x0

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :goto_b
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 583
    .line 584
    .line 585
    move-result-wide v4

    .line 586
    long-to-int v4, v4

    .line 587
    if-eqz v4, :cond_7

    .line 588
    .line 589
    const/16 v77, 0x1

    .line 590
    .line 591
    :goto_c
    move v5, v2

    .line 592
    move/from16 v29, v3

    .line 593
    .line 594
    move/from16 v4, v30

    .line 595
    .line 596
    goto :goto_d

    .line 597
    :cond_7
    const/16 v77, 0x0

    .line 598
    .line 599
    goto :goto_c

    .line 600
    :goto_d
    invoke-interface {v1, v4}, Lfq2;->getLong(I)J

    .line 601
    .line 602
    .line 603
    move-result-wide v2

    .line 604
    long-to-int v2, v2

    .line 605
    if-eqz v2, :cond_8

    .line 606
    .line 607
    const/16 v78, 0x1

    .line 608
    .line 609
    :goto_e
    move/from16 v2, v31

    .line 610
    .line 611
    goto :goto_f

    .line 612
    :cond_8
    const/16 v78, 0x0

    .line 613
    .line 614
    goto :goto_e

    .line 615
    :goto_f
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 616
    .line 617
    .line 618
    move-result-wide v79

    .line 619
    move/from16 v3, v32

    .line 620
    .line 621
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 622
    .line 623
    .line 624
    move-result-wide v81

    .line 625
    move/from16 v31, v2

    .line 626
    .line 627
    move/from16 v2, v33

    .line 628
    .line 629
    invoke-interface {v1, v2}, Lfq2;->getBlob(I)[B

    .line 630
    .line 631
    .line 632
    move-result-object v30

    .line 633
    invoke-static/range {v30 .. v30}, Lhf1;->b([B)Ljava/util/LinkedHashSet;

    .line 634
    .line 635
    .line 636
    move-result-object v83

    .line 637
    new-instance v48, Lm20;

    .line 638
    .line 639
    move-object/from16 v72, v48

    .line 640
    .line 641
    invoke-direct/range {v72 .. v83}, Lm20;-><init>(Lx12;Lc22;ZZZZJJLjava/util/Set;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v48, v72

    .line 645
    .line 646
    new-instance v35, Lqo3;

    .line 647
    .line 648
    move/from16 v49, v14

    .line 649
    .line 650
    invoke-direct/range {v35 .. v68}, Lqo3;-><init>(Ljava/lang/String;Ldo3;Ljava/lang/String;Ljava/lang/String;Lb80;Lb80;JJJLm20;ILli;JJJJZLj62;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v14, v35

    .line 654
    .line 655
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 656
    .line 657
    .line 658
    move/from16 v14, v28

    .line 659
    .line 660
    move/from16 v28, v5

    .line 661
    .line 662
    move/from16 v5, v17

    .line 663
    .line 664
    move/from16 v17, v18

    .line 665
    .line 666
    move/from16 v18, v19

    .line 667
    .line 668
    move/from16 v19, v20

    .line 669
    .line 670
    move/from16 v20, v23

    .line 671
    .line 672
    move/from16 v23, v24

    .line 673
    .line 674
    move/from16 v24, v25

    .line 675
    .line 676
    move/from16 v25, v26

    .line 677
    .line 678
    move/from16 v26, v27

    .line 679
    .line 680
    move/from16 v27, v14

    .line 681
    .line 682
    move/from16 v33, v2

    .line 683
    .line 684
    move/from16 v32, v3

    .line 685
    .line 686
    move/from16 v30, v4

    .line 687
    .line 688
    move v2, v15

    .line 689
    move/from16 v4, v16

    .line 690
    .line 691
    move/from16 v14, v34

    .line 692
    .line 693
    move/from16 v15, v69

    .line 694
    .line 695
    move/from16 v3, v70

    .line 696
    .line 697
    move/from16 v16, v71

    .line 698
    .line 699
    goto/16 :goto_0

    .line 700
    .line 701
    :cond_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 702
    .line 703
    .line 704
    return-object v0

    .line 705
    :goto_10
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 706
    .line 707
    .line 708
    throw v0
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 85

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzy2;->w:I

    .line 4
    .line 5
    const-string v2, "period_count"

    .line 6
    .line 7
    const-string v3, "out_of_quota_policy"

    .line 8
    .line 9
    const-string v4, "run_in_foreground"

    .line 10
    .line 11
    const-string v5, "schedule_requested_at"

    .line 12
    .line 13
    const-string v6, "minimum_retention_duration"

    .line 14
    .line 15
    const-string v7, "last_enqueue_time"

    .line 16
    .line 17
    const-string v8, "backoff_delay_duration"

    .line 18
    .line 19
    const-string v9, "backoff_policy"

    .line 20
    .line 21
    const-string v10, "run_attempt_count"

    .line 22
    .line 23
    const-string v11, "flex_duration"

    .line 24
    .line 25
    const-string v12, "interval_duration"

    .line 26
    .line 27
    const-string v13, "initial_delay"

    .line 28
    .line 29
    const-string v14, "output"

    .line 30
    .line 31
    const-string v15, "input"

    .line 32
    .line 33
    const-string v0, "input_merger_class_name"

    .line 34
    .line 35
    move/from16 v16, v1

    .line 36
    .line 37
    const-string v1, "worker_class_name"

    .line 38
    .line 39
    move-object/from16 v17, v2

    .line 40
    .line 41
    const-string v2, "state"

    .line 42
    .line 43
    move-object/from16 v18, v3

    .line 44
    .line 45
    const-string v3, "id"

    .line 46
    .line 47
    const/16 v19, 0x0

    .line 48
    .line 49
    move-object/from16 v20, v4

    .line 50
    .line 51
    sget-object v21, Laf3;->a:Laf3;

    .line 52
    .line 53
    packed-switch v16, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    move-object/from16 v4, p1

    .line 57
    .line 58
    check-cast v4, Lzp2;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    move-object/from16 v22, v5

    .line 64
    .line 65
    const-string v5, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))"

    .line 66
    .line 67
    invoke-interface {v4, v5}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object/from16 v23, v6

    .line 72
    .line 73
    const-wide/16 v5, 0x14

    .line 74
    .line 75
    move-object/from16 v24, v7

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    :try_start_0
    invoke-interface {v4, v7, v5, v6}, Lfq2;->d(IJ)V

    .line 79
    .line 80
    .line 81
    invoke-static {v4, v3}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {v4, v2}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-static {v4, v1}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v4, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    invoke-static {v4, v14}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v4, v13}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-static {v4, v12}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    invoke-static {v4, v11}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    invoke-static {v4, v10}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    invoke-static {v4, v9}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    invoke-static {v4, v8}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    move-object/from16 v13, v24

    .line 130
    .line 131
    invoke-static {v4, v13}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    move-object/from16 v14, v23

    .line 136
    .line 137
    invoke-static {v4, v14}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    move-object/from16 v15, v22

    .line 142
    .line 143
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    move/from16 p0, v15

    .line 148
    .line 149
    move-object/from16 v15, v20

    .line 150
    .line 151
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    move/from16 p1, v15

    .line 156
    .line 157
    move-object/from16 v15, v18

    .line 158
    .line 159
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    move/from16 v18, v15

    .line 164
    .line 165
    move-object/from16 v15, v17

    .line 166
    .line 167
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    move/from16 v17, v15

    .line 172
    .line 173
    const-string v15, "generation"

    .line 174
    .line 175
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v15

    .line 179
    move/from16 v20, v15

    .line 180
    .line 181
    const-string v15, "next_schedule_time_override"

    .line 182
    .line 183
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    move/from16 v21, v15

    .line 188
    .line 189
    const-string v15, "next_schedule_time_override_generation"

    .line 190
    .line 191
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    move/from16 v22, v15

    .line 196
    .line 197
    const-string v15, "stop_reason"

    .line 198
    .line 199
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v15

    .line 203
    move/from16 v23, v15

    .line 204
    .line 205
    const-string v15, "trace_tag"

    .line 206
    .line 207
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    move/from16 v24, v15

    .line 212
    .line 213
    const-string v15, "backoff_on_system_interruptions"

    .line 214
    .line 215
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    move/from16 v25, v15

    .line 220
    .line 221
    const-string v15, "required_network_type"

    .line 222
    .line 223
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v15

    .line 227
    move/from16 v26, v15

    .line 228
    .line 229
    const-string v15, "required_network_request"

    .line 230
    .line 231
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    move/from16 v27, v15

    .line 236
    .line 237
    const-string v15, "requires_charging"

    .line 238
    .line 239
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    move/from16 v28, v15

    .line 244
    .line 245
    const-string v15, "requires_device_idle"

    .line 246
    .line 247
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    move-result v15

    .line 251
    move/from16 v29, v15

    .line 252
    .line 253
    const-string v15, "requires_battery_not_low"

    .line 254
    .line 255
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    move/from16 v30, v15

    .line 260
    .line 261
    const-string v15, "requires_storage_not_low"

    .line 262
    .line 263
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    move/from16 v31, v15

    .line 268
    .line 269
    const-string v15, "trigger_content_update_delay"

    .line 270
    .line 271
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    move/from16 v32, v15

    .line 276
    .line 277
    const-string v15, "trigger_max_content_delay"

    .line 278
    .line 279
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    move-result v15

    .line 283
    move/from16 v33, v15

    .line 284
    .line 285
    const-string v15, "content_uri_triggers"

    .line 286
    .line 287
    invoke-static {v4, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    move-result v15

    .line 291
    move/from16 v34, v15

    .line 292
    .line 293
    new-instance v15, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    :goto_0
    invoke-interface {v4}, Lfq2;->u()Z

    .line 299
    .line 300
    .line 301
    move-result v35

    .line 302
    if-eqz v35, :cond_9

    .line 303
    .line 304
    invoke-interface {v4, v3}, Lfq2;->g(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v37

    .line 308
    move/from16 v35, v14

    .line 309
    .line 310
    move-object/from16 v70, v15

    .line 311
    .line 312
    invoke-interface {v4, v2}, Lfq2;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v14

    .line 316
    long-to-int v14, v14

    .line 317
    invoke-static {v14}, Lhf1;->n(I)Ldo3;

    .line 318
    .line 319
    .line 320
    move-result-object v38

    .line 321
    invoke-interface {v4, v1}, Lfq2;->g(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v39

    .line 325
    invoke-interface {v4, v0}, Lfq2;->g(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v40

    .line 329
    invoke-interface {v4, v5}, Lfq2;->getBlob(I)[B

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    sget-object v15, Lb80;->b:Lb80;

    .line 334
    .line 335
    invoke-static {v14}, Lqw2;->e([B)Lb80;

    .line 336
    .line 337
    .line 338
    move-result-object v41

    .line 339
    invoke-interface {v4, v6}, Lfq2;->getBlob(I)[B

    .line 340
    .line 341
    .line 342
    move-result-object v14

    .line 343
    invoke-static {v14}, Lqw2;->e([B)Lb80;

    .line 344
    .line 345
    .line 346
    move-result-object v42

    .line 347
    invoke-interface {v4, v7}, Lfq2;->getLong(I)J

    .line 348
    .line 349
    .line 350
    move-result-wide v43

    .line 351
    invoke-interface {v4, v12}, Lfq2;->getLong(I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v45

    .line 355
    invoke-interface {v4, v11}, Lfq2;->getLong(I)J

    .line 356
    .line 357
    .line 358
    move-result-wide v47

    .line 359
    invoke-interface {v4, v10}, Lfq2;->getLong(I)J

    .line 360
    .line 361
    .line 362
    move-result-wide v14

    .line 363
    long-to-int v14, v14

    .line 364
    move/from16 v72, v0

    .line 365
    .line 366
    move/from16 v71, v1

    .line 367
    .line 368
    invoke-interface {v4, v9}, Lfq2;->getLong(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v0

    .line 372
    long-to-int v0, v0

    .line 373
    invoke-static {v0}, Lhf1;->k(I)Lli;

    .line 374
    .line 375
    .line 376
    move-result-object v51

    .line 377
    invoke-interface {v4, v8}, Lfq2;->getLong(I)J

    .line 378
    .line 379
    .line 380
    move-result-wide v52

    .line 381
    invoke-interface {v4, v13}, Lfq2;->getLong(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v54

    .line 385
    move/from16 v0, v35

    .line 386
    .line 387
    invoke-interface {v4, v0}, Lfq2;->getLong(I)J

    .line 388
    .line 389
    .line 390
    move-result-wide v56

    .line 391
    move/from16 v1, p0

    .line 392
    .line 393
    invoke-interface {v4, v1}, Lfq2;->getLong(I)J

    .line 394
    .line 395
    .line 396
    move-result-wide v58

    .line 397
    move/from16 v15, p1

    .line 398
    .line 399
    move/from16 v35, v0

    .line 400
    .line 401
    move/from16 p0, v1

    .line 402
    .line 403
    invoke-interface {v4, v15}, Lfq2;->getLong(I)J

    .line 404
    .line 405
    .line 406
    move-result-wide v0

    .line 407
    long-to-int v0, v0

    .line 408
    if-eqz v0, :cond_0

    .line 409
    .line 410
    const/16 v60, 0x1

    .line 411
    .line 412
    :goto_1
    move/from16 p1, v2

    .line 413
    .line 414
    move/from16 v0, v18

    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_0
    const/16 v60, 0x0

    .line 418
    .line 419
    goto :goto_1

    .line 420
    :goto_2
    invoke-interface {v4, v0}, Lfq2;->getLong(I)J

    .line 421
    .line 422
    .line 423
    move-result-wide v1

    .line 424
    long-to-int v1, v1

    .line 425
    invoke-static {v1}, Lhf1;->m(I)Lj62;

    .line 426
    .line 427
    .line 428
    move-result-object v61

    .line 429
    move/from16 v1, v17

    .line 430
    .line 431
    move/from16 v17, v3

    .line 432
    .line 433
    invoke-interface {v4, v1}, Lfq2;->getLong(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v2

    .line 437
    long-to-int v2, v2

    .line 438
    move/from16 v18, v0

    .line 439
    .line 440
    move/from16 v3, v20

    .line 441
    .line 442
    move/from16 v20, v1

    .line 443
    .line 444
    invoke-interface {v4, v3}, Lfq2;->getLong(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v0

    .line 448
    long-to-int v0, v0

    .line 449
    move/from16 v1, v21

    .line 450
    .line 451
    invoke-interface {v4, v1}, Lfq2;->getLong(I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v64

    .line 455
    move/from16 v63, v0

    .line 456
    .line 457
    move/from16 v62, v2

    .line 458
    .line 459
    move/from16 v0, v22

    .line 460
    .line 461
    invoke-interface {v4, v0}, Lfq2;->getLong(I)J

    .line 462
    .line 463
    .line 464
    move-result-wide v1

    .line 465
    long-to-int v1, v1

    .line 466
    move/from16 v22, v0

    .line 467
    .line 468
    move/from16 v66, v1

    .line 469
    .line 470
    move/from16 v2, v23

    .line 471
    .line 472
    invoke-interface {v4, v2}, Lfq2;->getLong(I)J

    .line 473
    .line 474
    .line 475
    move-result-wide v0

    .line 476
    long-to-int v0, v0

    .line 477
    move/from16 v1, v24

    .line 478
    .line 479
    invoke-interface {v4, v1}, Lfq2;->isNull(I)Z

    .line 480
    .line 481
    .line 482
    move-result v23

    .line 483
    if-eqz v23, :cond_1

    .line 484
    .line 485
    move-object/from16 v68, v19

    .line 486
    .line 487
    :goto_3
    move/from16 v67, v0

    .line 488
    .line 489
    move/from16 v0, v25

    .line 490
    .line 491
    goto :goto_4

    .line 492
    :cond_1
    invoke-interface {v4, v1}, Lfq2;->g(I)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v23

    .line 496
    move-object/from16 v68, v23

    .line 497
    .line 498
    goto :goto_3

    .line 499
    :goto_4
    invoke-interface {v4, v0}, Lfq2;->isNull(I)Z

    .line 500
    .line 501
    .line 502
    move-result v23

    .line 503
    if-eqz v23, :cond_2

    .line 504
    .line 505
    move/from16 v24, v1

    .line 506
    .line 507
    move/from16 v23, v2

    .line 508
    .line 509
    move-object/from16 v1, v19

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_2
    move/from16 v24, v1

    .line 513
    .line 514
    move/from16 v23, v2

    .line 515
    .line 516
    invoke-interface {v4, v0}, Lfq2;->getLong(I)J

    .line 517
    .line 518
    .line 519
    move-result-wide v1

    .line 520
    long-to-int v1, v1

    .line 521
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    :goto_5
    if-eqz v1, :cond_4

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    if-eqz v1, :cond_3

    .line 532
    .line 533
    const/4 v1, 0x1

    .line 534
    goto :goto_6

    .line 535
    :cond_3
    const/4 v1, 0x0

    .line 536
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    move-object/from16 v69, v1

    .line 541
    .line 542
    :goto_7
    move/from16 v25, v3

    .line 543
    .line 544
    move/from16 v1, v26

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :catchall_0
    move-exception v0

    .line 548
    goto/16 :goto_11

    .line 549
    .line 550
    :cond_4
    move-object/from16 v69, v19

    .line 551
    .line 552
    goto :goto_7

    .line 553
    :goto_8
    invoke-interface {v4, v1}, Lfq2;->getLong(I)J

    .line 554
    .line 555
    .line 556
    move-result-wide v2

    .line 557
    long-to-int v2, v2

    .line 558
    invoke-static {v2}, Lhf1;->l(I)Lc22;

    .line 559
    .line 560
    .line 561
    move-result-object v75

    .line 562
    move/from16 v2, v27

    .line 563
    .line 564
    invoke-interface {v4, v2}, Lfq2;->getBlob(I)[B

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-static {v3}, Lhf1;->B([B)Lx12;

    .line 569
    .line 570
    .line 571
    move-result-object v74

    .line 572
    move/from16 v26, v0

    .line 573
    .line 574
    move/from16 v27, v1

    .line 575
    .line 576
    move/from16 v3, v28

    .line 577
    .line 578
    invoke-interface {v4, v3}, Lfq2;->getLong(I)J

    .line 579
    .line 580
    .line 581
    move-result-wide v0

    .line 582
    long-to-int v0, v0

    .line 583
    if-eqz v0, :cond_5

    .line 584
    .line 585
    const/16 v76, 0x1

    .line 586
    .line 587
    :goto_9
    move/from16 v28, v2

    .line 588
    .line 589
    move/from16 v0, v29

    .line 590
    .line 591
    goto :goto_a

    .line 592
    :cond_5
    const/16 v76, 0x0

    .line 593
    .line 594
    goto :goto_9

    .line 595
    :goto_a
    invoke-interface {v4, v0}, Lfq2;->getLong(I)J

    .line 596
    .line 597
    .line 598
    move-result-wide v1

    .line 599
    long-to-int v1, v1

    .line 600
    if-eqz v1, :cond_6

    .line 601
    .line 602
    const/16 v77, 0x1

    .line 603
    .line 604
    :goto_b
    move/from16 v29, v3

    .line 605
    .line 606
    move/from16 v1, v30

    .line 607
    .line 608
    goto :goto_c

    .line 609
    :cond_6
    const/16 v77, 0x0

    .line 610
    .line 611
    goto :goto_b

    .line 612
    :goto_c
    invoke-interface {v4, v1}, Lfq2;->getLong(I)J

    .line 613
    .line 614
    .line 615
    move-result-wide v2

    .line 616
    long-to-int v2, v2

    .line 617
    if-eqz v2, :cond_7

    .line 618
    .line 619
    const/16 v78, 0x1

    .line 620
    .line 621
    :goto_d
    move v3, v0

    .line 622
    move/from16 v30, v1

    .line 623
    .line 624
    move/from16 v2, v31

    .line 625
    .line 626
    goto :goto_e

    .line 627
    :cond_7
    const/16 v78, 0x0

    .line 628
    .line 629
    goto :goto_d

    .line 630
    :goto_e
    invoke-interface {v4, v2}, Lfq2;->getLong(I)J

    .line 631
    .line 632
    .line 633
    move-result-wide v0

    .line 634
    long-to-int v0, v0

    .line 635
    if-eqz v0, :cond_8

    .line 636
    .line 637
    const/16 v79, 0x1

    .line 638
    .line 639
    :goto_f
    move/from16 v0, v32

    .line 640
    .line 641
    goto :goto_10

    .line 642
    :cond_8
    const/16 v79, 0x0

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :goto_10
    invoke-interface {v4, v0}, Lfq2;->getLong(I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v80

    .line 649
    move/from16 v1, v33

    .line 650
    .line 651
    invoke-interface {v4, v1}, Lfq2;->getLong(I)J

    .line 652
    .line 653
    .line 654
    move-result-wide v82

    .line 655
    move/from16 v32, v0

    .line 656
    .line 657
    move/from16 v0, v34

    .line 658
    .line 659
    invoke-interface {v4, v0}, Lfq2;->getBlob(I)[B

    .line 660
    .line 661
    .line 662
    move-result-object v31

    .line 663
    invoke-static/range {v31 .. v31}, Lhf1;->b([B)Ljava/util/LinkedHashSet;

    .line 664
    .line 665
    .line 666
    move-result-object v84

    .line 667
    new-instance v49, Lm20;

    .line 668
    .line 669
    move-object/from16 v73, v49

    .line 670
    .line 671
    invoke-direct/range {v73 .. v84}, Lm20;-><init>(Lx12;Lc22;ZZZZJJLjava/util/Set;)V

    .line 672
    .line 673
    .line 674
    move-object/from16 v49, v73

    .line 675
    .line 676
    new-instance v36, Lqo3;

    .line 677
    .line 678
    move/from16 v50, v14

    .line 679
    .line 680
    invoke-direct/range {v36 .. v69}, Lqo3;-><init>(Ljava/lang/String;Ldo3;Ljava/lang/String;Ljava/lang/String;Lb80;Lb80;JJJLm20;ILli;JJJJZLj62;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v14, v36

    .line 684
    .line 685
    move/from16 v34, v0

    .line 686
    .line 687
    move-object/from16 v0, v70

    .line 688
    .line 689
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 690
    .line 691
    .line 692
    move/from16 v14, v29

    .line 693
    .line 694
    move/from16 v29, v3

    .line 695
    .line 696
    move/from16 v3, v17

    .line 697
    .line 698
    move/from16 v17, v20

    .line 699
    .line 700
    move/from16 v20, v25

    .line 701
    .line 702
    move/from16 v25, v26

    .line 703
    .line 704
    move/from16 v26, v27

    .line 705
    .line 706
    move/from16 v27, v28

    .line 707
    .line 708
    move/from16 v28, v14

    .line 709
    .line 710
    move/from16 v33, v1

    .line 711
    .line 712
    move/from16 v31, v2

    .line 713
    .line 714
    move/from16 v14, v35

    .line 715
    .line 716
    move/from16 v1, v71

    .line 717
    .line 718
    move/from16 v2, p1

    .line 719
    .line 720
    move/from16 p1, v15

    .line 721
    .line 722
    move-object v15, v0

    .line 723
    move/from16 v0, v72

    .line 724
    .line 725
    goto/16 :goto_0

    .line 726
    .line 727
    :cond_9
    move-object v0, v15

    .line 728
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 729
    .line 730
    .line 731
    return-object v0

    .line 732
    :goto_11
    invoke-interface {v4}, Ljava/lang/AutoCloseable;->close()V

    .line 733
    .line 734
    .line 735
    throw v0

    .line 736
    :pswitch_0
    move-object/from16 v0, p1

    .line 737
    .line 738
    check-cast v0, Lzp2;

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    const-string v1, "UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)"

    .line 744
    .line 745
    invoke-interface {v0, v1}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    :try_start_1
    invoke-interface {v1}, Lfq2;->u()Z

    .line 750
    .line 751
    .line 752
    invoke-static {v0}, Lf11;->m(Lzp2;)I

    .line 753
    .line 754
    .line 755
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 756
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 757
    .line 758
    .line 759
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    return-object v0

    .line 764
    :catchall_1
    move-exception v0

    .line 765
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 766
    .line 767
    .line 768
    throw v0

    .line 769
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lzy2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    return-object v0

    .line 774
    :pswitch_2
    move-object/from16 v0, p1

    .line 775
    .line 776
    check-cast v0, Lzp2;

    .line 777
    .line 778
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    const-string v1, "SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1"

    .line 782
    .line 783
    invoke-interface {v0, v1}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    :try_start_2
    invoke-interface {v1}, Lfq2;->u()Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_a

    .line 792
    .line 793
    const/4 v0, 0x0

    .line 794
    invoke-interface {v1, v0}, Lfq2;->getLong(I)J

    .line 795
    .line 796
    .line 797
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 798
    long-to-int v0, v2

    .line 799
    if-eqz v0, :cond_a

    .line 800
    .line 801
    const/4 v4, 0x1

    .line 802
    goto :goto_12

    .line 803
    :catchall_2
    move-exception v0

    .line 804
    goto :goto_13

    .line 805
    :cond_a
    const/4 v4, 0x0

    .line 806
    :goto_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 807
    .line 808
    .line 809
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 810
    .line 811
    .line 812
    move-result-object v0

    .line 813
    return-object v0

    .line 814
    :goto_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 815
    .line 816
    .line 817
    throw v0

    .line 818
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lzy2;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    return-object v0

    .line 823
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lzy2;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    return-object v0

    .line 828
    :pswitch_5
    move-object/from16 v0, p1

    .line 829
    .line 830
    check-cast v0, Lzp2;

    .line 831
    .line 832
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    const-string v1, "Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)"

    .line 836
    .line 837
    invoke-interface {v0, v1}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    :try_start_3
    invoke-interface {v1}, Lfq2;->u()Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-eqz v0, :cond_b

    .line 846
    .line 847
    const/4 v0, 0x0

    .line 848
    invoke-interface {v1, v0}, Lfq2;->getLong(I)J

    .line 849
    .line 850
    .line 851
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 852
    long-to-int v4, v2

    .line 853
    goto :goto_14

    .line 854
    :catchall_3
    move-exception v0

    .line 855
    goto :goto_15

    .line 856
    :cond_b
    const/4 v4, 0x0

    .line 857
    :goto_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 858
    .line 859
    .line 860
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 861
    .line 862
    .line 863
    move-result-object v0

    .line 864
    return-object v0

    .line 865
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 866
    .line 867
    .line 868
    throw v0

    .line 869
    :pswitch_6
    move-object v4, v15

    .line 870
    move-object v15, v7

    .line 871
    move-object v7, v6

    .line 872
    move-object v6, v5

    .line 873
    move-object/from16 v5, p1

    .line 874
    .line 875
    check-cast v5, Lzp2;

    .line 876
    .line 877
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    move-object/from16 v22, v6

    .line 881
    .line 882
    const-string v6, "SELECT * FROM workspec WHERE state=1"

    .line 883
    .line 884
    invoke-interface {v5, v6}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    :try_start_4
    invoke-static {v5, v3}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    invoke-static {v5, v2}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    invoke-static {v5, v1}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    invoke-static {v5, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 901
    .line 902
    .line 903
    move-result v0

    .line 904
    invoke-static {v5, v4}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 905
    .line 906
    .line 907
    move-result v4

    .line 908
    invoke-static {v5, v14}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 909
    .line 910
    .line 911
    move-result v6

    .line 912
    invoke-static {v5, v13}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 913
    .line 914
    .line 915
    move-result v13

    .line 916
    invoke-static {v5, v12}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 917
    .line 918
    .line 919
    move-result v12

    .line 920
    invoke-static {v5, v11}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 921
    .line 922
    .line 923
    move-result v11

    .line 924
    invoke-static {v5, v10}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 925
    .line 926
    .line 927
    move-result v10

    .line 928
    invoke-static {v5, v9}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 929
    .line 930
    .line 931
    move-result v9

    .line 932
    invoke-static {v5, v8}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 933
    .line 934
    .line 935
    move-result v8

    .line 936
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 937
    .line 938
    .line 939
    move-result v14

    .line 940
    invoke-static {v5, v7}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 941
    .line 942
    .line 943
    move-result v7

    .line 944
    move-object/from16 v15, v22

    .line 945
    .line 946
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 947
    .line 948
    .line 949
    move-result v15

    .line 950
    move/from16 p0, v15

    .line 951
    .line 952
    move-object/from16 v15, v20

    .line 953
    .line 954
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 955
    .line 956
    .line 957
    move-result v15

    .line 958
    move/from16 p1, v15

    .line 959
    .line 960
    move-object/from16 v15, v18

    .line 961
    .line 962
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 963
    .line 964
    .line 965
    move-result v15

    .line 966
    move/from16 v18, v15

    .line 967
    .line 968
    move-object/from16 v15, v17

    .line 969
    .line 970
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 971
    .line 972
    .line 973
    move-result v15

    .line 974
    move/from16 v17, v15

    .line 975
    .line 976
    const-string v15, "generation"

    .line 977
    .line 978
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 979
    .line 980
    .line 981
    move-result v15

    .line 982
    move/from16 v20, v15

    .line 983
    .line 984
    const-string v15, "next_schedule_time_override"

    .line 985
    .line 986
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 987
    .line 988
    .line 989
    move-result v15

    .line 990
    move/from16 v21, v15

    .line 991
    .line 992
    const-string v15, "next_schedule_time_override_generation"

    .line 993
    .line 994
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 995
    .line 996
    .line 997
    move-result v15

    .line 998
    move/from16 v22, v15

    .line 999
    .line 1000
    const-string v15, "stop_reason"

    .line 1001
    .line 1002
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 1003
    .line 1004
    .line 1005
    move-result v15

    .line 1006
    move/from16 v23, v15

    .line 1007
    .line 1008
    const-string v15, "trace_tag"

    .line 1009
    .line 1010
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 1011
    .line 1012
    .line 1013
    move-result v15

    .line 1014
    move/from16 v24, v15

    .line 1015
    .line 1016
    const-string v15, "backoff_on_system_interruptions"

    .line 1017
    .line 1018
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 1019
    .line 1020
    .line 1021
    move-result v15

    .line 1022
    move/from16 v25, v15

    .line 1023
    .line 1024
    const-string v15, "required_network_type"

    .line 1025
    .line 1026
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 1027
    .line 1028
    .line 1029
    move-result v15

    .line 1030
    move/from16 v26, v15

    .line 1031
    .line 1032
    const-string v15, "required_network_request"

    .line 1033
    .line 1034
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 1035
    .line 1036
    .line 1037
    move-result v15

    .line 1038
    move/from16 v27, v15

    .line 1039
    .line 1040
    const-string v15, "requires_charging"

    .line 1041
    .line 1042
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 1043
    .line 1044
    .line 1045
    move-result v15

    .line 1046
    move/from16 v28, v15

    .line 1047
    .line 1048
    const-string v15, "requires_device_idle"

    .line 1049
    .line 1050
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 1051
    .line 1052
    .line 1053
    move-result v15

    .line 1054
    move/from16 v29, v15

    .line 1055
    .line 1056
    const-string v15, "requires_battery_not_low"

    .line 1057
    .line 1058
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 1059
    .line 1060
    .line 1061
    move-result v15

    .line 1062
    move/from16 v30, v15

    .line 1063
    .line 1064
    const-string v15, "requires_storage_not_low"

    .line 1065
    .line 1066
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 1067
    .line 1068
    .line 1069
    move-result v15

    .line 1070
    move/from16 v31, v15

    .line 1071
    .line 1072
    const-string v15, "trigger_content_update_delay"

    .line 1073
    .line 1074
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 1075
    .line 1076
    .line 1077
    move-result v15

    .line 1078
    move/from16 v32, v15

    .line 1079
    .line 1080
    const-string v15, "trigger_max_content_delay"

    .line 1081
    .line 1082
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 1083
    .line 1084
    .line 1085
    move-result v15

    .line 1086
    move/from16 v33, v15

    .line 1087
    .line 1088
    const-string v15, "content_uri_triggers"

    .line 1089
    .line 1090
    invoke-static {v5, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 1091
    .line 1092
    .line 1093
    move-result v15

    .line 1094
    move/from16 v34, v15

    .line 1095
    .line 1096
    new-instance v15, Ljava/util/ArrayList;

    .line 1097
    .line 1098
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    :goto_16
    invoke-interface {v5}, Lfq2;->u()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v35

    .line 1105
    if-eqz v35, :cond_15

    .line 1106
    .line 1107
    invoke-interface {v5, v3}, Lfq2;->g(I)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v37

    .line 1111
    move/from16 v35, v14

    .line 1112
    .line 1113
    move-object/from16 v70, v15

    .line 1114
    .line 1115
    invoke-interface {v5, v2}, Lfq2;->getLong(I)J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v14

    .line 1119
    long-to-int v14, v14

    .line 1120
    invoke-static {v14}, Lhf1;->n(I)Ldo3;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v38

    .line 1124
    invoke-interface {v5, v1}, Lfq2;->g(I)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v39

    .line 1128
    invoke-interface {v5, v0}, Lfq2;->g(I)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v40

    .line 1132
    invoke-interface {v5, v4}, Lfq2;->getBlob(I)[B

    .line 1133
    .line 1134
    .line 1135
    move-result-object v14

    .line 1136
    sget-object v15, Lb80;->b:Lb80;

    .line 1137
    .line 1138
    invoke-static {v14}, Lqw2;->e([B)Lb80;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v41

    .line 1142
    invoke-interface {v5, v6}, Lfq2;->getBlob(I)[B

    .line 1143
    .line 1144
    .line 1145
    move-result-object v14

    .line 1146
    invoke-static {v14}, Lqw2;->e([B)Lb80;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v42

    .line 1150
    invoke-interface {v5, v13}, Lfq2;->getLong(I)J

    .line 1151
    .line 1152
    .line 1153
    move-result-wide v43

    .line 1154
    invoke-interface {v5, v12}, Lfq2;->getLong(I)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v45

    .line 1158
    invoke-interface {v5, v11}, Lfq2;->getLong(I)J

    .line 1159
    .line 1160
    .line 1161
    move-result-wide v47

    .line 1162
    invoke-interface {v5, v10}, Lfq2;->getLong(I)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v14

    .line 1166
    long-to-int v14, v14

    .line 1167
    move/from16 v71, v0

    .line 1168
    .line 1169
    move v15, v1

    .line 1170
    invoke-interface {v5, v9}, Lfq2;->getLong(I)J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v0

    .line 1174
    long-to-int v0, v0

    .line 1175
    invoke-static {v0}, Lhf1;->k(I)Lli;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v51

    .line 1179
    invoke-interface {v5, v8}, Lfq2;->getLong(I)J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v52

    .line 1183
    move/from16 v0, v35

    .line 1184
    .line 1185
    invoke-interface {v5, v0}, Lfq2;->getLong(I)J

    .line 1186
    .line 1187
    .line 1188
    move-result-wide v54

    .line 1189
    invoke-interface {v5, v7}, Lfq2;->getLong(I)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v56

    .line 1193
    move/from16 v1, p0

    .line 1194
    .line 1195
    invoke-interface {v5, v1}, Lfq2;->getLong(I)J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v58

    .line 1199
    move/from16 v35, v0

    .line 1200
    .line 1201
    move/from16 v72, v1

    .line 1202
    .line 1203
    move/from16 p0, v2

    .line 1204
    .line 1205
    move/from16 v0, p1

    .line 1206
    .line 1207
    invoke-interface {v5, v0}, Lfq2;->getLong(I)J

    .line 1208
    .line 1209
    .line 1210
    move-result-wide v1

    .line 1211
    long-to-int v1, v1

    .line 1212
    if-eqz v1, :cond_c

    .line 1213
    .line 1214
    const/16 v60, 0x1

    .line 1215
    .line 1216
    :goto_17
    move/from16 p1, v3

    .line 1217
    .line 1218
    move/from16 v1, v18

    .line 1219
    .line 1220
    goto :goto_18

    .line 1221
    :cond_c
    const/16 v60, 0x0

    .line 1222
    .line 1223
    goto :goto_17

    .line 1224
    :goto_18
    invoke-interface {v5, v1}, Lfq2;->getLong(I)J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v2

    .line 1228
    long-to-int v2, v2

    .line 1229
    invoke-static {v2}, Lhf1;->m(I)Lj62;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v61

    .line 1233
    move v3, v0

    .line 1234
    move/from16 v18, v1

    .line 1235
    .line 1236
    move/from16 v2, v17

    .line 1237
    .line 1238
    invoke-interface {v5, v2}, Lfq2;->getLong(I)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v0

    .line 1242
    long-to-int v0, v0

    .line 1243
    move/from16 v17, v2

    .line 1244
    .line 1245
    move/from16 v1, v20

    .line 1246
    .line 1247
    move/from16 v20, v3

    .line 1248
    .line 1249
    invoke-interface {v5, v1}, Lfq2;->getLong(I)J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v2

    .line 1253
    long-to-int v2, v2

    .line 1254
    move/from16 v3, v21

    .line 1255
    .line 1256
    invoke-interface {v5, v3}, Lfq2;->getLong(I)J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v64

    .line 1260
    move/from16 v62, v0

    .line 1261
    .line 1262
    move/from16 v21, v1

    .line 1263
    .line 1264
    move/from16 v63, v2

    .line 1265
    .line 1266
    move/from16 v0, v22

    .line 1267
    .line 1268
    invoke-interface {v5, v0}, Lfq2;->getLong(I)J

    .line 1269
    .line 1270
    .line 1271
    move-result-wide v1

    .line 1272
    long-to-int v1, v1

    .line 1273
    move/from16 v22, v0

    .line 1274
    .line 1275
    move/from16 v66, v1

    .line 1276
    .line 1277
    move/from16 v2, v23

    .line 1278
    .line 1279
    invoke-interface {v5, v2}, Lfq2;->getLong(I)J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v0

    .line 1283
    long-to-int v0, v0

    .line 1284
    move/from16 v1, v24

    .line 1285
    .line 1286
    invoke-interface {v5, v1}, Lfq2;->isNull(I)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v23

    .line 1290
    if-eqz v23, :cond_d

    .line 1291
    .line 1292
    move-object/from16 v68, v19

    .line 1293
    .line 1294
    :goto_19
    move/from16 v67, v0

    .line 1295
    .line 1296
    move/from16 v0, v25

    .line 1297
    .line 1298
    goto :goto_1a

    .line 1299
    :cond_d
    invoke-interface {v5, v1}, Lfq2;->g(I)Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v23

    .line 1303
    move-object/from16 v68, v23

    .line 1304
    .line 1305
    goto :goto_19

    .line 1306
    :goto_1a
    invoke-interface {v5, v0}, Lfq2;->isNull(I)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v23

    .line 1310
    if-eqz v23, :cond_e

    .line 1311
    .line 1312
    move/from16 v24, v1

    .line 1313
    .line 1314
    move/from16 v23, v2

    .line 1315
    .line 1316
    move-object/from16 v1, v19

    .line 1317
    .line 1318
    goto :goto_1b

    .line 1319
    :cond_e
    move/from16 v24, v1

    .line 1320
    .line 1321
    move/from16 v23, v2

    .line 1322
    .line 1323
    invoke-interface {v5, v0}, Lfq2;->getLong(I)J

    .line 1324
    .line 1325
    .line 1326
    move-result-wide v1

    .line 1327
    long-to-int v1, v1

    .line 1328
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v1

    .line 1332
    :goto_1b
    if-eqz v1, :cond_10

    .line 1333
    .line 1334
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    if-eqz v1, :cond_f

    .line 1339
    .line 1340
    const/4 v1, 0x1

    .line 1341
    goto :goto_1c

    .line 1342
    :cond_f
    const/4 v1, 0x0

    .line 1343
    :goto_1c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v1

    .line 1347
    move-object/from16 v69, v1

    .line 1348
    .line 1349
    :goto_1d
    move/from16 v25, v3

    .line 1350
    .line 1351
    move/from16 v1, v26

    .line 1352
    .line 1353
    goto :goto_1e

    .line 1354
    :catchall_4
    move-exception v0

    .line 1355
    goto/16 :goto_27

    .line 1356
    .line 1357
    :cond_10
    move-object/from16 v69, v19

    .line 1358
    .line 1359
    goto :goto_1d

    .line 1360
    :goto_1e
    invoke-interface {v5, v1}, Lfq2;->getLong(I)J

    .line 1361
    .line 1362
    .line 1363
    move-result-wide v2

    .line 1364
    long-to-int v2, v2

    .line 1365
    invoke-static {v2}, Lhf1;->l(I)Lc22;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v75

    .line 1369
    move/from16 v2, v27

    .line 1370
    .line 1371
    invoke-interface {v5, v2}, Lfq2;->getBlob(I)[B

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    invoke-static {v3}, Lhf1;->B([B)Lx12;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v74

    .line 1379
    move/from16 v26, v0

    .line 1380
    .line 1381
    move/from16 v27, v1

    .line 1382
    .line 1383
    move/from16 v3, v28

    .line 1384
    .line 1385
    invoke-interface {v5, v3}, Lfq2;->getLong(I)J

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v0

    .line 1389
    long-to-int v0, v0

    .line 1390
    if-eqz v0, :cond_11

    .line 1391
    .line 1392
    const/16 v76, 0x1

    .line 1393
    .line 1394
    :goto_1f
    move/from16 v28, v2

    .line 1395
    .line 1396
    move/from16 v0, v29

    .line 1397
    .line 1398
    goto :goto_20

    .line 1399
    :cond_11
    const/16 v76, 0x0

    .line 1400
    .line 1401
    goto :goto_1f

    .line 1402
    :goto_20
    invoke-interface {v5, v0}, Lfq2;->getLong(I)J

    .line 1403
    .line 1404
    .line 1405
    move-result-wide v1

    .line 1406
    long-to-int v1, v1

    .line 1407
    if-eqz v1, :cond_12

    .line 1408
    .line 1409
    const/16 v77, 0x1

    .line 1410
    .line 1411
    :goto_21
    move/from16 v29, v3

    .line 1412
    .line 1413
    move/from16 v1, v30

    .line 1414
    .line 1415
    goto :goto_22

    .line 1416
    :cond_12
    const/16 v77, 0x0

    .line 1417
    .line 1418
    goto :goto_21

    .line 1419
    :goto_22
    invoke-interface {v5, v1}, Lfq2;->getLong(I)J

    .line 1420
    .line 1421
    .line 1422
    move-result-wide v2

    .line 1423
    long-to-int v2, v2

    .line 1424
    if-eqz v2, :cond_13

    .line 1425
    .line 1426
    const/16 v78, 0x1

    .line 1427
    .line 1428
    :goto_23
    move v3, v0

    .line 1429
    move/from16 v30, v1

    .line 1430
    .line 1431
    move/from16 v2, v31

    .line 1432
    .line 1433
    goto :goto_24

    .line 1434
    :cond_13
    const/16 v78, 0x0

    .line 1435
    .line 1436
    goto :goto_23

    .line 1437
    :goto_24
    invoke-interface {v5, v2}, Lfq2;->getLong(I)J

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v0

    .line 1441
    long-to-int v0, v0

    .line 1442
    if-eqz v0, :cond_14

    .line 1443
    .line 1444
    const/16 v79, 0x1

    .line 1445
    .line 1446
    :goto_25
    move/from16 v0, v32

    .line 1447
    .line 1448
    goto :goto_26

    .line 1449
    :cond_14
    const/16 v79, 0x0

    .line 1450
    .line 1451
    goto :goto_25

    .line 1452
    :goto_26
    invoke-interface {v5, v0}, Lfq2;->getLong(I)J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v80

    .line 1456
    move/from16 v1, v33

    .line 1457
    .line 1458
    invoke-interface {v5, v1}, Lfq2;->getLong(I)J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v82

    .line 1462
    move/from16 v32, v0

    .line 1463
    .line 1464
    move/from16 v0, v34

    .line 1465
    .line 1466
    invoke-interface {v5, v0}, Lfq2;->getBlob(I)[B

    .line 1467
    .line 1468
    .line 1469
    move-result-object v31

    .line 1470
    invoke-static/range {v31 .. v31}, Lhf1;->b([B)Ljava/util/LinkedHashSet;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v84

    .line 1474
    new-instance v49, Lm20;

    .line 1475
    .line 1476
    move-object/from16 v73, v49

    .line 1477
    .line 1478
    invoke-direct/range {v73 .. v84}, Lm20;-><init>(Lx12;Lc22;ZZZZJJLjava/util/Set;)V

    .line 1479
    .line 1480
    .line 1481
    move-object/from16 v49, v73

    .line 1482
    .line 1483
    new-instance v36, Lqo3;

    .line 1484
    .line 1485
    move/from16 v50, v14

    .line 1486
    .line 1487
    invoke-direct/range {v36 .. v69}, Lqo3;-><init>(Ljava/lang/String;Ldo3;Ljava/lang/String;Ljava/lang/String;Lb80;Lb80;JJJLm20;ILli;JJJJZLj62;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    .line 1488
    .line 1489
    .line 1490
    move-object/from16 v14, v36

    .line 1491
    .line 1492
    move/from16 v34, v0

    .line 1493
    .line 1494
    move-object/from16 v0, v70

    .line 1495
    .line 1496
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1497
    .line 1498
    .line 1499
    move v14, v3

    .line 1500
    move/from16 v3, p1

    .line 1501
    .line 1502
    move/from16 p1, v20

    .line 1503
    .line 1504
    move/from16 v20, v21

    .line 1505
    .line 1506
    move/from16 v21, v25

    .line 1507
    .line 1508
    move/from16 v25, v26

    .line 1509
    .line 1510
    move/from16 v26, v27

    .line 1511
    .line 1512
    move/from16 v27, v28

    .line 1513
    .line 1514
    move/from16 v28, v29

    .line 1515
    .line 1516
    move/from16 v29, v14

    .line 1517
    .line 1518
    move/from16 v33, v1

    .line 1519
    .line 1520
    move/from16 v31, v2

    .line 1521
    .line 1522
    move v1, v15

    .line 1523
    move/from16 v14, v35

    .line 1524
    .line 1525
    move/from16 v2, p0

    .line 1526
    .line 1527
    move-object v15, v0

    .line 1528
    move/from16 v0, v71

    .line 1529
    .line 1530
    move/from16 p0, v72

    .line 1531
    .line 1532
    goto/16 :goto_16

    .line 1533
    .line 1534
    :cond_15
    move-object v0, v15

    .line 1535
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1536
    .line 1537
    .line 1538
    return-object v0

    .line 1539
    :goto_27
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1540
    .line 1541
    .line 1542
    throw v0

    .line 1543
    :pswitch_7
    move-object/from16 v0, p1

    .line 1544
    .line 1545
    check-cast v0, Lzp2;

    .line 1546
    .line 1547
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1548
    .line 1549
    .line 1550
    const-string v1, "DELETE FROM WorkProgress"

    .line 1551
    .line 1552
    invoke-interface {v0, v1}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    :try_start_5
    invoke-interface {v1}, Lfq2;->u()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1557
    .line 1558
    .line 1559
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1560
    .line 1561
    .line 1562
    return-object v21

    .line 1563
    :catchall_5
    move-exception v0

    .line 1564
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1565
    .line 1566
    .line 1567
    throw v0

    .line 1568
    :pswitch_8
    move-object/from16 v0, p1

    .line 1569
    .line 1570
    check-cast v0, Lh10;

    .line 1571
    .line 1572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    return-object v0

    .line 1584
    :pswitch_9
    move-object/from16 v0, p1

    .line 1585
    .line 1586
    check-cast v0, Lfq2;

    .line 1587
    .line 1588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    .line 1590
    .line 1591
    new-instance v1, Lhu2;

    .line 1592
    .line 1593
    invoke-direct {v1}, Lhu2;-><init>()V

    .line 1594
    .line 1595
    .line 1596
    :goto_28
    invoke-interface {v0}, Lfq2;->u()Z

    .line 1597
    .line 1598
    .line 1599
    move-result v2

    .line 1600
    if-eqz v2, :cond_16

    .line 1601
    .line 1602
    const/4 v2, 0x0

    .line 1603
    invoke-interface {v0, v2}, Lfq2;->getLong(I)J

    .line 1604
    .line 1605
    .line 1606
    move-result-wide v3

    .line 1607
    long-to-int v2, v3

    .line 1608
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v2

    .line 1612
    invoke-virtual {v1, v2}, Lhu2;->add(Ljava/lang/Object;)Z

    .line 1613
    .line 1614
    .line 1615
    goto :goto_28

    .line 1616
    :cond_16
    invoke-static {v1}, Liu2;->b(Lhu2;)Lhu2;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    return-object v0

    .line 1621
    :pswitch_a
    move-object/from16 v0, p1

    .line 1622
    .line 1623
    check-cast v0, Lfq2;

    .line 1624
    .line 1625
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1626
    .line 1627
    .line 1628
    invoke-interface {v0}, Lfq2;->u()Z

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    return-object v0

    .line 1637
    :pswitch_b
    move-object/from16 v0, p1

    .line 1638
    .line 1639
    check-cast v0, Lt21;

    .line 1640
    .line 1641
    const-wide v1, -0x4cef76f727653L

    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    const-wide v3, -0x4cf056f727653L

    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    invoke-static {v1, v2, v0, v3, v4}, Ly30;->h(JLt21;J)Ljava/lang/String;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v1

    .line 1655
    const-wide v2, -0x4cf126f727653L

    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v2

    .line 1664
    invoke-virtual {v0, v1, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    const-wide v1, -0x4cf346f727653L

    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    const-wide v2, -0x4cf3e6f727653L

    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    invoke-virtual {v0, v1, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    const-wide v1, -0x4cf516f727653L

    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v1

    .line 1697
    const-wide v2, -0x4cf586f727653L

    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2

    .line 1706
    invoke-virtual {v0, v1, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    const-wide v1, -0x4cf5c6f727653L

    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    const-wide v2, -0x4cf6c6f727653L

    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v2

    .line 1727
    invoke-virtual {v0, v1, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    const-wide v1, -0x4cf906f727653L

    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v1

    .line 1739
    const-wide v2, -0x4cf9d6f727653L

    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v2

    .line 1748
    invoke-virtual {v0, v1, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    const-wide v1, -0x4cfbf6f727653L

    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    const-wide v2, -0x4cfc66f727653L

    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v2

    .line 1769
    invoke-virtual {v0, v1, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    const-wide v1, -0x4cfe16f727653L

    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    const-wide v2, -0x4cff26f727653L

    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    invoke-virtual {v0, v1, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    return-object v21

    .line 1794
    :pswitch_c
    move-object/from16 v0, p1

    .line 1795
    .line 1796
    check-cast v0, Lt21;

    .line 1797
    .line 1798
    const-wide v1, -0x4cd056f727653L

    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    const-wide v3, -0x4cd136f727653L

    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    invoke-static {v1, v2, v0, v3, v4}, Ly30;->h(JLt21;J)Ljava/lang/String;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v1

    .line 1812
    const-wide v2, -0x4cd206f727653L

    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v2

    .line 1821
    invoke-virtual {v0, v1, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    const-wide v1, -0x4cd426f727653L

    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v1

    .line 1833
    const-wide v2, -0x4cd4c6f727653L

    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v2

    .line 1842
    invoke-virtual {v0, v1, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1843
    .line 1844
    .line 1845
    const-wide v1, -0x4cd666f727653L

    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    const-wide v2, -0x4cd6d6f727653L

    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    invoke-virtual {v0, v1, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    const-wide v1, -0x4cd9c6f727653L

    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    const-wide v2, -0x4cdac6f727653L

    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v2

    .line 1884
    invoke-virtual {v0, v1, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1885
    .line 1886
    .line 1887
    const-wide v1, -0x4cdd06f727653L

    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v1

    .line 1896
    const-wide v2, -0x4cddd6f727653L

    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v2

    .line 1905
    invoke-virtual {v0, v1, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    const-wide v1, -0x4ce0e6f727653L

    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    const-wide v2, -0x4ce156f727653L

    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v2

    .line 1926
    invoke-virtual {v0, v1, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1927
    .line 1928
    .line 1929
    const-wide v1, -0x4ce376f727653L

    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v1

    .line 1938
    const-wide v2, -0x4ce3f6f727653L

    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v2

    .line 1947
    invoke-virtual {v0, v1, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1948
    .line 1949
    .line 1950
    const-wide v1, -0x4ce626f727653L

    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v1

    .line 1959
    const-wide v2, -0x4ce736f727653L

    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v2

    .line 1968
    invoke-virtual {v0, v1, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    return-object v21

    .line 1972
    :pswitch_d
    move-object/from16 v0, p1

    .line 1973
    .line 1974
    check-cast v0, Lym2;

    .line 1975
    .line 1976
    const-wide v1, -0x4ce976f727653L

    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    const-wide v3, -0x4cea56f727653L

    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    invoke-static {v1, v2, v0, v3, v4}, Ly30;->j(JLym2;J)Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v1

    .line 1990
    invoke-static {v0, v1}, Let3;->E(Lym2;Ljava/lang/String;)V

    .line 1991
    .line 1992
    .line 1993
    new-instance v1, Lzy2;

    .line 1994
    .line 1995
    const/16 v2, 0x10

    .line 1996
    .line 1997
    invoke-direct {v1, v2}, Lzy2;-><init>(I)V

    .line 1998
    .line 1999
    .line 2000
    invoke-static {v0, v1}, Let3;->r(Lym2;Lwx0;)V

    .line 2001
    .line 2002
    .line 2003
    new-instance v1, Loy2;

    .line 2004
    .line 2005
    const/16 v2, 0xd

    .line 2006
    .line 2007
    invoke-direct {v1, v0, v2}, Loy2;-><init>(Lym2;I)V

    .line 2008
    .line 2009
    .line 2010
    invoke-static {v0, v1}, Let3;->m(Lym2;Lwx0;)V

    .line 2011
    .line 2012
    .line 2013
    return-object v21

    .line 2014
    :pswitch_e
    move-object/from16 v0, p1

    .line 2015
    .line 2016
    check-cast v0, Lzp2;

    .line 2017
    .line 2018
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2019
    .line 2020
    .line 2021
    const-string v1, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    .line 2022
    .line 2023
    invoke-interface {v0, v1}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v1

    .line 2027
    :try_start_6
    new-instance v0, Ljava/util/ArrayList;

    .line 2028
    .line 2029
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2030
    .line 2031
    .line 2032
    :goto_29
    invoke-interface {v1}, Lfq2;->u()Z

    .line 2033
    .line 2034
    .line 2035
    move-result v2

    .line 2036
    if-eqz v2, :cond_17

    .line 2037
    .line 2038
    const/4 v2, 0x0

    .line 2039
    invoke-interface {v1, v2}, Lfq2;->g(I)Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v3

    .line 2043
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 2044
    .line 2045
    .line 2046
    goto :goto_29

    .line 2047
    :catchall_6
    move-exception v0

    .line 2048
    goto :goto_2a

    .line 2049
    :cond_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2050
    .line 2051
    .line 2052
    return-object v0

    .line 2053
    :goto_2a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2054
    .line 2055
    .line 2056
    throw v0

    .line 2057
    :pswitch_f
    move-object/from16 v0, p1

    .line 2058
    .line 2059
    check-cast v0, Ljava/lang/Byte;

    .line 2060
    .line 2061
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 2062
    .line 2063
    .line 2064
    const-wide v1, -0x3766f727653L

    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v1

    .line 2073
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v0

    .line 2077
    const-wide v2, -0x37b6f727653L

    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    const/4 v7, 0x1

    .line 2083
    invoke-static {v0, v7, v1, v2, v3}, Li20;->l([Ljava/lang/Object;ILjava/lang/String;J)Ljava/lang/String;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v0

    .line 2087
    return-object v0

    .line 2088
    :pswitch_10
    move-object/from16 v0, p1

    .line 2089
    .line 2090
    check-cast v0, Lym2;

    .line 2091
    .line 2092
    const-wide v1, -0x88406f727653L

    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2101
    .line 2102
    .line 2103
    sget-object v1, Ldh2;->w:Li0;

    .line 2104
    .line 2105
    sget-object v1, Ldh2;->w:Li0;

    .line 2106
    .line 2107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2108
    .line 2109
    .line 2110
    const/16 v2, 0x20

    .line 2111
    .line 2112
    new-array v2, v2, [B

    .line 2113
    .line 2114
    invoke-virtual {v1}, Li0;->d()Ljava/util/Random;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v1

    .line 2118
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextBytes([B)V

    .line 2119
    .line 2120
    .line 2121
    invoke-static {v2}, Lc31;->d([B)Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v1

    .line 2125
    const-wide v2, -0x884e6f727653L

    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v2

    .line 2134
    invoke-static {v0, v2}, Let3;->E(Lym2;Ljava/lang/String;)V

    .line 2135
    .line 2136
    .line 2137
    new-instance v2, Lea0;

    .line 2138
    .line 2139
    const/16 v3, 0x12

    .line 2140
    .line 2141
    invoke-direct {v2, v3, v1}, Lea0;-><init>(ILjava/lang/String;)V

    .line 2142
    .line 2143
    .line 2144
    invoke-static {v0, v2}, Let3;->r(Lym2;Lwx0;)V

    .line 2145
    .line 2146
    .line 2147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2148
    .line 2149
    const-wide v3, -0x88796f727653L

    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v3

    .line 2158
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2159
    .line 2160
    .line 2161
    iget-object v3, v0, Lym2;->a:Lu72;

    .line 2162
    .line 2163
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2164
    .line 2165
    .line 2166
    const-wide v3, -0x888a6f727653L

    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v3

    .line 2175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2176
    .line 2177
    .line 2178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v2

    .line 2182
    invoke-static {v0, v2}, Let3;->b(Lym2;Ljava/lang/String;)V

    .line 2183
    .line 2184
    .line 2185
    new-instance v2, Lw90;

    .line 2186
    .line 2187
    const/16 v3, 0xb

    .line 2188
    .line 2189
    invoke-direct {v2, v3, v1}, Lw90;-><init>(ILjava/lang/String;)V

    .line 2190
    .line 2191
    .line 2192
    invoke-virtual {v0, v2}, Lym2;->c(Lly0;)V

    .line 2193
    .line 2194
    .line 2195
    return-object v21

    .line 2196
    :pswitch_11
    move-object/from16 v0, p1

    .line 2197
    .line 2198
    check-cast v0, Lym2;

    .line 2199
    .line 2200
    const-wide v1, -0xa1116f727653L

    .line 2201
    .line 2202
    .line 2203
    .line 2204
    .line 2205
    const-wide v3, -0xa11f6f727653L

    .line 2206
    .line 2207
    .line 2208
    .line 2209
    .line 2210
    invoke-static {v1, v2, v0, v3, v4}, Li20;->n(JLym2;J)V

    .line 2211
    .line 2212
    .line 2213
    const-wide v1, -0xa1246f727653L

    .line 2214
    .line 2215
    .line 2216
    .line 2217
    .line 2218
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    iput-object v1, v0, Lym2;->f:Ljava/lang/String;

    .line 2223
    .line 2224
    new-instance v1, Lly2;

    .line 2225
    .line 2226
    const/16 v2, 0x9

    .line 2227
    .line 2228
    invoke-direct {v1, v2}, Lly2;-><init>(I)V

    .line 2229
    .line 2230
    .line 2231
    invoke-static {v0, v1}, Let3;->r(Lym2;Lwx0;)V

    .line 2232
    .line 2233
    .line 2234
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2235
    .line 2236
    const-wide v2, -0xa1436f727653L

    .line 2237
    .line 2238
    .line 2239
    .line 2240
    .line 2241
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v2

    .line 2245
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2246
    .line 2247
    .line 2248
    iget-object v2, v0, Lym2;->a:Lu72;

    .line 2249
    .line 2250
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2251
    .line 2252
    .line 2253
    const-wide v2, -0xa14e6f727653L

    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v2

    .line 2262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v1

    .line 2269
    invoke-static {v0, v1}, Let3;->s(Lym2;Ljava/lang/String;)V

    .line 2270
    .line 2271
    .line 2272
    return-object v21

    .line 2273
    :pswitch_12
    move-object/from16 v0, p1

    .line 2274
    .line 2275
    check-cast v0, Lym2;

    .line 2276
    .line 2277
    const-wide v1, -0x19a076f727653L

    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    const-wide v3, -0x19a156f727653L

    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    invoke-static {v1, v2, v0, v3, v4}, Ly30;->j(JLym2;J)Ljava/lang/String;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v1

    .line 2291
    const-wide v2, -0x19a316f727653L

    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v2

    .line 2300
    const-wide v3, -0x19a3a6f727653L

    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v3

    .line 2309
    const-wide v4, -0x19a406f727653L

    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 2315
    .line 2316
    .line 2317
    move-result-object v4

    .line 2318
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v4

    .line 2322
    invoke-static {v0, v4}, Let3;->n(Lym2;Ljava/lang/String;)V

    .line 2323
    .line 2324
    .line 2325
    new-instance v4, Lfq;

    .line 2326
    .line 2327
    const/16 v5, 0x11

    .line 2328
    .line 2329
    invoke-direct {v4, v5, v2, v3}, Lfq;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 2330
    .line 2331
    .line 2332
    invoke-static {v0, v4}, Let3;->r(Lym2;Lwx0;)V

    .line 2333
    .line 2334
    .line 2335
    new-instance v4, Ldq;

    .line 2336
    .line 2337
    const/4 v5, 0x6

    .line 2338
    invoke-direct {v4, v1, v2, v3, v5}, Ldq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 2339
    .line 2340
    .line 2341
    invoke-virtual {v0, v4}, Lym2;->c(Lly0;)V

    .line 2342
    .line 2343
    .line 2344
    return-object v21

    .line 2345
    :pswitch_13
    move-object/from16 v0, p1

    .line 2346
    .line 2347
    check-cast v0, Lym2;

    .line 2348
    .line 2349
    const-wide v1, -0x197f86f727653L

    .line 2350
    .line 2351
    .line 2352
    .line 2353
    .line 2354
    const-wide v3, -0x198066f727653L

    .line 2355
    .line 2356
    .line 2357
    .line 2358
    .line 2359
    invoke-static {v1, v2, v0, v3, v4}, Li20;->n(JLym2;J)V

    .line 2360
    .line 2361
    .line 2362
    const-wide v1, -0x1980b6f727653L

    .line 2363
    .line 2364
    .line 2365
    .line 2366
    .line 2367
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v1

    .line 2371
    iput-object v1, v0, Lym2;->f:Ljava/lang/String;

    .line 2372
    .line 2373
    new-instance v1, Lqy2;

    .line 2374
    .line 2375
    const/16 v2, 0x9

    .line 2376
    .line 2377
    invoke-direct {v1, v2}, Lqy2;-><init>(I)V

    .line 2378
    .line 2379
    .line 2380
    invoke-static {v0, v1}, Let3;->r(Lym2;Lwx0;)V

    .line 2381
    .line 2382
    .line 2383
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2384
    .line 2385
    const-wide v2, -0x198436f727653L

    .line 2386
    .line 2387
    .line 2388
    .line 2389
    .line 2390
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v2

    .line 2394
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2395
    .line 2396
    .line 2397
    iget-object v2, v0, Lym2;->a:Lu72;

    .line 2398
    .line 2399
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2400
    .line 2401
    .line 2402
    const-wide v2, -0x1987f6f727653L

    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v2

    .line 2411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2412
    .line 2413
    .line 2414
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v1

    .line 2418
    invoke-static {v0, v1}, Let3;->s(Lym2;Ljava/lang/String;)V

    .line 2419
    .line 2420
    .line 2421
    return-object v21

    .line 2422
    :pswitch_14
    move-object/from16 v0, p1

    .line 2423
    .line 2424
    check-cast v0, Lym2;

    .line 2425
    .line 2426
    const-wide v1, -0x194e36f727653L

    .line 2427
    .line 2428
    .line 2429
    .line 2430
    .line 2431
    const-wide v3, -0x194f16f727653L

    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    invoke-static {v1, v2, v0, v3, v4}, Ly30;->j(JLym2;J)Ljava/lang/String;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v1

    .line 2440
    invoke-static {v0, v1}, Let3;->n(Lym2;Ljava/lang/String;)V

    .line 2441
    .line 2442
    .line 2443
    new-instance v1, Lja0;

    .line 2444
    .line 2445
    const/16 v2, 0x11

    .line 2446
    .line 2447
    invoke-direct {v1, v2}, Lja0;-><init>(I)V

    .line 2448
    .line 2449
    .line 2450
    invoke-virtual {v0, v1}, Lym2;->c(Lly0;)V

    .line 2451
    .line 2452
    .line 2453
    return-object v21

    .line 2454
    :pswitch_15
    move-object/from16 v0, p1

    .line 2455
    .line 2456
    check-cast v0, Lym2;

    .line 2457
    .line 2458
    const-wide v1, -0x1922e6f727653L

    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    const-wide v3, -0x1923c6f727653L

    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    invoke-static {v1, v2, v0, v3, v4}, Ly30;->j(JLym2;J)Ljava/lang/String;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v1

    .line 2472
    invoke-static {v0, v1}, Let3;->n(Lym2;Ljava/lang/String;)V

    .line 2473
    .line 2474
    .line 2475
    new-instance v1, Lja0;

    .line 2476
    .line 2477
    const/16 v2, 0x10

    .line 2478
    .line 2479
    invoke-direct {v1, v2}, Lja0;-><init>(I)V

    .line 2480
    .line 2481
    .line 2482
    invoke-virtual {v0, v1}, Lym2;->c(Lly0;)V

    .line 2483
    .line 2484
    .line 2485
    return-object v21

    .line 2486
    :pswitch_16
    move-object/from16 v0, p1

    .line 2487
    .line 2488
    check-cast v0, Lym2;

    .line 2489
    .line 2490
    const-wide v1, -0x18f5f6f727653L

    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    const-wide v3, -0x18f6d6f727653L

    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    invoke-static {v1, v2, v0, v3, v4}, Ly30;->j(JLym2;J)Ljava/lang/String;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v1

    .line 2504
    new-instance v2, Lv90;

    .line 2505
    .line 2506
    const/16 v3, 0x19

    .line 2507
    .line 2508
    invoke-direct {v2, v0, v3}, Lv90;-><init>(Lym2;I)V

    .line 2509
    .line 2510
    .line 2511
    invoke-static {v0, v1, v2}, Let3;->o(Lym2;Ljava/lang/String;Lwx0;)V

    .line 2512
    .line 2513
    .line 2514
    const-wide v1, -0x4f6406f727653L

    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 2520
    .line 2521
    .line 2522
    const-wide v1, -0x4f6476f727653L

    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 2528
    .line 2529
    .line 2530
    new-instance v1, Lt21;

    .line 2531
    .line 2532
    invoke-direct {v1}, Lt21;-><init>()V

    .line 2533
    .line 2534
    .line 2535
    const-wide v2, -0x18f2e6f727653L

    .line 2536
    .line 2537
    .line 2538
    .line 2539
    .line 2540
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2541
    .line 2542
    .line 2543
    const-wide v2, -0x18f3c6f727653L

    .line 2544
    .line 2545
    .line 2546
    .line 2547
    .line 2548
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v2

    .line 2552
    const-wide v3, -0x18f446f727653L

    .line 2553
    .line 2554
    .line 2555
    .line 2556
    .line 2557
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v3

    .line 2561
    invoke-virtual {v1, v2, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2562
    .line 2563
    .line 2564
    invoke-static {v1}, Law2;->c(Lt21;)Lu21;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v1

    .line 2568
    const-wide v2, -0x4f9186f727653L

    .line 2569
    .line 2570
    .line 2571
    .line 2572
    .line 2573
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2574
    .line 2575
    .line 2576
    iput-object v1, v0, Lym2;->h:Lu21;

    .line 2577
    .line 2578
    return-object v21

    .line 2579
    :pswitch_17
    move-object/from16 v0, p1

    .line 2580
    .line 2581
    check-cast v0, Lym2;

    .line 2582
    .line 2583
    const-wide v1, -0x18ec46f727653L

    .line 2584
    .line 2585
    .line 2586
    .line 2587
    .line 2588
    const-wide v3, -0x18ed26f727653L

    .line 2589
    .line 2590
    .line 2591
    .line 2592
    .line 2593
    invoke-static {v1, v2, v0, v3, v4}, Ly30;->j(JLym2;J)Ljava/lang/String;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v1

    .line 2597
    invoke-static {v0, v1}, Let3;->E(Lym2;Ljava/lang/String;)V

    .line 2598
    .line 2599
    .line 2600
    new-instance v1, Lly2;

    .line 2601
    .line 2602
    const/16 v2, 0xc

    .line 2603
    .line 2604
    invoke-direct {v1, v2}, Lly2;-><init>(I)V

    .line 2605
    .line 2606
    .line 2607
    invoke-static {v0, v1}, Let3;->r(Lym2;Lwx0;)V

    .line 2608
    .line 2609
    .line 2610
    new-instance v1, Lv90;

    .line 2611
    .line 2612
    const/16 v2, 0x17

    .line 2613
    .line 2614
    invoke-direct {v1, v0, v2}, Lv90;-><init>(Lym2;I)V

    .line 2615
    .line 2616
    .line 2617
    invoke-static {v0, v1}, Let3;->m(Lym2;Lwx0;)V

    .line 2618
    .line 2619
    .line 2620
    return-object v21

    .line 2621
    :pswitch_18
    move-object/from16 v0, p1

    .line 2622
    .line 2623
    check-cast v0, Lym2;

    .line 2624
    .line 2625
    const-wide v1, -0x18bdb6f727653L

    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    const-wide v3, -0x18be96f727653L

    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    invoke-static {v1, v2, v0, v3, v4}, Ly30;->j(JLym2;J)Ljava/lang/String;

    .line 2636
    .line 2637
    .line 2638
    move-result-object v1

    .line 2639
    invoke-static {v0, v1}, Let3;->n(Lym2;Ljava/lang/String;)V

    .line 2640
    .line 2641
    .line 2642
    new-instance v1, Lja0;

    .line 2643
    .line 2644
    const/16 v2, 0x8

    .line 2645
    .line 2646
    invoke-direct {v1, v2}, Lja0;-><init>(I)V

    .line 2647
    .line 2648
    .line 2649
    invoke-virtual {v0, v1}, Lym2;->c(Lly0;)V

    .line 2650
    .line 2651
    .line 2652
    return-object v21

    .line 2653
    :pswitch_19
    move-object/from16 v0, p1

    .line 2654
    .line 2655
    check-cast v0, Lym2;

    .line 2656
    .line 2657
    const-wide v1, -0x189266f727653L

    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    const-wide v3, -0x189346f727653L

    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    invoke-static {v1, v2, v0, v3, v4}, Ly30;->j(JLym2;J)Ljava/lang/String;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v1

    .line 2671
    invoke-static {v0, v1}, Let3;->n(Lym2;Ljava/lang/String;)V

    .line 2672
    .line 2673
    .line 2674
    new-instance v1, Lja0;

    .line 2675
    .line 2676
    const/4 v2, 0x5

    .line 2677
    invoke-direct {v1, v2}, Lja0;-><init>(I)V

    .line 2678
    .line 2679
    .line 2680
    invoke-virtual {v0, v1}, Lym2;->c(Lly0;)V

    .line 2681
    .line 2682
    .line 2683
    return-object v21

    .line 2684
    :pswitch_1a
    move-object/from16 v0, p1

    .line 2685
    .line 2686
    check-cast v0, Lym2;

    .line 2687
    .line 2688
    const-wide v1, -0x186576f727653L

    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    const-wide v3, -0x186656f727653L

    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    invoke-static {v1, v2, v0, v3, v4}, Ly30;->j(JLym2;J)Ljava/lang/String;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v1

    .line 2702
    new-instance v2, Lv90;

    .line 2703
    .line 2704
    const/16 v3, 0x1d

    .line 2705
    .line 2706
    invoke-direct {v2, v0, v3}, Lv90;-><init>(Lym2;I)V

    .line 2707
    .line 2708
    .line 2709
    invoke-static {v0, v1, v2}, Let3;->o(Lym2;Ljava/lang/String;Lwx0;)V

    .line 2710
    .line 2711
    .line 2712
    const-wide v1, -0x4f6406f727653L

    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 2718
    .line 2719
    .line 2720
    const-wide v1, -0x4f6476f727653L

    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 2726
    .line 2727
    .line 2728
    new-instance v1, Lt21;

    .line 2729
    .line 2730
    invoke-direct {v1}, Lt21;-><init>()V

    .line 2731
    .line 2732
    .line 2733
    const-wide v2, -0x186266f727653L

    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2739
    .line 2740
    .line 2741
    const-wide v2, -0x186346f727653L

    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v2

    .line 2750
    const-wide v3, -0x1863c6f727653L

    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v3

    .line 2759
    invoke-virtual {v1, v2, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2760
    .line 2761
    .line 2762
    invoke-static {v1}, Law2;->c(Lt21;)Lu21;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v1

    .line 2766
    const-wide v2, -0x4f9186f727653L

    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2772
    .line 2773
    .line 2774
    iput-object v1, v0, Lym2;->h:Lu21;

    .line 2775
    .line 2776
    return-object v21

    .line 2777
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2778
    .line 2779
    check-cast v0, Lvv0;

    .line 2780
    .line 2781
    const-wide v1, -0x139486f727653L

    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    const-wide v3, -0x139576f727653L

    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    invoke-static {v1, v2, v0, v3, v4}, Ly30;->g(JLvv0;J)Ljava/lang/String;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v1

    .line 2795
    const-wide v2, -0x1395c6f727653L

    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2801
    .line 2802
    .line 2803
    move-result-object v2

    .line 2804
    invoke-virtual {v0, v1, v2}, Lvv0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2805
    .line 2806
    .line 2807
    const-wide v1, -0x139686f727653L

    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 2813
    .line 2814
    .line 2815
    move-result-object v1

    .line 2816
    const-wide v2, -0x139746f727653L

    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2822
    .line 2823
    .line 2824
    move-result-object v2

    .line 2825
    invoke-virtual {v0, v1, v2}, Lvv0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2826
    .line 2827
    .line 2828
    return-object v21

    .line 2829
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2830
    .line 2831
    check-cast v0, Lym2;

    .line 2832
    .line 2833
    const-wide v1, -0x1852a6f727653L

    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    const-wide v3, -0x185386f727653L

    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    invoke-static {v1, v2, v0, v3, v4}, Li20;->n(JLym2;J)V

    .line 2844
    .line 2845
    .line 2846
    const-wide v1, -0x1853d6f727653L

    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v1

    .line 2855
    iput-object v1, v0, Lym2;->f:Ljava/lang/String;

    .line 2856
    .line 2857
    new-instance v1, Lqy2;

    .line 2858
    .line 2859
    const/4 v2, 0x0

    .line 2860
    invoke-direct {v1, v2}, Lqy2;-><init>(I)V

    .line 2861
    .line 2862
    .line 2863
    invoke-static {v0, v1}, Let3;->r(Lym2;Lwx0;)V

    .line 2864
    .line 2865
    .line 2866
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2867
    .line 2868
    const-wide v2, -0x185756f727653L

    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v2

    .line 2877
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2878
    .line 2879
    .line 2880
    iget-object v2, v0, Lym2;->a:Lu72;

    .line 2881
    .line 2882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2883
    .line 2884
    .line 2885
    const-wide v2, -0x185b16f727653L

    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v2

    .line 2894
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2895
    .line 2896
    .line 2897
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2898
    .line 2899
    .line 2900
    move-result-object v1

    .line 2901
    invoke-static {v0, v1}, Let3;->s(Lym2;Ljava/lang/String;)V

    .line 2902
    .line 2903
    .line 2904
    return-object v21

    .line 2905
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
