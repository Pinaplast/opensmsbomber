.class public final Lcc/bomber/BomberApplication;
.super Landroid/app/Application;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcc/bomber/BomberApplication;",
        "Landroid/app/Application;",
        "<init>",
        "()V",
        "bomber:app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public final w:Ll9;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    new-instance v0, Lys0;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lys0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ll9;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ll9;-><init>(Lys0;)V

    .line 11
    .line 12
    .line 13
    const-wide v2, -0x592766f727653L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcc/bomber/BomberApplication;->w:Ll9;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 28

    .line 1
    invoke-super/range {p0 .. p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lez1;

    .line 5
    .line 6
    new-instance v0, Lcz1;

    .line 7
    .line 8
    const-wide v0, -0x4fbab6f727653L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    const-wide v0, -0x4fbb26f727653L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide v1, -0x5928f6f727653L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-wide v1, -0x4fbbd6f727653L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Ld11;->i(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-wide v2, -0x4fbc56f727653L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const-wide v4, -0x4fbd96f727653L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    const-wide v4, -0x4fbea6f727653L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    const-wide v0, -0x4fc086f727653L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    const-wide v0, -0x4fc196f727653L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move v0, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_0
    const-wide v4, -0x4ffff6f727653L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    const-wide v4, -0x500076f727653L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->acquireContentProviderClient(Ljava/lang/String;)Landroid/content/ContentProviderClient;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/content/ContentProviderClient;->close()V

    .line 129
    .line 130
    .line 131
    const-wide v0, -0x5001f6f727653L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    const-wide v0, -0x5002f6f727653L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    const/4 v0, 0x1

    .line 148
    goto :goto_1

    .line 149
    :cond_1
    const-wide v0, -0x500636f727653L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    const-wide v0, -0x500736f727653L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 163
    .line 164
    .line 165
    :goto_0
    move v0, v3

    .line 166
    goto :goto_1

    .line 167
    :catch_0
    const-wide v0, -0x500ab6f727653L

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    const-wide v0, -0x500bb6f727653L

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :goto_1
    const-wide v4, -0x4fc3f6f727653L

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    const-wide v4, -0x4fc506f727653L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    :goto_2
    if-eqz v0, :cond_11

    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const-wide v4, -0x592aa6f727653L

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    const-wide v4, -0x4fc776f727653L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    const-wide v4, -0x500cd6f727653L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    const-wide v4, -0x500d56f727653L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    :try_start_1
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    const-wide v4, -0x500e56f727653L

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-wide v4, -0x501156f727653L

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const-wide v7, -0x501376f727653L

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    const-wide v7, -0x501426f727653L

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v0, v4, v5, v6, v6}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-nez v0, :cond_2

    .line 292
    .line 293
    const-wide v4, -0x501496f727653L

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    const-wide v4, -0x501596f727653L

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    :goto_3
    move-object v0, v6

    .line 310
    goto :goto_4

    .line 311
    :cond_2
    const-wide v4, -0x501776f727653L

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-nez v0, :cond_3

    .line 325
    .line 326
    const-wide v4, -0x5017f6f727653L

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    const-wide v4, -0x5018f6f727653L

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_3
    sget-object v4, Lpn;->a:Lpn;

    .line 344
    .line 345
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v4, Lpn;->g:Lzc1;

    .line 349
    .line 350
    iget-object v5, v4, Lza1;->b:Lq41;

    .line 351
    .line 352
    sget-object v5, Lhz1;->Companion:Lgz1;

    .line 353
    .line 354
    invoke-virtual {v5}, Lgz1;->serializer()Lfk1;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Lfk1;

    .line 359
    .line 360
    invoke-virtual {v4, v5, v0}, Lza1;->a(Lfk1;Ljava/lang/String;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Lhz1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :catch_1
    const-wide v4, -0x501a96f727653L

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    const-wide v4, -0x501b96f727653L

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :goto_4
    if-nez v0, :cond_4

    .line 385
    .line 386
    const-wide v0, -0x4fc7f6f727653L

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    const-wide v0, -0x4fc906f727653L

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    goto/16 :goto_c

    .line 403
    .line 404
    :cond_4
    invoke-static {v1}, Ld11;->i(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    const-wide v7, -0x4fcb26f727653L

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v1, v5, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    iget-object v7, v0, Lhz1;->b:Ljava/util/List;

    .line 422
    .line 423
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v8

    .line 431
    if-eqz v8, :cond_5

    .line 432
    .line 433
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    check-cast v8, Lt92;

    .line 438
    .line 439
    const-wide v9, -0x4fcbd6f727653L

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    invoke-static {v9, v10}, Lg11;->k(J)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    const-wide v9, -0x4fcce6f727653L

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    invoke-static {v9, v10}, Lg11;->k(J)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    iget-object v9, v8, Lt92;->a:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v9, v8, Lt92;->b:Lv92;

    .line 458
    .line 459
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    const-wide v9, -0x4fcd86f727653L

    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    invoke-static {v9, v10}, Lg11;->k(J)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    iget-object v8, v8, Lt92;->c:Ljava/lang/String;

    .line 471
    .line 472
    const/16 v9, 0x64

    .line 473
    .line 474
    invoke-static {v9, v8}, Lv33;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    goto :goto_5

    .line 478
    :cond_5
    iget-object v7, v0, Lhz1;->b:Ljava/util/List;

    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-static {v7, v4}, Ly61;->c(Ljava/util/List;Landroid/content/SharedPreferences;)V

    .line 484
    .line 485
    .line 486
    const-wide v7, -0x4fcdd6f727653L

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    const-wide v7, -0x4fcee6f727653L

    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    iget-object v7, v0, Lhz1;->c:Ljava/util/List;

    .line 503
    .line 504
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 505
    .line 506
    .line 507
    const-wide v7, -0x4fcfd6f727653L

    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    iget-object v7, v0, Lhz1;->c:Ljava/util/List;

    .line 516
    .line 517
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-static {v7, v5}, Ly61;->c(Ljava/util/List;Landroid/content/SharedPreferences;)V

    .line 521
    .line 522
    .line 523
    iget-object v5, v0, Lhz1;->b:Ljava/util/List;

    .line 524
    .line 525
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-eqz v7, :cond_6

    .line 534
    .line 535
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    check-cast v7, Lt92;

    .line 540
    .line 541
    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    iget-object v9, v7, Lt92;->a:Ljava/lang/String;

    .line 546
    .line 547
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    const-wide v9, -0x4fd0f6f727653L

    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    invoke-static {v9, v10}, Lg11;->k(J)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    const-wide v9, -0x4fd206f727653L

    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    invoke-static {v9, v10}, Lg11;->k(J)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    iget-object v7, v7, Lt92;->c:Ljava/lang/String;

    .line 568
    .line 569
    const/16 v9, 0x32

    .line 570
    .line 571
    invoke-static {v9, v7}, Lv33;->j0(ILjava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    const-wide v9, -0x4fd2c6f727653L

    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    invoke-static {v9, v10}, Lg11;->k(J)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    goto :goto_6

    .line 586
    :cond_6
    new-instance v5, Lqt1;

    .line 587
    .line 588
    invoke-direct {v5, v1}, Lqt1;-><init>(Landroid/content/Context;)V

    .line 589
    .line 590
    .line 591
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 592
    .line 593
    .line 594
    move-result-wide v7

    .line 595
    const-wide v9, -0x4fd356f727653L

    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    invoke-static {v9, v10}, Lg11;->k(J)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    const-wide v9, -0x4fd466f727653L

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    invoke-static {v9, v10}, Lg11;->k(J)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    iget-object v9, v0, Lhz1;->d:Ljava/util/List;

    .line 612
    .line 613
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 614
    .line 615
    .line 616
    const-wide v9, -0x4fd546f727653L

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    invoke-static {v9, v10}, Lg11;->k(J)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    iget-object v0, v0, Lhz1;->d:Ljava/util/List;

    .line 625
    .line 626
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_10

    .line 635
    .line 636
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    move-object v10, v0

    .line 641
    check-cast v10, Ljava/lang/String;

    .line 642
    .line 643
    :try_start_2
    invoke-static {v10}, Lhf1;->r(Ljava/lang/String;)Lad;

    .line 644
    .line 645
    .line 646
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 647
    goto :goto_8

    .line 648
    :catchall_0
    move-exception v0

    .line 649
    new-instance v11, Lho2;

    .line 650
    .line 651
    invoke-direct {v11, v0}, Lho2;-><init>(Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    move-object v0, v11

    .line 655
    :goto_8
    nop

    .line 656
    instance-of v11, v0, Lho2;

    .line 657
    .line 658
    if-eqz v11, :cond_7

    .line 659
    .line 660
    move-object v0, v6

    .line 661
    :cond_7
    check-cast v0, Lad;

    .line 662
    .line 663
    if-nez v0, :cond_8

    .line 664
    .line 665
    const-wide v10, -0x4fd5d6f727653L

    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    invoke-static {v10, v11}, Lg11;->k(J)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    const-wide v10, -0x4fd6e6f727653L

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    invoke-static {v10, v11}, Lg11;->k(J)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    goto :goto_7

    .line 682
    :cond_8
    iget-object v11, v0, Lad;->c:Ljava/util/Date;

    .line 683
    .line 684
    if-eqz v11, :cond_9

    .line 685
    .line 686
    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    .line 687
    .line 688
    .line 689
    move-result-wide v11

    .line 690
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    goto :goto_9

    .line 695
    :cond_9
    move-object v11, v6

    .line 696
    :goto_9
    if-nez v11, :cond_a

    .line 697
    .line 698
    const-wide v10, -0x4fd846f727653L

    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    invoke-static {v10, v11}, Lg11;->k(J)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    const-wide v10, -0x4fd956f727653L

    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    invoke-static {v10, v11}, Lg11;->k(J)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    goto :goto_7

    .line 715
    :cond_a
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 716
    .line 717
    .line 718
    move-result-wide v11

    .line 719
    sub-long/2addr v11, v7

    .line 720
    const-wide/16 v13, 0x0

    .line 721
    .line 722
    cmp-long v13, v11, v13

    .line 723
    .line 724
    if-gtz v13, :cond_b

    .line 725
    .line 726
    const-wide v10, -0x4fdab6f727653L

    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    invoke-static {v10, v11}, Lg11;->k(J)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    const-wide v10, -0x4fdbc6f727653L

    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    invoke-static {v10, v11}, Lg11;->k(J)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    const-wide v10, -0x4fdd36f727653L

    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    invoke-static {v10, v11}, Lg11;->k(J)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    const-wide v10, -0x4fdd66f727653L

    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    invoke-static {v10, v11}, Lg11;->k(J)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    goto/16 :goto_7

    .line 759
    .line 760
    :cond_b
    const-wide v13, -0x4fdde6f727653L

    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    invoke-static {v13, v14}, Lg11;->k(J)Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    const-wide v13, -0x4fdef6f727653L

    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    invoke-static {v13, v14}, Lg11;->k(J)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    const-wide v13, -0x4fdfe6f727653L

    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    invoke-static {v13, v14}, Lg11;->k(J)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    iget-object v13, v0, Lad;->a:Ljava/lang/String;

    .line 785
    .line 786
    const-wide v14, -0x4fe036f727653L

    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v14

    .line 795
    invoke-static {v13, v14}, Lv33;->Z(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v13

    .line 799
    sget-object v14, Lpn;->a:Lpn;

    .line 800
    .line 801
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    sget-object v14, Lpn;->c:[Ljava/lang/String;

    .line 805
    .line 806
    array-length v15, v14

    .line 807
    move v6, v3

    .line 808
    :goto_a
    if-ge v6, v15, :cond_d

    .line 809
    .line 810
    aget-object v2, v14, v6

    .line 811
    .line 812
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 813
    .line 814
    .line 815
    move-result v16

    .line 816
    if-lez v16, :cond_c

    .line 817
    .line 818
    invoke-static {v13, v2, v3}, Ld43;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 819
    .line 820
    .line 821
    move-result v16

    .line 822
    if-eqz v16, :cond_c

    .line 823
    .line 824
    goto :goto_b

    .line 825
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 826
    .line 827
    goto :goto_a

    .line 828
    :cond_d
    const/4 v2, 0x0

    .line 829
    :goto_b
    if-nez v2, :cond_e

    .line 830
    .line 831
    const-wide v13, -0x4fe056f727653L

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    invoke-static {v13, v14}, Lg11;->k(J)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    :cond_e
    iget-object v6, v0, Lad;->a:Ljava/lang/String;

    .line 841
    .line 842
    const-wide v13, -0x4fe066f727653L

    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    invoke-static {v13, v14}, Lg11;->k(J)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v13

    .line 851
    invoke-static {v6, v13}, Lv33;->Z(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    invoke-static {v6, v2}, Lv33;->Z(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 860
    .line 861
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 862
    .line 863
    .line 864
    const-wide v14, -0x4fe086f727653L

    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v14

    .line 873
    invoke-interface {v13, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    const-wide v14, -0x4fe156f727653L

    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    invoke-interface {v13, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    const-wide v14, -0x4fe1b6f727653L

    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    iget-object v6, v5, Lqt1;->b:Landroid/content/SharedPreferences;

    .line 898
    .line 899
    const-wide v14, -0x4fe236f727653L

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v14

    .line 908
    const/4 v15, 0x1

    .line 909
    invoke-interface {v6, v14, v15}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 910
    .line 911
    .line 912
    move-result v6

    .line 913
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    invoke-interface {v13, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    const-wide v14, -0x4fe2b6f727653L

    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    iget-object v6, v5, Lqt1;->j:Lux2;

    .line 930
    .line 931
    sget-object v14, Lqt1;->B:[Lxj1;

    .line 932
    .line 933
    const/4 v15, 0x7

    .line 934
    aget-object v14, v14, v15

    .line 935
    .line 936
    invoke-virtual {v6, v14, v5}, Lux2;->e(Lxj1;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    invoke-interface {v13, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    const-wide v14, -0x4fe396f727653L

    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-virtual {v5}, Lqt1;->b()Lnn;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    iget v6, v6, Lnn;->w:I

    .line 957
    .line 958
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    invoke-interface {v13, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    const-wide v14, -0x4fe446f727653L

    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    invoke-virtual {v5}, Lqt1;->k()Z

    .line 975
    .line 976
    .line 977
    move-result v6

    .line 978
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 979
    .line 980
    .line 981
    move-result-object v6

    .line 982
    invoke-interface {v13, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    const-wide v14, -0x4fe526f727653L

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-virtual {v5}, Lqt1;->i()Z

    .line 995
    .line 996
    .line 997
    move-result v6

    .line 998
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 999
    .line 1000
    .line 1001
    move-result-object v6

    .line 1002
    invoke-interface {v13, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    const-wide v14, -0x4fe606f727653L

    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-virtual {v5}, Lqt1;->h()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v6

    .line 1018
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    invoke-interface {v13, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    const-wide v14, -0x4fe6f6f727653L

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    invoke-virtual {v5}, Lqt1;->j()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v6

    .line 1038
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    invoke-interface {v13, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    const-wide v14, -0x4fe7c6f727653L

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    sget-boolean v6, Lqt1;->C:Z

    .line 1055
    .line 1056
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    invoke-interface {v13, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    iget-boolean v0, v0, Lad;->b:Z

    .line 1064
    .line 1065
    if-eqz v0, :cond_f

    .line 1066
    .line 1067
    const-wide v14, -0x4fe8b6f727653L

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1077
    .line 1078
    invoke-interface {v13, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    :cond_f
    new-instance v0, Lqa1;

    .line 1082
    .line 1083
    const-class v2, Lcc/bomber/worker/AttackWorker;

    .line 1084
    .line 1085
    invoke-direct {v0, v2}, Lqa1;-><init>(Ljava/lang/Class;)V

    .line 1086
    .line 1087
    .line 1088
    const-wide v14, -0x4fe9a6f727653L

    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    iget-object v6, v0, Lqa1;->z:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v6, Ljava/util/LinkedHashSet;

    .line 1100
    .line 1101
    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    iget-object v2, v0, Lqa1;->z:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 1110
    .line 1111
    invoke-interface {v2, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    new-instance v2, Lb80;

    .line 1115
    .line 1116
    invoke-direct {v2, v13}, Lb80;-><init>(Ljava/util/LinkedHashMap;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-static {v2}, Lqw2;->l(Lb80;)[B

    .line 1120
    .line 1121
    .line 1122
    iget-object v6, v0, Lqa1;->y:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v6, Lqo3;

    .line 1125
    .line 1126
    iput-object v2, v6, Lqo3;->e:Lb80;

    .line 1127
    .line 1128
    new-instance v2, Lx12;

    .line 1129
    .line 1130
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 1131
    .line 1132
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1133
    .line 1134
    .line 1135
    sget-object v18, Lc22;->x:Lc22;

    .line 1136
    .line 1137
    new-instance v6, Lx12;

    .line 1138
    .line 1139
    const/4 v10, 0x0

    .line 1140
    invoke-direct {v6, v10}, Lx12;-><init>(Landroid/net/NetworkRequest;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-static {v2}, Lsx;->o0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v27

    .line 1147
    new-instance v16, Lm20;

    .line 1148
    .line 1149
    const/16 v19, 0x0

    .line 1150
    .line 1151
    const/16 v20, 0x0

    .line 1152
    .line 1153
    const/16 v21, 0x0

    .line 1154
    .line 1155
    const/16 v22, 0x0

    .line 1156
    .line 1157
    const-wide/16 v23, -0x1

    .line 1158
    .line 1159
    move-wide/from16 v25, v23

    .line 1160
    .line 1161
    move-object/from16 v17, v6

    .line 1162
    .line 1163
    invoke-direct/range {v16 .. v27}, Lm20;-><init>(Lx12;Lc22;ZZZZJJLjava/util/Set;)V

    .line 1164
    .line 1165
    .line 1166
    move-object/from16 v2, v16

    .line 1167
    .line 1168
    iget-object v6, v0, Lqa1;->y:Ljava/lang/Object;

    .line 1169
    .line 1170
    check-cast v6, Lqo3;

    .line 1171
    .line 1172
    iput-object v2, v6, Lqo3;->j:Lm20;

    .line 1173
    .line 1174
    invoke-virtual {v0, v11, v12}, Lqa1;->n(J)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v0}, Lqa1;->c()Lv52;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-static {v1}, Lgo3;->c(Landroid/content/Context;)Lgo3;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v2, v0}, Lgo3;->b(Lv52;)V

    .line 1189
    .line 1190
    .line 1191
    move-object v6, v10

    .line 1192
    goto/16 :goto_7

    .line 1193
    .line 1194
    :cond_10
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    const-wide v1, -0x4fea16f727653L

    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    const/4 v15, 0x1

    .line 1211
    invoke-interface {v0, v1, v15}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1215
    .line 1216
    .line 1217
    :cond_11
    :goto_c
    new-instance v0, Lqt1;

    .line 1218
    .line 1219
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v1

    .line 1223
    const-wide v4, -0x592c56f727653L

    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1232
    .line 1233
    .line 1234
    invoke-direct {v0, v1}, Lqt1;-><init>(Landroid/content/Context;)V

    .line 1235
    .line 1236
    .line 1237
    iget-object v1, v0, Lqt1;->c:Lr9;

    .line 1238
    .line 1239
    sget-object v2, Lqt1;->B:[Lxj1;

    .line 1240
    .line 1241
    aget-object v2, v2, v3

    .line 1242
    .line 1243
    invoke-virtual {v1, v0, v2}, Lr9;->d(Lqt1;Lxj1;)Ljava/lang/Integer;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v0

    .line 1247
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    invoke-static {v0}, Lw8;->j(I)V

    .line 1252
    .line 1253
    .line 1254
    new-instance v0, Lab;

    .line 1255
    .line 1256
    const/16 v1, 0x13

    .line 1257
    .line 1258
    invoke-direct {v0, v1}, Lab;-><init>(I)V

    .line 1259
    .line 1260
    .line 1261
    new-instance v1, Ly0;

    .line 1262
    .line 1263
    const/4 v2, 0x2

    .line 1264
    invoke-direct {v1, v2}, Ly0;-><init>(I)V

    .line 1265
    .line 1266
    .line 1267
    iput-object v1, v0, Lab;->x:Ljava/lang/Object;

    .line 1268
    .line 1269
    new-instance v1, Lpz3;

    .line 1270
    .line 1271
    invoke-direct {v1, v0}, Lpz3;-><init>(Lab;)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v0, Lik0;->a:[I

    .line 1275
    .line 1276
    new-instance v0, Lgk0;

    .line 1277
    .line 1278
    invoke-direct {v0, v1}, Lgk0;-><init>(Lpz3;)V

    .line 1279
    .line 1280
    .line 1281
    move-object/from16 v1, p0

    .line 1282
    .line 1283
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1284
    .line 1285
    .line 1286
    return-void
.end method
