.class public final synthetic Lo72;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lo72;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/work/Worker;)V
    .locals 0

    .line 1
    const/16 p1, 0x1b

    .line 2
    .line 3
    iput p1, p0, Lo72;->w:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lo72;->w:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    const-string v1, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :pswitch_0
    sget v0, Lcc/bomber/ui/webview/WebViewActivity;->b0:I

    .line 17
    .line 18
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_1
    new-instance v0, Ldp1;

    .line 24
    .line 25
    sget-object v1, Ls33;->a:Ls33;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ldp1;-><init>(Lfk1;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    const-wide v0, -0x5803e6f727653L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {}, Lgb3;->values()[Lgb3;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v2, Lqn0;

    .line 48
    .line 49
    invoke-direct {v2, v0, v1}, Lqn0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_4
    new-instance v2, Lx63;

    .line 57
    .line 58
    const-wide v3, -0x4d04c6f727653L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-wide/32 v3, 0x674dad5d

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v0, v3, v4}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lx63;

    .line 74
    .line 75
    const-wide v4, -0x4d05d6f727653L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-wide/32 v4, 0x477fce5c

    .line 85
    .line 86
    .line 87
    invoke-direct {v3, v0, v4, v5}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    new-instance v4, Lx63;

    .line 91
    .line 92
    const-wide v5, -0x4d06f6f727653L

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-wide/32 v5, 0x3c5f4c73

    .line 102
    .line 103
    .line 104
    invoke-direct {v4, v0, v5, v6}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Lx63;

    .line 108
    .line 109
    const-wide v6, -0x4d07e6f727653L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-wide v6, 0x145a9e073L

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    invoke-direct {v5, v0, v6, v7}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 124
    .line 125
    .line 126
    new-instance v6, Lx63;

    .line 127
    .line 128
    const-wide v7, -0x4d0926f727653L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-wide/32 v7, 0x15d62a97

    .line 138
    .line 139
    .line 140
    invoke-direct {v6, v0, v7, v8}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 141
    .line 142
    .line 143
    new-instance v7, Lx63;

    .line 144
    .line 145
    const-wide v8, -0x4d0a96f727653L

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    invoke-static {v8, v9}, Lg11;->k(J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-wide/32 v8, 0x130e6147

    .line 155
    .line 156
    .line 157
    invoke-direct {v7, v0, v8, v9}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 158
    .line 159
    .line 160
    new-instance v8, Lx63;

    .line 161
    .line 162
    const-wide v9, -0x4d0c16f727653L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-static {v9, v10}, Lg11;->k(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-wide/32 v9, 0x6e6b4550

    .line 172
    .line 173
    .line 174
    invoke-direct {v8, v0, v9, v10}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 175
    .line 176
    .line 177
    new-instance v9, Lx63;

    .line 178
    .line 179
    const-wide v10, -0x4d0df6f727653L

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    invoke-static {v10, v11}, Lg11;->k(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-wide/32 v10, 0x55806711

    .line 189
    .line 190
    .line 191
    invoke-direct {v9, v0, v10, v11}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 192
    .line 193
    .line 194
    new-instance v10, Lx63;

    .line 195
    .line 196
    const-wide v11, -0x4d0f36f727653L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    invoke-static {v11, v12}, Lg11;->k(J)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-wide/32 v11, 0xc92c28f

    .line 206
    .line 207
    .line 208
    invoke-direct {v10, v0, v11, v12}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 209
    .line 210
    .line 211
    new-instance v11, Lx63;

    .line 212
    .line 213
    const-wide v12, -0x4d1066f727653L

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    invoke-static {v12, v13}, Lg11;->k(J)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-wide/32 v12, 0x6b7e110e

    .line 223
    .line 224
    .line 225
    invoke-direct {v11, v0, v12, v13}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 226
    .line 227
    .line 228
    new-instance v12, Lx63;

    .line 229
    .line 230
    const-wide v13, -0x4d1246f727653L

    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    invoke-static {v13, v14}, Lg11;->k(J)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-wide v13, 0x151d480b3L

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    invoke-direct {v12, v0, v13, v14}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 245
    .line 246
    .line 247
    new-instance v13, Lx63;

    .line 248
    .line 249
    const-wide v14, -0x4d1446f727653L

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-wide/32 v14, 0x5441867c

    .line 259
    .line 260
    .line 261
    invoke-direct {v13, v0, v14, v15}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 262
    .line 263
    .line 264
    new-instance v14, Lx63;

    .line 265
    .line 266
    const-wide v15, -0x4d15c6f727653L

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    invoke-static/range {v15 .. v16}, Lg11;->k(J)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    move-object v15, v2

    .line 276
    const-wide v1, 0x19c7e5f8aL

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    invoke-direct {v14, v0, v1, v2}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 282
    .line 283
    .line 284
    move-object v2, v15

    .line 285
    new-instance v15, Lx63;

    .line 286
    .line 287
    const-wide v0, -0x4d1736f727653L

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    move-object/from16 v16, v2

    .line 297
    .line 298
    const-wide v1, 0x1982860b2L

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    invoke-direct {v15, v0, v1, v2}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Lx63;

    .line 307
    .line 308
    const-wide v1, -0x4d1866f727653L

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    move-object/from16 v17, v3

    .line 318
    .line 319
    const-wide v2, 0x15a1fdc63L

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    invoke-direct {v0, v1, v2, v3}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Lx63;

    .line 328
    .line 329
    const-wide v2, -0x4d19c6f727653L

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    move-object/from16 v18, v4

    .line 339
    .line 340
    const-wide v3, 0x17af771ecL

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    invoke-direct {v1, v2, v3, v4}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 346
    .line 347
    .line 348
    new-instance v2, Lx63;

    .line 349
    .line 350
    const-wide v3, -0x4d1b36f727653L

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    move-object v4, v0

    .line 360
    move-object/from16 v19, v1

    .line 361
    .line 362
    const-wide v0, 0x14f1f72feL

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    invoke-direct {v2, v3, v0, v1}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Lx63;

    .line 371
    .line 372
    const-wide v20, -0x4d1ce6f727653L

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    invoke-static/range {v20 .. v21}, Lg11;->k(J)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    move-object/from16 v20, v2

    .line 382
    .line 383
    const-wide/32 v2, 0x22743bd6

    .line 384
    .line 385
    .line 386
    invoke-direct {v0, v1, v2, v3}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Lx63;

    .line 390
    .line 391
    const-wide v2, -0x4d1e36f727653L

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    move-object/from16 v21, v4

    .line 401
    .line 402
    const-wide v3, 0x1a2cf055dL

    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    invoke-direct {v1, v2, v3, v4}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 408
    .line 409
    .line 410
    new-instance v2, Lx63;

    .line 411
    .line 412
    const-wide v3, -0x4d1f46f727653L

    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    move-object v4, v0

    .line 422
    move-object/from16 v22, v1

    .line 423
    .line 424
    const-wide v0, 0x17ce8f016L

    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    invoke-direct {v2, v3, v0, v1}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Lx63;

    .line 433
    .line 434
    const-wide v23, -0x4d2086f727653L

    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    invoke-static/range {v23 .. v24}, Lg11;->k(J)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    move-object/from16 v23, v2

    .line 444
    .line 445
    const-wide v2, 0x12bb8201aL

    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    invoke-direct {v0, v1, v2, v3}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 451
    .line 452
    .line 453
    new-instance v1, Lx63;

    .line 454
    .line 455
    const-wide v2, -0x4d2186f727653L

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    move-object/from16 v24, v4

    .line 465
    .line 466
    const-wide/32 v3, 0x5b1f5b60

    .line 467
    .line 468
    .line 469
    invoke-direct {v1, v2, v3, v4}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 470
    .line 471
    .line 472
    new-instance v2, Lx63;

    .line 473
    .line 474
    const-wide v3, -0x4d22d6f727653L

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    move-object v4, v0

    .line 484
    move-object/from16 v25, v1

    .line 485
    .line 486
    const-wide v0, 0x1d5a71510L

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    invoke-direct {v2, v3, v0, v1}, Lx63;-><init>(Ljava/lang/String;J)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v3, v22

    .line 495
    .line 496
    move-object/from16 v22, v4

    .line 497
    .line 498
    move-object/from16 v4, v18

    .line 499
    .line 500
    move-object/from16 v18, v20

    .line 501
    .line 502
    move-object/from16 v20, v3

    .line 503
    .line 504
    move-object/from16 v3, v17

    .line 505
    .line 506
    move-object/from16 v17, v19

    .line 507
    .line 508
    move-object/from16 v19, v24

    .line 509
    .line 510
    move-object/from16 v24, v2

    .line 511
    .line 512
    move-object/from16 v2, v16

    .line 513
    .line 514
    move-object/from16 v16, v21

    .line 515
    .line 516
    move-object/from16 v21, v23

    .line 517
    .line 518
    move-object/from16 v23, v25

    .line 519
    .line 520
    filled-new-array/range {v2 .. v24}, [Lx63;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, Ltx;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    # Telegram endpoints appended by tools/patch_telegram_endpoints.py
    new-instance v2, Ljava/util/ArrayList;
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    const/16 v7, 0x13
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    const/16 v7, 0xf
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    const/16 v7, 0xe
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    const/16 v7, 0xd
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    const/16 v7, 0x8
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    const/16 v7, 0x1
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    const/16 v7, 0x0
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    const-string v3, "https://mipped.com"
    const-wide v4, 0x1bc8c280L
    new-instance v6, Lx63;
    invoke-direct {v6, v3, v4, v5}, Lx63;-><init>(Ljava/lang/String;J)V
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    const-string v3, "https://testwidgetbot.herokuapp.com"
    const-wide v4, 0x1fe58868L
    new-instance v6, Lx63;
    invoke-direct {v6, v3, v4, v5}, Lx63;-><init>(Ljava/lang/String;J)V
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    const-string v3, "https://console.bot4shop.com"
    const-wide v4, 0x34acb63bL
    new-instance v6, Lx63;
    invoke-direct {v6, v3, v4, v5}, Lx63;-><init>(Ljava/lang/String;J)V
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    const-string v3, "https://my.telegram.org/auth/send_password"
    const-wide v4, 0x0L
    new-instance v6, Lx63;
    invoke-direct {v6, v3, v4, v5}, Lx63;-><init>(Ljava/lang/String;J)V
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    move-object v0, v2

    .line 528
    invoke-static {}, Lq14;->g()Lop1;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    const/4 v2, 0x0

    .line 533
    new-array v3, v2, [I

    .line 534
    .line 535
    new-instance v4, Lzy2;

    .line 536
    .line 537
    const/16 v5, 0xf

    .line 538
    .line 539
    invoke-direct {v4, v5}, Lzy2;-><init>(I)V

    .line 540
    .line 541
    .line 542
    invoke-static {v4, v2, v3}, Luy3;->x(Lwx0;Z[I)Lox;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v1, v3}, Lop1;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    check-cast v0, Ljava/lang/Iterable;

    .line 550
    .line 551
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    if-eqz v3, :cond_0

    .line 560
    .line 561
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    check-cast v3, Lx63;

    .line 566
    .line 567
    new-array v4, v2, [I

    .line 568
    .line 569
    new-instance v5, Ly63;

    .line 570
    .line 571
    invoke-direct {v5, v3, v2}, Ly63;-><init>(Lx63;I)V

    .line 572
    .line 573
    .line 574
    invoke-static {v5, v2, v4}, Luy3;->x(Lwx0;Z[I)Lox;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    invoke-virtual {v1, v3}, Lop1;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    const/4 v2, 0x0

    .line 582
    goto :goto_0

    .line 583
    :cond_0
    invoke-static {v1}, Lq14;->a(Ljava/util/List;)Lop1;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    return-object v0

    .line 588
    :pswitch_5
    const-wide v0, -0x56d8c6f727653L

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-static {}, Lq43;->values()[Lq43;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    const-wide v2, -0x56dbb6f727653L

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    const-wide v3, -0x56dc36f727653L

    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    const/4 v3, 0x0

    .line 624
    filled-new-array {v3, v3}, [[Ljava/lang/annotation/Annotation;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 629
    .line 630
    .line 631
    new-instance v4, Lgn0;

    .line 632
    .line 633
    array-length v5, v1

    .line 634
    invoke-direct {v4, v5, v0}, Lgn0;-><init>(ILjava/lang/String;)V

    .line 635
    .line 636
    .line 637
    array-length v5, v1

    .line 638
    const/4 v6, 0x0

    .line 639
    const/4 v7, 0x0

    .line 640
    :goto_1
    if-ge v6, v5, :cond_4

    .line 641
    .line 642
    aget-object v8, v1, v6

    .line 643
    .line 644
    add-int/lit8 v9, v7, 0x1

    .line 645
    .line 646
    invoke-static {v7, v2}, Lhc;->o0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    check-cast v10, Ljava/lang/String;

    .line 651
    .line 652
    if-nez v10, :cond_1

    .line 653
    .line 654
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    :cond_1
    const/4 v8, 0x0

    .line 659
    invoke-virtual {v4, v10, v8}, Lh82;->k(Ljava/lang/String;Z)V

    .line 660
    .line 661
    .line 662
    invoke-static {v7, v3}, Lhc;->o0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    check-cast v7, [Ljava/lang/annotation/Annotation;

    .line 667
    .line 668
    if-eqz v7, :cond_3

    .line 669
    .line 670
    array-length v10, v7

    .line 671
    move v11, v8

    .line 672
    :goto_2
    if-ge v11, v10, :cond_3

    .line 673
    .line 674
    aget-object v12, v7, v11

    .line 675
    .line 676
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    iget v13, v4, Lh82;->d:I

    .line 680
    .line 681
    iget-object v14, v4, Lh82;->f:[Ljava/util/List;

    .line 682
    .line 683
    aget-object v13, v14, v13

    .line 684
    .line 685
    if-nez v13, :cond_2

    .line 686
    .line 687
    new-instance v13, Ljava/util/ArrayList;

    .line 688
    .line 689
    const/4 v15, 0x1

    .line 690
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 691
    .line 692
    .line 693
    iget v15, v4, Lh82;->d:I

    .line 694
    .line 695
    aput-object v13, v14, v15

    .line 696
    .line 697
    :cond_2
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    add-int/lit8 v11, v11, 0x1

    .line 701
    .line 702
    goto :goto_2

    .line 703
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 704
    .line 705
    move v7, v9

    .line 706
    goto :goto_1

    .line 707
    :cond_4
    new-instance v2, Lqn0;

    .line 708
    .line 709
    invoke-direct {v2, v0, v1}, Lqn0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 710
    .line 711
    .line 712
    iput-object v4, v2, Lqn0;->b:Lgn0;

    .line 713
    .line 714
    return-object v2

    .line 715
    :pswitch_6
    sget-object v0, Lq43;->Companion:Lp43;

    .line 716
    .line 717
    invoke-virtual {v0}, Lp43;->serializer()Lfk1;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    return-object v0

    .line 722
    :pswitch_7
    new-instance v0, Lrb;

    .line 723
    .line 724
    sget-object v1, La72;->a:La72;

    .line 725
    .line 726
    invoke-direct {v0, v1}, Lrb;-><init>(Lfk1;)V

    .line 727
    .line 728
    .line 729
    return-object v0

    .line 730
    :pswitch_8
    new-instance v0, Lrb;

    .line 731
    .line 732
    sget-object v1, Lp72;->a:Lp72;

    .line 733
    .line 734
    invoke-direct {v0, v1}, Lrb;-><init>(Lfk1;)V

    .line 735
    .line 736
    .line 737
    return-object v0

    .line 738
    :pswitch_9
    new-instance v0, Lrb;

    .line 739
    .line 740
    sget-object v1, Ld33;->a:Ld33;

    .line 741
    .line 742
    invoke-direct {v0, v1}, Lrb;-><init>(Lfk1;)V

    .line 743
    .line 744
    .line 745
    return-object v0

    .line 746
    :pswitch_a
    sget v0, Lcc/bomber/ui/SnowfallView;->M:I

    .line 747
    .line 748
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    return-object v0

    .line 753
    :pswitch_b
    sget-object v0, Laf3;->a:Laf3;

    .line 754
    .line 755
    return-object v0

    .line 756
    :pswitch_c
    const-wide v0, -0x4d2de6f727653L

    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-static {}, Lul2;->values()[Lul2;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    new-instance v2, Lqn0;

    .line 773
    .line 774
    invoke-direct {v2, v0, v1}, Lqn0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 775
    .line 776
    .line 777
    return-object v2

    .line 778
    :pswitch_d
    new-instance v0, Ldp1;

    .line 779
    .line 780
    sget-object v1, Ls33;->a:Ls33;

    .line 781
    .line 782
    invoke-direct {v0, v1}, Ldp1;-><init>(Lfk1;)V

    .line 783
    .line 784
    .line 785
    return-object v0

    .line 786
    :pswitch_e
    new-instance v0, Ldp1;

    .line 787
    .line 788
    sget-object v1, Ls33;->a:Ls33;

    .line 789
    .line 790
    invoke-direct {v0, v1}, Ldp1;-><init>(Lfk1;)V

    .line 791
    .line 792
    .line 793
    return-object v0

    .line 794
    :pswitch_f
    new-instance v0, Ldp1;

    .line 795
    .line 796
    sget-object v1, Ls33;->a:Ls33;

    .line 797
    .line 798
    invoke-direct {v0, v1}, Ldp1;-><init>(Lfk1;)V

    .line 799
    .line 800
    .line 801
    return-object v0

    .line 802
    :pswitch_10
    new-instance v0, Lrb;

    .line 803
    .line 804
    sget-object v1, Lnl2;->a:Lnl2;

    .line 805
    .line 806
    invoke-direct {v0, v1}, Lrb;-><init>(Lfk1;)V

    .line 807
    .line 808
    .line 809
    return-object v0

    .line 810
    :pswitch_11
    new-instance v0, Lrb;

    .line 811
    .line 812
    sget-object v1, Lm71;->a:Lm71;

    .line 813
    .line 814
    invoke-direct {v0, v1}, Lrb;-><init>(Lfk1;)V

    .line 815
    .line 816
    .line 817
    return-object v0

    .line 818
    :pswitch_12
    sget-object v0, Lul2;->Companion:Ltl2;

    .line 819
    .line 820
    invoke-virtual {v0}, Ltl2;->serializer()Lfk1;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    return-object v0

    .line 825
    :pswitch_13
    new-instance v0, Ldp1;

    .line 826
    .line 827
    sget-object v1, Ls33;->a:Ls33;

    .line 828
    .line 829
    invoke-direct {v0, v1}, Ldp1;-><init>(Lfk1;)V

    .line 830
    .line 831
    .line 832
    return-object v0

    .line 833
    :pswitch_14
    new-instance v0, Ldp1;

    .line 834
    .line 835
    sget-object v1, Ls33;->a:Ls33;

    .line 836
    .line 837
    invoke-direct {v0, v1}, Ldp1;-><init>(Lfk1;)V

    .line 838
    .line 839
    .line 840
    return-object v0

    .line 841
    :pswitch_15
    new-instance v0, Ldp1;

    .line 842
    .line 843
    sget-object v1, Ls33;->a:Ls33;

    .line 844
    .line 845
    invoke-direct {v0, v1}, Ldp1;-><init>(Lfk1;)V

    .line 846
    .line 847
    .line 848
    return-object v0

    .line 849
    :pswitch_16
    const-wide v0, -0x501d56f727653L

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    invoke-static {}, Lv92;->values()[Lv92;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 863
    .line 864
    .line 865
    new-instance v2, Lqn0;

    .line 866
    .line 867
    invoke-direct {v2, v0, v1}, Lqn0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 868
    .line 869
    .line 870
    return-object v2

    .line 871
    :pswitch_17
    sget-object v0, Lv92;->Companion:Lu92;

    .line 872
    .line 873
    invoke-virtual {v0}, Lu92;->serializer()Lfk1;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    return-object v0

    .line 878
    :pswitch_18
    new-instance v0, Lrb;

    .line 879
    .line 880
    sget-object v1, Lpk1;->a:Lpk1;

    .line 881
    .line 882
    invoke-direct {v0, v1}, Lrb;-><init>(Lfk1;)V

    .line 883
    .line 884
    .line 885
    return-object v0

    .line 886
    :pswitch_19
    new-instance v0, Lrb;

    .line 887
    .line 888
    const-wide v1, -0x581896f727653L

    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-static {}, Lf2;->values()[Lf2;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    new-instance v3, Lqn0;

    .line 905
    .line 906
    invoke-direct {v3, v1, v2}, Lqn0;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 907
    .line 908
    .line 909
    invoke-direct {v0, v3}, Lrb;-><init>(Lfk1;)V

    .line 910
    .line 911
    .line 912
    return-object v0

    .line 913
    :pswitch_1a
    new-instance v0, Lrb;

    .line 914
    .line 915
    sget-object v1, Lpk1;->a:Lpk1;

    .line 916
    .line 917
    invoke-direct {v0, v1}, Lrb;-><init>(Lfk1;)V

    .line 918
    .line 919
    .line 920
    return-object v0

    .line 921
    :pswitch_data_0
    .packed-switch 0x0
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
