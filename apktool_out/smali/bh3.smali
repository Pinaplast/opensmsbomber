.class public final Lbh3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ldr;


# instance fields
.field public final a:Z

.field public final b:Ldr;

.field public final c:Ljava/lang/reflect/Member;

.field public final d:Lqa1;

.field public final e:[Ll71;

.field public final f:Z


# direct methods
.method public constructor <init>(Ltp;Ldr;Z)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p3, p0, Lbh3;->a:Z

    .line 8
    .line 9
    instance-of v0, p2, Lqr;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    invoke-interface {p1}, Lrp;->K()Lul1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lrp;->A()Lul1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lul1;->getType()Lgl1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v0, v1

    .line 33
    :goto_0
    if-eqz v0, :cond_6

    .line 34
    .line 35
    invoke-static {v0}, Lk61;->f(Lgl1;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    if-eqz p3, :cond_4

    .line 42
    .line 43
    invoke-interface {p1}, Lrp;->r0()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast p3, Ljava/lang/Iterable;

    .line 51
    .line 52
    instance-of v3, p3, Ljava/util/Collection;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    move-object v3, p3

    .line 57
    check-cast v3, Ljava/util/Collection;

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lkh3;

    .line 81
    .line 82
    invoke-virtual {v3}, Lkh3;->L0()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    :cond_4
    invoke-static {v0}, Ld11;->b(Lgl1;)Lsw2;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-static {p3}, Lm50;->r(Lsw2;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance v0, Ljava/util/ArrayList;

    .line 100
    .line 101
    const/16 v3, 0xa

    .line 102
    .line 103
    invoke-static {p3, v3}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_5

    .line 119
    .line 120
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/reflect/Method;

    .line 125
    .line 126
    move-object v4, p2

    .line 127
    check-cast v4, Lqr;

    .line 128
    .line 129
    iget-object v4, v4, Lqr;->g:Ljava/lang/Object;

    .line 130
    .line 131
    invoke-virtual {v3, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    new-array p3, v2, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    new-instance v0, Lrr;

    .line 146
    .line 147
    check-cast p2, Lnr;

    .line 148
    .line 149
    iget-object p2, p2, Ltr;->a:Ljava/lang/reflect/Member;

    .line 150
    .line 151
    check-cast p2, Ljava/lang/reflect/Method;

    .line 152
    .line 153
    invoke-direct {v0, p2, p3}, Lrr;-><init>(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    move-object p2, v0

    .line 157
    :cond_6
    :goto_2
    iput-object p2, p0, Lbh3;->b:Ldr;

    .line 158
    .line 159
    invoke-interface {p2}, Ldr;->b()Ljava/lang/reflect/Member;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    iput-object p3, p0, Lbh3;->c:Ljava/lang/reflect/Member;

    .line 164
    .line 165
    invoke-interface {p1}, Lrp;->q()Lgl1;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    instance-of v0, p1, Lzy0;

    .line 173
    .line 174
    const/4 v3, 0x1

    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    move-object v4, p1

    .line 178
    check-cast v4, Lzy0;

    .line 179
    .line 180
    invoke-interface {v4}, Lzy0;->n()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_9

    .line 185
    .line 186
    invoke-static {p3}, Lk61;->g(Lgl1;)Lsw2;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-eqz v4, :cond_7

    .line 191
    .line 192
    invoke-static {p3}, Lbd3;->d(Lgl1;)Lbd3;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    sget-object v6, Lnh3;->y:Lnh3;

    .line 197
    .line 198
    invoke-virtual {v5, v4, v6}, Lbd3;->h(Lgl1;Lnh3;)Lgl1;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    goto :goto_3

    .line 203
    :cond_7
    move-object v4, v1

    .line 204
    :goto_3
    if-eqz v4, :cond_9

    .line 205
    .line 206
    invoke-static {v4}, Lxk1;->F(Lgl1;)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-ne v4, v3, :cond_9

    .line 211
    .line 212
    :cond_8
    move-object p3, v1

    .line 213
    goto :goto_4

    .line 214
    :cond_9
    invoke-static {p3}, Lm50;->H(Lgl1;)Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    if-eqz p3, :cond_8

    .line 219
    .line 220
    :try_start_0
    const-string v4, "box-impl"

    .line 221
    .line 222
    invoke-static {p3, p1}, Lm50;->q(Ljava/lang/Class;Ltp;)Ljava/lang/reflect/Method;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {p3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 235
    .line 236
    .line 237
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    goto :goto_4

    .line 239
    :catch_0
    const-string p0, "No box method found in inline class: "

    .line 240
    .line 241
    const-string p2, " (calling "

    .line 242
    .line 243
    invoke-static {p0, p3, p2, p1}, Ldo1;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    throw v1

    .line 247
    :goto_4
    invoke-static {p1}, Lk61;->a(Ltp;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_a

    .line 252
    .line 253
    new-instance p1, Lqa1;

    .line 254
    .line 255
    sget-object p2, Ll71;->z:Ll71;

    .line 256
    .line 257
    new-array v0, v2, [Ljava/util/List;

    .line 258
    .line 259
    invoke-direct {p1, p2, v0, p3}, Lqa1;-><init>(Ll71;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_14

    .line 263
    .line 264
    :cond_a
    instance-of v4, p2, Lqr;

    .line 265
    .line 266
    const/4 v5, -0x1

    .line 267
    if-nez v4, :cond_f

    .line 268
    .line 269
    instance-of v4, p2, Lrr;

    .line 270
    .line 271
    if-eqz v4, :cond_b

    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_b
    instance-of v4, p1, Lr20;

    .line 275
    .line 276
    if-eqz v4, :cond_d

    .line 277
    .line 278
    instance-of v4, p2, Lrm;

    .line 279
    .line 280
    if-eqz v4, :cond_c

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_c
    :goto_5
    move v5, v2

    .line 284
    goto :goto_6

    .line 285
    :cond_d
    invoke-interface {p1}, Lrp;->A()Lul1;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-eqz v4, :cond_c

    .line 290
    .line 291
    instance-of v4, p2, Lrm;

    .line 292
    .line 293
    if-nez v4, :cond_c

    .line 294
    .line 295
    invoke-interface {p1}, Lsa0;->p()Lsa0;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {v4}, Lk61;->e(Lsa0;)Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-eqz v4, :cond_e

    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_e
    move v5, v3

    .line 310
    :cond_f
    :goto_6
    instance-of v4, p2, Lrr;

    .line 311
    .line 312
    if-eqz v4, :cond_10

    .line 313
    .line 314
    move-object v4, p2

    .line 315
    check-cast v4, Lrr;

    .line 316
    .line 317
    iget-object v4, v4, Lrr;->g:[Ljava/lang/Object;

    .line 318
    .line 319
    array-length v4, v4

    .line 320
    neg-int v4, v4

    .line 321
    goto :goto_7

    .line 322
    :cond_10
    move v4, v5

    .line 323
    :goto_7
    invoke-interface {p2}, Ldr;->b()Ljava/lang/reflect/Member;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    new-instance v6, Ljava/util/ArrayList;

    .line 328
    .line 329
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-interface {p1}, Lrp;->K()Lul1;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    if-eqz v7, :cond_11

    .line 337
    .line 338
    invoke-virtual {v7}, Lul1;->getType()Lgl1;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    goto :goto_8

    .line 343
    :cond_11
    move-object v7, v1

    .line 344
    :goto_8
    if-eqz v7, :cond_12

    .line 345
    .line 346
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_12
    instance-of v7, p1, Lr20;

    .line 351
    .line 352
    if-eqz v7, :cond_13

    .line 353
    .line 354
    move-object p2, p1

    .line 355
    check-cast p2, Lr20;

    .line 356
    .line 357
    invoke-interface {p2}, Lr20;->J()Luz1;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-interface {p2}, Lnw;->Z()Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-eqz v7, :cond_16

    .line 369
    .line 370
    invoke-interface {p2}, Lsa0;->p()Lsa0;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    check-cast p2, Luz1;

    .line 378
    .line 379
    invoke-virtual {p2}, Luz1;->T()Lsw2;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_a

    .line 387
    :cond_13
    invoke-interface {p1}, Lsa0;->p()Lsa0;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    instance-of v8, v7, Luz1;

    .line 395
    .line 396
    if-eqz v8, :cond_16

    .line 397
    .line 398
    check-cast v7, Luz1;

    .line 399
    .line 400
    invoke-static {v7}, Lk61;->e(Lsa0;)Z

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    if-eqz v8, :cond_16

    .line 405
    .line 406
    if-eqz p2, :cond_15

    .line 407
    .line 408
    invoke-interface {p2}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    if-nez p2, :cond_14

    .line 413
    .line 414
    move p2, v2

    .line 415
    goto :goto_9

    .line 416
    :cond_14
    sget-object v8, Lal2;->a:Lbl2;

    .line 417
    .line 418
    invoke-virtual {v8, p2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    invoke-interface {p2}, Luh1;->c()Z

    .line 423
    .line 424
    .line 425
    move-result p2

    .line 426
    xor-int/2addr p2, v3

    .line 427
    :goto_9
    if-ne p2, v3, :cond_15

    .line 428
    .line 429
    invoke-virtual {v7}, Luz1;->T()Lsw2;

    .line 430
    .line 431
    .line 432
    move-result-object p2

    .line 433
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-static {p2}, Lf11;->r(Lgl1;)Lzf3;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_15
    invoke-virtual {v7}, Luz1;->T()Lsw2;

    .line 445
    .line 446
    .line 447
    move-result-object p2

    .line 448
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    :cond_16
    :goto_a
    invoke-interface {p1}, Lrp;->r0()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    check-cast p2, Ljava/lang/Iterable;

    .line 459
    .line 460
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    :goto_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v7

    .line 468
    if-eqz v7, :cond_17

    .line 469
    .line 470
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    check-cast v7, Lkh3;

    .line 475
    .line 476
    invoke-virtual {v7}, Lmh3;->getType()Lgl1;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    goto :goto_b

    .line 484
    :cond_17
    iget-boolean p2, p0, Lbh3;->a:Z

    .line 485
    .line 486
    if-eqz p2, :cond_1a

    .line 487
    .line 488
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object p2

    .line 492
    move v7, v2

    .line 493
    :goto_c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    if-eqz v8, :cond_19

    .line 498
    .line 499
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    check-cast v8, Lgl1;

    .line 504
    .line 505
    invoke-static {v8}, Ld11;->b(Lgl1;)Lsw2;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    invoke-static {v8}, Lm50;->r(Lsw2;)Ljava/util/ArrayList;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    if-eqz v8, :cond_18

    .line 514
    .line 515
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 516
    .line 517
    .line 518
    move-result v8

    .line 519
    goto :goto_d

    .line 520
    :cond_18
    move v8, v3

    .line 521
    :goto_d
    add-int/2addr v7, v8

    .line 522
    goto :goto_c

    .line 523
    :cond_19
    add-int/lit8 v7, v7, 0x1f

    .line 524
    .line 525
    div-int/lit8 v7, v7, 0x20

    .line 526
    .line 527
    add-int/2addr v7, v3

    .line 528
    goto :goto_e

    .line 529
    :cond_1a
    move v7, v2

    .line 530
    :goto_e
    if-eqz v0, :cond_1b

    .line 531
    .line 532
    move-object p2, p1

    .line 533
    check-cast p2, Lzy0;

    .line 534
    .line 535
    invoke-interface {p2}, Lzy0;->n()Z

    .line 536
    .line 537
    .line 538
    move-result p2

    .line 539
    if-eqz p2, :cond_1b

    .line 540
    .line 541
    move p2, v3

    .line 542
    goto :goto_f

    .line 543
    :cond_1b
    move p2, v2

    .line 544
    :goto_f
    add-int/2addr v7, p2

    .line 545
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object p2

    .line 549
    move v0, v2

    .line 550
    :goto_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    if-eqz v8, :cond_1d

    .line 555
    .line 556
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    check-cast v8, Lgl1;

    .line 561
    .line 562
    invoke-static {v8}, Ld11;->b(Lgl1;)Lsw2;

    .line 563
    .line 564
    .line 565
    move-result-object v8

    .line 566
    invoke-static {v8}, Lm50;->r(Lsw2;)Ljava/util/ArrayList;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    if-eqz v8, :cond_1c

    .line 571
    .line 572
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    goto :goto_11

    .line 577
    :cond_1c
    move v8, v3

    .line 578
    :goto_11
    add-int/2addr v0, v8

    .line 579
    goto :goto_10

    .line 580
    :cond_1d
    add-int/2addr v0, v4

    .line 581
    add-int/2addr v0, v7

    .line 582
    iget-boolean p2, p0, Lbh3;->a:Z

    .line 583
    .line 584
    invoke-virtual {p0}, Lbh3;->a()Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 589
    .line 590
    .line 591
    move-result v4

    .line 592
    if-ne v4, v0, :cond_2a

    .line 593
    .line 594
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 595
    .line 596
    .line 597
    move-result p2

    .line 598
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 599
    .line 600
    .line 601
    move-result v4

    .line 602
    add-int/2addr v4, v5

    .line 603
    invoke-static {p2, v4}, Ltp3;->k0(II)Ll71;

    .line 604
    .line 605
    .line 606
    move-result-object p2

    .line 607
    new-array v4, v0, [Ljava/util/List;

    .line 608
    .line 609
    move v7, v2

    .line 610
    :goto_12
    if-ge v7, v0, :cond_20

    .line 611
    .line 612
    iget v8, p2, Lj71;->w:I

    .line 613
    .line 614
    iget v9, p2, Lj71;->x:I

    .line 615
    .line 616
    if-gt v7, v9, :cond_1e

    .line 617
    .line 618
    if-gt v8, v7, :cond_1e

    .line 619
    .line 620
    sub-int v8, v7, v5

    .line 621
    .line 622
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    check-cast v8, Lgl1;

    .line 627
    .line 628
    invoke-static {v8}, Ld11;->b(Lgl1;)Lsw2;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    invoke-static {v8}, Lm50;->r(Lsw2;)Ljava/util/ArrayList;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    if-nez v9, :cond_1f

    .line 637
    .line 638
    invoke-static {v8}, Lm50;->H(Lgl1;)Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    move-result-object v8

    .line 642
    if-eqz v8, :cond_1e

    .line 643
    .line 644
    invoke-static {v8, p1}, Lm50;->q(Ljava/lang/Class;Ltp;)Ljava/lang/reflect/Method;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    if-eqz v8, :cond_1e

    .line 649
    .line 650
    invoke-static {v8}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    goto :goto_13

    .line 655
    :cond_1e
    move-object v9, v1

    .line 656
    :cond_1f
    :goto_13
    aput-object v9, v4, v7

    .line 657
    .line 658
    add-int/lit8 v7, v7, 0x1

    .line 659
    .line 660
    goto :goto_12

    .line 661
    :cond_20
    new-instance p1, Lqa1;

    .line 662
    .line 663
    invoke-direct {p1, p2, v4, p3}, Lqa1;-><init>(Ll71;[Ljava/util/List;Ljava/lang/reflect/Method;)V

    .line 664
    .line 665
    .line 666
    :goto_14
    iput-object p1, p0, Lbh3;->d:Lqa1;

    .line 667
    .line 668
    invoke-static {}, Lq14;->g()Lop1;

    .line 669
    .line 670
    .line 671
    move-result-object p2

    .line 672
    iget-object p3, p0, Lbh3;->b:Ldr;

    .line 673
    .line 674
    instance-of v0, p3, Lrr;

    .line 675
    .line 676
    if-eqz v0, :cond_21

    .line 677
    .line 678
    check-cast p3, Lrr;

    .line 679
    .line 680
    iget-object p3, p3, Lrr;->g:[Ljava/lang/Object;

    .line 681
    .line 682
    array-length p3, p3

    .line 683
    goto :goto_15

    .line 684
    :cond_21
    instance-of p3, p3, Lqr;

    .line 685
    .line 686
    if-eqz p3, :cond_22

    .line 687
    .line 688
    move p3, v3

    .line 689
    goto :goto_15

    .line 690
    :cond_22
    move p3, v2

    .line 691
    :goto_15
    if-lez p3, :cond_23

    .line 692
    .line 693
    invoke-static {v2, p3}, Ltp3;->k0(II)Ll71;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-virtual {p2, v0}, Lop1;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    :cond_23
    iget-object p1, p1, Lqa1;->y:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast p1, [Ljava/util/List;

    .line 703
    .line 704
    array-length v0, p1

    .line 705
    move v1, v2

    .line 706
    :goto_16
    if-ge v1, v0, :cond_25

    .line 707
    .line 708
    aget-object v4, p1, v1

    .line 709
    .line 710
    if-eqz v4, :cond_24

    .line 711
    .line 712
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    goto :goto_17

    .line 717
    :cond_24
    move v4, v3

    .line 718
    :goto_17
    add-int/2addr v4, p3

    .line 719
    invoke-static {p3, v4}, Ltp3;->k0(II)Ll71;

    .line 720
    .line 721
    .line 722
    move-result-object p3

    .line 723
    invoke-virtual {p2, p3}, Lop1;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    add-int/lit8 v1, v1, 0x1

    .line 727
    .line 728
    move p3, v4

    .line 729
    goto :goto_16

    .line 730
    :cond_25
    invoke-static {p2}, Lq14;->a(Ljava/util/List;)Lop1;

    .line 731
    .line 732
    .line 733
    move-result-object p1

    .line 734
    new-array p2, v2, [Ll71;

    .line 735
    .line 736
    invoke-virtual {p1, p2}, Lop1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    check-cast p1, [Ll71;

    .line 741
    .line 742
    iput-object p1, p0, Lbh3;->e:[Ll71;

    .line 743
    .line 744
    iget-object p1, p0, Lbh3;->d:Lqa1;

    .line 745
    .line 746
    iget-object p1, p1, Lqa1;->x:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast p1, Ll71;

    .line 749
    .line 750
    instance-of p2, p1, Ljava/util/Collection;

    .line 751
    .line 752
    if-eqz p2, :cond_26

    .line 753
    .line 754
    move-object p2, p1

    .line 755
    check-cast p2, Ljava/util/Collection;

    .line 756
    .line 757
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result p2

    .line 761
    if-eqz p2, :cond_26

    .line 762
    .line 763
    goto :goto_19

    .line 764
    :cond_26
    invoke-virtual {p1}, Lj71;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object p1

    .line 768
    :cond_27
    :goto_18
    move-object p2, p1

    .line 769
    check-cast p2, Lk71;

    .line 770
    .line 771
    iget-boolean p3, p2, Lk71;->y:Z

    .line 772
    .line 773
    if-eqz p3, :cond_29

    .line 774
    .line 775
    invoke-virtual {p2}, Lk71;->nextInt()I

    .line 776
    .line 777
    .line 778
    move-result p2

    .line 779
    iget-object p3, p0, Lbh3;->d:Lqa1;

    .line 780
    .line 781
    iget-object p3, p3, Lqa1;->y:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast p3, [Ljava/util/List;

    .line 784
    .line 785
    aget-object p2, p3, p2

    .line 786
    .line 787
    if-nez p2, :cond_28

    .line 788
    .line 789
    goto :goto_18

    .line 790
    :cond_28
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 791
    .line 792
    .line 793
    move-result p2

    .line 794
    if-le p2, v3, :cond_27

    .line 795
    .line 796
    move v2, v3

    .line 797
    :cond_29
    :goto_19
    iput-boolean v2, p0, Lbh3;->f:Z

    .line 798
    .line 799
    return-void

    .line 800
    :cond_2a
    new-instance p3, Lq40;

    .line 801
    .line 802
    new-instance v1, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    const-string v2, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    .line 805
    .line 806
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    iget-object v2, p0, Lbh3;->b:Ldr;

    .line 810
    .line 811
    invoke-interface {v2}, Ldr;->a()Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    const-string v2, " != "

    .line 823
    .line 824
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 828
    .line 829
    .line 830
    const-string v0, "\nCalling: "

    .line 831
    .line 832
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    iget-object p0, p0, Lbh3;->b:Ldr;

    .line 839
    .line 840
    invoke-interface {p0}, Ldr;->a()Ljava/util/List;

    .line 841
    .line 842
    .line 843
    move-result-object p0

    .line 844
    const-string p1, "\nParameter types: "

    .line 845
    .line 846
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    const-string p0, ")\nDefault: "

    .line 853
    .line 854
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object p0

    .line 864
    invoke-direct {p3, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw p3
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh3;->b:Ldr;

    .line 2
    .line 3
    invoke-interface {p0}, Ldr;->a()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ljava/lang/reflect/Member;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh3;->c:Ljava/lang/reflect/Member;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbh3;->d:Lqa1;

    .line 5
    .line 6
    iget-object v1, v0, Lqa1;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ll71;

    .line 9
    .line 10
    iget-object v2, v0, Lqa1;->y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, [Ljava/util/List;

    .line 13
    .line 14
    iget-object v0, v0, Lqa1;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/reflect/Method;

    .line 17
    .line 18
    invoke-virtual {v1}, Ll71;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget v4, v1, Lj71;->x:I

    .line 23
    .line 24
    iget v1, v1, Lj71;->w:I

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto/16 :goto_8

    .line 30
    .line 31
    :cond_0
    iget-boolean v3, p0, Lbh3;->f:Z

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    if-eqz v3, :cond_7

    .line 35
    .line 36
    array-length v3, p1

    .line 37
    new-instance v7, Lop1;

    .line 38
    .line 39
    invoke-direct {v7, v3}, Lop1;-><init>(I)V

    .line 40
    .line 41
    .line 42
    move v3, v6

    .line 43
    :goto_0
    if-ge v3, v1, :cond_1

    .line 44
    .line 45
    aget-object v8, p1, v3

    .line 46
    .line 47
    invoke-virtual {v7, v8}, Lop1;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-gt v1, v4, :cond_5

    .line 54
    .line 55
    :goto_1
    aget-object v3, v2, v1

    .line 56
    .line 57
    aget-object v8, p1, v1

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    check-cast v3, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_4

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Ljava/lang/reflect/Method;

    .line 78
    .line 79
    if-eqz v8, :cond_2

    .line 80
    .line 81
    invoke-virtual {v9, v8, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    goto :goto_3

    .line 86
    :cond_2
    invoke-virtual {v9}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v9}, Lug3;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    :goto_3
    invoke-virtual {v7, v9}, Lop1;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {v7, v8}, Lop1;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_4
    if-eq v1, v4, :cond_5

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    array-length v1, p1

    .line 112
    add-int/lit8 v1, v1, -0x1

    .line 113
    .line 114
    if-gt v4, v1, :cond_6

    .line 115
    .line 116
    :goto_4
    aget-object v2, p1, v4

    .line 117
    .line 118
    invoke-virtual {v7, v2}, Lop1;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    if-eq v4, v1, :cond_6

    .line 122
    .line 123
    add-int/lit8 v4, v4, 0x1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    invoke-static {v7}, Lq14;->a(Ljava/util/List;)Lop1;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-array v1, v6, [Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Lop1;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    goto :goto_8

    .line 137
    :cond_7
    array-length v3, p1

    .line 138
    new-array v7, v3, [Ljava/lang/Object;

    .line 139
    .line 140
    :goto_5
    if-ge v6, v3, :cond_c

    .line 141
    .line 142
    if-gt v6, v4, :cond_b

    .line 143
    .line 144
    if-gt v1, v6, :cond_b

    .line 145
    .line 146
    aget-object v8, v2, v6

    .line 147
    .line 148
    if-eqz v8, :cond_8

    .line 149
    .line 150
    invoke-static {v8}, Lsx;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Ljava/lang/reflect/Method;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    move-object v8, v5

    .line 158
    :goto_6
    aget-object v9, p1, v6

    .line 159
    .line 160
    if-nez v8, :cond_9

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_9
    if-eqz v9, :cond_a

    .line 164
    .line 165
    invoke-virtual {v8, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    goto :goto_7

    .line 170
    :cond_a
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v8}, Lug3;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    goto :goto_7

    .line 182
    :cond_b
    aget-object v9, p1, v6

    .line 183
    .line 184
    :goto_7
    aput-object v9, v7, v6

    .line 185
    .line 186
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_c
    move-object p1, v7

    .line 190
    :goto_8
    iget-object p0, p0, Lbh3;->b:Ldr;

    .line 191
    .line 192
    invoke-interface {p0, p1}, Ldr;->c([Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    sget-object p1, Ll40;->w:Ll40;

    .line 197
    .line 198
    if-ne p0, p1, :cond_d

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_d
    if-eqz v0, :cond_f

    .line 202
    .line 203
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v0, v5, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-nez p1, :cond_e

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_e
    return-object p1

    .line 215
    :cond_f
    :goto_9
    return-object p0
.end method

.method public final d(I)Ll71;
    .locals 2

    .line 1
    iget-object p0, p0, Lbh3;->e:[Ll71;

    .line 2
    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    array-length v0, p0

    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    aget-object p0, p0, p1

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    array-length v0, p0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance p0, Ll71;

    .line 16
    .line 17
    invoke-direct {p0, p1, p1, v1}, Lj71;-><init>(III)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    array-length v0, p0

    .line 22
    sub-int/2addr p1, v0

    .line 23
    invoke-static {p0}, Lhc;->t0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll71;

    .line 28
    .line 29
    iget p0, p0, Lj71;->x:I

    .line 30
    .line 31
    add-int/2addr p0, v1

    .line 32
    add-int/2addr p0, p1

    .line 33
    new-instance p1, Ll71;

    .line 34
    .line 35
    invoke-direct {p1, p0, p0, v1}, Lj71;-><init>(III)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method

.method public final q()Ljava/lang/reflect/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lbh3;->b:Ldr;

    .line 2
    .line 3
    invoke-interface {p0}, Ldr;->q()Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
