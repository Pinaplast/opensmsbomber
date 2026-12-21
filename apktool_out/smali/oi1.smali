.class public final Loi1;
.super Ljava/lang/Object;

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final x:Lpi1;


# direct methods
.method public synthetic constructor <init>(Lpi1;I)V
    .locals 0

    .line 1
    iput p2, p0, Loi1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Loi1;->x:Lpi1;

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
    .locals 14

    .line 1
    iget v0, p0, Loi1;->w:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0xa

    .line 6
    .line 7
    iget-object p0, p0, Loi1;->x:Lpi1;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lyp2;->a:Lsv;

    .line 15
    .line 16
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v6, p0, Lpi1;->y:Lmi1;

    .line 21
    .line 22
    invoke-static {v0}, Lyp2;->c(Lzy0;)Lmb0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v7, v0, Lmg1;

    .line 27
    .line 28
    if-eqz v7, :cond_b

    .line 29
    .line 30
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3}, Lsa0;->p()Lsa0;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v7}, Lk61;->c(Lsa0;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    instance-of v7, v3, Lr20;

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    check-cast v3, Lr20;

    .line 52
    .line 53
    invoke-interface {v3}, Lr20;->I()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Lq40;

    .line 61
    .line 62
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Lsa0;->p()Lsa0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, " cannot have default arguments"

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3}, Lrp;->r0()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v7, Ljava/lang/Iterable;

    .line 103
    .line 104
    instance-of v8, v7, Ljava/util/Collection;

    .line 105
    .line 106
    if-eqz v8, :cond_2

    .line 107
    .line 108
    move-object v8, v7

    .line 109
    check-cast v8, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_2

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_4

    .line 127
    .line 128
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lkh3;

    .line 133
    .line 134
    invoke-virtual {v8}, Lkh3;->L0()Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_3

    .line 139
    .line 140
    goto/16 :goto_4

    .line 141
    .line 142
    :cond_4
    :goto_1
    invoke-interface {v3}, Lsa0;->p()Lsa0;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v7}, Lk61;->e(Lsa0;)Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-eqz v7, :cond_9

    .line 154
    .line 155
    invoke-virtual {p0}, Lpi1;->g()Ldr;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-interface {v7}, Ldr;->b()Ljava/lang/reflect/Member;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-interface {v7}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_9

    .line 175
    .line 176
    invoke-static {v3}, Lze0;->j(Ltp;)Lxt0;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    new-instance v7, Lqs0;

    .line 181
    .line 182
    invoke-direct {v7, v3}, Lqs0;-><init>(Lxt0;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_2
    invoke-virtual {v7}, Lqs0;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_8

    .line 190
    .line 191
    invoke-virtual {v7}, Lqs0;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move-object v8, v3

    .line 196
    check-cast v8, Ltp;

    .line 197
    .line 198
    invoke-interface {v8}, Lrp;->r0()Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    check-cast v8, Ljava/lang/Iterable;

    .line 206
    .line 207
    instance-of v9, v8, Ljava/util/Collection;

    .line 208
    .line 209
    if-eqz v9, :cond_6

    .line 210
    .line 211
    move-object v9, v8

    .line 212
    check-cast v9, Ljava/util/Collection;

    .line 213
    .line 214
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-eqz v9, :cond_6

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_6
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    if-eqz v9, :cond_5

    .line 230
    .line 231
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    check-cast v9, Lkh3;

    .line 236
    .line 237
    invoke-virtual {v9}, Lkh3;->L0()Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-eqz v9, :cond_7

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_8
    move-object v3, v2

    .line 245
    :goto_3
    instance-of v7, v3, Lzy0;

    .line 246
    .line 247
    if-eqz v7, :cond_9

    .line 248
    .line 249
    check-cast v3, Lzy0;

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_9
    :goto_4
    move-object v3, v2

    .line 253
    :goto_5
    if-eqz v3, :cond_a

    .line 254
    .line 255
    invoke-static {v3}, Lyp2;->c(Lzy0;)Lmb0;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lmg1;

    .line 260
    .line 261
    iget-object v0, v0, Lmg1;->f:Log1;

    .line 262
    .line 263
    iget-object v3, v0, Log1;->n:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v0, v0, Log1;->o:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v6, v3, v0, v5}, Lmi1;->g(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    goto/16 :goto_8

    .line 272
    .line 273
    :cond_a
    check-cast v0, Lmg1;

    .line 274
    .line 275
    iget-object v0, v0, Lmg1;->f:Log1;

    .line 276
    .line 277
    iget-object v3, v0, Log1;->n:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v0, v0, Log1;->o:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p0}, Lpi1;->g()Ldr;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-interface {v7}, Ldr;->b()Ljava/lang/reflect/Member;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-interface {v7}, Ljava/lang/reflect/Member;->getModifiers()I

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    xor-int/2addr v7, v5

    .line 301
    invoke-virtual {v6, v3, v0, v7}, Lmi1;->g(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/reflect/Method;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    goto/16 :goto_8

    .line 306
    .line 307
    :cond_b
    instance-of v7, v0, Llg1;

    .line 308
    .line 309
    sget-object v11, Lg7;->w:Lg7;

    .line 310
    .line 311
    if-eqz v7, :cond_e

    .line 312
    .line 313
    invoke-virtual {p0}, Lth1;->o()Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_d

    .line 318
    .line 319
    invoke-interface {v6}, Lhv;->e()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget-object p0, p0, Lth1;->w:Lzk2;

    .line 324
    .line 325
    invoke-virtual {p0}, Lzk2;->a()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    check-cast p0, Ljava/util/List;

    .line 333
    .line 334
    check-cast p0, Ljava/lang/Iterable;

    .line 335
    .line 336
    new-instance v1, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-static {p0, v3}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_c

    .line 354
    .line 355
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Ljj1;

    .line 360
    .line 361
    invoke-virtual {v2}, Ljj1;->b()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_c
    new-instance v2, Li7;

    .line 373
    .line 374
    invoke-direct {v2, v0, v1, v11}, Li7;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lg7;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_b

    .line 378
    .line 379
    :cond_d
    check-cast v0, Llg1;

    .line 380
    .line 381
    iget-object v0, v0, Llg1;->f:Log1;

    .line 382
    .line 383
    iget-object v0, v0, Log1;->o:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-interface {v6}, Lhv;->e()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    new-instance v7, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v6, v0, v4}, Lmi1;->p(Ljava/lang/String;Z)Ljl0;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iget-object v0, v0, Ljl0;->x:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-static {v7, v0, v5}, Lmi1;->f(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 409
    .line 410
    .line 411
    invoke-static {v3, v7}, Lmi1;->r(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    goto :goto_8

    .line 416
    :cond_e
    instance-of v7, v0, Lig1;

    .line 417
    .line 418
    if-eqz v7, :cond_10

    .line 419
    .line 420
    check-cast v0, Lig1;

    .line 421
    .line 422
    iget-object v13, v0, Lig1;->f:Ljava/util/List;

    .line 423
    .line 424
    invoke-interface {v6}, Lhv;->e()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    move-object p0, v13

    .line 429
    check-cast p0, Ljava/lang/Iterable;

    .line 430
    .line 431
    new-instance v10, Ljava/util/ArrayList;

    .line 432
    .line 433
    invoke-static {p0, v3}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 438
    .line 439
    .line 440
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 441
    .line 442
    .line 443
    move-result-object p0

    .line 444
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_f

    .line 449
    .line 450
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Ljava/lang/reflect/Method;

    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_f
    new-instance v8, Li7;

    .line 465
    .line 466
    sget-object v12, Lh7;->w:Lh7;

    .line 467
    .line 468
    invoke-direct/range {v8 .. v13}, Li7;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lg7;Lh7;Ljava/util/List;)V

    .line 469
    .line 470
    .line 471
    move-object v2, v8

    .line 472
    goto :goto_b

    .line 473
    :cond_10
    move-object v0, v2

    .line 474
    :goto_8
    instance-of v3, v0, Ljava/lang/reflect/Constructor;

    .line 475
    .line 476
    if-eqz v3, :cond_11

    .line 477
    .line 478
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 479
    .line 480
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {p0, v0, v1, v5}, Lpi1;->q(Ljava/lang/reflect/Constructor;Lzy0;Z)Ltr;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    goto :goto_a

    .line 489
    :cond_11
    instance-of v3, v0, Ljava/lang/reflect/Method;

    .line 490
    .line 491
    if-eqz v3, :cond_14

    .line 492
    .line 493
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    check-cast v3, Lay;

    .line 498
    .line 499
    invoke-virtual {v3}, Lay;->getAnnotations()Lx7;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    sget-object v6, Lug3;->a:Lcw0;

    .line 504
    .line 505
    invoke-interface {v3, v6}, Lx7;->q(Lcw0;)Ll7;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    if-eqz v3, :cond_13

    .line 510
    .line 511
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-interface {v3}, Lsa0;->p()Lsa0;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    check-cast v3, Luz1;

    .line 523
    .line 524
    invoke-virtual {v3}, Luz1;->y0()Z

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    if-nez v3, :cond_13

    .line 529
    .line 530
    check-cast v0, Ljava/lang/reflect/Method;

    .line 531
    .line 532
    invoke-virtual {p0}, Lpi1;->p()Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    if-eqz v3, :cond_12

    .line 537
    .line 538
    new-instance v3, Lpr;

    .line 539
    .line 540
    invoke-direct {v3, v0, v4, v1}, Lnr;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 541
    .line 542
    .line 543
    goto :goto_9

    .line 544
    :cond_12
    new-instance v3, Lsr;

    .line 545
    .line 546
    invoke-direct {v3, v0, v5, v1, v5}, Lsr;-><init>(Ljava/lang/reflect/Method;ZII)V

    .line 547
    .line 548
    .line 549
    :goto_9
    move-object v0, v3

    .line 550
    goto :goto_a

    .line 551
    :cond_13
    check-cast v0, Ljava/lang/reflect/Method;

    .line 552
    .line 553
    invoke-virtual {p0, v0}, Lpi1;->r(Ljava/lang/reflect/Method;)Lnr;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    goto :goto_a

    .line 558
    :cond_14
    move-object v0, v2

    .line 559
    :goto_a
    if-eqz v0, :cond_15

    .line 560
    .line 561
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 562
    .line 563
    .line 564
    move-result-object p0

    .line 565
    invoke-static {p0, v0, v5}, Lm50;->l(Ltp;Ldr;Z)Ldr;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    :cond_15
    :goto_b
    return-object v2

    .line 570
    :pswitch_0
    sget-object v0, Lyp2;->a:Lsv;

    .line 571
    .line 572
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    iget-object v6, p0, Lpi1;->y:Lmi1;

    .line 577
    .line 578
    invoke-static {v0}, Lyp2;->c(Lzy0;)Lmb0;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    instance-of v7, v0, Llg1;

    .line 583
    .line 584
    sget-object v11, Lg7;->x:Lg7;

    .line 585
    .line 586
    if-eqz v7, :cond_18

    .line 587
    .line 588
    invoke-virtual {p0}, Lth1;->o()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_17

    .line 593
    .line 594
    invoke-interface {v6}, Lhv;->e()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    iget-object p0, p0, Lth1;->w:Lzk2;

    .line 599
    .line 600
    invoke-virtual {p0}, Lzk2;->a()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    check-cast p0, Ljava/util/List;

    .line 608
    .line 609
    check-cast p0, Ljava/lang/Iterable;

    .line 610
    .line 611
    new-instance v1, Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-static {p0, v3}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 618
    .line 619
    .line 620
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object p0

    .line 624
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_16

    .line 629
    .line 630
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Ljj1;

    .line 635
    .line 636
    invoke-virtual {v2}, Ljj1;->b()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_16
    new-instance v2, Li7;

    .line 648
    .line 649
    invoke-direct {v2, v0, v1, v11}, Li7;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lg7;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_12

    .line 653
    .line 654
    :cond_17
    check-cast v0, Llg1;

    .line 655
    .line 656
    iget-object v0, v0, Llg1;->f:Log1;

    .line 657
    .line 658
    iget-object v0, v0, Log1;->o:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-interface {v6}, Lhv;->e()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v6, v0, v4}, Lmi1;->p(Ljava/lang/String;Z)Ljl0;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    iget-object v0, v0, Ljl0;->x:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Ljava/util/ArrayList;

    .line 677
    .line 678
    invoke-static {v2, v0}, Lmi1;->r(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    goto :goto_d

    .line 683
    :cond_18
    instance-of v7, v0, Lmg1;

    .line 684
    .line 685
    if-eqz v7, :cond_1a

    .line 686
    .line 687
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-interface {v2}, Lsa0;->p()Lsa0;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {v3}, Lk61;->c(Lsa0;)Z

    .line 699
    .line 700
    .line 701
    move-result v3

    .line 702
    if-eqz v3, :cond_19

    .line 703
    .line 704
    instance-of v3, v2, Lr20;

    .line 705
    .line 706
    if-eqz v3, :cond_19

    .line 707
    .line 708
    check-cast v2, Lr20;

    .line 709
    .line 710
    invoke-interface {v2}, Lr20;->I()Z

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-eqz v2, :cond_19

    .line 715
    .line 716
    new-instance v2, Lah3;

    .line 717
    .line 718
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    check-cast v0, Lmg1;

    .line 723
    .line 724
    iget-object v0, v0, Lmg1;->f:Log1;

    .line 725
    .line 726
    iget-object v0, v0, Log1;->o:Ljava/lang/String;

    .line 727
    .line 728
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 729
    .line 730
    .line 731
    move-result-object p0

    .line 732
    invoke-interface {p0}, Lrp;->r0()Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object p0

    .line 736
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-direct {v2, v1, v6, v0, p0}, Lah3;-><init>(Lzy0;Lmi1;Ljava/lang/String;Ljava/util/List;)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_12

    .line 743
    .line 744
    :cond_19
    check-cast v0, Lmg1;

    .line 745
    .line 746
    iget-object v0, v0, Lmg1;->f:Log1;

    .line 747
    .line 748
    iget-object v2, v0, Log1;->n:Ljava/lang/String;

    .line 749
    .line 750
    iget-object v0, v0, Log1;->o:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v6, v2, v0}, Lmi1;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    goto :goto_d

    .line 757
    :cond_1a
    instance-of v7, v0, Lkg1;

    .line 758
    .line 759
    if-eqz v7, :cond_1b

    .line 760
    .line 761
    check-cast v0, Lkg1;

    .line 762
    .line 763
    iget-object v0, v0, Lkg1;->f:Ljava/lang/reflect/Method;

    .line 764
    .line 765
    goto :goto_d

    .line 766
    :cond_1b
    instance-of v7, v0, Ljg1;

    .line 767
    .line 768
    if-eqz v7, :cond_22

    .line 769
    .line 770
    check-cast v0, Ljg1;

    .line 771
    .line 772
    iget-object v0, v0, Ljg1;->f:Ljava/lang/reflect/Constructor;

    .line 773
    .line 774
    :goto_d
    instance-of v2, v0, Ljava/lang/reflect/Constructor;

    .line 775
    .line 776
    if-eqz v2, :cond_1c

    .line 777
    .line 778
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 779
    .line 780
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-virtual {p0, v0, v1, v4}, Lpi1;->q(Ljava/lang/reflect/Constructor;Lzy0;Z)Ltr;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    goto :goto_10

    .line 789
    :cond_1c
    instance-of v2, v0, Ljava/lang/reflect/Method;

    .line 790
    .line 791
    if-eqz v2, :cond_21

    .line 792
    .line 793
    check-cast v0, Ljava/lang/reflect/Method;

    .line 794
    .line 795
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 796
    .line 797
    .line 798
    move-result v2

    .line 799
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-nez v2, :cond_1e

    .line 804
    .line 805
    invoke-virtual {p0}, Lpi1;->p()Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_1d

    .line 810
    .line 811
    new-instance v1, Lor;

    .line 812
    .line 813
    iget-object v2, p0, Lpi1;->A:Ljava/lang/Object;

    .line 814
    .line 815
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-static {v2, v3}, Lm50;->j(Ljava/lang/Object;Ltp;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-direct {v1, v0, v2}, Lor;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    goto :goto_e

    .line 827
    :cond_1d
    new-instance v1, Lsr;

    .line 828
    .line 829
    const/4 v2, 0x6

    .line 830
    invoke-direct {v1, v0, v4, v2, v4}, Lsr;-><init>(Ljava/lang/reflect/Method;ZII)V

    .line 831
    .line 832
    .line 833
    :goto_e
    move-object v0, v1

    .line 834
    goto :goto_10

    .line 835
    :cond_1e
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    check-cast v2, Lay;

    .line 840
    .line 841
    invoke-virtual {v2}, Lay;->getAnnotations()Lx7;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    sget-object v3, Lug3;->a:Lcw0;

    .line 846
    .line 847
    invoke-interface {v2, v3}, Lx7;->q(Lcw0;)Ll7;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    if-eqz v2, :cond_20

    .line 852
    .line 853
    invoke-virtual {p0}, Lpi1;->p()Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-eqz v2, :cond_1f

    .line 858
    .line 859
    new-instance v2, Lpr;

    .line 860
    .line 861
    invoke-direct {v2, v0, v4, v1}, Lnr;-><init>(Ljava/lang/reflect/Method;ZI)V

    .line 862
    .line 863
    .line 864
    goto :goto_f

    .line 865
    :cond_1f
    new-instance v2, Lsr;

    .line 866
    .line 867
    invoke-direct {v2, v0, v5, v1, v5}, Lsr;-><init>(Ljava/lang/reflect/Method;ZII)V

    .line 868
    .line 869
    .line 870
    :goto_f
    move-object v0, v2

    .line 871
    goto :goto_10

    .line 872
    :cond_20
    invoke-virtual {p0, v0}, Lpi1;->r(Ljava/lang/reflect/Method;)Lnr;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    :goto_10
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 877
    .line 878
    .line 879
    move-result-object p0

    .line 880
    invoke-static {p0, v0, v4}, Lm50;->l(Ltp;Ldr;Z)Ldr;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    goto :goto_12

    .line 885
    :cond_21
    new-instance v1, Lq40;

    .line 886
    .line 887
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 888
    .line 889
    .line 890
    move-result-object p0

    .line 891
    new-instance v2, Ljava/lang/StringBuilder;

    .line 892
    .line 893
    const-string v3, "Could not compute caller for function: "

    .line 894
    .line 895
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    const-string p0, " (member = "

    .line 902
    .line 903
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    const/16 p0, 0x29

    .line 910
    .line 911
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object p0

    .line 918
    invoke-direct {v1, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    throw v1

    .line 922
    :cond_22
    instance-of p0, v0, Lig1;

    .line 923
    .line 924
    if-eqz p0, :cond_24

    .line 925
    .line 926
    check-cast v0, Lig1;

    .line 927
    .line 928
    iget-object v13, v0, Lig1;->f:Ljava/util/List;

    .line 929
    .line 930
    invoke-interface {v6}, Lhv;->e()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    move-result-object v9

    .line 934
    move-object p0, v13

    .line 935
    check-cast p0, Ljava/lang/Iterable;

    .line 936
    .line 937
    new-instance v10, Ljava/util/ArrayList;

    .line 938
    .line 939
    invoke-static {p0, v3}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 944
    .line 945
    .line 946
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 947
    .line 948
    .line 949
    move-result-object p0

    .line 950
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 951
    .line 952
    .line 953
    move-result v0

    .line 954
    if-eqz v0, :cond_23

    .line 955
    .line 956
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    check-cast v0, Ljava/lang/reflect/Method;

    .line 961
    .line 962
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    goto :goto_11

    .line 970
    :cond_23
    new-instance v8, Li7;

    .line 971
    .line 972
    sget-object v12, Lh7;->w:Lh7;

    .line 973
    .line 974
    invoke-direct/range {v8 .. v13}, Li7;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;Lg7;Lh7;Ljava/util/List;)V

    .line 975
    .line 976
    .line 977
    move-object v2, v8

    .line 978
    goto :goto_12

    .line 979
    :cond_24
    invoke-static {}, Lkp0;->j()V

    .line 980
    .line 981
    .line 982
    :goto_12
    return-object v2

    .line 983
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
