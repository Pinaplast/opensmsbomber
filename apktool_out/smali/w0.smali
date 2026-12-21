.class public final Lw0;
.super Ljava/lang/Object;

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lw0;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lw0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 9
    iput p2, p0, Lw0;->w:I

    iput-object p3, p0, Lw0;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw0;->w:I

    .line 4
    .line 5
    sget-object v2, Lem0;->w:Lem0;

    .line 6
    .line 7
    sget-object v3, Lfm0;->w:Lfm0;

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v0, v0, Lw0;->x:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Llf2;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    filled-new-array {v0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lio0;->U:Lio0;

    .line 30
    .line 31
    invoke-static {v1, v0}, Ljo0;->c(Lio0;[Ljava/lang/String;)Lgo0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_0
    check-cast v0, Lk43;

    .line 37
    .line 38
    iget-object v1, v0, Lk43;->b:Lsx1;

    .line 39
    .line 40
    invoke-static {v1, v7, v5}, Lg80;->i(Lsx1;Loe0;I)Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lk43;->i(Ljava/util/Collection;)Ljava/util/Collection;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_1
    check-cast v0, Lb13;

    .line 50
    .line 51
    iget-object v0, v0, Lb13;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lpc3;

    .line 54
    .line 55
    invoke-static {v0}, Lmb0;->C(Lpc3;)Lgl1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :pswitch_2
    check-cast v0, Lpr2;

    .line 61
    .line 62
    iget-object v0, v0, Lpr2;->b:Lwx0;

    .line 63
    .line 64
    sget-object v1, Lll1;->a:Lll1;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lwx0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Lsx1;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_3
    check-cast v0, Le22;

    .line 74
    .line 75
    iget-object v0, v0, Le22;->b:Lux0;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-interface {v0}, Lux0;->a()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v7, v0

    .line 84
    check-cast v7, Ljava/util/List;

    .line 85
    .line 86
    :cond_0
    return-object v7

    .line 87
    :pswitch_4
    check-cast v0, Ljn1;

    .line 88
    .line 89
    iget-object v0, v0, Ljn1;->y:Lux0;

    .line 90
    .line 91
    invoke-interface {v0}, Lux0;->a()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lkl1;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast v0, Lgl1;

    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_5
    check-cast v0, Lom1;

    .line 104
    .line 105
    iget-object v0, v0, Lom1;->o:Lim1;

    .line 106
    .line 107
    iget-object v0, v0, Lq62;->C:Lcw0;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    return-object v7

    .line 113
    :pswitch_6
    check-cast v0, Lik1;

    .line 114
    .line 115
    iget-object v0, v0, Lik1;->w:Lpc3;

    .line 116
    .line 117
    invoke-interface {v0}, Lpc3;->getUpperBounds()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast v0, Ljava/lang/Iterable;

    .line 125
    .line 126
    new-instance v1, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-static {v0, v4}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_1

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lgl1;

    .line 150
    .line 151
    new-instance v3, Lhk1;

    .line 152
    .line 153
    invoke-direct {v3, v2, v7}, Lhk1;-><init>(Lgl1;Lux0;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    return-object v1

    .line 161
    :pswitch_7
    check-cast v0, Lxi1;

    .line 162
    .line 163
    new-instance v1, Lwi1;

    .line 164
    .line 165
    invoke-direct {v1, v0}, Lwi1;-><init>(Lxi1;)V

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :pswitch_8
    check-cast v0, Lvi1;

    .line 170
    .line 171
    new-instance v1, Lui1;

    .line 172
    .line 173
    invoke-direct {v1, v0}, Lui1;-><init>(Lvi1;)V

    .line 174
    .line 175
    .line 176
    return-object v1

    .line 177
    :pswitch_9
    check-cast v0, Lsi1;

    .line 178
    .line 179
    new-instance v1, Lri1;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Lri1;-><init>(Lsi1;)V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :pswitch_a
    check-cast v0, Lmi1;

    .line 186
    .line 187
    invoke-interface {v0}, Lhv;->e()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Lvz1;->a(Ljava/lang/Class;)Lwp2;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    return-object v0

    .line 196
    :pswitch_b
    check-cast v0, Lsg1;

    .line 197
    .line 198
    iget-object v1, v0, Lsg1;->c:Lim1;

    .line 199
    .line 200
    iget-object v2, v1, Lim1;->G:Lfr1;

    .line 201
    .line 202
    sget-object v3, Lim1;->K:[Lxj1;

    .line 203
    .line 204
    aget-object v3, v3, v6

    .line 205
    .line 206
    invoke-static {v2, v3}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/util/Map;

    .line 211
    .line 212
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/lang/Iterable;

    .line 217
    .line 218
    new-instance v3, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_3

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Lwk2;

    .line 238
    .line 239
    iget-object v5, v0, Lsg1;->b:Lal;

    .line 240
    .line 241
    iget-object v5, v5, Lal;->w:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v5, Lw91;

    .line 244
    .line 245
    iget-object v5, v5, Lw91;->d:Ltf0;

    .line 246
    .line 247
    invoke-virtual {v5, v1, v4}, Ltf0;->a(Lp62;Lwk2;)Lbg0;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    if-eqz v4, :cond_2

    .line 252
    .line 253
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_3
    invoke-static {v3}, Lqw2;->g(Ljava/util/ArrayList;)Liy2;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-array v1, v6, [Lsx1;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Liy2;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    check-cast v0, [Lsx1;

    .line 268
    .line 269
    return-object v0

    .line 270
    :pswitch_c
    check-cast v0, Lzf1;

    .line 271
    .line 272
    iget-object v1, v0, Lzf1;->f:Lxf1;

    .line 273
    .line 274
    if-eqz v1, :cond_4

    .line 275
    .line 276
    invoke-virtual {v1}, Lxf1;->a()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Lyf1;

    .line 281
    .line 282
    iput-object v7, v0, Lzf1;->f:Lxf1;

    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    .line 286
    .line 287
    const-string v1, "JvmBuiltins instance has not been initialized properly"

    .line 288
    .line 289
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :pswitch_d
    check-cast v0, Ly91;

    .line 294
    .line 295
    iget-object v0, v0, Le91;->d:Lvj2;

    .line 296
    .line 297
    instance-of v1, v0, Lxj2;

    .line 298
    .line 299
    if-eqz v1, :cond_5

    .line 300
    .line 301
    sget-object v1, Lh91;->a:Ljava/util/Map;

    .line 302
    .line 303
    check-cast v0, Lxj2;

    .line 304
    .line 305
    invoke-virtual {v0}, Lxj2;->a()Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lh91;->a(Ljava/util/List;)Lgc;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    goto :goto_2

    .line 314
    :cond_5
    instance-of v1, v0, Lkk2;

    .line 315
    .line 316
    if-eqz v1, :cond_6

    .line 317
    .line 318
    sget-object v1, Lh91;->a:Ljava/util/Map;

    .line 319
    .line 320
    invoke-static {v0}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-static {v0}, Lh91;->a(Ljava/util/List;)Lgc;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    goto :goto_2

    .line 329
    :cond_6
    move-object v0, v7

    .line 330
    :goto_2
    if-eqz v0, :cond_7

    .line 331
    .line 332
    sget-object v1, Lf91;->b:Lb12;

    .line 333
    .line 334
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    :cond_7
    if-nez v7, :cond_8

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_8
    move-object v3, v7

    .line 345
    :goto_3
    return-object v3

    .line 346
    :pswitch_e
    check-cast v0, Lx91;

    .line 347
    .line 348
    sget-object v1, Lh91;->a:Ljava/util/Map;

    .line 349
    .line 350
    iget-object v0, v0, Le91;->d:Lvj2;

    .line 351
    .line 352
    instance-of v1, v0, Lkk2;

    .line 353
    .line 354
    if-eqz v1, :cond_9

    .line 355
    .line 356
    check-cast v0, Lkk2;

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_9
    move-object v0, v7

    .line 360
    :goto_4
    if-eqz v0, :cond_a

    .line 361
    .line 362
    sget-object v1, Lh91;->b:Ljava/util/Map;

    .line 363
    .line 364
    iget-object v0, v0, Lkk2;->b:Ljava/lang/Enum;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-virtual {v0}, Lb12;->b()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lel1;

    .line 383
    .line 384
    if-eqz v0, :cond_a

    .line 385
    .line 386
    new-instance v1, Lsn0;

    .line 387
    .line 388
    sget-object v2, Ly03;->v:Lcw0;

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    new-instance v4, Lsv;

    .line 394
    .line 395
    invoke-virtual {v2}, Lcw0;->e()Lcw0;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual {v2}, Lcw0;->f()Lb12;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-direct {v4, v5, v2}, Lsv;-><init>(Lcw0;Lb12;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-direct {v1, v4, v0}, Lsn0;-><init>(Lsv;Lb12;)V

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_a
    move-object v1, v7

    .line 422
    :goto_5
    if-eqz v1, :cond_b

    .line 423
    .line 424
    sget-object v0, Lf91;->c:Lb12;

    .line 425
    .line 426
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    :cond_b
    if-nez v7, :cond_c

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_c
    move-object v3, v7

    .line 437
    :goto_6
    return-object v3

    .line 438
    :pswitch_f
    check-cast v0, Lv01;

    .line 439
    .line 440
    invoke-virtual {v0}, Lv01;->h()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    move-object v3, v1

    .line 445
    check-cast v3, Ljava/util/Collection;

    .line 446
    .line 447
    new-instance v4, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 450
    .line 451
    .line 452
    iget-object v12, v0, Lv01;->b:Lo;

    .line 453
    .line 454
    invoke-interface {v12}, Lmw;->C()Ltb3;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-interface {v6}, Ltb3;->d()Ljava/util/Collection;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    check-cast v6, Ljava/lang/Iterable;

    .line 466
    .line 467
    new-instance v8, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v9

    .line 480
    if-eqz v9, :cond_d

    .line 481
    .line 482
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    check-cast v9, Lgl1;

    .line 487
    .line 488
    invoke-virtual {v9}, Lgl1;->p0()Lsx1;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    invoke-static {v9, v7, v5}, Lg80;->i(Lsx1;Loe0;I)Ljava/util/Collection;

    .line 493
    .line 494
    .line 495
    move-result-object v9

    .line 496
    check-cast v9, Ljava/lang/Iterable;

    .line 497
    .line 498
    invoke-static {v8, v9}, Lyx;->B(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 499
    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    .line 503
    .line 504
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    :cond_e
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    if-eqz v7, :cond_f

    .line 516
    .line 517
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    instance-of v8, v7, Ltp;

    .line 522
    .line 523
    if-eqz v8, :cond_e

    .line 524
    .line 525
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    goto :goto_8

    .line 529
    :cond_f
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 530
    .line 531
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result v7

    .line 542
    if-eqz v7, :cond_11

    .line 543
    .line 544
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    move-object v8, v7

    .line 549
    check-cast v8, Ltp;

    .line 550
    .line 551
    invoke-interface {v8}, Lsa0;->getName()Lb12;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    if-nez v9, :cond_10

    .line 560
    .line 561
    new-instance v9, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 564
    .line 565
    .line 566
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    :cond_10
    check-cast v9, Ljava/util/List;

    .line 570
    .line 571
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_11
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-eqz v6, :cond_18

    .line 588
    .line 589
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    check-cast v6, Ljava/util/Map$Entry;

    .line 594
    .line 595
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v7

    .line 599
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    move-object v9, v7

    .line 603
    check-cast v9, Lb12;

    .line 604
    .line 605
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    check-cast v6, Ljava/util/List;

    .line 610
    .line 611
    check-cast v6, Ljava/lang/Iterable;

    .line 612
    .line 613
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 614
    .line 615
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    if-eqz v8, :cond_14

    .line 627
    .line 628
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    move-object v10, v8

    .line 633
    check-cast v10, Ltp;

    .line 634
    .line 635
    instance-of v10, v10, Lzy0;

    .line 636
    .line 637
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 638
    .line 639
    .line 640
    move-result-object v10

    .line 641
    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    if-nez v11, :cond_13

    .line 646
    .line 647
    new-instance v11, Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    :cond_13
    check-cast v11, Ljava/util/List;

    .line 656
    .line 657
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto :goto_a

    .line 661
    :cond_14
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v7

    .line 673
    if-eqz v7, :cond_12

    .line 674
    .line 675
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    check-cast v7, Ljava/util/Map$Entry;

    .line 680
    .line 681
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    check-cast v8, Ljava/lang/Boolean;

    .line 686
    .line 687
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 688
    .line 689
    .line 690
    move-result v8

    .line 691
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    check-cast v7, Ljava/util/List;

    .line 696
    .line 697
    move v10, v8

    .line 698
    sget-object v8, Lm62;->c:Lm62;

    .line 699
    .line 700
    check-cast v7, Ljava/util/Collection;

    .line 701
    .line 702
    if-eqz v10, :cond_16

    .line 703
    .line 704
    move-object v10, v1

    .line 705
    check-cast v10, Ljava/lang/Iterable;

    .line 706
    .line 707
    new-instance v11, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 710
    .line 711
    .line 712
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    :cond_15
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v13

    .line 720
    if-eqz v13, :cond_17

    .line 721
    .line 722
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v13

    .line 726
    move-object v14, v13

    .line 727
    check-cast v14, Lzy0;

    .line 728
    .line 729
    check-cast v14, Lta0;

    .line 730
    .line 731
    invoke-virtual {v14}, Lta0;->getName()Lb12;

    .line 732
    .line 733
    .line 734
    move-result-object v14

    .line 735
    invoke-static {v14, v9}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v14

    .line 739
    if-eqz v14, :cond_15

    .line 740
    .line 741
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    goto :goto_c

    .line 745
    :cond_16
    move-object v11, v2

    .line 746
    :cond_17
    check-cast v11, Ljava/util/Collection;

    .line 747
    .line 748
    new-instance v13, Lu01;

    .line 749
    .line 750
    invoke-direct {v13, v4, v0}, Lu01;-><init>(Ljava/util/ArrayList;Lv01;)V

    .line 751
    .line 752
    .line 753
    move-object v10, v7

    .line 754
    invoke-virtual/range {v8 .. v13}, Lm62;->h(Lb12;Ljava/util/Collection;Ljava/util/Collection;Luz1;Law2;)V

    .line 755
    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_18
    invoke-static {v4}, Lkn1;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v0

    .line 762
    check-cast v0, Ljava/lang/Iterable;

    .line 763
    .line 764
    invoke-static {v3, v0}, Lsx;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    return-object v0

    .line 769
    :pswitch_10
    check-cast v0, Ljava/util/List;

    .line 770
    .line 771
    return-object v0

    .line 772
    :pswitch_11
    check-cast v0, Lln0;

    .line 773
    .line 774
    new-instance v1, Ljava/util/HashSet;

    .line 775
    .line 776
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 777
    .line 778
    .line 779
    iget-object v2, v0, Lln0;->e:Lmn0;

    .line 780
    .line 781
    iget-object v2, v2, Lmn0;->E:Lb32;

    .line 782
    .line 783
    invoke-interface {v2}, Lux0;->a()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    check-cast v2, Ljava/util/Set;

    .line 788
    .line 789
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    if-eqz v3, :cond_19

    .line 798
    .line 799
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    check-cast v3, Lb12;

    .line 804
    .line 805
    sget-object v4, Lo22;->B:Lo22;

    .line 806
    .line 807
    invoke-virtual {v0, v3, v4}, Lln0;->b(Lb12;Lo22;)Ljava/util/Collection;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    invoke-interface {v1, v5}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 812
    .line 813
    .line 814
    invoke-virtual {v0, v3, v4}, Lln0;->c(Lb12;Lo22;)Ljava/util/Collection;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-interface {v1, v3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 819
    .line 820
    .line 821
    goto :goto_d

    .line 822
    :cond_19
    return-object v1

    .line 823
    :pswitch_12
    check-cast v0, Lfg0;

    .line 824
    .line 825
    iget-object v1, v0, Lfg0;->I:Lmh;

    .line 826
    .line 827
    iget-object v2, v1, Lmh;->a:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v2, Lcf0;

    .line 830
    .line 831
    iget-object v2, v2, Lcf0;->e:Lz6;

    .line 832
    .line 833
    iget-object v0, v0, Lfg0;->J:Lqe2;

    .line 834
    .line 835
    iget-object v1, v1, Lmh;->b:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v1, Lc12;

    .line 838
    .line 839
    invoke-interface {v2, v0, v1}, Lp7;->p(Lqe2;Lc12;)Ljava/util/ArrayList;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    invoke-static {v0}, Lsx;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    return-object v0

    .line 848
    :pswitch_13
    check-cast v0, Lzn;

    .line 849
    .line 850
    iget-object v0, v0, Lzn;->G:Lc83;

    .line 851
    .line 852
    iget-object v0, v0, Lc83;->x:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    new-instance v1, Ljava/util/ArrayList;

    .line 861
    .line 862
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 863
    .line 864
    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    :cond_1a
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    if-eqz v2, :cond_1b

    .line 874
    .line 875
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    move-object v3, v2

    .line 880
    check-cast v3, Lsv;

    .line 881
    .line 882
    iget-object v5, v3, Lsv;->b:Lcw0;

    .line 883
    .line 884
    invoke-virtual {v5}, Lcw0;->e()Lcw0;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    invoke-virtual {v5}, Lcw0;->d()Z

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    if-eqz v5, :cond_1a

    .line 893
    .line 894
    sget-object v5, Lqv;->c:Ljava/util/Set;

    .line 895
    .line 896
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    if-nez v3, :cond_1a

    .line 901
    .line 902
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    goto :goto_e

    .line 906
    :cond_1b
    new-instance v0, Ljava/util/ArrayList;

    .line 907
    .line 908
    invoke-static {v1, v4}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 909
    .line 910
    .line 911
    move-result v2

    .line 912
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    if-eqz v2, :cond_1c

    .line 924
    .line 925
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v2

    .line 929
    check-cast v2, Lsv;

    .line 930
    .line 931
    invoke-virtual {v2}, Lsv;->f()Lb12;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    goto :goto_f

    .line 939
    :cond_1c
    return-object v0

    .line 940
    :pswitch_14
    check-cast v0, Lag0;

    .line 941
    .line 942
    invoke-virtual {v0}, Lag0;->n()Ljava/util/Set;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    if-nez v1, :cond_1d

    .line 947
    .line 948
    goto :goto_10

    .line 949
    :cond_1d
    invoke-virtual {v0}, Lag0;->m()Ljava/util/Set;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    iget-object v0, v0, Lag0;->c:Lzf0;

    .line 954
    .line 955
    iget-object v0, v0, Lzf0;->c:Ljava/util/LinkedHashMap;

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-static {v2, v0}, Liu2;->l(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-static {v0, v1}, Liu2;->l(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 966
    .line 967
    .line 968
    move-result-object v7

    .line 969
    :goto_10
    return-object v7

    .line 970
    :pswitch_15
    check-cast v0, Lc83;

    .line 971
    .line 972
    new-instance v1, Ljava/util/HashSet;

    .line 973
    .line 974
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 975
    .line 976
    .line 977
    iget-object v0, v0, Lc83;->x:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v0, Lpf0;

    .line 980
    .line 981
    iget-object v2, v0, Lpf0;->J:Lnf0;

    .line 982
    .line 983
    iget-object v3, v0, Lpf0;->H:Lmh;

    .line 984
    .line 985
    iget-object v0, v0, Lpf0;->A:Led2;

    .line 986
    .line 987
    invoke-virtual {v2}, La1;->i()Ljava/util/List;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    check-cast v2, Ljava/util/Collection;

    .line 992
    .line 993
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    if-eqz v4, :cond_21

    .line 1002
    .line 1003
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    check-cast v4, Lgl1;

    .line 1008
    .line 1009
    invoke-virtual {v4}, Lgl1;->p0()Lsx1;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    invoke-static {v4, v7, v5}, Lg80;->i(Lsx1;Loe0;I)Ljava/util/Collection;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    :cond_1f
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v6

    .line 1025
    if-eqz v6, :cond_1e

    .line 1026
    .line 1027
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v6

    .line 1031
    check-cast v6, Lsa0;

    .line 1032
    .line 1033
    instance-of v8, v6, Lmw2;

    .line 1034
    .line 1035
    if-nez v8, :cond_20

    .line 1036
    .line 1037
    instance-of v8, v6, Lec2;

    .line 1038
    .line 1039
    if-eqz v8, :cond_1f

    .line 1040
    .line 1041
    :cond_20
    check-cast v6, Ltp;

    .line 1042
    .line 1043
    invoke-interface {v6}, Lsa0;->getName()Lb12;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v6

    .line 1047
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    goto :goto_11

    .line 1051
    :cond_21
    iget-object v2, v0, Led2;->M:Ljava/util/List;

    .line 1052
    .line 1053
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1054
    .line 1055
    .line 1056
    check-cast v2, Ljava/lang/Iterable;

    .line 1057
    .line 1058
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v4

    .line 1066
    if-eqz v4, :cond_22

    .line 1067
    .line 1068
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    check-cast v4, Ltd2;

    .line 1073
    .line 1074
    iget-object v5, v3, Lmh;->b:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v5, Lc12;

    .line 1077
    .line 1078
    iget v4, v4, Ltd2;->B:I

    .line 1079
    .line 1080
    invoke-static {v5, v4}, Lc81;->n(Lc12;I)Lb12;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v4

    .line 1084
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    goto :goto_12

    .line 1088
    :cond_22
    iget-object v0, v0, Led2;->N:Ljava/util/List;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    check-cast v0, Ljava/lang/Iterable;

    .line 1094
    .line 1095
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v2

    .line 1103
    if-eqz v2, :cond_23

    .line 1104
    .line 1105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    check-cast v2, Lbe2;

    .line 1110
    .line 1111
    iget-object v4, v3, Lmh;->b:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v4, Lc12;

    .line 1114
    .line 1115
    iget v2, v2, Lbe2;->B:I

    .line 1116
    .line 1117
    invoke-static {v4, v2}, Lc81;->n(Lc12;I)Lb12;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1122
    .line 1123
    .line 1124
    goto :goto_13

    .line 1125
    :cond_23
    invoke-static {v1, v1}, Liu2;->l(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    return-object v0

    .line 1130
    :pswitch_16
    check-cast v0, Lre0;

    .line 1131
    .line 1132
    iget-object v0, v0, Lre0;->a:Lve0;

    .line 1133
    .line 1134
    new-instance v1, Lve0;

    .line 1135
    .line 1136
    invoke-direct {v1}, Lve0;-><init>()V

    .line 1137
    .line 1138
    .line 1139
    const-class v2, Lve0;

    .line 1140
    .line 1141
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    invoke-static {v3}, Lg11;->q([Ljava/lang/Object;)Lz;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    :cond_24
    :goto_14
    invoke-virtual {v3}, Lz;->hasNext()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    const/4 v5, 0x1

    .line 1154
    if-eqz v4, :cond_28

    .line 1155
    .line 1156
    invoke-virtual {v3}, Lz;->next()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    check-cast v4, Ljava/lang/reflect/Field;

    .line 1161
    .line 1162
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 1163
    .line 1164
    .line 1165
    move-result v8

    .line 1166
    and-int/lit8 v8, v8, 0x8

    .line 1167
    .line 1168
    if-nez v8, :cond_24

    .line 1169
    .line 1170
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v8

    .line 1177
    instance-of v9, v8, Lue0;

    .line 1178
    .line 1179
    if-eqz v9, :cond_25

    .line 1180
    .line 1181
    check-cast v8, Lue0;

    .line 1182
    .line 1183
    goto :goto_15

    .line 1184
    :cond_25
    move-object v8, v7

    .line 1185
    :goto_15
    if-nez v8, :cond_26

    .line 1186
    .line 1187
    goto :goto_14

    .line 1188
    :cond_26
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v9

    .line 1192
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    const-string v10, "is"

    .line 1196
    .line 1197
    invoke-static {v9, v10, v6}, Ld43;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1198
    .line 1199
    .line 1200
    sget-object v9, Lal2;->a:Lbl2;

    .line 1201
    .line 1202
    invoke-virtual {v9, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v9

    .line 1206
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v10

    .line 1213
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1217
    .line 1218
    .line 1219
    move-result v11

    .line 1220
    if-lez v11, :cond_27

    .line 1221
    .line 1222
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 1223
    .line 1224
    .line 1225
    move-result v11

    .line 1226
    invoke-static {v11}, Ljava/lang/Character;->toUpperCase(C)C

    .line 1227
    .line 1228
    .line 1229
    move-result v11

    .line 1230
    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v5

    .line 1234
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1235
    .line 1236
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v10

    .line 1249
    :cond_27
    const-string v5, "get"

    .line 1250
    .line 1251
    invoke-virtual {v5, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    check-cast v9, Lhv;

    .line 1255
    .line 1256
    invoke-interface {v9}, Lhv;->e()Ljava/lang/Class;

    .line 1257
    .line 1258
    .line 1259
    iget-object v5, v8, Lue0;->a:Ljava/lang/Object;

    .line 1260
    .line 1261
    new-instance v8, Lue0;

    .line 1262
    .line 1263
    invoke-direct {v8, v5, v1}, Lue0;-><init>(Ljava/lang/Object;Lve0;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v4, v1, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1267
    .line 1268
    .line 1269
    goto :goto_14

    .line 1270
    :cond_28
    sget-object v0, Lre0;->c:Lre0;

    .line 1271
    .line 1272
    invoke-interface {v1}, Lte0;->i()Ljava/util/Set;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    sget-object v2, Ly03;->p:Lcw0;

    .line 1277
    .line 1278
    sget-object v3, Ly03;->q:Lcw0;

    .line 1279
    .line 1280
    filled-new-array {v2, v3}, [Lcw0;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    invoke-static {v2}, Ltx;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    check-cast v2, Ljava/lang/Iterable;

    .line 1289
    .line 1290
    invoke-static {v0, v2}, Liu2;->l(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v0

    .line 1294
    invoke-interface {v1, v0}, Lte0;->j(Ljava/util/LinkedHashSet;)V

    .line 1295
    .line 1296
    .line 1297
    iput-boolean v5, v1, Lve0;->a:Z

    .line 1298
    .line 1299
    new-instance v0, Lre0;

    .line 1300
    .line 1301
    invoke-direct {v0, v1}, Lre0;-><init>(Lve0;)V

    .line 1302
    .line 1303
    .line 1304
    return-object v0

    .line 1305
    :pswitch_17
    check-cast v0, Luc3;

    .line 1306
    .line 1307
    invoke-virtual {v0}, Luc3;->b()Lgl1;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1312
    .line 1313
    .line 1314
    return-object v0

    .line 1315
    :pswitch_18
    check-cast v0, Lrn;

    .line 1316
    .line 1317
    iget-object v1, v0, Lrn;->a:Lxk1;

    .line 1318
    .line 1319
    iget-object v0, v0, Lrn;->b:Lcw0;

    .line 1320
    .line 1321
    invoke-virtual {v1, v0}, Lxk1;->i(Lcw0;)Luz1;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v0

    .line 1325
    invoke-virtual {v0}, Luz1;->T()Lsw2;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v0

    .line 1329
    return-object v0

    .line 1330
    :pswitch_19
    check-cast v0, Ljava/util/Map;

    .line 1331
    .line 1332
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v1

    .line 1344
    if-eqz v1, :cond_32

    .line 1345
    .line 1346
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v1

    .line 1350
    check-cast v1, Ljava/util/Map$Entry;

    .line 1351
    .line 1352
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    check-cast v2, Ljava/lang/String;

    .line 1357
    .line 1358
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    instance-of v3, v1, [Z

    .line 1363
    .line 1364
    if-eqz v3, :cond_29

    .line 1365
    .line 1366
    check-cast v1, [Z

    .line 1367
    .line 1368
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Z)I

    .line 1369
    .line 1370
    .line 1371
    move-result v1

    .line 1372
    goto :goto_17

    .line 1373
    :cond_29
    instance-of v3, v1, [C

    .line 1374
    .line 1375
    if-eqz v3, :cond_2a

    .line 1376
    .line 1377
    check-cast v1, [C

    .line 1378
    .line 1379
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([C)I

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    goto :goto_17

    .line 1384
    :cond_2a
    instance-of v3, v1, [B

    .line 1385
    .line 1386
    if-eqz v3, :cond_2b

    .line 1387
    .line 1388
    check-cast v1, [B

    .line 1389
    .line 1390
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    goto :goto_17

    .line 1395
    :cond_2b
    instance-of v3, v1, [S

    .line 1396
    .line 1397
    if-eqz v3, :cond_2c

    .line 1398
    .line 1399
    check-cast v1, [S

    .line 1400
    .line 1401
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([S)I

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    goto :goto_17

    .line 1406
    :cond_2c
    instance-of v3, v1, [I

    .line 1407
    .line 1408
    if-eqz v3, :cond_2d

    .line 1409
    .line 1410
    check-cast v1, [I

    .line 1411
    .line 1412
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    goto :goto_17

    .line 1417
    :cond_2d
    instance-of v3, v1, [F

    .line 1418
    .line 1419
    if-eqz v3, :cond_2e

    .line 1420
    .line 1421
    check-cast v1, [F

    .line 1422
    .line 1423
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    .line 1424
    .line 1425
    .line 1426
    move-result v1

    .line 1427
    goto :goto_17

    .line 1428
    :cond_2e
    instance-of v3, v1, [J

    .line 1429
    .line 1430
    if-eqz v3, :cond_2f

    .line 1431
    .line 1432
    check-cast v1, [J

    .line 1433
    .line 1434
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    .line 1435
    .line 1436
    .line 1437
    move-result v1

    .line 1438
    goto :goto_17

    .line 1439
    :cond_2f
    instance-of v3, v1, [D

    .line 1440
    .line 1441
    if-eqz v3, :cond_30

    .line 1442
    .line 1443
    check-cast v1, [D

    .line 1444
    .line 1445
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([D)I

    .line 1446
    .line 1447
    .line 1448
    move-result v1

    .line 1449
    goto :goto_17

    .line 1450
    :cond_30
    instance-of v3, v1, [Ljava/lang/Object;

    .line 1451
    .line 1452
    if-eqz v3, :cond_31

    .line 1453
    .line 1454
    check-cast v1, [Ljava/lang/Object;

    .line 1455
    .line 1456
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    goto :goto_17

    .line 1461
    :cond_31
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    :goto_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 1466
    .line 1467
    .line 1468
    move-result v2

    .line 1469
    mul-int/lit8 v2, v2, 0x7f

    .line 1470
    .line 1471
    xor-int/2addr v1, v2

    .line 1472
    add-int/2addr v6, v1

    .line 1473
    goto/16 :goto_16

    .line 1474
    .line 1475
    :cond_32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    return-object v0

    .line 1480
    :pswitch_1a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1481
    .line 1482
    const-string v2, "Scope for type parameter "

    .line 1483
    .line 1484
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    check-cast v0, Lb1;

    .line 1488
    .line 1489
    iget-object v2, v0, Lb1;->y:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v2, Lb12;

    .line 1492
    .line 1493
    invoke-virtual {v2}, Lb12;->b()Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    iget-object v0, v0, Lb1;->x:Ljava/lang/Object;

    .line 1505
    .line 1506
    check-cast v0, Ld1;

    .line 1507
    .line 1508
    invoke-virtual {v0}, Ld1;->getUpperBounds()Ljava/util/List;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    invoke-static {v1, v0}, La11;->e(Ljava/lang/String;Ljava/util/Collection;)Lsx1;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    return-object v0

    .line 1517
    :pswitch_1b
    check-cast v0, La1;

    .line 1518
    .line 1519
    new-instance v1, Lz0;

    .line 1520
    .line 1521
    invoke-virtual {v0}, La1;->f()Ljava/util/Collection;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    invoke-direct {v1, v0}, Lz0;-><init>(Ljava/util/Collection;)V

    .line 1526
    .line 1527
    .line 1528
    return-object v1

    .line 1529
    :pswitch_1c
    move-object v10, v0

    .line 1530
    check-cast v10, Leg0;

    .line 1531
    .line 1532
    invoke-virtual {v10}, Leg0;->K0()Luz1;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    if-nez v0, :cond_33

    .line 1537
    .line 1538
    goto/16 :goto_20

    .line 1539
    .line 1540
    :cond_33
    invoke-virtual {v0}, Luz1;->a()Ljava/util/Collection;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1545
    .line 1546
    .line 1547
    check-cast v0, Ljava/lang/Iterable;

    .line 1548
    .line 1549
    new-instance v1, Ljava/util/ArrayList;

    .line 1550
    .line 1551
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1552
    .line 1553
    .line 1554
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v3

    .line 1562
    if-eqz v3, :cond_3f

    .line 1563
    .line 1564
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    check-cast v3, Liv;

    .line 1569
    .line 1570
    sget-object v5, Lhb3;->e0:Ly61;

    .line 1571
    .line 1572
    iget-object v9, v10, Leg0;->C:Lir1;

    .line 1573
    .line 1574
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1578
    .line 1579
    .line 1580
    sget-object v5, Lys0;->x:Lw7;

    .line 1581
    .line 1582
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v10}, Leg0;->K0()Luz1;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v8

    .line 1589
    if-nez v8, :cond_34

    .line 1590
    .line 1591
    move-object v8, v7

    .line 1592
    goto :goto_19

    .line 1593
    :cond_34
    invoke-virtual {v10}, Leg0;->L0()Lsw2;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v8

    .line 1597
    invoke-static {v8}, Lbd3;->d(Lgl1;)Lbd3;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v8

    .line 1601
    :goto_19
    if-nez v8, :cond_35

    .line 1602
    .line 1603
    :goto_1a
    move-object/from16 p0, v0

    .line 1604
    .line 1605
    move-object v12, v7

    .line 1606
    move-object/from16 v21, v12

    .line 1607
    .line 1608
    goto/16 :goto_1f

    .line 1609
    .line 1610
    :cond_35
    invoke-virtual {v3, v8}, Liv;->Z0(Lbd3;)Liv;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v11

    .line 1614
    if-nez v11, :cond_36

    .line 1615
    .line 1616
    goto :goto_1a

    .line 1617
    :cond_36
    new-instance v12, Lhb3;

    .line 1618
    .line 1619
    invoke-virtual {v3}, Lay;->getAnnotations()Lx7;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v13

    .line 1623
    invoke-virtual {v3}, Lbz0;->j()I

    .line 1624
    .line 1625
    .line 1626
    move-result v14

    .line 1627
    if-eqz v14, :cond_3e

    .line 1628
    .line 1629
    invoke-virtual {v10}, Lva0;->d()Luz2;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v15

    .line 1633
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1634
    .line 1635
    .line 1636
    move-object/from16 v16, v8

    .line 1637
    .line 1638
    move-object v8, v12

    .line 1639
    const/4 v12, 0x0

    .line 1640
    invoke-direct/range {v8 .. v15}, Lhb3;-><init>(Lir1;Leg0;Liv;Lhb3;Lx7;ILuz2;)V

    .line 1641
    .line 1642
    .line 1643
    move-object/from16 v22, v11

    .line 1644
    .line 1645
    move-object v11, v8

    .line 1646
    move-object/from16 v8, v22

    .line 1647
    .line 1648
    invoke-virtual {v3}, Lbz0;->r0()Ljava/util/List;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v12

    .line 1652
    if-eqz v12, :cond_3d

    .line 1653
    .line 1654
    const/4 v15, 0x0

    .line 1655
    move-object/from16 v13, v16

    .line 1656
    .line 1657
    const/16 v16, 0x0

    .line 1658
    .line 1659
    const/4 v14, 0x0

    .line 1660
    invoke-static/range {v11 .. v16}, Lbz0;->O0(Lzy0;Ljava/util/List;Lbd3;ZZ[Z)Ljava/util/ArrayList;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v17

    .line 1664
    if-nez v17, :cond_37

    .line 1665
    .line 1666
    goto :goto_1a

    .line 1667
    :cond_37
    iget-object v8, v8, Lbz0;->E:Lgl1;

    .line 1668
    .line 1669
    invoke-virtual {v8}, Lgl1;->h0()Lzf3;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v8

    .line 1673
    invoke-static {v8}, Llu3;->a0(Lgl1;)Lsw2;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v8

    .line 1677
    invoke-virtual {v10}, Leg0;->T()Lsw2;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v9

    .line 1681
    invoke-static {v8, v9}, Lg80;->r(Lsw2;Lsw2;)Lsw2;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v18

    .line 1685
    iget-object v8, v3, Lbz0;->H:Lul1;

    .line 1686
    .line 1687
    sget-object v9, Lnh3;->y:Lnh3;

    .line 1688
    .line 1689
    if-eqz v8, :cond_38

    .line 1690
    .line 1691
    invoke-virtual {v8}, Lul1;->getType()Lgl1;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v8

    .line 1695
    invoke-virtual {v13, v8, v9}, Lbd3;->f(Lgl1;Lnh3;)Lgl1;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v8

    .line 1699
    invoke-static {v11, v8, v5}, Llu3;->P(Lrp;Lgl1;Lx7;)Lul1;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v8

    .line 1703
    goto :goto_1b

    .line 1704
    :cond_38
    move-object v8, v7

    .line 1705
    :goto_1b
    invoke-virtual {v10}, Leg0;->K0()Luz1;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v12

    .line 1709
    if-eqz v12, :cond_3b

    .line 1710
    .line 1711
    invoke-virtual {v3}, Lbz0;->U()Ljava/util/List;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v3

    .line 1715
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1716
    .line 1717
    .line 1718
    check-cast v3, Ljava/lang/Iterable;

    .line 1719
    .line 1720
    new-instance v14, Ljava/util/ArrayList;

    .line 1721
    .line 1722
    invoke-static {v3, v4}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 1723
    .line 1724
    .line 1725
    move-result v15

    .line 1726
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1727
    .line 1728
    .line 1729
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    move v15, v6

    .line 1734
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v16

    .line 1738
    if-eqz v16, :cond_3a

    .line 1739
    .line 1740
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v16

    .line 1744
    add-int/lit8 v19, v15, 0x1

    .line 1745
    .line 1746
    if-ltz v15, :cond_39

    .line 1747
    .line 1748
    check-cast v16, Lul1;

    .line 1749
    .line 1750
    invoke-virtual/range {v16 .. v16}, Lul1;->getType()Lgl1;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v4

    .line 1754
    invoke-virtual {v13, v4, v9}, Lbd3;->f(Lgl1;Lnh3;)Lgl1;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v4

    .line 1758
    invoke-virtual/range {v16 .. v16}, Lul1;->K0()Lfi2;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v16

    .line 1762
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1763
    .line 1764
    .line 1765
    check-cast v16, Ld30;

    .line 1766
    .line 1767
    invoke-virtual/range {v16 .. v16}, Ld30;->I0()Lb12;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v6

    .line 1771
    move-object/from16 v21, v7

    .line 1772
    .line 1773
    new-instance v7, Lul1;

    .line 1774
    .line 1775
    move-object/from16 p0, v0

    .line 1776
    .line 1777
    new-instance v0, Ld30;

    .line 1778
    .line 1779
    invoke-direct {v0, v12, v4, v6}, Ld30;-><init>(Luz1;Lgl1;Lb12;)V

    .line 1780
    .line 1781
    .line 1782
    sget-object v4, Li12;->a:Lgl2;

    .line 1783
    .line 1784
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1785
    .line 1786
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1787
    .line 1788
    .line 1789
    sget-object v6, Li12;->b:Ljava/lang/String;

    .line 1790
    .line 1791
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1792
    .line 1793
    .line 1794
    const/16 v6, 0x5f

    .line 1795
    .line 1796
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1797
    .line 1798
    .line 1799
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v4

    .line 1806
    invoke-static {v4}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v4

    .line 1810
    invoke-direct {v7, v12, v0, v5, v4}, Lul1;-><init>(Lsa0;Lay;Lx7;Lb12;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1814
    .line 1815
    .line 1816
    move-object/from16 v0, p0

    .line 1817
    .line 1818
    move/from16 v15, v19

    .line 1819
    .line 1820
    move-object/from16 v7, v21

    .line 1821
    .line 1822
    const/16 v4, 0xa

    .line 1823
    .line 1824
    const/4 v6, 0x0

    .line 1825
    goto :goto_1c

    .line 1826
    :cond_39
    move-object/from16 v21, v7

    .line 1827
    .line 1828
    invoke-static {}, Ltx;->y()V

    .line 1829
    .line 1830
    .line 1831
    throw v21

    .line 1832
    :cond_3a
    move-object v15, v14

    .line 1833
    :goto_1d
    move-object/from16 p0, v0

    .line 1834
    .line 1835
    move-object/from16 v21, v7

    .line 1836
    .line 1837
    goto :goto_1e

    .line 1838
    :cond_3b
    move-object v15, v2

    .line 1839
    goto :goto_1d

    .line 1840
    :goto_1e
    invoke-virtual {v10}, Leg0;->s0()Ljava/util/List;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v16

    .line 1844
    sget-object v19, Llz1;->x:Llz1;

    .line 1845
    .line 1846
    iget-object v0, v10, Leg0;->D:Laf0;

    .line 1847
    .line 1848
    const/4 v14, 0x0

    .line 1849
    move-object/from16 v20, v0

    .line 1850
    .line 1851
    move-object v13, v8

    .line 1852
    move-object v12, v11

    .line 1853
    invoke-virtual/range {v12 .. v20}, Lbz0;->P0(Lul1;Lul1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgl1;Llz1;Laf0;)V

    .line 1854
    .line 1855
    .line 1856
    :goto_1f
    if-eqz v12, :cond_3c

    .line 1857
    .line 1858
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    :cond_3c
    move-object/from16 v0, p0

    .line 1862
    .line 1863
    move-object/from16 v7, v21

    .line 1864
    .line 1865
    const/16 v4, 0xa

    .line 1866
    .line 1867
    const/4 v6, 0x0

    .line 1868
    goto/16 :goto_18

    .line 1869
    .line 1870
    :cond_3d
    move-object/from16 v21, v7

    .line 1871
    .line 1872
    const/16 v0, 0x1c

    .line 1873
    .line 1874
    invoke-static {v0}, Lbz0;->w0(I)V

    .line 1875
    .line 1876
    .line 1877
    throw v21

    .line 1878
    :cond_3e
    move-object/from16 v21, v7

    .line 1879
    .line 1880
    throw v21

    .line 1881
    :cond_3f
    move-object v2, v1

    .line 1882
    :goto_20
    return-object v2

    .line 1883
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
