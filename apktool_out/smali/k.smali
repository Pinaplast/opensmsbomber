.class public final Lk;
.super Ljava/lang/Object;

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lk;->w:I

    iput-object p2, p0, Lk;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luz1;Lih2;Lsw2;Lca1;)V
    .locals 0

    .line 1
    const/16 p2, 0x16

    .line 2
    .line 3
    iput p2, p0, Lk;->w:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lk;->x:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lk;->w:I

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    sget-object v4, Laf3;->a:Laf3;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-object v0, v0, Lk;->x:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lgl1;

    .line 20
    .line 21
    check-cast v1, Lwz1;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    check-cast v0, Llf2;

    .line 28
    .line 29
    check-cast v1, Lsc3;

    .line 30
    .line 31
    iget-object v2, v1, Lsc3;->a:Lpc3;

    .line 32
    .line 33
    iget-object v8, v1, Lsc3;->b:Lca1;

    .line 34
    .line 35
    iget-object v1, v8, Lca1;->e:Ljava/util/Set;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Lpc3;->b()Lpc3;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v8}, Llf2;->r(Lca1;)Lzf3;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_0
    invoke-interface {v2}, Lmw;->T()Lsw2;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v4, v4, v5, v1}, Lf11;->e(Lgl1;Lsw2;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v5, v3}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Luu1;->v(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    const/16 v4, 0x10

    .line 79
    .line 80
    if-ge v3, v4, :cond_1

    .line 81
    .line 82
    move v3, v4

    .line 83
    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Lpc3;

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-static {v5, v8}, Led3;->k(Lpc3;Lca1;)Luc3;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    goto :goto_4

    .line 118
    :cond_3
    :goto_1
    iget-object v9, v8, Lca1;->e:Ljava/util/Set;

    .line 119
    .line 120
    if-eqz v9, :cond_4

    .line 121
    .line 122
    invoke-static {v9, v2}, Liu2;->m(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    :goto_2
    move-object v11, v9

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-static {v2}, Liu2;->p(Ljava/lang/Object;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    goto :goto_2

    .line 133
    :goto_3
    const/4 v12, 0x0

    .line 134
    const/16 v13, 0x2f

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    invoke-static/range {v8 .. v13}, Lca1;->a(Lca1;Lfa1;ZLjava/util/Set;Lsw2;I)Lca1;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v0, v5, v9}, Llf2;->s(Lpc3;Lca1;)Lgl1;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-static {v5, v8, v0, v9}, Ln41;->d(Lpc3;Lca1;Llf2;Lgl1;)Luc3;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    :goto_4
    invoke-interface {v5}, Lmw;->C()Ltb3;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-interface {v4, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    new-instance v1, Lc13;

    .line 159
    .line 160
    invoke-direct {v1, v6, v4}, Lc13;-><init>(ILjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lbd3;

    .line 164
    .line 165
    invoke-direct {v3, v1}, Lbd3;-><init>(Lzc3;)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v2}, Lpc3;->getUpperBounds()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3, v1, v8}, Llf2;->M(Lbd3;Ljava/util/List;Lca1;)Lhu2;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v2, v1, Lhu2;->w:Lgu1;

    .line 180
    .line 181
    invoke-virtual {v2}, Lgu1;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-nez v2, :cond_7

    .line 186
    .line 187
    iget-object v0, v1, Lhu2;->w:Lgu1;

    .line 188
    .line 189
    iget v0, v0, Lgu1;->E:I

    .line 190
    .line 191
    if-ne v0, v6, :cond_6

    .line 192
    .line 193
    invoke-static {v1}, Lsx;->a0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    move-object v7, v0

    .line 198
    check-cast v7, Lgl1;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    const-string v0, "Should only be one computed upper bound if no need to intersect all bounds"

    .line 202
    .line 203
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_7
    invoke-virtual {v0, v8}, Llf2;->r(Lca1;)Lzf3;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    :goto_5
    return-object v7

    .line 212
    :pswitch_1
    check-cast v0, Lkh3;

    .line 213
    .line 214
    check-cast v1, Ltp;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-interface {v1}, Lrp;->r0()Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget v0, v0, Lkh3;->D:I

    .line 224
    .line 225
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lkh3;

    .line 230
    .line 231
    invoke-virtual {v0}, Lmh3;->getType()Lgl1;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    return-object v0

    .line 239
    :pswitch_2
    check-cast v0, Lek2;

    .line 240
    .line 241
    check-cast v1, Ljava/lang/reflect/Method;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isSynthetic()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_8

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_8
    iget-object v0, v0, Lek2;->a:Ljava/lang/Class;

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_b

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string v2, "values"

    .line 263
    .line 264
    invoke-static {v0, v2}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_a

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    array-length v0, v0

    .line 278
    if-nez v0, :cond_9

    .line 279
    .line 280
    move v0, v6

    .line 281
    goto :goto_6

    .line 282
    :cond_9
    move v0, v5

    .line 283
    goto :goto_6

    .line 284
    :cond_a
    const-string v2, "valueOf"

    .line 285
    .line 286
    invoke-static {v0, v2}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_9

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-class v1, Ljava/lang/String;

    .line 297
    .line 298
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    :goto_6
    if-nez v0, :cond_c

    .line 307
    .line 308
    :cond_b
    move v5, v6

    .line 309
    :cond_c
    :goto_7
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :pswitch_3
    check-cast v0, Luz1;

    .line 315
    .line 316
    check-cast v1, Lll1;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Lze0;->f(Lmw;)Lsv;

    .line 322
    .line 323
    .line 324
    return-object v7

    .line 325
    :pswitch_4
    check-cast v1, Ljava/lang/Throwable;

    .line 326
    .line 327
    check-cast v0, Lfs;

    .line 328
    .line 329
    invoke-virtual {v0, v4}, Lfs;->g(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-object v4

    .line 333
    :pswitch_5
    check-cast v0, Lky2;

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v1}, Lky2;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    return-object v4

    .line 342
    :pswitch_6
    check-cast v0, Ljl0;

    .line 343
    .line 344
    move-object v2, v1

    .line 345
    check-cast v2, Lcw0;

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Ljl0;->x:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Ljava/util/Map;

    .line 353
    .line 354
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 355
    .line 356
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :cond_d
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_10

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Ljava/util/Map$Entry;

    .line 378
    .line 379
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    check-cast v4, Lcw0;

    .line 384
    .line 385
    invoke-virtual {v2, v4}, Lcw0;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-nez v5, :cond_f

    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Lcw0;->d()Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_e

    .line 399
    .line 400
    move-object v5, v7

    .line 401
    goto :goto_9

    .line 402
    :cond_e
    invoke-virtual {v2}, Lcw0;->e()Lcw0;

    .line 403
    .line 404
    .line 405
    move-result-object v5

    .line 406
    :goto_9
    invoke-static {v5, v4}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_d

    .line 411
    .line 412
    :cond_f
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_10
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_11

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_11
    move-object v1, v7

    .line 432
    :goto_a
    if-nez v1, :cond_12

    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_12
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_13

    .line 448
    .line 449
    move-object v0, v7

    .line 450
    goto :goto_b

    .line 451
    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-nez v1, :cond_14

    .line 460
    .line 461
    goto :goto_b

    .line 462
    :cond_14
    move-object v1, v0

    .line 463
    check-cast v1, Ljava/util/Map$Entry;

    .line 464
    .line 465
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    check-cast v1, Lcw0;

    .line 470
    .line 471
    invoke-static {v1, v2}, Lpm;->x(Lcw0;Lcw0;)Lcw0;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-virtual {v1}, Lcw0;->b()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    move-object v5, v4

    .line 488
    check-cast v5, Ljava/util/Map$Entry;

    .line 489
    .line 490
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    check-cast v5, Lcw0;

    .line 495
    .line 496
    invoke-static {v5, v2}, Lpm;->x(Lcw0;Lcw0;)Lcw0;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    invoke-virtual {v5}, Lcw0;->b()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-le v1, v5, :cond_16

    .line 509
    .line 510
    move-object v0, v4

    .line 511
    move v1, v5

    .line 512
    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-nez v4, :cond_15

    .line 517
    .line 518
    :goto_b
    check-cast v0, Ljava/util/Map$Entry;

    .line 519
    .line 520
    if-eqz v0, :cond_17

    .line 521
    .line 522
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    :cond_17
    :goto_c
    return-object v7

    .line 527
    :pswitch_7
    check-cast v0, Lxz1;

    .line 528
    .line 529
    check-cast v1, Lcw0;

    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    iget-object v2, v0, Lxz1;->D:Lz62;

    .line 535
    .line 536
    iget-object v3, v0, Lxz1;->A:Lir1;

    .line 537
    .line 538
    check-cast v2, Ly62;

    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    new-instance v2, Lzm1;

    .line 547
    .line 548
    invoke-direct {v2, v0, v1, v3}, Lzm1;-><init>(Lxz1;Lcw0;Lir1;)V

    .line 549
    .line 550
    .line 551
    return-object v2

    .line 552
    :pswitch_8
    check-cast v0, Lhy;

    .line 553
    .line 554
    check-cast v1, Ltk2;

    .line 555
    .line 556
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    iget-object v2, v0, Lhy;->z:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 562
    .line 563
    iget-object v3, v0, Lhy;->y:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v3, Lsa0;

    .line 566
    .line 567
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Ljava/lang/Integer;

    .line 572
    .line 573
    if-eqz v2, :cond_18

    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v2

    .line 579
    new-instance v7, Lxm1;

    .line 580
    .line 581
    iget-object v4, v0, Lhy;->x:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v4, Lal;

    .line 584
    .line 585
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    new-instance v5, Lal;

    .line 589
    .line 590
    iget-object v6, v4, Lal;->w:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v6, Lw91;

    .line 593
    .line 594
    iget-object v4, v4, Lal;->y:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v4, Lsl1;

    .line 597
    .line 598
    invoke-direct {v5, v6, v0, v4}, Lal;-><init>(Lw91;Lrc3;Lsl1;)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v3}, Ll6;->getAnnotations()Lx7;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-static {v5, v4}, Lra0;->p(Lal;Lx7;)Lal;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    iget v0, v0, Lhy;->w:I

    .line 610
    .line 611
    add-int/2addr v0, v2

    .line 612
    invoke-direct {v7, v4, v1, v0, v3}, Lxm1;-><init>(Lal;Ltk2;ILsa0;)V

    .line 613
    .line 614
    .line 615
    :cond_18
    return-object v7

    .line 616
    :pswitch_9
    check-cast v0, Lb12;

    .line 617
    .line 618
    check-cast v1, Lsx1;

    .line 619
    .line 620
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    sget-object v2, Lo22;->A:Lo22;

    .line 624
    .line 625
    invoke-interface {v1, v0, v2}, Lsx1;->c(Lb12;Lo22;)Ljava/util/Collection;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    return-object v0

    .line 630
    :pswitch_a
    move-object v3, v0

    .line 631
    check-cast v3, Lcm1;

    .line 632
    .line 633
    move-object v0, v1

    .line 634
    check-cast v0, Lll1;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 637
    .line 638
    .line 639
    new-instance v1, Lgm1;

    .line 640
    .line 641
    iget-object v2, v3, Lcm1;->F:Lal;

    .line 642
    .line 643
    iget-object v4, v3, Lcm1;->D:Lek2;

    .line 644
    .line 645
    iget-object v0, v3, Lcm1;->E:Luz1;

    .line 646
    .line 647
    if-eqz v0, :cond_19

    .line 648
    .line 649
    move v5, v6

    .line 650
    :cond_19
    iget-object v6, v3, Lcm1;->M:Lgm1;

    .line 651
    .line 652
    invoke-direct/range {v1 .. v6}, Lgm1;-><init>(Lal;Luz1;Lek2;ZLgm1;)V

    .line 653
    .line 654
    .line 655
    return-object v1

    .line 656
    :pswitch_b
    check-cast v0, Lam1;

    .line 657
    .line 658
    check-cast v1, Luj2;

    .line 659
    .line 660
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    sget-object v2, Lf91;->a:Lb12;

    .line 664
    .line 665
    iget-object v2, v0, Lam1;->w:Lal;

    .line 666
    .line 667
    iget-boolean v0, v0, Lam1;->y:Z

    .line 668
    .line 669
    invoke-static {v2, v1, v0}, Lf91;->b(Lal;Luj2;Z)Lb92;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    return-object v0

    .line 674
    :pswitch_c
    check-cast v0, Lcg1;

    .line 675
    .line 676
    check-cast v1, Lg72;

    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    iget-object v2, v1, Lg72;->w:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v2, Ljava/lang/String;

    .line 684
    .line 685
    iget-object v1, v1, Lg72;->x:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v1, Ljava/lang/String;

    .line 688
    .line 689
    iget-object v0, v0, Lcg1;->w:Lxz1;

    .line 690
    .line 691
    iget-object v0, v0, Lxz1;->B:Lxk1;

    .line 692
    .line 693
    const-string v3, "()\' member of List is redundant in Kotlin and might be removed soon. Please use \'"

    .line 694
    .line 695
    const-string v4, "()\' stdlib extension instead"

    .line 696
    .line 697
    const-string v6, "\'"

    .line 698
    .line 699
    invoke-static {v6, v2, v3, v1, v4}, Ly30;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    new-instance v3, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    const-string v1, "()"

    .line 712
    .line 713
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    const-string v3, "HIDDEN"

    .line 721
    .line 722
    invoke-static {v0, v2, v1, v3}, Lu7;->a(Lxk1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrn;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v0}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    if-eqz v1, :cond_1a

    .line 735
    .line 736
    sget-object v0, Lys0;->x:Lw7;

    .line 737
    .line 738
    goto :goto_d

    .line 739
    :cond_1a
    new-instance v1, La8;

    .line 740
    .line 741
    invoke-direct {v1, v5, v0}, La8;-><init>(ILjava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    move-object v0, v1

    .line 745
    :goto_d
    return-object v0

    .line 746
    :pswitch_d
    check-cast v0, Lb81;

    .line 747
    .line 748
    check-cast v1, Lll1;

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    iget-object v2, v0, Lb81;->b:Ljava/util/LinkedHashSet;

    .line 754
    .line 755
    new-instance v4, Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-static {v2, v3}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 762
    .line 763
    .line 764
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-eqz v3, :cond_1b

    .line 773
    .line 774
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Lgl1;

    .line 779
    .line 780
    invoke-virtual {v3, v1}, Lgl1;->H(Lll1;)Lgl1;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move v5, v6

    .line 788
    goto :goto_e

    .line 789
    :cond_1b
    if-nez v5, :cond_1c

    .line 790
    .line 791
    goto :goto_f

    .line 792
    :cond_1c
    iget-object v2, v0, Lb81;->a:Lgl1;

    .line 793
    .line 794
    if-eqz v2, :cond_1d

    .line 795
    .line 796
    invoke-virtual {v2, v1}, Lgl1;->H(Lll1;)Lgl1;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    :cond_1d
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 801
    .line 802
    .line 803
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 804
    .line 805
    invoke-direct {v1, v4}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 809
    .line 810
    .line 811
    new-instance v2, Lb81;

    .line 812
    .line 813
    invoke-direct {v2, v1}, Lb81;-><init>(Ljava/util/AbstractCollection;)V

    .line 814
    .line 815
    .line 816
    iput-object v7, v2, Lb81;->a:Lgl1;

    .line 817
    .line 818
    move-object v7, v2

    .line 819
    :goto_f
    if-nez v7, :cond_1e

    .line 820
    .line 821
    goto :goto_10

    .line 822
    :cond_1e
    move-object v0, v7

    .line 823
    :goto_10
    invoke-virtual {v0}, Lb81;->f()Lsw2;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    return-object v0

    .line 828
    :pswitch_e
    check-cast v0, Lwx0;

    .line 829
    .line 830
    check-cast v1, Lgl1;

    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-interface {v0, v1}, Lwx0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    return-object v0

    .line 844
    :pswitch_f
    check-cast v1, Ltp;

    .line 845
    .line 846
    if-eqz v1, :cond_1f

    .line 847
    .line 848
    check-cast v0, Lwe0;

    .line 849
    .line 850
    iget-object v0, v0, Lwe0;->d:Lco0;

    .line 851
    .line 852
    invoke-interface {v0, v1}, Lco0;->c(Ltp;)V

    .line 853
    .line 854
    .line 855
    goto :goto_11

    .line 856
    :cond_1f
    const-string v0, "Argument for @NotNull parameter \'descriptor\' of kotlin/reflect/jvm/internal/impl/load/java/components/DescriptorResolverUtils$1$1.invoke must not be null"

    .line 857
    .line 858
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    move-object v4, v7

    .line 862
    :goto_11
    return-object v4

    .line 863
    :pswitch_10
    check-cast v0, Lta2;

    .line 864
    .line 865
    check-cast v1, Lwz1;

    .line 866
    .line 867
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 868
    .line 869
    .line 870
    invoke-interface {v1}, Lwz1;->k()Lxk1;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-virtual {v1, v0}, Lxk1;->q(Lta2;)Lsw2;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    return-object v0

    .line 879
    :pswitch_11
    check-cast v0, Lqv;

    .line 880
    .line 881
    check-cast v1, Lpv;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    iget-object v2, v1, Lpv;->a:Lsv;

    .line 887
    .line 888
    iget-object v9, v0, Lqv;->a:Lcf0;

    .line 889
    .line 890
    iget-object v3, v9, Lcf0;->k:Ljava/lang/Iterable;

    .line 891
    .line 892
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    if-eqz v4, :cond_21

    .line 901
    .line 902
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    check-cast v4, Lnv;

    .line 907
    .line 908
    invoke-interface {v4, v2}, Lnv;->b(Lsv;)Luz1;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    if-eqz v4, :cond_20

    .line 913
    .line 914
    move-object v7, v4

    .line 915
    goto/16 :goto_17

    .line 916
    .line 917
    :cond_21
    sget-object v3, Lqv;->c:Ljava/util/Set;

    .line 918
    .line 919
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-eqz v3, :cond_22

    .line 924
    .line 925
    goto/16 :goto_17

    .line 926
    .line 927
    :cond_22
    iget-object v1, v1, Lpv;->b:Ljv;

    .line 928
    .line 929
    if-nez v1, :cond_23

    .line 930
    .line 931
    iget-object v1, v9, Lcf0;->d:Lkv;

    .line 932
    .line 933
    invoke-interface {v1, v2}, Lkv;->K(Lsv;)Ljv;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    if-nez v1, :cond_23

    .line 938
    .line 939
    goto/16 :goto_17

    .line 940
    .line 941
    :cond_23
    iget-object v10, v1, Ljv;->a:Lc12;

    .line 942
    .line 943
    iget-object v3, v1, Ljv;->b:Led2;

    .line 944
    .line 945
    iget-object v14, v1, Ljv;->c:Lbl;

    .line 946
    .line 947
    iget-object v1, v1, Ljv;->d:Luz2;

    .line 948
    .line 949
    invoke-virtual {v2}, Lsv;->e()Lsv;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    if-eqz v4, :cond_27

    .line 954
    .line 955
    invoke-virtual {v0, v4, v7}, Lqv;->a(Lsv;Ljv;)Luz1;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    instance-of v4, v0, Lpf0;

    .line 960
    .line 961
    if-eqz v4, :cond_24

    .line 962
    .line 963
    check-cast v0, Lpf0;

    .line 964
    .line 965
    goto :goto_12

    .line 966
    :cond_24
    move-object v0, v7

    .line 967
    :goto_12
    if-nez v0, :cond_25

    .line 968
    .line 969
    goto/16 :goto_17

    .line 970
    .line 971
    :cond_25
    invoke-virtual {v2}, Lsv;->f()Lb12;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    invoke-virtual {v0}, Lpf0;->E0()Lmf0;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    invoke-virtual {v4}, Lag0;->m()Ljava/util/Set;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    if-nez v2, :cond_26

    .line 988
    .line 989
    goto/16 :goto_17

    .line 990
    .line 991
    :cond_26
    iget-object v0, v0, Lpf0;->H:Lmh;

    .line 992
    .line 993
    move-object v11, v0

    .line 994
    :goto_13
    move-object v13, v10

    .line 995
    goto/16 :goto_16

    .line 996
    .line 997
    :cond_27
    iget-object v0, v9, Lcf0;->f:Ls62;

    .line 998
    .line 999
    iget-object v4, v2, Lsv;->a:Lcw0;

    .line 1000
    .line 1001
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1005
    .line 1006
    .line 1007
    new-instance v5, Ljava/util/ArrayList;

    .line 1008
    .line 1009
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v0, v4, v5}, Ls62;->b(Lcw0;Ljava/util/ArrayList;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    if-eqz v4, :cond_29

    .line 1024
    .line 1025
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v4

    .line 1029
    move-object v5, v4

    .line 1030
    check-cast v5, Lp62;

    .line 1031
    .line 1032
    instance-of v6, v5, Lzn;

    .line 1033
    .line 1034
    if-eqz v6, :cond_2a

    .line 1035
    .line 1036
    check-cast v5, Lzn;

    .line 1037
    .line 1038
    invoke-virtual {v2}, Lsv;->f()Lb12;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    invoke-virtual {v5}, Lzn;->p0()Lsx1;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v5

    .line 1046
    check-cast v5, Lag0;

    .line 1047
    .line 1048
    invoke-virtual {v5}, Lag0;->m()Ljava/util/Set;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v5

    .line 1056
    if-eqz v5, :cond_28

    .line 1057
    .line 1058
    goto :goto_14

    .line 1059
    :cond_29
    move-object v4, v7

    .line 1060
    :cond_2a
    :goto_14
    move-object v11, v4

    .line 1061
    check-cast v11, Lp62;

    .line 1062
    .line 1063
    if-nez v11, :cond_2b

    .line 1064
    .line 1065
    goto :goto_17

    .line 1066
    :cond_2b
    new-instance v12, Luh0;

    .line 1067
    .line 1068
    iget-object v0, v3, Led2;->a0:Lre2;

    .line 1069
    .line 1070
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1071
    .line 1072
    .line 1073
    invoke-direct {v12, v0}, Luh0;-><init>(Lre2;)V

    .line 1074
    .line 1075
    .line 1076
    iget-object v0, v3, Led2;->c0:Lye2;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1079
    .line 1080
    .line 1081
    iget-object v2, v0, Lye2;->x:Ljava/util/List;

    .line 1082
    .line 1083
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    if-nez v2, :cond_2c

    .line 1088
    .line 1089
    sget-object v0, Lxk0;->I:Lxk0;

    .line 1090
    .line 1091
    move-object v13, v0

    .line 1092
    goto :goto_15

    .line 1093
    :cond_2c
    new-instance v2, Lxk0;

    .line 1094
    .line 1095
    iget-object v0, v0, Lye2;->x:Ljava/util/List;

    .line 1096
    .line 1097
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1098
    .line 1099
    .line 1100
    const/16 v0, 0xd

    .line 1101
    .line 1102
    invoke-direct {v2, v0}, Lxk0;-><init>(I)V

    .line 1103
    .line 1104
    .line 1105
    move-object v13, v2

    .line 1106
    :goto_15
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    new-instance v8, Lmh;

    .line 1110
    .line 1111
    const/16 v16, 0x0

    .line 1112
    .line 1113
    sget-object v17, Lem0;->w:Lem0;

    .line 1114
    .line 1115
    const/4 v15, 0x0

    .line 1116
    invoke-direct/range {v8 .. v17}, Lmh;-><init>(Lcf0;Lc12;Lsa0;Luh0;Lxk0;Lbl;Lrf0;Luz;Ljava/util/List;)V

    .line 1117
    .line 1118
    .line 1119
    move-object v11, v8

    .line 1120
    goto :goto_13

    .line 1121
    :goto_16
    new-instance v10, Lpf0;

    .line 1122
    .line 1123
    move-object v15, v1

    .line 1124
    move-object v12, v3

    .line 1125
    invoke-direct/range {v10 .. v15}, Lpf0;-><init>(Lmh;Led2;Lc12;Lbl;Luz2;)V

    .line 1126
    .line 1127
    .line 1128
    move-object v7, v10

    .line 1129
    :goto_17
    return-object v7

    .line 1130
    :pswitch_12
    check-cast v0, Llv;

    .line 1131
    .line 1132
    check-cast v1, Lok2;

    .line 1133
    .line 1134
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1135
    .line 1136
    .line 1137
    iget-object v0, v0, Llv;->b:Lwx0;

    .line 1138
    .line 1139
    invoke-interface {v0, v1}, Lwx0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    check-cast v0, Ljava/lang/Boolean;

    .line 1144
    .line 1145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    if-eqz v0, :cond_37

    .line 1150
    .line 1151
    invoke-virtual {v1}, Lok2;->b()Ljava/lang/reflect/Member;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    check-cast v0, Ljava/lang/reflect/Method;

    .line 1156
    .line 1157
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    .line 1165
    .line 1166
    .line 1167
    move-result v0

    .line 1168
    if-eqz v0, :cond_36

    .line 1169
    .line 1170
    invoke-virtual {v1}, Lnk2;->c()Lb12;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    invoke-virtual {v0}, Lb12;->b()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    const v3, -0x69e9ad94

    .line 1183
    .line 1184
    .line 1185
    if-eq v2, v3, :cond_34

    .line 1186
    .line 1187
    const v3, -0x4d378041

    .line 1188
    .line 1189
    .line 1190
    if-eq v2, v3, :cond_2e

    .line 1191
    .line 1192
    const v3, 0x8cdac1b

    .line 1193
    .line 1194
    .line 1195
    if-eq v2, v3, :cond_2d

    .line 1196
    .line 1197
    goto :goto_19

    .line 1198
    :cond_2d
    const-string v2, "hashCode"

    .line 1199
    .line 1200
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v0

    .line 1204
    if-nez v0, :cond_35

    .line 1205
    .line 1206
    goto :goto_19

    .line 1207
    :cond_2e
    const-string v2, "equals"

    .line 1208
    .line 1209
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    if-nez v0, :cond_2f

    .line 1214
    .line 1215
    goto :goto_19

    .line 1216
    :cond_2f
    invoke-virtual {v1}, Lok2;->g()Ljava/util/List;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v0}, Lsx;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    check-cast v0, Luk2;

    .line 1225
    .line 1226
    if-eqz v0, :cond_30

    .line 1227
    .line 1228
    iget-object v0, v0, Luk2;->a:Lsk2;

    .line 1229
    .line 1230
    goto :goto_18

    .line 1231
    :cond_30
    move-object v0, v7

    .line 1232
    :goto_18
    instance-of v1, v0, Lhk2;

    .line 1233
    .line 1234
    if-eqz v1, :cond_31

    .line 1235
    .line 1236
    move-object v7, v0

    .line 1237
    check-cast v7, Lhk2;

    .line 1238
    .line 1239
    :cond_31
    if-nez v7, :cond_32

    .line 1240
    .line 1241
    goto :goto_19

    .line 1242
    :cond_32
    iget-object v0, v7, Lhk2;->b:Lk91;

    .line 1243
    .line 1244
    instance-of v1, v0, Lek2;

    .line 1245
    .line 1246
    if-eqz v1, :cond_33

    .line 1247
    .line 1248
    check-cast v0, Lek2;

    .line 1249
    .line 1250
    invoke-virtual {v0}, Lek2;->c()Lcw0;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    if-eqz v0, :cond_33

    .line 1255
    .line 1256
    invoke-virtual {v0}, Lcw0;->b()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    const-string v1, "java.lang.Object"

    .line 1261
    .line 1262
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v0

    .line 1266
    if-eqz v0, :cond_33

    .line 1267
    .line 1268
    move v0, v6

    .line 1269
    goto :goto_1a

    .line 1270
    :cond_33
    :goto_19
    move v0, v5

    .line 1271
    goto :goto_1a

    .line 1272
    :cond_34
    const-string v2, "toString"

    .line 1273
    .line 1274
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-eqz v0, :cond_33

    .line 1279
    .line 1280
    :cond_35
    invoke-virtual {v1}, Lok2;->g()Ljava/util/List;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    check-cast v0, Ljava/util/ArrayList;

    .line 1285
    .line 1286
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1287
    .line 1288
    .line 1289
    move-result v0

    .line 1290
    :goto_1a
    if-eqz v0, :cond_36

    .line 1291
    .line 1292
    goto :goto_1b

    .line 1293
    :cond_36
    move v5, v6

    .line 1294
    :cond_37
    :goto_1b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    return-object v0

    .line 1299
    :pswitch_13
    check-cast v0, Lmw2;

    .line 1300
    .line 1301
    check-cast v1, Ltp;

    .line 1302
    .line 1303
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1304
    .line 1305
    .line 1306
    sget-object v1, Lg03;->i:Ljava/util/LinkedHashMap;

    .line 1307
    .line 1308
    invoke-static {v0}, Lg11;->e(Lrp;)Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    return-object v0

    .line 1321
    :pswitch_14
    check-cast v0, La1;

    .line 1322
    .line 1323
    check-cast v1, Lz0;

    .line 1324
    .line 1325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v0}, La1;->h()Lep2;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    iget-object v3, v1, Lz0;->a:Ljava/util/Collection;

    .line 1333
    .line 1334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1338
    .line 1339
    .line 1340
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v2

    .line 1344
    if-eqz v2, :cond_3a

    .line 1345
    .line 1346
    invoke-virtual {v0}, La1;->g()Lgl1;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    if-eqz v2, :cond_38

    .line 1351
    .line 1352
    invoke-static {v2}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    goto :goto_1c

    .line 1357
    :cond_38
    move-object v2, v7

    .line 1358
    :goto_1c
    if-nez v2, :cond_39

    .line 1359
    .line 1360
    sget-object v2, Lem0;->w:Lem0;

    .line 1361
    .line 1362
    :cond_39
    move-object v3, v2

    .line 1363
    check-cast v3, Ljava/util/Collection;

    .line 1364
    .line 1365
    :cond_3a
    instance-of v2, v3, Ljava/util/List;

    .line 1366
    .line 1367
    if-eqz v2, :cond_3b

    .line 1368
    .line 1369
    move-object v7, v3

    .line 1370
    check-cast v7, Ljava/util/List;

    .line 1371
    .line 1372
    :cond_3b
    if-nez v7, :cond_3c

    .line 1373
    .line 1374
    check-cast v3, Ljava/lang/Iterable;

    .line 1375
    .line 1376
    invoke-static {v3}, Lsx;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v7

    .line 1380
    :cond_3c
    invoke-virtual {v0, v7}, La1;->l(Ljava/util/List;)Ljava/util/List;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1385
    .line 1386
    .line 1387
    iput-object v0, v1, Lz0;->b:Ljava/util/List;

    .line 1388
    .line 1389
    return-object v4

    .line 1390
    :pswitch_15
    check-cast v0, Leg0;

    .line 1391
    .line 1392
    check-cast v1, Lzf3;

    .line 1393
    .line 1394
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    .line 1396
    .line 1397
    invoke-static {v1}, Lc81;->q(Lgl1;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v2

    .line 1401
    if-nez v2, :cond_3d

    .line 1402
    .line 1403
    invoke-virtual {v1}, Lgl1;->y()Ltb3;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    invoke-interface {v1}, Ltb3;->c()Lmw;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v1

    .line 1411
    instance-of v2, v1, Lpc3;

    .line 1412
    .line 1413
    if-eqz v2, :cond_3d

    .line 1414
    .line 1415
    check-cast v1, Lpc3;

    .line 1416
    .line 1417
    invoke-interface {v1}, Lsa0;->p()Lsa0;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-static {v1, v0}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1422
    .line 1423
    .line 1424
    move-result v0

    .line 1425
    if-nez v0, :cond_3d

    .line 1426
    .line 1427
    move v5, v6

    .line 1428
    :cond_3d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    return-object v0

    .line 1433
    :pswitch_16
    check-cast v0, Ljw2;

    .line 1434
    .line 1435
    check-cast v1, Lv0;

    .line 1436
    .line 1437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1438
    .line 1439
    .line 1440
    iget-object v2, v1, Lv0;->b:Lia1;

    .line 1441
    .line 1442
    iget-object v1, v1, Lv0;->a:Lkl1;

    .line 1443
    .line 1444
    iget-boolean v4, v0, Ljw2;->b:Z

    .line 1445
    .line 1446
    const-string v8, ", "

    .line 1447
    .line 1448
    const-string v9, "ClassicTypeSystemContext couldn\'t handle: "

    .line 1449
    .line 1450
    if-eqz v4, :cond_3f

    .line 1451
    .line 1452
    if-eqz v1, :cond_3f

    .line 1453
    .line 1454
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1455
    .line 1456
    .line 1457
    instance-of v4, v1, Lgl1;

    .line 1458
    .line 1459
    if-eqz v4, :cond_3e

    .line 1460
    .line 1461
    instance-of v5, v1, Ljh2;

    .line 1462
    .line 1463
    goto :goto_1d

    .line 1464
    :cond_3e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v10

    .line 1479
    sget-object v11, Lal2;->a:Lbl2;

    .line 1480
    .line 1481
    invoke-static {v11, v10, v4}, Ly30;->l(Lbl2;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v4

    .line 1485
    invoke-static {v4}, Ly0;->c(Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    :goto_1d
    if-ne v5, v6, :cond_3f

    .line 1489
    .line 1490
    goto/16 :goto_22

    .line 1491
    .line 1492
    :cond_3f
    if-eqz v1, :cond_46

    .line 1493
    .line 1494
    invoke-static {v1}, Ltp3;->g(Lkl1;)Lsw2;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v4

    .line 1498
    if-nez v4, :cond_41

    .line 1499
    .line 1500
    invoke-static {v1}, Ltp3;->f(Lkl1;)Lyt0;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v4

    .line 1504
    if-eqz v4, :cond_40

    .line 1505
    .line 1506
    invoke-static {v4}, Ltp3;->U(Lyt0;)Lsw2;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v4

    .line 1510
    if-nez v4, :cond_41

    .line 1511
    .line 1512
    :cond_40
    invoke-static {v1}, Ltp3;->g(Lkl1;)Lsw2;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v4

    .line 1516
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1517
    .line 1518
    .line 1519
    :cond_41
    invoke-static {v4}, Ltp3;->j0(Lvw2;)Ltb3;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v4

    .line 1523
    if-eqz v4, :cond_46

    .line 1524
    .line 1525
    instance-of v5, v4, Ltb3;

    .line 1526
    .line 1527
    if-eqz v5, :cond_42

    .line 1528
    .line 1529
    check-cast v4, Ltb3;

    .line 1530
    .line 1531
    invoke-interface {v4}, Ltb3;->e()Ljava/util/List;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v4

    .line 1535
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1536
    .line 1537
    .line 1538
    goto :goto_1e

    .line 1539
    :cond_42
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v4

    .line 1554
    sget-object v6, Lal2;->a:Lbl2;

    .line 1555
    .line 1556
    invoke-static {v6, v4, v5}, Ly30;->l(Lbl2;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v4

    .line 1560
    invoke-static {v4}, Ly0;->c(Ljava/lang/Object;)V

    .line 1561
    .line 1562
    .line 1563
    move-object v4, v7

    .line 1564
    :goto_1e
    check-cast v4, Ljava/lang/Iterable;

    .line 1565
    .line 1566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1567
    .line 1568
    .line 1569
    instance-of v5, v1, Lgl1;

    .line 1570
    .line 1571
    if-eqz v5, :cond_43

    .line 1572
    .line 1573
    check-cast v1, Lgl1;

    .line 1574
    .line 1575
    invoke-virtual {v1}, Lgl1;->s()Ljava/util/List;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v1

    .line 1579
    goto :goto_1f

    .line 1580
    :cond_43
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1581
    .line 1582
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    sget-object v6, Lal2;->a:Lbl2;

    .line 1596
    .line 1597
    invoke-static {v6, v1, v5}, Ly30;->l(Lbl2;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    invoke-static {v1}, Ly0;->c(Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    move-object v1, v7

    .line 1605
    :goto_1f
    check-cast v1, Ljava/lang/Iterable;

    .line 1606
    .line 1607
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v5

    .line 1611
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v6

    .line 1615
    new-instance v8, Ljava/util/ArrayList;

    .line 1616
    .line 1617
    invoke-static {v4, v3}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 1618
    .line 1619
    .line 1620
    move-result v4

    .line 1621
    invoke-static {v1, v3}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    .line 1626
    .line 1627
    .line 1628
    move-result v1

    .line 1629
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1630
    .line 1631
    .line 1632
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v1

    .line 1636
    if-eqz v1, :cond_45

    .line 1637
    .line 1638
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1639
    .line 1640
    .line 1641
    move-result v1

    .line 1642
    if-eqz v1, :cond_45

    .line 1643
    .line 1644
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v3

    .line 1652
    check-cast v3, Luc3;

    .line 1653
    .line 1654
    check-cast v1, Lpc3;

    .line 1655
    .line 1656
    invoke-static {v3}, Ltp3;->R(Luc3;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v4

    .line 1660
    if-eqz v4, :cond_44

    .line 1661
    .line 1662
    new-instance v3, Lv0;

    .line 1663
    .line 1664
    invoke-direct {v3, v7, v2, v1}, Lv0;-><init>(Lkl1;Lia1;Lpc3;)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_21

    .line 1668
    :cond_44
    invoke-static {v3}, Ltp3;->u(Luc3;)Lzf3;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    new-instance v4, Lv0;

    .line 1673
    .line 1674
    iget-object v9, v0, Ljw2;->d:Ljava/lang/Object;

    .line 1675
    .line 1676
    check-cast v9, Lal;

    .line 1677
    .line 1678
    iget-object v9, v9, Lal;->w:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v9, Lw91;

    .line 1681
    .line 1682
    iget-object v9, v9, Lw91;->j:Lr7;

    .line 1683
    .line 1684
    invoke-virtual {v3}, Lgl1;->getAnnotations()Lx7;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v10

    .line 1688
    invoke-virtual {v9, v2, v10}, Lr7;->b(Lia1;Lx7;)Lia1;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v9

    .line 1692
    invoke-direct {v4, v3, v9, v1}, Lv0;-><init>(Lkl1;Lia1;Lpc3;)V

    .line 1693
    .line 1694
    .line 1695
    move-object v3, v4

    .line 1696
    :goto_21
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    goto :goto_20

    .line 1700
    :cond_45
    move-object v7, v8

    .line 1701
    :cond_46
    :goto_22
    return-object v7

    .line 1702
    :pswitch_17
    check-cast v0, Leg1;

    .line 1703
    .line 1704
    check-cast v1, Lcw0;

    .line 1705
    .line 1706
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v0, v1}, Leg1;->c(Lcw0;)Lzn;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v1

    .line 1713
    if-eqz v1, :cond_48

    .line 1714
    .line 1715
    iget-object v0, v0, Leg1;->c:Lcf0;

    .line 1716
    .line 1717
    if-eqz v0, :cond_47

    .line 1718
    .line 1719
    invoke-virtual {v1, v0}, Lzn;->L0(Lcf0;)V

    .line 1720
    .line 1721
    .line 1722
    move-object v7, v1

    .line 1723
    goto :goto_23

    .line 1724
    :cond_47
    const-string v0, "components"

    .line 1725
    .line 1726
    invoke-static {v0}, Lc81;->x(Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    throw v7

    .line 1730
    :cond_48
    :goto_23
    return-object v7

    .line 1731
    :pswitch_18
    check-cast v1, Lll1;

    .line 1732
    .line 1733
    check-cast v0, Ln;

    .line 1734
    .line 1735
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1736
    .line 1737
    .line 1738
    iget-object v0, v0, Ln;->x:Lo;

    .line 1739
    .line 1740
    iget-object v0, v0, Lo;->x:Lfr1;

    .line 1741
    .line 1742
    invoke-virtual {v0}, Lfr1;->a()Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v0

    .line 1746
    check-cast v0, Lsw2;

    .line 1747
    .line 1748
    return-object v0

    .line 1749
    :pswitch_19
    check-cast v0, Ll9;

    .line 1750
    .line 1751
    check-cast v1, Lwk2;

    .line 1752
    .line 1753
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1754
    .line 1755
    .line 1756
    new-instance v2, Ljava/util/HashMap;

    .line 1757
    .line 1758
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1759
    .line 1760
    .line 1761
    new-instance v3, Ljava/util/HashMap;

    .line 1762
    .line 1763
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1764
    .line 1765
    .line 1766
    new-instance v4, Ljava/util/HashMap;

    .line 1767
    .line 1768
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 1769
    .line 1770
    .line 1771
    new-instance v6, Lpz3;

    .line 1772
    .line 1773
    invoke-direct {v6, v0, v2, v3}, Lpz3;-><init>(Ll9;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1774
    .line 1775
    .line 1776
    iget-object v0, v1, Lwk2;->a:Ljava/lang/Class;

    .line 1777
    .line 1778
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v1

    .line 1782
    invoke-static {v1}, Lg11;->q([Ljava/lang/Object;)Lz;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v1

    .line 1786
    :goto_24
    invoke-virtual {v1}, Lz;->hasNext()Z

    .line 1787
    .line 1788
    .line 1789
    move-result v7

    .line 1790
    const-string v8, "("

    .line 1791
    .line 1792
    if-eqz v7, :cond_4e

    .line 1793
    .line 1794
    invoke-virtual {v1}, Lz;->next()Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v7

    .line 1798
    check-cast v7, Ljava/lang/reflect/Method;

    .line 1799
    .line 1800
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v9

    .line 1804
    invoke-static {v9}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v9

    .line 1808
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1809
    .line 1810
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v8

    .line 1817
    invoke-static {v8}, Lg11;->q([Ljava/lang/Object;)Lz;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v8

    .line 1821
    :goto_25
    invoke-virtual {v8}, Lz;->hasNext()Z

    .line 1822
    .line 1823
    .line 1824
    move-result v11

    .line 1825
    if-eqz v11, :cond_49

    .line 1826
    .line 1827
    invoke-virtual {v8}, Lz;->next()Ljava/lang/Object;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v11

    .line 1831
    check-cast v11, Ljava/lang/Class;

    .line 1832
    .line 1833
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1834
    .line 1835
    .line 1836
    invoke-static {v11}, Ltj2;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v11

    .line 1840
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1841
    .line 1842
    .line 1843
    goto :goto_25

    .line 1844
    :cond_49
    const-string v8, ")"

    .line 1845
    .line 1846
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1847
    .line 1848
    .line 1849
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v8

    .line 1853
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1854
    .line 1855
    .line 1856
    invoke-static {v8}, Ltj2;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v8

    .line 1860
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v8

    .line 1867
    new-instance v10, Lc83;

    .line 1868
    .line 1869
    invoke-virtual {v9}, Lb12;->b()Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v9

    .line 1873
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1874
    .line 1875
    .line 1876
    new-instance v11, Lux1;

    .line 1877
    .line 1878
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v8

    .line 1882
    invoke-direct {v11, v8}, Lux1;-><init>(Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    invoke-direct {v10, v6, v11}, Lc83;-><init>(Lpz3;Lux1;)V

    .line 1886
    .line 1887
    .line 1888
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 1889
    .line 1890
    .line 1891
    move-result-object v8

    .line 1892
    invoke-static {v8}, Lg11;->q([Ljava/lang/Object;)Lz;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v8

    .line 1896
    :goto_26
    invoke-virtual {v8}, Lz;->hasNext()Z

    .line 1897
    .line 1898
    .line 1899
    move-result v9

    .line 1900
    if-eqz v9, :cond_4a

    .line 1901
    .line 1902
    invoke-virtual {v8}, Lz;->next()Ljava/lang/Object;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v9

    .line 1906
    check-cast v9, Ljava/lang/annotation/Annotation;

    .line 1907
    .line 1908
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1909
    .line 1910
    .line 1911
    invoke-static {v10, v9}, Llu3;->d0(Lbl1;Ljava/lang/annotation/Annotation;)V

    .line 1912
    .line 1913
    .line 1914
    goto :goto_26

    .line 1915
    :cond_4a
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v7

    .line 1919
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1920
    .line 1921
    .line 1922
    check-cast v7, [[Ljava/lang/annotation/Annotation;

    .line 1923
    .line 1924
    array-length v8, v7

    .line 1925
    move v9, v5

    .line 1926
    :goto_27
    if-ge v9, v8, :cond_4d

    .line 1927
    .line 1928
    aget-object v11, v7, v9

    .line 1929
    .line 1930
    invoke-static {v11}, Lg11;->q([Ljava/lang/Object;)Lz;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v11

    .line 1934
    :cond_4b
    :goto_28
    invoke-virtual {v11}, Lz;->hasNext()Z

    .line 1935
    .line 1936
    .line 1937
    move-result v12

    .line 1938
    if-eqz v12, :cond_4c

    .line 1939
    .line 1940
    invoke-virtual {v11}, Lz;->next()Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v12

    .line 1944
    check-cast v12, Ljava/lang/annotation/Annotation;

    .line 1945
    .line 1946
    invoke-static {v12}, Lra0;->u(Ljava/lang/annotation/Annotation;)Luh1;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v13

    .line 1950
    invoke-static {v13}, Lra0;->z(Luh1;)Ljava/lang/Class;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v13

    .line 1954
    invoke-static {v13}, Ltj2;->a(Ljava/lang/Class;)Lsv;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v14

    .line 1958
    new-instance v15, Lsj2;

    .line 1959
    .line 1960
    invoke-direct {v15, v12}, Lsj2;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 1961
    .line 1962
    .line 1963
    invoke-virtual {v10, v9, v14, v15}, Lc83;->b0(ILsv;Lsj2;)Lh93;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v14

    .line 1967
    if-eqz v14, :cond_4b

    .line 1968
    .line 1969
    invoke-static {v14, v12, v13}, Llu3;->e0(Lzk1;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 1970
    .line 1971
    .line 1972
    goto :goto_28

    .line 1973
    :cond_4c
    add-int/lit8 v9, v9, 0x1

    .line 1974
    .line 1975
    goto :goto_27

    .line 1976
    :cond_4d
    invoke-virtual {v10}, Lc83;->i()V

    .line 1977
    .line 1978
    .line 1979
    goto/16 :goto_24

    .line 1980
    .line 1981
    :cond_4e
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v1

    .line 1985
    invoke-static {v1}, Lg11;->q([Ljava/lang/Object;)Lz;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v1

    .line 1989
    :goto_29
    invoke-virtual {v1}, Lz;->hasNext()Z

    .line 1990
    .line 1991
    .line 1992
    move-result v7

    .line 1993
    if-eqz v7, :cond_55

    .line 1994
    .line 1995
    invoke-virtual {v1}, Lz;->next()Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v7

    .line 1999
    check-cast v7, Ljava/lang/reflect/Constructor;

    .line 2000
    .line 2001
    sget-object v9, Li03;->e:Lb12;

    .line 2002
    .line 2003
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2004
    .line 2005
    .line 2006
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2007
    .line 2008
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2009
    .line 2010
    .line 2011
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v11

    .line 2015
    invoke-static {v11}, Lg11;->q([Ljava/lang/Object;)Lz;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v11

    .line 2019
    :goto_2a
    invoke-virtual {v11}, Lz;->hasNext()Z

    .line 2020
    .line 2021
    .line 2022
    move-result v12

    .line 2023
    if-eqz v12, :cond_4f

    .line 2024
    .line 2025
    invoke-virtual {v11}, Lz;->next()Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v12

    .line 2029
    check-cast v12, Ljava/lang/Class;

    .line 2030
    .line 2031
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2032
    .line 2033
    .line 2034
    invoke-static {v12}, Ltj2;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v12

    .line 2038
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2039
    .line 2040
    .line 2041
    goto :goto_2a

    .line 2042
    :cond_4f
    const-string v11, ")V"

    .line 2043
    .line 2044
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2045
    .line 2046
    .line 2047
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v10

    .line 2051
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2052
    .line 2053
    .line 2054
    new-instance v11, Lc83;

    .line 2055
    .line 2056
    invoke-virtual {v9}, Lb12;->b()Ljava/lang/String;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v9

    .line 2060
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2061
    .line 2062
    .line 2063
    new-instance v12, Lux1;

    .line 2064
    .line 2065
    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v9

    .line 2069
    invoke-direct {v12, v9}, Lux1;-><init>(Ljava/lang/String;)V

    .line 2070
    .line 2071
    .line 2072
    invoke-direct {v11, v6, v12}, Lc83;-><init>(Lpz3;Lux1;)V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v9

    .line 2079
    invoke-static {v9}, Lg11;->q([Ljava/lang/Object;)Lz;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v9

    .line 2083
    :goto_2b
    invoke-virtual {v9}, Lz;->hasNext()Z

    .line 2084
    .line 2085
    .line 2086
    move-result v10

    .line 2087
    if-eqz v10, :cond_50

    .line 2088
    .line 2089
    invoke-virtual {v9}, Lz;->next()Ljava/lang/Object;

    .line 2090
    .line 2091
    .line 2092
    move-result-object v10

    .line 2093
    check-cast v10, Ljava/lang/annotation/Annotation;

    .line 2094
    .line 2095
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2096
    .line 2097
    .line 2098
    invoke-static {v11, v10}, Llu3;->d0(Lbl1;Ljava/lang/annotation/Annotation;)V

    .line 2099
    .line 2100
    .line 2101
    goto :goto_2b

    .line 2102
    :cond_50
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v9

    .line 2106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2107
    .line 2108
    .line 2109
    array-length v10, v9

    .line 2110
    if-nez v10, :cond_52

    .line 2111
    .line 2112
    :cond_51
    move-object/from16 v17, v0

    .line 2113
    .line 2114
    move-object/from16 p0, v1

    .line 2115
    .line 2116
    goto :goto_2e

    .line 2117
    :cond_52
    invoke-virtual {v7}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v7

    .line 2121
    array-length v7, v7

    .line 2122
    array-length v10, v9

    .line 2123
    sub-int/2addr v7, v10

    .line 2124
    array-length v10, v9

    .line 2125
    move v12, v5

    .line 2126
    :goto_2c
    if-ge v12, v10, :cond_51

    .line 2127
    .line 2128
    aget-object v13, v9, v12

    .line 2129
    .line 2130
    invoke-static {v13}, Lg11;->q([Ljava/lang/Object;)Lz;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v13

    .line 2134
    :goto_2d
    invoke-virtual {v13}, Lz;->hasNext()Z

    .line 2135
    .line 2136
    .line 2137
    move-result v14

    .line 2138
    if-eqz v14, :cond_54

    .line 2139
    .line 2140
    invoke-virtual {v13}, Lz;->next()Ljava/lang/Object;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v14

    .line 2144
    check-cast v14, Ljava/lang/annotation/Annotation;

    .line 2145
    .line 2146
    invoke-static {v14}, Lra0;->u(Ljava/lang/annotation/Annotation;)Luh1;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v15

    .line 2150
    invoke-static {v15}, Lra0;->z(Luh1;)Ljava/lang/Class;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v15

    .line 2154
    add-int v5, v12, v7

    .line 2155
    .line 2156
    move-object/from16 v17, v0

    .line 2157
    .line 2158
    invoke-static {v15}, Ltj2;->a(Ljava/lang/Class;)Lsv;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    move-object/from16 p0, v1

    .line 2163
    .line 2164
    new-instance v1, Lsj2;

    .line 2165
    .line 2166
    invoke-direct {v1, v14}, Lsj2;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v11, v5, v0, v1}, Lc83;->b0(ILsv;Lsj2;)Lh93;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v0

    .line 2173
    if-eqz v0, :cond_53

    .line 2174
    .line 2175
    invoke-static {v0, v14, v15}, Llu3;->e0(Lzk1;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 2176
    .line 2177
    .line 2178
    :cond_53
    move-object/from16 v1, p0

    .line 2179
    .line 2180
    move-object/from16 v0, v17

    .line 2181
    .line 2182
    const/4 v5, 0x0

    .line 2183
    goto :goto_2d

    .line 2184
    :cond_54
    move-object/from16 v17, v0

    .line 2185
    .line 2186
    move-object/from16 p0, v1

    .line 2187
    .line 2188
    add-int/lit8 v12, v12, 0x1

    .line 2189
    .line 2190
    const/4 v5, 0x0

    .line 2191
    goto :goto_2c

    .line 2192
    :goto_2e
    invoke-virtual {v11}, Lc83;->i()V

    .line 2193
    .line 2194
    .line 2195
    move-object/from16 v1, p0

    .line 2196
    .line 2197
    move-object/from16 v0, v17

    .line 2198
    .line 2199
    const/4 v5, 0x0

    .line 2200
    goto/16 :goto_29

    .line 2201
    .line 2202
    :cond_55
    move-object/from16 v17, v0

    .line 2203
    .line 2204
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v0

    .line 2208
    invoke-static {v0}, Lg11;->q([Ljava/lang/Object;)Lz;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v0

    .line 2212
    :cond_56
    :goto_2f
    invoke-virtual {v0}, Lz;->hasNext()Z

    .line 2213
    .line 2214
    .line 2215
    move-result v1

    .line 2216
    if-eqz v1, :cond_59

    .line 2217
    .line 2218
    invoke-virtual {v0}, Lz;->next()Ljava/lang/Object;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    check-cast v1, Ljava/lang/reflect/Field;

    .line 2223
    .line 2224
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v5

    .line 2228
    invoke-static {v5}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v5

    .line 2232
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 2233
    .line 2234
    .line 2235
    move-result-object v7

    .line 2236
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2237
    .line 2238
    .line 2239
    invoke-static {v7}, Ltj2;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v7

    .line 2243
    invoke-virtual {v5}, Lb12;->b()Ljava/lang/String;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v5

    .line 2247
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2248
    .line 2249
    .line 2250
    new-instance v8, Lux1;

    .line 2251
    .line 2252
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2253
    .line 2254
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2255
    .line 2256
    .line 2257
    const/16 v5, 0x23

    .line 2258
    .line 2259
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2260
    .line 2261
    .line 2262
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v5

    .line 2269
    invoke-direct {v8, v5}, Lux1;-><init>(Ljava/lang/String;)V

    .line 2270
    .line 2271
    .line 2272
    new-instance v5, Ljava/util/ArrayList;

    .line 2273
    .line 2274
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v1

    .line 2281
    invoke-static {v1}, Lg11;->q([Ljava/lang/Object;)Lz;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v1

    .line 2285
    :cond_57
    :goto_30
    invoke-virtual {v1}, Lz;->hasNext()Z

    .line 2286
    .line 2287
    .line 2288
    move-result v7

    .line 2289
    if-eqz v7, :cond_58

    .line 2290
    .line 2291
    invoke-virtual {v1}, Lz;->next()Ljava/lang/Object;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v7

    .line 2295
    check-cast v7, Ljava/lang/annotation/Annotation;

    .line 2296
    .line 2297
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2298
    .line 2299
    .line 2300
    invoke-static {v7}, Lra0;->u(Ljava/lang/annotation/Annotation;)Luh1;

    .line 2301
    .line 2302
    .line 2303
    move-result-object v9

    .line 2304
    invoke-static {v9}, Lra0;->z(Luh1;)Ljava/lang/Class;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v9

    .line 2308
    invoke-static {v9}, Ltj2;->a(Ljava/lang/Class;)Lsv;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v10

    .line 2312
    new-instance v11, Lsj2;

    .line 2313
    .line 2314
    invoke-direct {v11, v7}, Lsj2;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 2315
    .line 2316
    .line 2317
    iget-object v12, v6, Lpz3;->x:Ljava/lang/Object;

    .line 2318
    .line 2319
    check-cast v12, Ll9;

    .line 2320
    .line 2321
    invoke-virtual {v12, v10, v11, v5}, Ll9;->J(Lsv;Lsj2;Ljava/util/List;)Lh93;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v10

    .line 2325
    if-eqz v10, :cond_57

    .line 2326
    .line 2327
    invoke-static {v10, v7, v9}, Llu3;->e0(Lzk1;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 2328
    .line 2329
    .line 2330
    goto :goto_30

    .line 2331
    :cond_58
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2332
    .line 2333
    .line 2334
    move-result v1

    .line 2335
    if-nez v1, :cond_56

    .line 2336
    .line 2337
    iget-object v1, v6, Lpz3;->y:Ljava/lang/Object;

    .line 2338
    .line 2339
    check-cast v1, Ljava/util/HashMap;

    .line 2340
    .line 2341
    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2342
    .line 2343
    .line 2344
    goto/16 :goto_2f

    .line 2345
    .line 2346
    :cond_59
    new-instance v0, Lz7;

    .line 2347
    .line 2348
    invoke-direct {v0, v2, v3, v4}, Lz7;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 2349
    .line 2350
    .line 2351
    return-object v0

    .line 2352
    nop

    .line 2353
    :pswitch_data_0
    .packed-switch 0x0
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
