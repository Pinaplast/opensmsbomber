.class public final synthetic Las;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Las;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Las;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Las;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Las;->z:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Las;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xe

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Las;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lep3;

    .line 13
    .line 14
    iget-object v4, p0, Las;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Loj2;

    .line 17
    .line 18
    iget-object p0, p0, Las;->z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lhp3;

    .line 21
    .line 22
    iget-object v5, p0, Lhp3;->a:Lqo3;

    .line 23
    .line 24
    instance-of v6, v0, Lbp3;

    .line 25
    .line 26
    const/16 v7, -0x100

    .line 27
    .line 28
    if-eqz v6, :cond_8

    .line 29
    .line 30
    check-cast v0, Lbp3;

    .line 31
    .line 32
    iget-object v0, v0, Lbp3;->a:Lkq1;

    .line 33
    .line 34
    iget-object v6, p0, Lhp3;->h:Lto3;

    .line 35
    .line 36
    iget-object v8, p0, Lhp3;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v6, v8}, Lto3;->c(Ljava/lang/String;)Ldo3;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    iget-object v10, p0, Lhp3;->g:Landroidx/work/impl/WorkDatabase;

    .line 43
    .line 44
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->x()Llo3;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v10, v10, Llo3;->a:Lyo2;

    .line 52
    .line 53
    new-instance v11, Lvy2;

    .line 54
    .line 55
    invoke-direct {v11, v2, v8}, Lvy2;-><init>(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v10, v1, v3, v11}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    if-nez v9, :cond_0

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_0
    sget-object v2, Ldo3;->x:Ldo3;

    .line 66
    .line 67
    if-ne v9, v2, :cond_6

    .line 68
    .line 69
    instance-of v2, v0, Ljq1;

    .line 70
    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    sget v2, Lip3;->a:I

    .line 74
    .line 75
    invoke-static {}, Lys0;->w0()Lys0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Lqo3;->c()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Lhp3;->b()V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_1
    sget-object v2, Ldo3;->y:Ldo3;

    .line 94
    .line 95
    invoke-virtual {v6, v2, v8}, Lto3;->h(Ldo3;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    check-cast v0, Ljq1;

    .line 99
    .line 100
    iget-object v0, v0, Ljq1;->a:Lb80;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v2, v6, Lto3;->a:Lyo2;

    .line 106
    .line 107
    new-instance v5, Lx90;

    .line 108
    .line 109
    const/16 v7, 0x13

    .line 110
    .line 111
    invoke-direct {v5, v0, v7, v8}, Lx90;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v1, v3, v5}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    iget-object v0, p0, Lhp3;->i:Lce0;

    .line 122
    .line 123
    invoke-virtual {v0, v8}, Lce0;->a(Ljava/lang/String;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_7

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v6, v5}, Lto3;->c(Ljava/lang/String;)Ldo3;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    sget-object v8, Ldo3;->A:Ldo3;

    .line 148
    .line 149
    if-ne v7, v8, :cond_2

    .line 150
    .line 151
    iget-object v7, v0, Lce0;->a:Lyo2;

    .line 152
    .line 153
    new-instance v8, Lea0;

    .line 154
    .line 155
    const/16 v11, 0xb

    .line 156
    .line 157
    invoke-direct {v8, v11, v5}, Lea0;-><init>(ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v7, v3, v1, v8}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-eqz v7, :cond_2

    .line 171
    .line 172
    sget v7, Lip3;->a:I

    .line 173
    .line 174
    invoke-static {}, Lys0;->w0()Lys0;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    sget-object v7, Ldo3;->w:Ldo3;

    .line 182
    .line 183
    invoke-virtual {v6, v7, v5}, Lto3;->h(Ldo3;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v5, v9, v10}, Lto3;->g(Ljava/lang/String;J)V

    .line 187
    .line 188
    .line 189
    iget-object v7, p0, Lhp3;->m:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_3
    instance-of v2, v0, Liq1;

    .line 196
    .line 197
    if-eqz v2, :cond_4

    .line 198
    .line 199
    sget v0, Lip3;->a:I

    .line 200
    .line 201
    invoke-static {}, Lys0;->w0()Lys0;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v7}, Lhp3;->a(I)V

    .line 209
    .line 210
    .line 211
    :goto_1
    move v1, v3

    .line 212
    goto :goto_2

    .line 213
    :cond_4
    sget v2, Lip3;->a:I

    .line 214
    .line 215
    invoke-static {}, Lys0;->w0()Lys0;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v5}, Lqo3;->c()Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_5

    .line 227
    .line 228
    invoke-virtual {p0}, Lhp3;->b()V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_5
    invoke-virtual {p0, v0}, Lhp3;->e(Lkq1;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    invoke-virtual {v9}, Ldo3;->a()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_7

    .line 241
    .line 242
    const/16 v0, -0x200

    .line 243
    .line 244
    invoke-virtual {p0, v0}, Lhp3;->a(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_7
    :goto_2
    iput-boolean v1, v4, Loj2;->w:Z

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_8
    instance-of v2, v0, Lap3;

    .line 252
    .line 253
    if-eqz v2, :cond_a

    .line 254
    .line 255
    new-instance v0, Lhq1;

    .line 256
    .line 257
    invoke-direct {v0}, Lhq1;-><init>()V

    .line 258
    .line 259
    .line 260
    sget v2, Lip3;->a:I

    .line 261
    .line 262
    invoke-static {}, Lys0;->w0()Lys0;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Lqo3;->c()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_9

    .line 274
    .line 275
    invoke-virtual {p0}, Lhp3;->b()V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_9
    invoke-virtual {p0, v0}, Lhp3;->e(Lkq1;)V

    .line 280
    .line 281
    .line 282
    :goto_3
    iput-boolean v1, v4, Loj2;->w:Z

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_a
    instance-of v2, v0, Lcp3;

    .line 286
    .line 287
    if-eqz v2, :cond_b

    .line 288
    .line 289
    check-cast v0, Lcp3;

    .line 290
    .line 291
    iget v0, v0, Lcp3;->a:I

    .line 292
    .line 293
    invoke-virtual {p0, v0}, Lhp3;->c(I)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    iput-boolean v0, v4, Loj2;->w:Z

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_b
    instance-of v2, v0, Ldp3;

    .line 301
    .line 302
    if-eqz v2, :cond_e

    .line 303
    .line 304
    check-cast v0, Ldp3;

    .line 305
    .line 306
    iget-boolean v0, v0, Ldp3;->a:Z

    .line 307
    .line 308
    if-eqz v0, :cond_c

    .line 309
    .line 310
    invoke-virtual {p0, v7}, Lhp3;->c(I)Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    goto :goto_4

    .line 315
    :cond_c
    new-instance v0, Lhq1;

    .line 316
    .line 317
    invoke-direct {v0}, Lhq1;-><init>()V

    .line 318
    .line 319
    .line 320
    sget v2, Lip3;->a:I

    .line 321
    .line 322
    invoke-static {}, Lys0;->w0()Lys0;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Lqo3;->c()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_d

    .line 334
    .line 335
    invoke-virtual {p0}, Lhp3;->b()V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_d
    invoke-virtual {p0, v0}, Lhp3;->e(Lkq1;)V

    .line 340
    .line 341
    .line 342
    :goto_4
    iput-boolean v1, v4, Loj2;->w:Z

    .line 343
    .line 344
    :goto_5
    iget-object p0, p0, Lhp3;->e:Ll9;

    .line 345
    .line 346
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_e
    invoke-static {}, Lkp0;->j()V

    .line 351
    .line 352
    .line 353
    :goto_6
    return-void

    .line 354
    :pswitch_0
    iget-object v0, p0, Las;->x:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Llf2;

    .line 357
    .line 358
    iget-object p0, p0, Las;->y:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, Le13;

    .line 361
    .line 362
    iget-object v0, v0, Llf2;->x:Ljava/lang/Object;

    .line 363
    .line 364
    move-object v8, v0

    .line 365
    check-cast v8, Lrb2;

    .line 366
    .line 367
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, Le13;->a:Lbo3;

    .line 371
    .line 372
    iget-object v12, v0, Lbo3;->a:Ljava/lang/String;

    .line 373
    .line 374
    new-instance v11, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    iget-object v4, v8, Lrb2;->e:Landroidx/work/impl/WorkDatabase;

    .line 380
    .line 381
    new-instance v5, Lpd0;

    .line 382
    .line 383
    invoke-direct {v5, v8, v11, v12, v3}, Lpd0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v5}, Lyo2;->o(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    move-object v10, v4

    .line 391
    check-cast v10, Lqo3;

    .line 392
    .line 393
    if-nez v10, :cond_f

    .line 394
    .line 395
    invoke-static {}, Lys0;->w0()Lys0;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    invoke-virtual {v0}, Lbo3;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    iget-object p0, v8, Lrb2;->d:Lal;

    .line 406
    .line 407
    iget-object p0, p0, Lal;->A:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast p0, Lan2;

    .line 410
    .line 411
    new-instance v1, Lu8;

    .line 412
    .line 413
    invoke-direct {v1, v8, v2, v0}, Lu8;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0, v1}, Lan2;->execute(Ljava/lang/Runnable;)V

    .line 417
    .line 418
    .line 419
    goto/16 :goto_8

    .line 420
    .line 421
    :cond_f
    iget-object v13, v8, Lrb2;->k:Ljava/lang/Object;

    .line 422
    .line 423
    monitor-enter v13

    .line 424
    :try_start_0
    iget-object v4, v8, Lrb2;->k:Ljava/lang/Object;

    .line 425
    .line 426
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 427
    :try_start_1
    invoke-virtual {v8, v12}, Lrb2;->c(Ljava/lang/String;)Lhp3;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    if-eqz v5, :cond_10

    .line 432
    .line 433
    move v1, v3

    .line 434
    :cond_10
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 435
    if-eqz v1, :cond_12

    .line 436
    .line 437
    :try_start_2
    iget-object v1, v8, Lrb2;->h:Ljava/util/HashMap;

    .line 438
    .line 439
    invoke-virtual {v1, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Ljava/util/Set;

    .line 444
    .line 445
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Le13;

    .line 454
    .line 455
    iget-object v3, v3, Le13;->a:Lbo3;

    .line 456
    .line 457
    iget v3, v3, Lbo3;->b:I

    .line 458
    .line 459
    iget v4, v0, Lbo3;->b:I

    .line 460
    .line 461
    if-ne v3, v4, :cond_11

    .line 462
    .line 463
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    invoke-static {}, Lys0;->w0()Lys0;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    invoke-virtual {v0}, Lbo3;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :catchall_0
    move-exception v0

    .line 478
    move-object p0, v0

    .line 479
    goto/16 :goto_9

    .line 480
    .line 481
    :cond_11
    iget-object p0, v8, Lrb2;->d:Lal;

    .line 482
    .line 483
    iget-object p0, p0, Lal;->A:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p0, Lan2;

    .line 486
    .line 487
    new-instance v1, Lu8;

    .line 488
    .line 489
    invoke-direct {v1, v8, v2, v0}, Lu8;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0, v1}, Lan2;->execute(Ljava/lang/Runnable;)V

    .line 493
    .line 494
    .line 495
    :goto_7
    monitor-exit v13

    .line 496
    goto :goto_8

    .line 497
    :cond_12
    iget v1, v10, Lqo3;->t:I

    .line 498
    .line 499
    iget v4, v0, Lbo3;->b:I

    .line 500
    .line 501
    if-eq v1, v4, :cond_13

    .line 502
    .line 503
    iget-object p0, v8, Lrb2;->d:Lal;

    .line 504
    .line 505
    iget-object p0, p0, Lal;->A:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p0, Lan2;

    .line 508
    .line 509
    new-instance v1, Lu8;

    .line 510
    .line 511
    invoke-direct {v1, v8, v2, v0}, Lu8;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p0, v1}, Lan2;->execute(Ljava/lang/Runnable;)V

    .line 515
    .line 516
    .line 517
    monitor-exit v13

    .line 518
    goto :goto_8

    .line 519
    :cond_13
    new-instance v4, Luz;

    .line 520
    .line 521
    iget-object v5, v8, Lrb2;->b:Landroid/content/Context;

    .line 522
    .line 523
    iget-object v6, v8, Lrb2;->c:Ll9;

    .line 524
    .line 525
    iget-object v7, v8, Lrb2;->d:Lal;

    .line 526
    .line 527
    iget-object v9, v8, Lrb2;->e:Landroidx/work/impl/WorkDatabase;

    .line 528
    .line 529
    invoke-direct/range {v4 .. v11}, Luz;-><init>(Landroid/content/Context;Ll9;Lal;Lrb2;Landroidx/work/impl/WorkDatabase;Lqo3;Ljava/util/ArrayList;)V

    .line 530
    .line 531
    .line 532
    new-instance v1, Lhp3;

    .line 533
    .line 534
    invoke-direct {v1, v4}, Lhp3;-><init>(Luz;)V

    .line 535
    .line 536
    .line 537
    iget-object v2, v1, Lhp3;->d:Lal;

    .line 538
    .line 539
    iget-object v2, v2, Lal;->x:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Le40;

    .line 542
    .line 543
    invoke-static {}, Lpm;->a()Lpa1;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-static {v2, v4}, Ld11;->q(La40;Lc40;)Lc40;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    new-instance v4, Lfp3;

    .line 555
    .line 556
    const/4 v5, 0x0

    .line 557
    invoke-direct {v4, v1, v5, v3}, Lfp3;-><init>(Lhp3;Lh30;I)V

    .line 558
    .line 559
    .line 560
    invoke-static {v2, v4}, Let3;->v(Lc40;Lky0;)Lcr;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    new-instance v3, Las;

    .line 565
    .line 566
    const/4 v4, 0x3

    .line 567
    invoke-direct {v3, v8, v2, v1, v4}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 568
    .line 569
    .line 570
    iget-object v4, v8, Lrb2;->d:Lal;

    .line 571
    .line 572
    iget-object v4, v4, Lal;->A:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v4, Lan2;

    .line 575
    .line 576
    iget-object v2, v2, Lcr;->x:Lbr;

    .line 577
    .line 578
    invoke-virtual {v2, v3, v4}, Ls0;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 579
    .line 580
    .line 581
    iget-object v2, v8, Lrb2;->g:Ljava/util/HashMap;

    .line 582
    .line 583
    invoke-virtual {v2, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    new-instance v1, Ljava/util/HashSet;

    .line 587
    .line 588
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    iget-object p0, v8, Lrb2;->h:Ljava/util/HashMap;

    .line 595
    .line 596
    invoke-virtual {p0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    monitor-exit v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 600
    invoke-static {}, Lys0;->w0()Lys0;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    invoke-virtual {v0}, Lbo3;->toString()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    :goto_8
    return-void

    .line 611
    :catchall_1
    move-exception v0

    .line 612
    move-object p0, v0

    .line 613
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 614
    :try_start_4
    throw p0

    .line 615
    :goto_9
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 616
    throw p0

    .line 617
    :pswitch_1
    iget-object v0, p0, Las;->x:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lrb2;

    .line 620
    .line 621
    iget-object v1, p0, Las;->y:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v1, Lcr;

    .line 624
    .line 625
    iget-object p0, p0, Las;->z:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast p0, Lhp3;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    :try_start_5
    iget-object v1, v1, Lcr;->x:Lbr;

    .line 633
    .line 634
    invoke-virtual {v1}, Ls0;->get()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    check-cast v1, Ljava/lang/Boolean;

    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 641
    .line 642
    .line 643
    move-result v3
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0

    .line 644
    :catch_0
    iget-object v1, v0, Lrb2;->k:Ljava/lang/Object;

    .line 645
    .line 646
    monitor-enter v1

    .line 647
    :try_start_6
    iget-object v2, p0, Lhp3;->a:Lqo3;

    .line 648
    .line 649
    invoke-static {v2}, Lc81;->l(Lqo3;)Lbo3;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    iget-object v4, v2, Lbo3;->a:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v0, v4}, Lrb2;->c(Ljava/lang/String;)Lhp3;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    if-ne v5, p0, :cond_14

    .line 660
    .line 661
    invoke-virtual {v0, v4}, Lrb2;->b(Ljava/lang/String;)Lhp3;

    .line 662
    .line 663
    .line 664
    goto :goto_a

    .line 665
    :catchall_2
    move-exception v0

    .line 666
    move-object p0, v0

    .line 667
    goto :goto_c

    .line 668
    :cond_14
    :goto_a
    invoke-static {}, Lys0;->w0()Lys0;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    new-instance p0, Ljava/util/ArrayList;

    .line 676
    .line 677
    iget-object v0, v0, Lrb2;->j:Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 680
    .line 681
    .line 682
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 683
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_15

    .line 692
    .line 693
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lfp0;

    .line 698
    .line 699
    invoke-interface {v0, v2, v3}, Lfp0;->d(Lbo3;Z)V

    .line 700
    .line 701
    .line 702
    goto :goto_b

    .line 703
    :cond_15
    return-void

    .line 704
    :goto_c
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 705
    throw p0

    .line 706
    :pswitch_2
    iget-object v0, p0, Las;->x:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, Ly70;

    .line 709
    .line 710
    iget-object v1, p0, Las;->y:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v1, Lf11;

    .line 713
    .line 714
    iget-object p0, p0, Las;->z:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 717
    .line 718
    :try_start_8
    iget-object v0, v0, Ly70;->x:Landroid/content/Context;

    .line 719
    .line 720
    invoke-static {v0}, Lud3;->h(Landroid/content/Context;)Lhv0;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_16

    .line 725
    .line 726
    iget-object v2, v0, Lcl0;->b:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v2, Lel0;

    .line 729
    .line 730
    check-cast v2, Lgv0;

    .line 731
    .line 732
    iget-object v3, v2, Lgv0;->y:Ljava/lang/Object;

    .line 733
    .line 734
    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 735
    :try_start_9
    iput-object p0, v2, Lgv0;->A:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 736
    .line 737
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 738
    :try_start_a
    iget-object v0, v0, Lcl0;->b:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, Lel0;

    .line 741
    .line 742
    new-instance v2, Lhl0;

    .line 743
    .line 744
    invoke-direct {v2, v1, p0}, Lhl0;-><init>(Lf11;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 745
    .line 746
    .line 747
    invoke-interface {v0, v2}, Lel0;->a(Lf11;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 748
    .line 749
    .line 750
    goto :goto_e

    .line 751
    :catchall_3
    move-exception v0

    .line 752
    goto :goto_d

    .line 753
    :catchall_4
    move-exception v0

    .line 754
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 755
    :try_start_c
    throw v0

    .line 756
    :cond_16
    new-instance v0, Ljava/lang/RuntimeException;

    .line 757
    .line 758
    const-string v2, "EmojiCompat font provider not available on this device."

    .line 759
    .line 760
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 764
    :goto_d
    invoke-virtual {v1, v0}, Lf11;->v(Ljava/lang/Throwable;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 768
    .line 769
    .line 770
    :goto_e
    return-void

    .line 771
    :pswitch_3
    iget-object v0, p0, Las;->x:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Lyc0;

    .line 774
    .line 775
    iget-object v1, p0, Las;->y:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v1, Landroid/view/View;

    .line 778
    .line 779
    iget-object p0, p0, Las;->z:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast p0, Luc0;

    .line 782
    .line 783
    iget-object v0, v0, Lyc0;->a:Landroid/view/ViewGroup;

    .line 784
    .line 785
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {p0}, Le9;->e()V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :pswitch_4
    iget-object v0, p0, Las;->x:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Landroidx/work/impl/WorkDatabase;

    .line 795
    .line 796
    iget-object v2, p0, Las;->y:Ljava/lang/Object;

    .line 797
    .line 798
    check-cast v2, Ljava/lang/String;

    .line 799
    .line 800
    iget-object p0, p0, Las;->z:Ljava/lang/Object;

    .line 801
    .line 802
    check-cast p0, Lgo3;

    .line 803
    .line 804
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->y()Lto3;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 809
    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    iget-object v0, v0, Lto3;->a:Lyo2;

    .line 815
    .line 816
    new-instance v4, Lvy2;

    .line 817
    .line 818
    const/16 v5, 0x18

    .line 819
    .line 820
    invoke-direct {v4, v5, v2}, Lvy2;-><init>(ILjava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-static {v0, v3, v1, v4}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Ljava/util/List;

    .line 828
    .line 829
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    if-eqz v1, :cond_17

    .line 838
    .line 839
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    check-cast v1, Ljava/lang/String;

    .line 844
    .line 845
    invoke-static {p0, v1}, Lg80;->b(Lgo3;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    goto :goto_f

    .line 849
    :cond_17
    return-void

    .line 850
    nop

    .line 851
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
