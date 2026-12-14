.class public final Le24;
.super Lvs3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ln14;


# direct methods
.method public synthetic constructor <init>(Ln14;La14;I)V
    .locals 0

    .line 1
    iput p3, p0, Le24;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Le24;->f:Ln14;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lvs3;-><init>(La14;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 15

    .line 1
    iget v0, p0, Le24;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Le24;->f:Ln14;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Le04;

    .line 11
    .line 12
    iget-object v1, v0, Le04;->D:Lmz3;

    .line 13
    .line 14
    iget-object v2, v0, Le04;->E:Lxy3;

    .line 15
    .line 16
    const-string v3, "v106000."

    .line 17
    .line 18
    iget-object v4, v0, Le04;->F:La04;

    .line 19
    .line 20
    invoke-static {v4}, Le04;->e(Lb14;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, La04;->H0()V

    .line 24
    .line 25
    .line 26
    iget-object v4, v0, Le04;->N:Lv24;

    .line 27
    .line 28
    invoke-static {v4}, Le04;->e(Lb14;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v4}, Le04;->e(Lb14;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Le04;->m()Lpy3;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Lpy3;->O0()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v6, v0, Le04;->C:Lzr3;

    .line 43
    .line 44
    const-string v7, "google_analytics_adid_collection_enabled"

    .line 45
    .line 46
    invoke-virtual {v6, v7}, Lzr3;->Q0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v7, 0x0

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-static {v2}, Le04;->e(Lb14;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v2, Lxy3;->L:Laz3;

    .line 64
    .line 65
    const-string v1, "ADID collection is disabled from Manifest. Skipping"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_10

    .line 71
    .line 72
    :cond_1
    :goto_0
    invoke-static {v1}, Le04;->c(Lay;)V

    .line 73
    .line 74
    .line 75
    iget-object v6, v1, Lay;->w:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v6, Le04;

    .line 78
    .line 79
    invoke-virtual {v1}, Lay;->H0()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lmz3;->R0()Ld14;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    sget-object v9, Lc14;->x:Lc14;

    .line 87
    .line 88
    invoke-virtual {v8, v9}, Ld14;->i(Lc14;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    const-string v9, ""

    .line 93
    .line 94
    if-nez v8, :cond_2

    .line 95
    .line 96
    new-instance v6, Landroid/util/Pair;

    .line 97
    .line 98
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-direct {v6, v9, v8}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_2
    iget-object v8, v6, Le04;->J:Lys0;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    iget-object v8, v1, Lmz3;->G:Ljava/lang/String;

    .line 114
    .line 115
    if-eqz v8, :cond_3

    .line 116
    .line 117
    iget-wide v12, v1, Lmz3;->I:J

    .line 118
    .line 119
    cmp-long v8, v10, v12

    .line 120
    .line 121
    if-gez v8, :cond_3

    .line 122
    .line 123
    new-instance v6, Landroid/util/Pair;

    .line 124
    .line 125
    iget-object v8, v1, Lmz3;->G:Ljava/lang/String;

    .line 126
    .line 127
    iget-boolean v9, v1, Lmz3;->H:Z

    .line 128
    .line 129
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-direct {v6, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_3
    iget-object v8, v6, Le04;->C:Lzr3;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v12, Lqt3;->b:Ley3;

    .line 143
    .line 144
    invoke-virtual {v8, v5, v12}, Lzr3;->N0(Ljava/lang/String;Ley3;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    add-long/2addr v12, v10

    .line 149
    iput-wide v12, v1, Lmz3;->I:J

    .line 150
    .line 151
    :try_start_0
    iget-object v6, v6, Le04;->w:Landroid/content/Context;

    .line 152
    .line 153
    invoke-static {v6}, Lp4;->a(Landroid/content/Context;)Lo4;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iput-object v9, v1, Lmz3;->G:Ljava/lang/String;

    .line 158
    .line 159
    iget-object v8, v6, Lo4;->c:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v8, :cond_4

    .line 162
    .line 163
    iput-object v8, v1, Lmz3;->G:Ljava/lang/String;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catch_0
    move-exception v6

    .line 167
    goto :goto_2

    .line 168
    :cond_4
    :goto_1
    iget-boolean v6, v6, Lo4;->b:Z

    .line 169
    .line 170
    iput-boolean v6, v1, Lmz3;->H:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :goto_2
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    iget-object v8, v8, Lxy3;->K:Laz3;

    .line 178
    .line 179
    const-string v10, "Unable to get advertising id"

    .line 180
    .line 181
    invoke-virtual {v8, v6, v10}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iput-object v9, v1, Lmz3;->G:Ljava/lang/String;

    .line 185
    .line 186
    :goto_3
    new-instance v6, Landroid/util/Pair;

    .line 187
    .line 188
    iget-object v8, v1, Lmz3;->G:Ljava/lang/String;

    .line 189
    .line 190
    iget-boolean v9, v1, Lmz3;->H:Z

    .line 191
    .line 192
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-direct {v6, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :goto_4
    iget-object v8, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v8, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-nez v8, :cond_15

    .line 208
    .line 209
    iget-object v8, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v8, Ljava/lang/CharSequence;

    .line 212
    .line 213
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-eqz v8, :cond_5

    .line 218
    .line 219
    goto/16 :goto_f

    .line 220
    .line 221
    :cond_5
    invoke-static {v4}, Le04;->e(Lb14;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4}, Lb14;->I0()V

    .line 225
    .line 226
    .line 227
    iget-object v8, v4, Lay;->w:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v8, Le04;

    .line 230
    .line 231
    iget-object v8, v8, Le04;->w:Landroid/content/Context;

    .line 232
    .line 233
    const-string v9, "connectivity"

    .line 234
    .line 235
    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Landroid/net/ConnectivityManager;

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    if-eqz v8, :cond_6

    .line 243
    .line 244
    :try_start_1
    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 248
    goto :goto_5

    .line 249
    :catch_1
    :cond_6
    move-object v8, v9

    .line 250
    :goto_5
    if-eqz v8, :cond_14

    .line 251
    .line 252
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_14

    .line 257
    .line 258
    new-instance v8, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Le04;->o()Lh34;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    invoke-virtual {v10}, Lqv3;->H0()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10}, Lkz3;->L0()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10}, Lh34;->X0()Z

    .line 274
    .line 275
    .line 276
    move-result v11

    .line 277
    if-nez v11, :cond_7

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_7
    invoke-virtual {v10}, Lay;->G0()Lg64;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-virtual {v10}, Lg64;->L1()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    const v11, 0x392d8

    .line 289
    .line 290
    .line 291
    if-lt v10, v11, :cond_10

    .line 292
    .line 293
    :goto_6
    iget-object v10, v0, Le04;->L:Ln14;

    .line 294
    .line 295
    invoke-static {v10}, Le04;->d(Lkz3;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10}, Lqv3;->H0()V

    .line 299
    .line 300
    .line 301
    iget-object v10, v10, Lay;->w:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v10, Le04;

    .line 304
    .line 305
    invoke-virtual {v10}, Le04;->o()Lh34;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    invoke-virtual {v10}, Lqv3;->H0()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v10}, Lkz3;->L0()V

    .line 313
    .line 314
    .line 315
    iget-object v11, v10, Lh34;->B:Lhy3;

    .line 316
    .line 317
    if-nez v11, :cond_8

    .line 318
    .line 319
    invoke-virtual {v10}, Lh34;->T0()V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v10}, Lay;->l()Lxy3;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    iget-object v10, v10, Lxy3;->K:Laz3;

    .line 327
    .line 328
    const-string v11, "Failed to get consents; not connected to service yet."

    .line 329
    .line 330
    invoke-virtual {v10, v11}, Laz3;->b(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_7
    move-object v11, v9

    .line 334
    goto :goto_8

    .line 335
    :cond_8
    invoke-virtual {v10, v7}, Lh34;->a1(Z)Lm54;

    .line 336
    .line 337
    .line 338
    move-result-object v12

    .line 339
    :try_start_2
    invoke-interface {v11, v12}, Lhy3;->h(Lm54;)Les3;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-virtual {v10}, Lh34;->Z0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 344
    .line 345
    .line 346
    goto :goto_8

    .line 347
    :catch_2
    move-exception v11

    .line 348
    invoke-virtual {v10}, Lay;->l()Lxy3;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    iget-object v10, v10, Lxy3;->D:Laz3;

    .line 353
    .line 354
    const-string v12, "Failed to get consents; remote exception"

    .line 355
    .line 356
    invoke-virtual {v10, v11, v12}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :goto_8
    if-eqz v11, :cond_9

    .line 361
    .line 362
    iget-object v10, v11, Les3;->w:Landroid/os/Bundle;

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_9
    move-object v10, v9

    .line 366
    :goto_9
    const/4 v11, 0x1

    .line 367
    if-nez v10, :cond_c

    .line 368
    .line 369
    iget v1, v0, Le04;->b0:I

    .line 370
    .line 371
    add-int/lit8 v3, v1, 0x1

    .line 372
    .line 373
    iput v3, v0, Le04;->b0:I

    .line 374
    .line 375
    const/16 v3, 0xa

    .line 376
    .line 377
    if-ge v1, v3, :cond_a

    .line 378
    .line 379
    move v7, v11

    .line 380
    :cond_a
    invoke-static {v2}, Le04;->e(Lb14;)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v2, Lxy3;->K:Laz3;

    .line 384
    .line 385
    if-eqz v7, :cond_b

    .line 386
    .line 387
    const-string v2, "Retrying."

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :cond_b
    const-string v2, "Skipping."

    .line 391
    .line 392
    :goto_a
    const-string v3, "Failed to retrieve DMA consent from the service, "

    .line 393
    .line 394
    const-string v4, " retryCount"

    .line 395
    .line 396
    invoke-static {v3, v2, v4}, Ly30;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iget v0, v0, Le04;->b0:I

    .line 401
    .line 402
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v1, v0, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_10

    .line 410
    .line 411
    :cond_c
    const/16 v12, 0x64

    .line 412
    .line 413
    invoke-static {v12, v10}, Ld14;->c(ILandroid/os/Bundle;)Ld14;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    const-string v14, "&gcs="

    .line 418
    .line 419
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v13}, Ld14;->l()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v13

    .line 426
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-static {v12, v10}, Lxs3;->b(ILandroid/os/Bundle;)Lxs3;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    iget-object v13, v12, Lxs3;->d:Ljava/lang/String;

    .line 434
    .line 435
    const-string v14, "&dma="

    .line 436
    .line 437
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    iget-object v12, v12, Lxs3;->c:Ljava/lang/Boolean;

    .line 441
    .line 442
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 443
    .line 444
    if-ne v12, v14, :cond_d

    .line 445
    .line 446
    move v12, v7

    .line 447
    goto :goto_b

    .line 448
    :cond_d
    move v12, v11

    .line 449
    :goto_b
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 453
    .line 454
    .line 455
    move-result v12

    .line 456
    if-nez v12, :cond_e

    .line 457
    .line 458
    const-string v12, "&dma_cps="

    .line 459
    .line 460
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    :cond_e
    invoke-static {v10}, Lxs3;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 471
    .line 472
    if-ne v10, v12, :cond_f

    .line 473
    .line 474
    move v11, v7

    .line 475
    :cond_f
    const-string v10, "&npa="

    .line 476
    .line 477
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-static {v2}, Le04;->e(Lb14;)V

    .line 484
    .line 485
    .line 486
    iget-object v2, v2, Lxy3;->L:Laz3;

    .line 487
    .line 488
    const-string v10, "Consent query parameters to Bow"

    .line 489
    .line 490
    invoke-virtual {v2, v8, v10}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_10
    iget-object v2, v0, Le04;->H:Lg64;

    .line 494
    .line 495
    invoke-static {v2}, Le04;->c(Lay;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0}, Le04;->m()Lpy3;

    .line 499
    .line 500
    .line 501
    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v6, Ljava/lang/String;

    .line 504
    .line 505
    iget-object v1, v1, Lmz3;->T:Lnz3;

    .line 506
    .line 507
    invoke-virtual {v1}, Lnz3;->a()J

    .line 508
    .line 509
    .line 510
    move-result-wide v10

    .line 511
    const-wide/16 v12, 0x1

    .line 512
    .line 513
    sub-long/2addr v10, v12

    .line 514
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const-string v8, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    .line 519
    .line 520
    :try_start_3
    invoke-static {v6}, Lra0;->f(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v5}, Lra0;->f(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v2}, Lg64;->L1()I

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    new-instance v13, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    new-instance v12, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v3, "&rdid="

    .line 551
    .line 552
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string v3, "&bundleid="

    .line 559
    .line 560
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string v3, "&retry="

    .line 567
    .line 568
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    iget-object v6, v2, Lay;->w:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v6, Le04;

    .line 581
    .line 582
    iget-object v6, v6, Le04;->C:Lzr3;

    .line 583
    .line 584
    const-string v8, "debug.deferred.deeplink"

    .line 585
    .line 586
    invoke-virtual {v6, v8}, Lzr3;->J0(Ljava/lang/String;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-eqz v6, :cond_11

    .line 595
    .line 596
    const-string v6, "&ddl_test=1"

    .line 597
    .line 598
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    goto :goto_c

    .line 603
    :catch_3
    move-exception v1

    .line 604
    goto :goto_d

    .line 605
    :catch_4
    move-exception v1

    .line 606
    goto :goto_d

    .line 607
    :cond_11
    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    if-nez v6, :cond_13

    .line 612
    .line 613
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 614
    .line 615
    .line 616
    move-result v6

    .line 617
    const/16 v8, 0x26

    .line 618
    .line 619
    if-eq v6, v8, :cond_12

    .line 620
    .line 621
    const-string v6, "&"

    .line 622
    .line 623
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    :cond_12
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    :cond_13
    new-instance v1, Ljava/net/URL;

    .line 632
    .line 633
    invoke-direct {v1, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 634
    .line 635
    .line 636
    move-object v9, v1

    .line 637
    goto :goto_e

    .line 638
    :goto_d
    invoke-virtual {v2}, Lay;->l()Lxy3;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    iget-object v2, v2, Lxy3;->D:Laz3;

    .line 643
    .line 644
    const-string v3, "Failed to create BOW URL for Deferred Deep Link. exception"

    .line 645
    .line 646
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-virtual {v2, v1, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    :goto_e
    if-eqz v9, :cond_16

    .line 654
    .line 655
    invoke-static {v4}, Le04;->e(Lb14;)V

    .line 656
    .line 657
    .line 658
    new-instance v1, Lrz3;

    .line 659
    .line 660
    invoke-direct {v1}, Lrz3;-><init>()V

    .line 661
    .line 662
    .line 663
    iput-object v0, v1, Lrz3;->b:Le04;

    .line 664
    .line 665
    invoke-virtual {v4}, Lay;->H0()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v4}, Lb14;->I0()V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v4}, Lay;->y()La04;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    new-instance v2, Lhm2;

    .line 676
    .line 677
    invoke-direct {v2, v4, v5, v9, v1}, Lhm2;-><init>(Lv24;Ljava/lang/String;Ljava/net/URL;Lrz3;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v2}, La04;->O0(Ljava/lang/Runnable;)V

    .line 681
    .line 682
    .line 683
    goto :goto_10

    .line 684
    :cond_14
    invoke-static {v2}, Le04;->e(Lb14;)V

    .line 685
    .line 686
    .line 687
    iget-object v0, v2, Lxy3;->G:Laz3;

    .line 688
    .line 689
    const-string v1, "Network is not available for Deferred Deep Link request. Skipping"

    .line 690
    .line 691
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    goto :goto_10

    .line 695
    :cond_15
    :goto_f
    invoke-static {v2}, Le04;->e(Lb14;)V

    .line 696
    .line 697
    .line 698
    iget-object v0, v2, Lxy3;->L:Laz3;

    .line 699
    .line 700
    const-string v1, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    .line 701
    .line 702
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    :cond_16
    :goto_10
    if-eqz v7, :cond_17

    .line 706
    .line 707
    iget-object p0, p0, Ln14;->Q:Le24;

    .line 708
    .line 709
    const-wide/16 v0, 0x7d0

    .line 710
    .line 711
    invoke-virtual {p0, v0, v1}, Lvs3;->b(J)V

    .line 712
    .line 713
    .line 714
    :cond_17
    return-void

    .line 715
    :pswitch_0
    invoke-virtual {p0}, Ln14;->g1()V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :pswitch_1
    invoke-virtual {p0}, Ln14;->h1()V

    .line 720
    .line 721
    .line 722
    return-void

    .line 723
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
