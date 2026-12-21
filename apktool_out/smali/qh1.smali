.class public final Lqh1;
.super Ljava/lang/Object;

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final x:Lth1;


# direct methods
.method public synthetic constructor <init>(Lth1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqh1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lqh1;->x:Lth1;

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
    .locals 11

    .line 1
    iget v0, p0, Lqh1;->w:I

    .line 2
    .line 3
    sget-object v1, Lgj1;->y:Lgj1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lqh1;->x:Lth1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lph1;->n()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Lth1;->g()Ldr;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ldr;->a()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lsx;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v0, v2

    .line 39
    :goto_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v1, v2

    .line 47
    :goto_1
    const-class v3, Lh30;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lhc;->v0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    instance-of v1, v0, Ljava/lang/reflect/WildcardType;

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    check-cast v0, Ljava/lang/reflect/WildcardType;

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move-object v0, v2

    .line 74
    :goto_2
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-static {v0}, Lhc;->l0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v2, v0

    .line 87
    check-cast v2, Ljava/lang/reflect/Type;

    .line 88
    .line 89
    :cond_3
    if-nez v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lth1;->g()Ldr;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p0}, Ldr;->q()Ljava/lang/reflect/Type;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_4
    return-object v2

    .line 100
    :pswitch_0
    iget-object p0, p0, Lth1;->w:Lzk2;

    .line 101
    .line 102
    invoke-virtual {p0}, Lzk2;->a()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    check-cast p0, Ljava/util/List;

    .line 110
    .line 111
    check-cast p0, Ljava/lang/Iterable;

    .line 112
    .line 113
    instance-of v0, p0, Ljava/util/Collection;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    move-object v0, p0

    .line 118
    check-cast v0, Ljava/util/Collection;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_7

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljj1;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljj1;->c()Lhk1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v1, Lug3;->a:Lcw0;

    .line 148
    .line 149
    iget-object v0, v0, Lhk1;->a:Lgl1;

    .line 150
    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    invoke-static {v0}, Lk61;->f(Lgl1;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-ne v0, v4, :cond_6

    .line 158
    .line 159
    move v3, v4

    .line 160
    :cond_7
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_1
    iget-object v0, p0, Lth1;->w:Lzk2;

    .line 166
    .line 167
    invoke-virtual {v0}, Lzk2;->a()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast v0, Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    invoke-interface {p0}, Lph1;->n()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    add-int/2addr v6, v5

    .line 185
    iget-object p0, p0, Lth1;->x:Lsl1;

    .line 186
    .line 187
    invoke-interface {p0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-eqz v5, :cond_b

    .line 198
    .line 199
    move-object v5, v0

    .line 200
    check-cast v5, Ljava/lang/Iterable;

    .line 201
    .line 202
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    move v7, v3

    .line 207
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_f

    .line 212
    .line 213
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Ljj1;

    .line 218
    .line 219
    iget-object v9, v8, Ljj1;->c:Lgj1;

    .line 220
    .line 221
    if-ne v9, v1, :cond_a

    .line 222
    .line 223
    invoke-interface {p0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    check-cast v9, Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-eqz v9, :cond_9

    .line 234
    .line 235
    invoke-virtual {v8}, Ljj1;->c()Lhk1;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    sget-object v10, Lug3;->a:Lcw0;

    .line 240
    .line 241
    iget-object v9, v9, Lhk1;->a:Lgl1;

    .line 242
    .line 243
    if-eqz v9, :cond_8

    .line 244
    .line 245
    invoke-static {v9}, Lk61;->f(Lgl1;)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-ne v9, v4, :cond_8

    .line 250
    .line 251
    invoke-virtual {v8}, Ljj1;->c()Lhk1;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    iget-object v8, v8, Lhk1;->a:Lgl1;

    .line 256
    .line 257
    invoke-static {v8}, Ld11;->b(Lgl1;)Lsw2;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v8}, Lm50;->r(Lsw2;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    goto :goto_5

    .line 273
    :cond_8
    move v8, v4

    .line 274
    goto :goto_5

    .line 275
    :cond_9
    const-string p0, "Check if parametersNeedMFVCFlattening is true before"

    .line 276
    .line 277
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_11

    .line 281
    .line 282
    :cond_a
    move v8, v3

    .line 283
    :goto_5
    add-int/2addr v7, v8

    .line 284
    goto :goto_4

    .line 285
    :cond_b
    move-object p0, v0

    .line 286
    check-cast p0, Ljava/lang/Iterable;

    .line 287
    .line 288
    instance-of v5, p0, Ljava/util/Collection;

    .line 289
    .line 290
    if-eqz v5, :cond_c

    .line 291
    .line 292
    move-object v5, p0

    .line 293
    check-cast v5, Ljava/util/Collection;

    .line 294
    .line 295
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_c

    .line 300
    .line 301
    move v7, v3

    .line 302
    goto :goto_7

    .line 303
    :cond_c
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    move v7, v3

    .line 308
    :cond_d
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    if-eqz v5, :cond_f

    .line 313
    .line 314
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Ljj1;

    .line 319
    .line 320
    iget-object v5, v5, Ljj1;->c:Lgj1;

    .line 321
    .line 322
    if-ne v5, v1, :cond_d

    .line 323
    .line 324
    add-int/lit8 v7, v7, 0x1

    .line 325
    .line 326
    if-ltz v7, :cond_e

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_e
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 330
    .line 331
    const-string v0, "Count overflow has happened."

    .line 332
    .line 333
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p0

    .line 337
    :cond_f
    :goto_7
    add-int/lit8 v7, v7, 0x1f

    .line 338
    .line 339
    div-int/lit8 v7, v7, 0x20

    .line 340
    .line 341
    add-int p0, v6, v7

    .line 342
    .line 343
    add-int/2addr p0, v4

    .line 344
    new-array p0, p0, [Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Ljava/lang/Iterable;

    .line 347
    .line 348
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    :cond_10
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_1b

    .line 357
    .line 358
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    check-cast v1, Ljj1;

    .line 363
    .line 364
    invoke-virtual {v1}, Ljj1;->a()Lh72;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    iget v8, v1, Ljj1;->b:I

    .line 369
    .line 370
    instance-of v9, v5, Lkh3;

    .line 371
    .line 372
    if-eqz v9, :cond_11

    .line 373
    .line 374
    check-cast v5, Lkh3;

    .line 375
    .line 376
    goto :goto_9

    .line 377
    :cond_11
    move-object v5, v2

    .line 378
    :goto_9
    if-eqz v5, :cond_12

    .line 379
    .line 380
    invoke-static {v5}, Lze0;->a(Lkh3;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    goto :goto_a

    .line 385
    :cond_12
    move v5, v3

    .line 386
    :goto_a
    if-eqz v5, :cond_19

    .line 387
    .line 388
    invoke-virtual {v1}, Ljj1;->c()Lhk1;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    sget-object v9, Lug3;->a:Lcw0;

    .line 393
    .line 394
    iget-object v5, v5, Lhk1;->a:Lgl1;

    .line 395
    .line 396
    if-eqz v5, :cond_14

    .line 397
    .line 398
    sget v9, Lk61;->a:I

    .line 399
    .line 400
    invoke-virtual {v5}, Lgl1;->y()Ltb3;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-interface {v5}, Ltb3;->c()Lmw;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    if-eqz v5, :cond_13

    .line 409
    .line 410
    invoke-static {v5}, Lk61;->b(Lsa0;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    goto :goto_b

    .line 415
    :cond_13
    move v5, v3

    .line 416
    :goto_b
    if-ne v5, v4, :cond_14

    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_14
    invoke-virtual {v1}, Ljj1;->c()Lhk1;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget-object v5, v1, Lhk1;->b:Lzk2;

    .line 424
    .line 425
    if-eqz v5, :cond_15

    .line 426
    .line 427
    invoke-virtual {v5}, Lzk2;->a()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    check-cast v9, Ljava/lang/reflect/Type;

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_15
    move-object v9, v2

    .line 435
    :goto_c
    if-nez v9, :cond_18

    .line 436
    .line 437
    if-eqz v5, :cond_16

    .line 438
    .line 439
    invoke-virtual {v5}, Lzk2;->a()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Ljava/lang/reflect/Type;

    .line 444
    .line 445
    move-object v9, v5

    .line 446
    goto :goto_d

    .line 447
    :cond_16
    move-object v9, v2

    .line 448
    :goto_d
    if-eqz v9, :cond_17

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_17
    invoke-static {v1, v3}, Lud3;->e(Lhk1;Z)Ljava/lang/reflect/Type;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    :cond_18
    :goto_e
    invoke-static {v9}, Lug3;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    aput-object v1, p0, v8

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_19
    :goto_f
    invoke-virtual {v1}, Ljj1;->a()Lh72;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    instance-of v9, v5, Lkh3;

    .line 467
    .line 468
    if-eqz v9, :cond_10

    .line 469
    .line 470
    check-cast v5, Lkh3;

    .line 471
    .line 472
    iget-object v5, v5, Lkh3;->H:Lgl1;

    .line 473
    .line 474
    if-eqz v5, :cond_10

    .line 475
    .line 476
    invoke-virtual {v1}, Ljj1;->c()Lhk1;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v1}, Lf11;->i(Lhk1;)Luh1;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1}, Lra0;->z(Luh1;)Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    if-eqz v5, :cond_1a

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    aput-object v1, p0, v8

    .line 506
    .line 507
    goto/16 :goto_8

    .line 508
    .line 509
    :cond_1a
    new-instance p0, Lq40;

    .line 510
    .line 511
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    new-instance v1, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    const-string v2, "Cannot instantiate the default empty array of type "

    .line 518
    .line 519
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v0, ", because it is not an array type"

    .line 526
    .line 527
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    throw p0

    .line 538
    :cond_1b
    move v0, v3

    .line 539
    :goto_10
    if-ge v0, v7, :cond_1c

    .line 540
    .line 541
    add-int v1, v6, v0

    .line 542
    .line 543
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    aput-object v2, p0, v1

    .line 548
    .line 549
    add-int/lit8 v0, v0, 0x1

    .line 550
    .line 551
    goto :goto_10

    .line 552
    :cond_1c
    move-object v2, p0

    .line 553
    :goto_11
    return-object v2

    .line 554
    :pswitch_2
    invoke-virtual {p0}, Lth1;->m()Ltp;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-interface {v0}, Lrp;->getTypeParameters()Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    check-cast v0, Ljava/lang/Iterable;

    .line 566
    .line 567
    new-instance v1, Ljava/util/ArrayList;

    .line 568
    .line 569
    const/16 v2, 0xa

    .line 570
    .line 571
    invoke-static {v0, v2}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 576
    .line 577
    .line 578
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-eqz v2, :cond_1d

    .line 587
    .line 588
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    check-cast v2, Lpc3;

    .line 593
    .line 594
    new-instance v3, Lik1;

    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-direct {v3, p0, v2}, Lik1;-><init>(Ljk1;Lpc3;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_1d
    return-object v1

    .line 607
    :pswitch_3
    new-instance v0, Lhk1;

    .line 608
    .line 609
    invoke-virtual {p0}, Lth1;->m()Ltp;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    invoke-interface {v1}, Lrp;->q()Lgl1;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    new-instance v2, Lqh1;

    .line 621
    .line 622
    const/4 v3, 0x6

    .line 623
    invoke-direct {v2, p0, v3}, Lqh1;-><init>(Lth1;I)V

    .line 624
    .line 625
    .line 626
    invoke-direct {v0, v1, v2}, Lhk1;-><init>(Lgl1;Lux0;)V

    .line 627
    .line 628
    .line 629
    return-object v0

    .line 630
    :pswitch_4
    invoke-virtual {p0}, Lth1;->m()Ltp;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    new-instance v2, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-virtual {p0}, Lth1;->p()Z

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-nez v5, :cond_1f

    .line 644
    .line 645
    invoke-static {v0}, Lug3;->g(Lrp;)Lul1;

    .line 646
    .line 647
    .line 648
    move-result-object v5

    .line 649
    if-eqz v5, :cond_1e

    .line 650
    .line 651
    new-instance v6, Ljj1;

    .line 652
    .line 653
    new-instance v7, Lrh1;

    .line 654
    .line 655
    invoke-direct {v7, v5, v3}, Lrh1;-><init>(Lul1;I)V

    .line 656
    .line 657
    .line 658
    sget-object v5, Lgj1;->w:Lgj1;

    .line 659
    .line 660
    invoke-direct {v6, p0, v3, v5, v7}, Ljj1;-><init>(Lth1;ILgj1;Lux0;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move v5, v4

    .line 667
    goto :goto_13

    .line 668
    :cond_1e
    move v5, v3

    .line 669
    :goto_13
    invoke-interface {v0}, Lrp;->K()Lul1;

    .line 670
    .line 671
    .line 672
    move-result-object v6

    .line 673
    if-eqz v6, :cond_20

    .line 674
    .line 675
    new-instance v7, Ljj1;

    .line 676
    .line 677
    add-int/lit8 v8, v5, 0x1

    .line 678
    .line 679
    new-instance v9, Lrh1;

    .line 680
    .line 681
    invoke-direct {v9, v6, v4}, Lrh1;-><init>(Lul1;I)V

    .line 682
    .line 683
    .line 684
    sget-object v6, Lgj1;->x:Lgj1;

    .line 685
    .line 686
    invoke-direct {v7, p0, v5, v6, v9}, Ljj1;-><init>(Lth1;ILgj1;Lux0;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move v5, v8

    .line 693
    goto :goto_14

    .line 694
    :cond_1f
    move v5, v3

    .line 695
    :cond_20
    :goto_14
    invoke-interface {v0}, Lrp;->r0()Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    check-cast v6, Ljava/util/Collection;

    .line 700
    .line 701
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    :goto_15
    if-ge v3, v6, :cond_21

    .line 706
    .line 707
    new-instance v7, Ljj1;

    .line 708
    .line 709
    add-int/lit8 v8, v5, 0x1

    .line 710
    .line 711
    new-instance v9, Lsh1;

    .line 712
    .line 713
    invoke-direct {v9, v0, v3}, Lsh1;-><init>(Ltp;I)V

    .line 714
    .line 715
    .line 716
    invoke-direct {v7, p0, v5, v1, v9}, Ljj1;-><init>(Lth1;ILgj1;Lux0;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    add-int/lit8 v3, v3, 0x1

    .line 723
    .line 724
    move v5, v8

    .line 725
    goto :goto_15

    .line 726
    :cond_21
    invoke-virtual {p0}, Lth1;->o()Z

    .line 727
    .line 728
    .line 729
    move-result p0

    .line 730
    if-eqz p0, :cond_22

    .line 731
    .line 732
    instance-of p0, v0, Li91;

    .line 733
    .line 734
    if-eqz p0, :cond_22

    .line 735
    .line 736
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 737
    .line 738
    .line 739
    move-result p0

    .line 740
    if-le p0, v4, :cond_22

    .line 741
    .line 742
    new-instance p0, Lhx1;

    .line 743
    .line 744
    const/16 v0, 0x8

    .line 745
    .line 746
    invoke-direct {p0, v0}, Lhx1;-><init>(I)V

    .line 747
    .line 748
    .line 749
    invoke-static {v2, p0}, Lxx;->A(Ljava/util/List;Ljava/util/Comparator;)V

    .line 750
    .line 751
    .line 752
    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->trimToSize()V

    .line 753
    .line 754
    .line 755
    return-object v2

    .line 756
    :pswitch_5
    invoke-virtual {p0}, Lth1;->m()Ltp;

    .line 757
    .line 758
    .line 759
    move-result-object p0

    .line 760
    invoke-static {p0}, Lug3;->d(Ll6;)Ljava/util/ArrayList;

    .line 761
    .line 762
    .line 763
    move-result-object p0

    .line 764
    return-object p0

    .line 765
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
