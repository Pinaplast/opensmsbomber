.class public final Lif0;
.super Ljava/lang/Object;

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final x:Lpf0;


# direct methods
.method public synthetic constructor <init>(Lpf0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lif0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lif0;->x:Lpf0;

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
    .locals 12

    .line 1
    iget v0, p0, Lif0;->w:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lif0;->x:Lpf0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {v5}, Lb11;->l(Lnw;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-object p0, v5, Lpf0;->H:Lmh;

    .line 19
    .line 20
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcf0;

    .line 23
    .line 24
    iget-object p0, p0, Lcf0;->e:Lz6;

    .line 25
    .line 26
    iget-object v0, v5, Lpf0;->R:Laf2;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Lp7;->n(Laf2;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lsx;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_1
    iget-object p0, v5, Lpf0;->H:Lmh;

    .line 38
    .line 39
    invoke-virtual {v5}, Lpf0;->o()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v5}, Lpf0;->B0()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_0
    iget-object v0, v5, Lpf0;->A:Led2;

    .line 54
    .line 55
    iget-object v6, p0, Lmh;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v6, Lc12;

    .line 58
    .line 59
    iget-object v7, p0, Lmh;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Luh0;

    .line 62
    .line 63
    iget-object p0, p0, Lmh;->h:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Luz;

    .line 66
    .line 67
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object v8, v0, Led2;->V:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-lez v8, :cond_6

    .line 84
    .line 85
    iget-object v8, v0, Led2;->V:Ljava/util/List;

    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast v8, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v9, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-static {v8, v1}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_1

    .line 110
    .line 111
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    check-cast v10, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    invoke-interface {v6, v10}, Lc12;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v10}, Lb12;->d(Ljava/lang/String;)Lb12;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    iget-object v8, v0, Led2;->Y:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    iget-object v10, v0, Led2;->X:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    new-instance v11, Lg72;

    .line 157
    .line 158
    invoke-direct {v11, v8, v10}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    new-instance v10, Lg72;

    .line 170
    .line 171
    invoke-direct {v10, v8, v3}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11, v10}, Lg72;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_2

    .line 179
    .line 180
    iget-object v0, v0, Led2;->Y:Ljava/util/List;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    check-cast v0, Ljava/lang/Iterable;

    .line 186
    .line 187
    new-instance v3, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-static {v0, v1}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_3

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Ljava/lang/Integer;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    invoke-virtual {v7, v6}, Luh0;->a(I)Lle2;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    new-instance v8, Lg72;

    .line 236
    .line 237
    invoke-direct {v8, v3, v7}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v11, v8}, Lg72;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_5

    .line 245
    .line 246
    iget-object v3, v0, Led2;->X:Ljava/util/List;

    .line 247
    .line 248
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    check-cast v3, Ljava/lang/Iterable;

    .line 252
    .line 253
    new-instance v0, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-static {v3, v1}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_4

    .line 271
    .line 272
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    check-cast v3, Lle2;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v3, v2}, Luz;->o(Lle2;Z)Lsw2;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_4
    new-instance p0, Le02;

    .line 290
    .line 291
    invoke-static {v9, v0}, Lsx;->q0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-direct {p0, v0}, Le02;-><init>(Ljava/util/ArrayList;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_4

    .line 299
    .line 300
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 301
    .line 302
    iget v0, v0, Led2;->A:I

    .line 303
    .line 304
    invoke-interface {v6, v0}, Lc12;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0}, Lb12;->d(Ljava/lang/String;)Lb12;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v2, "class "

    .line 315
    .line 316
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v0, " has illegal multi-field value class representation"

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw p0

    .line 339
    :cond_6
    iget v1, v0, Led2;->y:I

    .line 340
    .line 341
    const/16 v3, 0x8

    .line 342
    .line 343
    and-int/2addr v1, v3

    .line 344
    if-ne v1, v3, :cond_c

    .line 345
    .line 346
    iget v1, v0, Led2;->S:I

    .line 347
    .line 348
    invoke-interface {v6, v1}, Lc12;->getString(I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v1}, Lb12;->d(Ljava/lang/String;)Lb12;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget v3, v0, Led2;->y:I

    .line 357
    .line 358
    and-int/lit8 v8, v3, 0x10

    .line 359
    .line 360
    const/16 v9, 0x10

    .line 361
    .line 362
    if-ne v8, v9, :cond_7

    .line 363
    .line 364
    iget-object v3, v0, Led2;->T:Lle2;

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_7
    const/16 v8, 0x20

    .line 368
    .line 369
    and-int/2addr v3, v8

    .line 370
    if-ne v3, v8, :cond_8

    .line 371
    .line 372
    iget v3, v0, Led2;->U:I

    .line 373
    .line 374
    invoke-virtual {v7, v3}, Luh0;->a(I)Lle2;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    goto :goto_3

    .line 379
    :cond_8
    move-object v3, v4

    .line 380
    :goto_3
    if-eqz v3, :cond_9

    .line 381
    .line 382
    invoke-virtual {p0, v3, v2}, Luz;->o(Lle2;Z)Lsw2;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    if-nez p0, :cond_a

    .line 387
    .line 388
    :cond_9
    invoke-virtual {v5, v1}, Lpf0;->F0(Lb12;)Lsw2;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    if-eqz p0, :cond_b

    .line 393
    .line 394
    :cond_a
    new-instance v0, Lj61;

    .line 395
    .line 396
    invoke-direct {v0, v1, p0}, Lj61;-><init>(Lb12;Lvw2;)V

    .line 397
    .line 398
    .line 399
    move-object p0, v0

    .line 400
    goto :goto_4

    .line 401
    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 402
    .line 403
    iget v0, v0, Led2;->A:I

    .line 404
    .line 405
    invoke-interface {v6, v0}, Lc12;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v0}, Lb12;->d(Ljava/lang/String;)Lb12;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-instance v2, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    const-string v3, "cannot determine underlying type for value class "

    .line 416
    .line 417
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v0, " with property "

    .line 424
    .line 425
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw p0

    .line 443
    :cond_c
    move-object p0, v4

    .line 444
    :goto_4
    if-eqz p0, :cond_d

    .line 445
    .line 446
    move-object v4, p0

    .line 447
    goto :goto_5

    .line 448
    :cond_d
    iget-object p0, v5, Lpf0;->B:Lbl;

    .line 449
    .line 450
    const/4 v0, 0x5

    .line 451
    invoke-virtual {p0, v2, v0, v2}, Lbl;->a(III)Z

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    if-nez p0, :cond_10

    .line 456
    .line 457
    invoke-virtual {v5}, Lpf0;->w0()Liv;

    .line 458
    .line 459
    .line 460
    move-result-object p0

    .line 461
    if-eqz p0, :cond_f

    .line 462
    .line 463
    invoke-virtual {p0}, Lbz0;->r0()Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {p0}, Lsx;->K(Ljava/util/List;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    check-cast p0, Lkh3;

    .line 475
    .line 476
    invoke-virtual {p0}, Lta0;->getName()Lb12;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, p0}, Lpf0;->F0(Lb12;)Lsw2;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    if-eqz v0, :cond_e

    .line 488
    .line 489
    new-instance v4, Lj61;

    .line 490
    .line 491
    invoke-direct {v4, p0, v0}, Lj61;-><init>(Lb12;Lvw2;)V

    .line 492
    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_e
    const-string p0, "Value class has no underlying property: "

    .line 496
    .line 497
    invoke-static {v5, p0}, Ly0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_5

    .line 501
    :cond_f
    const-string p0, "Inline class has no primary constructor: "

    .line 502
    .line 503
    invoke-static {v5, p0}, Ly0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    :cond_10
    :goto_5
    return-object v4

    .line 507
    :pswitch_2
    iget-object p0, v5, Lpf0;->E:Llz1;

    .line 508
    .line 509
    sget-object v0, Llz1;->y:Llz1;

    .line 510
    .line 511
    if-eq p0, v0, :cond_11

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_11
    iget-object v1, v5, Lpf0;->A:Led2;

    .line 515
    .line 516
    iget-object v1, v1, Led2;->Q:Ljava/util/List;

    .line 517
    .line 518
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    move-object v6, v1

    .line 522
    check-cast v6, Ljava/util/Collection;

    .line 523
    .line 524
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    if-nez v6, :cond_13

    .line 529
    .line 530
    check-cast v1, Ljava/lang/Iterable;

    .line 531
    .line 532
    new-instance p0, Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-eqz v1, :cond_16

    .line 546
    .line 547
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Ljava/lang/Integer;

    .line 552
    .line 553
    iget-object v2, v5, Lpf0;->H:Lmh;

    .line 554
    .line 555
    iget-object v3, v2, Lmh;->a:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v3, Lcf0;

    .line 558
    .line 559
    iget-object v2, v2, Lmh;->b:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v2, Lc12;

    .line 562
    .line 563
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    invoke-static {v2, v1}, Lc81;->m(Lc12;I)Lsv;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    iget-object v2, v3, Lcf0;->t:Lqv;

    .line 575
    .line 576
    sget-object v3, Lqv;->c:Ljava/util/Set;

    .line 577
    .line 578
    invoke-virtual {v2, v1, v4}, Lqv;->a(Lsv;Ljv;)Luz1;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    if-eqz v1, :cond_12

    .line 583
    .line 584
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    goto :goto_6

    .line 588
    :cond_13
    if-eq p0, v0, :cond_14

    .line 589
    .line 590
    :goto_7
    sget-object p0, Lem0;->w:Lem0;

    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_14
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 594
    .line 595
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 596
    .line 597
    .line 598
    iget-object v0, v5, Lpf0;->M:Lsa0;

    .line 599
    .line 600
    instance-of v1, v0, Lp62;

    .line 601
    .line 602
    if-eqz v1, :cond_15

    .line 603
    .line 604
    check-cast v0, Lp62;

    .line 605
    .line 606
    invoke-interface {v0}, Lp62;->p0()Lsx1;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-static {v5, p0, v0, v3}, Let3;->d(Luz1;Ljava/util/LinkedHashSet;Lsx1;Z)V

    .line 611
    .line 612
    .line 613
    :cond_15
    invoke-virtual {v5}, Lo;->h0()Lsx1;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v5, p0, v0, v2}, Let3;->d(Luz1;Ljava/util/LinkedHashSet;Lsx1;Z)V

    .line 618
    .line 619
    .line 620
    new-instance v0, Lhx1;

    .line 621
    .line 622
    const/4 v1, 0x3

    .line 623
    invoke-direct {v0, v1}, Lhx1;-><init>(I)V

    .line 624
    .line 625
    .line 626
    invoke-static {p0, v0}, Lsx;->g0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 627
    .line 628
    .line 629
    move-result-object p0

    .line 630
    check-cast p0, Ljava/util/Collection;

    .line 631
    .line 632
    :cond_16
    :goto_8
    return-object p0

    .line 633
    :pswitch_3
    iget-object p0, v5, Lpf0;->A:Led2;

    .line 634
    .line 635
    iget v0, p0, Led2;->y:I

    .line 636
    .line 637
    const/4 v1, 0x4

    .line 638
    and-int/2addr v0, v1

    .line 639
    if-ne v0, v1, :cond_17

    .line 640
    .line 641
    iget-object v0, v5, Lpf0;->H:Lmh;

    .line 642
    .line 643
    iget-object v0, v0, Lmh;->b:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lc12;

    .line 646
    .line 647
    iget p0, p0, Led2;->B:I

    .line 648
    .line 649
    invoke-static {v0, p0}, Lc81;->n(Lc12;I)Lb12;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    invoke-virtual {v5}, Lpf0;->E0()Lmf0;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    sget-object v1, Lo22;->C:Lo22;

    .line 658
    .line 659
    invoke-virtual {v0, p0, v1}, Lmf0;->a(Lb12;Lo22;)Lmw;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    instance-of v0, p0, Luz1;

    .line 664
    .line 665
    if-eqz v0, :cond_17

    .line 666
    .line 667
    move-object v4, p0

    .line 668
    check-cast v4, Luz1;

    .line 669
    .line 670
    :cond_17
    return-object v4

    .line 671
    :pswitch_4
    iget-object p0, v5, Lpf0;->H:Lmh;

    .line 672
    .line 673
    iget-object v0, v5, Lpf0;->A:Led2;

    .line 674
    .line 675
    iget-object v0, v0, Led2;->L:Ljava/util/List;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    check-cast v0, Ljava/lang/Iterable;

    .line 681
    .line 682
    new-instance v2, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 685
    .line 686
    .line 687
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    :cond_18
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-eqz v4, :cond_19

    .line 696
    .line 697
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    move-object v6, v4

    .line 702
    check-cast v6, Lgd2;

    .line 703
    .line 704
    sget-object v7, Lwt0;->n:Ltt0;

    .line 705
    .line 706
    iget v6, v6, Lgd2;->z:I

    .line 707
    .line 708
    invoke-virtual {v7, v6}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 709
    .line 710
    .line 711
    move-result-object v6

    .line 712
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    if-eqz v6, :cond_18

    .line 717
    .line 718
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    goto :goto_9

    .line 722
    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    .line 723
    .line 724
    invoke-static {v2, v1}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    if-eqz v2, :cond_1a

    .line 740
    .line 741
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    check-cast v2, Lgd2;

    .line 746
    .line 747
    iget-object v4, p0, Lmh;->i:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v4, Lnx1;

    .line 750
    .line 751
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v4, v2, v3}, Lnx1;->d(Lgd2;Z)Lhf0;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    goto :goto_a

    .line 762
    :cond_1a
    invoke-virtual {v5}, Lpf0;->w0()Liv;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-static {v1}, Ltx;->v(Ljava/lang/Object;)Ljava/util/List;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    check-cast v1, Ljava/lang/Iterable;

    .line 771
    .line 772
    invoke-static {v0, v1}, Lsx;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast p0, Lcf0;

    .line 779
    .line 780
    iget-object p0, p0, Lcf0;->n:Lz3;

    .line 781
    .line 782
    invoke-interface {p0, v5}, Lz3;->i(Luz1;)Ljava/util/Collection;

    .line 783
    .line 784
    .line 785
    move-result-object p0

    .line 786
    check-cast p0, Ljava/lang/Iterable;

    .line 787
    .line 788
    invoke-static {v0, p0}, Lsx;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 789
    .line 790
    .line 791
    move-result-object p0

    .line 792
    return-object p0

    .line 793
    :pswitch_5
    iget-object v6, p0, Lif0;->x:Lpf0;

    .line 794
    .line 795
    iget-object p0, v6, Lpf0;->G:Lvv;

    .line 796
    .line 797
    invoke-virtual {p0}, Lvv;->a()Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-eqz v0, :cond_23

    .line 802
    .line 803
    new-instance v5, Lje0;

    .line 804
    .line 805
    sget-object v8, Lys0;->x:Lw7;

    .line 806
    .line 807
    const/4 v9, 0x1

    .line 808
    const/4 v10, 0x1

    .line 809
    const/4 v7, 0x0

    .line 810
    sget-object v11, Luz2;->g:Lq41;

    .line 811
    .line 812
    invoke-direct/range {v5 .. v11}, Liv;-><init>(Luz1;Lr20;Lx7;ZILuz2;)V

    .line 813
    .line 814
    .line 815
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 816
    .line 817
    sget v1, Lxe0;->a:I

    .line 818
    .line 819
    sget-object v1, Lvv;->y:Lvv;

    .line 820
    .line 821
    if-eq p0, v1, :cond_21

    .line 822
    .line 823
    invoke-virtual {p0}, Lvv;->a()Z

    .line 824
    .line 825
    .line 826
    move-result p0

    .line 827
    if-eqz p0, :cond_1b

    .line 828
    .line 829
    goto :goto_b

    .line 830
    :cond_1b
    invoke-static {v6}, Lxe0;->q(Lsa0;)Z

    .line 831
    .line 832
    .line 833
    move-result p0

    .line 834
    if-eqz p0, :cond_1d

    .line 835
    .line 836
    sget-object p0, Lbf0;->a:Laf0;

    .line 837
    .line 838
    if-eqz p0, :cond_1c

    .line 839
    .line 840
    goto :goto_c

    .line 841
    :cond_1c
    const/16 p0, 0x33

    .line 842
    .line 843
    invoke-static {p0}, Lxe0;->a(I)V

    .line 844
    .line 845
    .line 846
    throw v4

    .line 847
    :cond_1d
    invoke-static {v6}, Lxe0;->k(Lsa0;)Z

    .line 848
    .line 849
    .line 850
    move-result p0

    .line 851
    if-eqz p0, :cond_1f

    .line 852
    .line 853
    sget-object p0, Lbf0;->j:Laf0;

    .line 854
    .line 855
    if-eqz p0, :cond_1e

    .line 856
    .line 857
    goto :goto_c

    .line 858
    :cond_1e
    const/16 p0, 0x34

    .line 859
    .line 860
    invoke-static {p0}, Lxe0;->a(I)V

    .line 861
    .line 862
    .line 863
    throw v4

    .line 864
    :cond_1f
    sget-object p0, Lbf0;->e:Laf0;

    .line 865
    .line 866
    if-eqz p0, :cond_20

    .line 867
    .line 868
    goto :goto_c

    .line 869
    :cond_20
    const/16 p0, 0x35

    .line 870
    .line 871
    invoke-static {p0}, Lxe0;->a(I)V

    .line 872
    .line 873
    .line 874
    throw v4

    .line 875
    :cond_21
    :goto_b
    sget-object p0, Lbf0;->a:Laf0;

    .line 876
    .line 877
    if-eqz p0, :cond_22

    .line 878
    .line 879
    :goto_c
    invoke-virtual {v5, v0, p0}, Liv;->X0(Ljava/util/List;Laf0;)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v6}, Lo;->T()Lsw2;

    .line 883
    .line 884
    .line 885
    move-result-object p0

    .line 886
    iput-object p0, v5, Lbz0;->E:Lgl1;

    .line 887
    .line 888
    move-object v4, v5

    .line 889
    goto :goto_e

    .line 890
    :cond_22
    const/16 p0, 0x31

    .line 891
    .line 892
    invoke-static {p0}, Lxe0;->a(I)V

    .line 893
    .line 894
    .line 895
    throw v4

    .line 896
    :cond_23
    iget-object p0, v6, Lpf0;->A:Led2;

    .line 897
    .line 898
    iget-object p0, p0, Led2;->L:Ljava/util/List;

    .line 899
    .line 900
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    check-cast p0, Ljava/lang/Iterable;

    .line 904
    .line 905
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 906
    .line 907
    .line 908
    move-result-object p0

    .line 909
    :cond_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_25

    .line 914
    .line 915
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    move-object v1, v0

    .line 920
    check-cast v1, Lgd2;

    .line 921
    .line 922
    sget-object v3, Lwt0;->n:Ltt0;

    .line 923
    .line 924
    iget v1, v1, Lgd2;->z:I

    .line 925
    .line 926
    invoke-virtual {v3, v1}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 931
    .line 932
    .line 933
    move-result v1

    .line 934
    if-nez v1, :cond_24

    .line 935
    .line 936
    goto :goto_d

    .line 937
    :cond_25
    move-object v0, v4

    .line 938
    :goto_d
    check-cast v0, Lgd2;

    .line 939
    .line 940
    if-eqz v0, :cond_26

    .line 941
    .line 942
    iget-object p0, v6, Lpf0;->H:Lmh;

    .line 943
    .line 944
    iget-object p0, p0, Lmh;->i:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast p0, Lnx1;

    .line 947
    .line 948
    invoke-virtual {p0, v0, v2}, Lnx1;->d(Lgd2;Z)Lhf0;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    :cond_26
    :goto_e
    return-object v4

    .line 953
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
