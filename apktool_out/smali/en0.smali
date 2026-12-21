.class public abstract Len0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "EnqueueRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lys0;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Ltn3;)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Ltn3;->b(Ltn3;)Ljava/util/HashSet;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Ltn3;->a:Lgo3;

    .line 8
    .line 9
    iget-object v3, v0, Ltn3;->c:Ljava/util/List;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    new-array v5, v4, [Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Ltn3;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v6, v2, Lgo3;->b:Ll9;

    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v6, v2, Lgo3;->d:Lal;

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    iget-object v8, v2, Lgo3;->c:Landroidx/work/impl/WorkDatabase;

    .line 37
    .line 38
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    array-length v9, v1

    .line 42
    if-nez v9, :cond_0

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v9, v4

    .line 47
    :goto_0
    sget-object v11, Ldo3;->B:Ldo3;

    .line 48
    .line 49
    sget-object v12, Ldo3;->z:Ldo3;

    .line 50
    .line 51
    if-nez v9, :cond_6

    .line 52
    .line 53
    array-length v13, v1

    .line 54
    move v14, v4

    .line 55
    move/from16 v16, v14

    .line 56
    .line 57
    move/from16 v17, v16

    .line 58
    .line 59
    const/4 v15, 0x1

    .line 60
    :goto_1
    if-ge v14, v13, :cond_7

    .line 61
    .line 62
    aget-object v4, v1, v14

    .line 63
    .line 64
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->y()Lto3;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v10, v4}, Lto3;->d(Ljava/lang/String;)Lqo3;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    invoke-static {}, Lys0;->w0()Lys0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_2
    const/4 v4, 0x0

    .line 82
    const/4 v6, 0x1

    .line 83
    goto/16 :goto_d

    .line 84
    .line 85
    :cond_2
    iget-object v4, v4, Lqo3;->b:Ldo3;

    .line 86
    .line 87
    sget-object v10, Ldo3;->y:Ldo3;

    .line 88
    .line 89
    if-ne v4, v10, :cond_3

    .line 90
    .line 91
    const/4 v10, 0x1

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/4 v10, 0x0

    .line 94
    :goto_3
    and-int/2addr v15, v10

    .line 95
    if-ne v4, v12, :cond_4

    .line 96
    .line 97
    const/16 v17, 0x1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    if-ne v4, v11, :cond_5

    .line 101
    .line 102
    const/16 v16, 0x1

    .line 103
    .line 104
    :cond_5
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    goto :goto_1

    .line 108
    :cond_6
    const/4 v15, 0x1

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/16 v10, 0x14

    .line 118
    .line 119
    sget-object v13, Ldo3;->w:Ldo3;

    .line 120
    .line 121
    if-nez v4, :cond_b

    .line 122
    .line 123
    if-eqz v9, :cond_b

    .line 124
    .line 125
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->y()Lto3;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v14, v14, Lto3;->a:Lyo2;

    .line 136
    .line 137
    move-object/from16 v18, v3

    .line 138
    .line 139
    new-instance v3, Lvy2;

    .line 140
    .line 141
    invoke-direct {v3, v10, v5}, Lvy2;-><init>(ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    move/from16 v19, v4

    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    const/4 v10, 0x0

    .line 148
    invoke-static {v14, v4, v10, v3}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_c

    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    if-eqz v10, :cond_9

    .line 169
    .line 170
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Loo3;

    .line 175
    .line 176
    iget-object v10, v10, Loo3;->b:Ldo3;

    .line 177
    .line 178
    if-eq v10, v13, :cond_1

    .line 179
    .line 180
    sget-object v14, Ldo3;->x:Ldo3;

    .line 181
    .line 182
    if-ne v10, v14, :cond_8

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    new-instance v4, Las;

    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    invoke-direct {v4, v8, v5, v2, v10}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v4}, Lyo2;->p(Ljava/lang/Runnable;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->y()Lto3;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_a

    .line 207
    .line 208
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    check-cast v10, Loo3;

    .line 213
    .line 214
    iget-object v10, v10, Loo3;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    iget-object v14, v4, Lto3;->a:Lyo2;

    .line 223
    .line 224
    move-object/from16 v20, v3

    .line 225
    .line 226
    new-instance v3, Lvy2;

    .line 227
    .line 228
    move-object/from16 v21, v4

    .line 229
    .line 230
    const/16 v4, 0x13

    .line 231
    .line 232
    invoke-direct {v3, v4, v10}, Lvy2;-><init>(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/4 v4, 0x1

    .line 236
    const/4 v10, 0x0

    .line 237
    invoke-static {v14, v10, v4, v3}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-object/from16 v3, v20

    .line 241
    .line 242
    move-object/from16 v4, v21

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_a
    const/4 v3, 0x1

    .line 246
    goto :goto_6

    .line 247
    :cond_b
    move-object/from16 v18, v3

    .line 248
    .line 249
    move/from16 v19, v4

    .line 250
    .line 251
    :cond_c
    const/4 v3, 0x0

    .line 252
    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-eqz v10, :cond_17

    .line 261
    .line 262
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Lv52;

    .line 267
    .line 268
    iget-object v14, v10, Lv52;->b:Lqo3;

    .line 269
    .line 270
    move/from16 v18, v3

    .line 271
    .line 272
    iget-object v3, v10, Lv52;->a:Ljava/util/UUID;

    .line 273
    .line 274
    if-nez v9, :cond_f

    .line 275
    .line 276
    if-nez v15, :cond_f

    .line 277
    .line 278
    if-eqz v17, :cond_d

    .line 279
    .line 280
    iput-object v12, v14, Lqo3;->b:Ldo3;

    .line 281
    .line 282
    :goto_8
    move-object/from16 v20, v3

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :cond_d
    if-eqz v16, :cond_e

    .line 286
    .line 287
    iput-object v11, v14, Lqo3;->b:Ldo3;

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_e
    move-object/from16 v20, v3

    .line 291
    .line 292
    sget-object v3, Ldo3;->A:Ldo3;

    .line 293
    .line 294
    iput-object v3, v14, Lqo3;->b:Ldo3;

    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_f
    move-object/from16 v20, v3

    .line 298
    .line 299
    iput-wide v6, v14, Lqo3;->n:J

    .line 300
    .line 301
    :goto_9
    iget-object v3, v14, Lqo3;->b:Ldo3;

    .line 302
    .line 303
    if-ne v3, v13, :cond_10

    .line 304
    .line 305
    const/16 v18, 0x1

    .line 306
    .line 307
    :cond_10
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->y()Lto3;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    move-object/from16 v21, v4

    .line 312
    .line 313
    iget-object v4, v2, Lgo3;->e:Ljava/util/List;

    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget-object v4, v14, Lqo3;->e:Lb80;

    .line 319
    .line 320
    move-object/from16 v22, v2

    .line 321
    .line 322
    const-string v2, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    .line 323
    .line 324
    invoke-virtual {v4, v2}, Lb80;->d(Ljava/lang/String;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    move/from16 v23, v4

    .line 329
    .line 330
    iget-object v4, v14, Lqo3;->e:Lb80;

    .line 331
    .line 332
    move-wide/from16 v24, v6

    .line 333
    .line 334
    const-string v6, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    .line 335
    .line 336
    invoke-virtual {v4, v6}, Lb80;->d(Ljava/lang/String;)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    iget-object v6, v14, Lqo3;->e:Lb80;

    .line 341
    .line 342
    const-string v7, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    .line 343
    .line 344
    invoke-virtual {v6, v7}, Lb80;->d(Ljava/lang/String;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-nez v23, :cond_11

    .line 349
    .line 350
    if-eqz v4, :cond_11

    .line 351
    .line 352
    if-eqz v6, :cond_11

    .line 353
    .line 354
    iget-object v4, v14, Lqo3;->c:Ljava/lang/String;

    .line 355
    .line 356
    new-instance v6, La80;

    .line 357
    .line 358
    const/4 v7, 0x0

    .line 359
    invoke-direct {v6, v7}, La80;-><init>(I)V

    .line 360
    .line 361
    .line 362
    iget-object v7, v14, Lqo3;->e:Lb80;

    .line 363
    .line 364
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    iget-object v7, v7, Lb80;->a:Ljava/util/HashMap;

    .line 368
    .line 369
    invoke-virtual {v6, v7}, La80;->c(Ljava/util/HashMap;)V

    .line 370
    .line 371
    .line 372
    iget-object v7, v6, La80;->a:Ljava/util/LinkedHashMap;

    .line 373
    .line 374
    invoke-interface {v7, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6}, La80;->b()Lb80;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const-string v4, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    .line 382
    .line 383
    invoke-static {v14, v4, v2}, Lqo3;->b(Lqo3;Ljava/lang/String;Lb80;)Lqo3;

    .line 384
    .line 385
    .line 386
    move-result-object v14

    .line 387
    :cond_11
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 388
    .line 389
    const/16 v4, 0x19

    .line 390
    .line 391
    if-gt v2, v4, :cond_13

    .line 392
    .line 393
    iget-object v2, v14, Lqo3;->j:Lm20;

    .line 394
    .line 395
    iget-object v4, v14, Lqo3;->c:Ljava/lang/String;

    .line 396
    .line 397
    const-class v6, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    invoke-static {v4, v7}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-nez v7, :cond_13

    .line 408
    .line 409
    iget-boolean v7, v2, Lm20;->e:Z

    .line 410
    .line 411
    if-nez v7, :cond_12

    .line 412
    .line 413
    iget-boolean v2, v2, Lm20;->f:Z

    .line 414
    .line 415
    if-eqz v2, :cond_13

    .line 416
    .line 417
    :cond_12
    new-instance v2, La80;

    .line 418
    .line 419
    const/4 v7, 0x0

    .line 420
    invoke-direct {v2, v7}, La80;-><init>(I)V

    .line 421
    .line 422
    .line 423
    iget-object v7, v14, Lqo3;->e:Lb80;

    .line 424
    .line 425
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    iget-object v7, v7, Lb80;->a:Ljava/util/HashMap;

    .line 429
    .line 430
    invoke-virtual {v2, v7}, La80;->c(Ljava/util/HashMap;)V

    .line 431
    .line 432
    .line 433
    const-string v7, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 434
    .line 435
    move-object/from16 v23, v6

    .line 436
    .line 437
    iget-object v6, v2, La80;->a:Ljava/util/LinkedHashMap;

    .line 438
    .line 439
    invoke-interface {v6, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, La80;->b()Lb80;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-static {v14, v4, v2}, Lqo3;->b(Lqo3;Ljava/lang/String;Lb80;)Lqo3;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    iget-object v2, v3, Lto3;->a:Lyo2;

    .line 458
    .line 459
    new-instance v4, Lx90;

    .line 460
    .line 461
    const/16 v6, 0x14

    .line 462
    .line 463
    invoke-direct {v4, v3, v6, v14}, Lx90;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    const/4 v3, 0x1

    .line 467
    const/4 v7, 0x0

    .line 468
    invoke-static {v2, v7, v3, v4}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    if-nez v9, :cond_14

    .line 472
    .line 473
    array-length v2, v1

    .line 474
    const/4 v3, 0x0

    .line 475
    :goto_a
    if-ge v3, v2, :cond_14

    .line 476
    .line 477
    aget-object v4, v1, v3

    .line 478
    .line 479
    new-instance v7, Lxd0;

    .line 480
    .line 481
    invoke-virtual/range {v20 .. v20}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v14

    .line 485
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    invoke-direct {v7, v14, v4}, Lxd0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->s()Lce0;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    iget-object v14, v4, Lce0;->a:Lyo2;

    .line 499
    .line 500
    new-instance v6, Lx90;

    .line 501
    .line 502
    move-object/from16 v23, v1

    .line 503
    .line 504
    const/4 v1, 0x5

    .line 505
    invoke-direct {v6, v4, v1, v7}, Lx90;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    const/4 v4, 0x1

    .line 509
    const/4 v7, 0x0

    .line 510
    invoke-static {v14, v7, v4, v6}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    add-int/lit8 v3, v3, 0x1

    .line 514
    .line 515
    move-object/from16 v1, v23

    .line 516
    .line 517
    const/16 v6, 0x14

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_14
    move-object/from16 v23, v1

    .line 521
    .line 522
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->z()Lvo3;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual/range {v20 .. v20}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    iget-object v3, v10, Lv52;->c:Ljava/util/LinkedHashSet;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v3

    .line 542
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_15

    .line 547
    .line 548
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    check-cast v4, Ljava/lang/String;

    .line 553
    .line 554
    new-instance v6, Luo3;

    .line 555
    .line 556
    invoke-direct {v6, v4, v2}, Luo3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    iget-object v4, v1, Lvo3;->a:Lyo2;

    .line 560
    .line 561
    new-instance v7, Lx90;

    .line 562
    .line 563
    const/16 v10, 0x16

    .line 564
    .line 565
    invoke-direct {v7, v1, v10, v6}, Lx90;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    const/4 v6, 0x1

    .line 569
    const/4 v10, 0x0

    .line 570
    invoke-static {v4, v10, v6, v7}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_15
    if-nez v19, :cond_16

    .line 575
    .line 576
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->w()Ljo3;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    new-instance v2, Lio3;

    .line 581
    .line 582
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-virtual/range {v20 .. v20}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-direct {v2, v5, v3}, Lio3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    iget-object v3, v1, Ljo3;->a:Lyo2;

    .line 599
    .line 600
    new-instance v4, Lx90;

    .line 601
    .line 602
    const/16 v6, 0x10

    .line 603
    .line 604
    invoke-direct {v4, v1, v6, v2}, Lx90;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    const/4 v6, 0x1

    .line 608
    const/4 v7, 0x0

    .line 609
    invoke-static {v3, v7, v6, v4}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    goto :goto_c

    .line 613
    :cond_16
    const/4 v6, 0x1

    .line 614
    const/4 v7, 0x0

    .line 615
    :goto_c
    move/from16 v3, v18

    .line 616
    .line 617
    move-object/from16 v4, v21

    .line 618
    .line 619
    move-object/from16 v2, v22

    .line 620
    .line 621
    move-object/from16 v1, v23

    .line 622
    .line 623
    move-wide/from16 v6, v24

    .line 624
    .line 625
    goto/16 :goto_7

    .line 626
    .line 627
    :cond_17
    move/from16 v18, v3

    .line 628
    .line 629
    const/4 v6, 0x1

    .line 630
    move/from16 v4, v18

    .line 631
    .line 632
    :goto_d
    iput-boolean v6, v0, Ltn3;->f:Z

    .line 633
    .line 634
    return v4
.end method
