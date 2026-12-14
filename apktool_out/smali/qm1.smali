.class public final Lqm1;
.super Ljava/lang/Object;

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic w:I

.field public final x:Lsm1;


# direct methods
.method public synthetic constructor <init>(Lsm1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqm1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lqm1;->x:Lsm1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lqm1;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    iget-object p0, p0, Lqm1;->x:Lsm1;

    .line 6
    .line 7
    check-cast p1, Lb12;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lsm1;->g:Lgr1;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lgr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0, p1, v0}, Lsm1;->n(Lb12;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lsm1;->q()Lsa0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget v1, Lxe0;->a:I

    .line 39
    .line 40
    sget-object v1, Lvv;->A:Lvv;

    .line 41
    .line 42
    invoke-static {p1, v1}, Lxe0;->n(Lsa0;Lvv;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Lsx;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p0, p0, Lsm1;->b:Lal;

    .line 54
    .line 55
    iget-object p1, p0, Lal;->w:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lw91;

    .line 58
    .line 59
    iget-object p1, p1, Lw91;->k:Lj51;

    .line 60
    .line 61
    invoke-virtual {p1, p0, v0}, Lj51;->f(Lal;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lsx;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :goto_0
    return-object p0

    .line 70
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    iget-object v3, p0, Lsm1;->f:Lcr1;

    .line 76
    .line 77
    invoke-virtual {v3, p1}, Lcr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/util/Collection;

    .line 82
    .line 83
    invoke-direct {v0, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object v6, v5

    .line 106
    check-cast v6, Lmw2;

    .line 107
    .line 108
    invoke-static {v6, v2}, Lg11;->d(Lzy0;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-nez v7, :cond_2

    .line 117
    .line 118
    new-instance v7, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_2
    check-cast v7, Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_5

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ljava/util/List;

    .line 151
    .line 152
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eq v4, v1, :cond_4

    .line 157
    .line 158
    check-cast v3, Ljava/util/Collection;

    .line 159
    .line 160
    sget-object v4, Lk7;->a0:Lk7;

    .line 161
    .line 162
    invoke-static {v3, v4}, Luy3;->w(Ljava/util/Collection;Lwx0;)Ljava/util/Collection;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-interface {v0, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_5
    invoke-virtual {p0, v0, p1}, Lsm1;->m(Ljava/util/LinkedHashSet;Lb12;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, p0, Lsm1;->b:Lal;

    .line 177
    .line 178
    iget-object p1, p0, Lal;->w:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Lw91;

    .line 181
    .line 182
    iget-object p1, p1, Lw91;->k:Lj51;

    .line 183
    .line 184
    invoke-virtual {p1, p0, v0}, Lj51;->f(Lal;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Lsx;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Ljava/util/Collection;

    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lsm1;->c:Lsm1;

    .line 199
    .line 200
    if-eqz v0, :cond_6

    .line 201
    .line 202
    iget-object p0, v0, Lsm1;->g:Lgr1;

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lgr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Lec2;

    .line 209
    .line 210
    goto/16 :goto_c

    .line 211
    .line 212
    :cond_6
    iget-object v0, p0, Lsm1;->e:Lfr1;

    .line 213
    .line 214
    invoke-virtual {v0}, Lfr1;->a()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lza0;

    .line 219
    .line 220
    invoke-interface {v0, p1}, Lza0;->c(Lb12;)Llk2;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const/4 v0, 0x0

    .line 225
    if-eqz p1, :cond_17

    .line 226
    .line 227
    iget-object v3, p1, Llk2;->a:Ljava/lang/reflect/Field;

    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->isEnumConstant()Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-nez v4, :cond_17

    .line 234
    .line 235
    new-instance v4, Lqj2;

    .line 236
    .line 237
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Llk2;->b()Ljava/lang/reflect/Member;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Ljava/lang/reflect/Field;

    .line 245
    .line 246
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    xor-int/lit8 v9, v5, 0x1

    .line 255
    .line 256
    iget-object v5, p0, Lsm1;->b:Lal;

    .line 257
    .line 258
    invoke-static {v5, p1}, Lhf1;->u(Lal;Lg91;)Lam1;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {p0}, Lsm1;->q()Lsa0;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {p1}, Lnk2;->e()Lx2;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-static {v8}, Lsy;->F(Lx2;)Laf0;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {p1}, Lnk2;->c()Lb12;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-static {p1}, Lbo;->J(Lp91;)Lxp2;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-virtual {p1}, Llk2;->b()Ljava/lang/reflect/Member;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    check-cast v12, Ljava/lang/reflect/Field;

    .line 287
    .line 288
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    const/4 v13, 0x0

    .line 297
    if-eqz v12, :cond_7

    .line 298
    .line 299
    invoke-virtual {p1}, Llk2;->b()Ljava/lang/reflect/Member;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    check-cast v12, Ljava/lang/reflect/Field;

    .line 304
    .line 305
    invoke-virtual {v12}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-eqz v12, :cond_7

    .line 314
    .line 315
    move v12, v1

    .line 316
    goto :goto_3

    .line 317
    :cond_7
    move v12, v13

    .line 318
    :goto_3
    invoke-static/range {v6 .. v12}, Lv91;->S0(Lsa0;Lam1;Laf0;ZLb12;Lxp2;Z)Lv91;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    iput-object v6, v4, Lqj2;->w:Ljava/lang/Object;

    .line 323
    .line 324
    invoke-virtual {v6, v0, v0, v0, v0}, Lgc2;->O0(Lhc2;Luc2;Lrr0;Lrr0;)V

    .line 325
    .line 326
    .line 327
    iget-object v5, v5, Lal;->A:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v5, Lab;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    instance-of v6, v3, Ljava/lang/Class;

    .line 339
    .line 340
    if-eqz v6, :cond_8

    .line 341
    .line 342
    move-object v7, v3

    .line 343
    check-cast v7, Ljava/lang/Class;

    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Class;->isPrimitive()Z

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    if-eqz v8, :cond_8

    .line 350
    .line 351
    new-instance v3, Lqk2;

    .line 352
    .line 353
    invoke-direct {v3, v7}, Lqk2;-><init>(Ljava/lang/Class;)V

    .line 354
    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_8
    instance-of v7, v3, Ljava/lang/reflect/GenericArrayType;

    .line 358
    .line 359
    if-nez v7, :cond_b

    .line 360
    .line 361
    if-eqz v6, :cond_9

    .line 362
    .line 363
    move-object v6, v3

    .line 364
    check-cast v6, Ljava/lang/Class;

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/Class;->isArray()Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_9

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_9
    instance-of v6, v3, Ljava/lang/reflect/WildcardType;

    .line 374
    .line 375
    if-eqz v6, :cond_a

    .line 376
    .line 377
    new-instance v6, Lvk2;

    .line 378
    .line 379
    check-cast v3, Ljava/lang/reflect/WildcardType;

    .line 380
    .line 381
    invoke-direct {v6, v3}, Lvk2;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 382
    .line 383
    .line 384
    :goto_4
    move-object v3, v6

    .line 385
    goto :goto_6

    .line 386
    :cond_a
    new-instance v6, Lhk2;

    .line 387
    .line 388
    invoke-direct {v6, v3}, Lhk2;-><init>(Ljava/lang/reflect/Type;)V

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_b
    :goto_5
    new-instance v6, Lyj2;

    .line 393
    .line 394
    invoke-direct {v6, v3}, Lyj2;-><init>(Ljava/lang/reflect/Type;)V

    .line 395
    .line 396
    .line 397
    goto :goto_4

    .line 398
    :goto_6
    sget-object v6, Lcd3;->x:Lcd3;

    .line 399
    .line 400
    const/4 v7, 0x7

    .line 401
    invoke-static {v6, v13, v0, v7}, Lrg3;->B(Lcd3;ZLxm1;I)Lca1;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {v5, v3, v6}, Lab;->T(Lsk2;Lca1;)Lgl1;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    invoke-static {v8}, Lxk1;->F(Lgl1;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-nez v3, :cond_c

    .line 414
    .line 415
    invoke-static {v8}, Lxk1;->G(Lgl1;)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_d

    .line 420
    .line 421
    :cond_c
    invoke-virtual {p1}, Llk2;->b()Ljava/lang/reflect/Member;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Ljava/lang/reflect/Field;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    if-eqz v3, :cond_d

    .line 436
    .line 437
    invoke-virtual {p1}, Llk2;->b()Ljava/lang/reflect/Member;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Ljava/lang/reflect/Field;

    .line 442
    .line 443
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    :cond_d
    iget-object v3, v4, Lqj2;->w:Ljava/lang/Object;

    .line 452
    .line 453
    move-object v7, v3

    .line 454
    check-cast v7, Lgc2;

    .line 455
    .line 456
    invoke-virtual {p0}, Lsm1;->p()Lul1;

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    const/4 v11, 0x0

    .line 461
    sget-object v9, Lem0;->w:Lem0;

    .line 462
    .line 463
    move-object v12, v9

    .line 464
    invoke-virtual/range {v7 .. v12}, Lgc2;->R0(Lgl1;Ljava/util/List;Lul1;Lul1;Ljava/util/List;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0}, Lsm1;->q()Lsa0;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    instance-of v5, v3, Luz1;

    .line 472
    .line 473
    if-eqz v5, :cond_e

    .line 474
    .line 475
    check-cast v3, Luz1;

    .line 476
    .line 477
    goto :goto_7

    .line 478
    :cond_e
    move-object v3, v0

    .line 479
    :goto_7
    if-eqz v3, :cond_f

    .line 480
    .line 481
    iget-object v3, v4, Lqj2;->w:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v3, Lgc2;

    .line 484
    .line 485
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    iput-object v3, v4, Lqj2;->w:Ljava/lang/Object;

    .line 489
    .line 490
    :cond_f
    iget-object v3, v4, Lqj2;->w:Ljava/lang/Object;

    .line 491
    .line 492
    move-object v5, v3

    .line 493
    check-cast v5, Llh3;

    .line 494
    .line 495
    check-cast v3, Lgc2;

    .line 496
    .line 497
    invoke-virtual {v3}, Lmh3;->getType()Lgl1;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    if-eqz v5, :cond_16

    .line 502
    .line 503
    if-eqz v3, :cond_15

    .line 504
    .line 505
    sget v6, Lxe0;->a:I

    .line 506
    .line 507
    invoke-interface {v5}, Llh3;->G()Z

    .line 508
    .line 509
    .line 510
    move-result v6

    .line 511
    if-nez v6, :cond_13

    .line 512
    .line 513
    invoke-static {v3}, Lc81;->q(Lgl1;)Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-eqz v6, :cond_10

    .line 518
    .line 519
    goto :goto_9

    .line 520
    :cond_10
    invoke-static {v3}, Led3;->b(Lgl1;)Z

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    if-eqz v6, :cond_11

    .line 525
    .line 526
    goto :goto_8

    .line 527
    :cond_11
    invoke-static {v5}, Lze0;->e(Lsa0;)Lxk1;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-static {v3}, Lxk1;->F(Lgl1;)Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    if-nez v6, :cond_12

    .line 536
    .line 537
    sget-object v6, Lil1;->a:Lj22;

    .line 538
    .line 539
    invoke-virtual {v5}, Lxk1;->u()Lsw2;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-virtual {v6, v7, v3}, Lj22;->a(Lgl1;Lgl1;)Z

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    if-nez v7, :cond_12

    .line 548
    .line 549
    const-string v7, "Number"

    .line 550
    .line 551
    invoke-virtual {v5, v7}, Lxk1;->j(Ljava/lang/String;)Luz1;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-virtual {v7}, Luz1;->T()Lsw2;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    invoke-virtual {v6, v7, v3}, Lj22;->a(Lgl1;Lgl1;)Z

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    if-nez v7, :cond_12

    .line 564
    .line 565
    invoke-virtual {v5}, Lxk1;->e()Lsw2;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {v6, v5, v3}, Lj22;->a(Lgl1;Lgl1;)Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-nez v5, :cond_12

    .line 574
    .line 575
    invoke-static {v3}, Lxf3;->a(Lgl1;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_13

    .line 580
    .line 581
    :cond_12
    :goto_8
    iget-object v3, v4, Lqj2;->w:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v3, Lgc2;

    .line 584
    .line 585
    new-instance v5, Lyf0;

    .line 586
    .line 587
    invoke-direct {v5, p0, p1, v4, v2}, Lyf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v0, v5}, Lgc2;->P0(Ler1;Lux0;)V

    .line 591
    .line 592
    .line 593
    :cond_13
    :goto_9
    iget-object p0, v4, Lqj2;->w:Ljava/lang/Object;

    .line 594
    .line 595
    move-object p1, p0

    .line 596
    check-cast p1, Lec2;

    .line 597
    .line 598
    if-eqz p1, :cond_14

    .line 599
    .line 600
    check-cast p0, Lec2;

    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_14
    const/4 p0, 0x3

    .line 604
    new-array p0, p0, [Ljava/lang/Object;

    .line 605
    .line 606
    const/4 p1, 0x6

    .line 607
    packed-switch p1, :pswitch_data_1

    .line 608
    .line 609
    .line 610
    const-string v0, "fqName"

    .line 611
    .line 612
    aput-object v0, p0, v13

    .line 613
    .line 614
    goto :goto_a

    .line 615
    :pswitch_2
    const-string v0, "javaClass"

    .line 616
    .line 617
    aput-object v0, p0, v13

    .line 618
    .line 619
    goto :goto_a

    .line 620
    :pswitch_3
    const-string v0, "field"

    .line 621
    .line 622
    aput-object v0, p0, v13

    .line 623
    .line 624
    goto :goto_a

    .line 625
    :pswitch_4
    const-string v0, "element"

    .line 626
    .line 627
    aput-object v0, p0, v13

    .line 628
    .line 629
    goto :goto_a

    .line 630
    :pswitch_5
    const-string v0, "descriptor"

    .line 631
    .line 632
    aput-object v0, p0, v13

    .line 633
    .line 634
    goto :goto_a

    .line 635
    :pswitch_6
    const-string v0, "member"

    .line 636
    .line 637
    aput-object v0, p0, v13

    .line 638
    .line 639
    :goto_a
    const-string v0, "kotlin/reflect/jvm/internal/impl/load/java/components/JavaResolverCache$1"

    .line 640
    .line 641
    aput-object v0, p0, v1

    .line 642
    .line 643
    packed-switch p1, :pswitch_data_2

    .line 644
    .line 645
    .line 646
    const-string p1, "getClassResolvedFromSource"

    .line 647
    .line 648
    aput-object p1, p0, v2

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :pswitch_7
    const-string p1, "recordClass"

    .line 652
    .line 653
    aput-object p1, p0, v2

    .line 654
    .line 655
    goto :goto_b

    .line 656
    :pswitch_8
    const-string p1, "recordField"

    .line 657
    .line 658
    aput-object p1, p0, v2

    .line 659
    .line 660
    goto :goto_b

    .line 661
    :pswitch_9
    const-string p1, "recordConstructor"

    .line 662
    .line 663
    aput-object p1, p0, v2

    .line 664
    .line 665
    goto :goto_b

    .line 666
    :pswitch_a
    const-string p1, "recordMethod"

    .line 667
    .line 668
    aput-object p1, p0, v2

    .line 669
    .line 670
    :goto_b
    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 671
    .line 672
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object p0

    .line 676
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 677
    .line 678
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw p1

    .line 682
    :cond_15
    const/16 p0, 0x43

    .line 683
    .line 684
    invoke-static {p0}, Lxe0;->a(I)V

    .line 685
    .line 686
    .line 687
    throw v0

    .line 688
    :cond_16
    const/16 p0, 0x42

    .line 689
    .line 690
    invoke-static {p0}, Lxe0;->a(I)V

    .line 691
    .line 692
    .line 693
    throw v0

    .line 694
    :cond_17
    move-object p0, v0

    .line 695
    :goto_c
    return-object p0

    .line 696
    :pswitch_b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    iget-object v0, p0, Lsm1;->c:Lsm1;

    .line 700
    .line 701
    if-eqz v0, :cond_18

    .line 702
    .line 703
    iget-object p0, v0, Lsm1;->f:Lcr1;

    .line 704
    .line 705
    invoke-virtual {p0, p1}, Lcr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    check-cast p0, Ljava/util/Collection;

    .line 710
    .line 711
    goto :goto_e

    .line 712
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 715
    .line 716
    .line 717
    iget-object v1, p0, Lsm1;->e:Lfr1;

    .line 718
    .line 719
    invoke-virtual {v1}, Lfr1;->a()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Lza0;

    .line 724
    .line 725
    invoke-interface {v1, p1}, Lza0;->a(Lb12;)Ljava/util/Collection;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    :cond_19
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-eqz v2, :cond_1a

    .line 738
    .line 739
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Lok2;

    .line 744
    .line 745
    invoke-virtual {p0, v2}, Lsm1;->t(Lok2;)Ls91;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-virtual {p0, v2}, Lsm1;->r(Ls91;)Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-eqz v3, :cond_19

    .line 754
    .line 755
    iget-object v3, p0, Lsm1;->b:Lal;

    .line 756
    .line 757
    iget-object v3, v3, Lal;->w:Ljava/lang/Object;

    .line 758
    .line 759
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    goto :goto_d

    .line 763
    :cond_1a
    invoke-virtual {p0, p1, v0}, Lsm1;->j(Lb12;Ljava/util/ArrayList;)V

    .line 764
    .line 765
    .line 766
    move-object p0, v0

    .line 767
    :goto_e
    return-object p0

    .line 768
    nop

    .line 769
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_5
    .end packed-switch

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method
