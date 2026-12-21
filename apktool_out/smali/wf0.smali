.class public final Lwf0;
.super Ljava/lang/Object;

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic w:I

.field public final x:Lzf0;


# direct methods
.method public synthetic constructor <init>(Lzf0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwf0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lwf0;->x:Lzf0;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwf0;->w:I

    .line 4
    .line 5
    sget-object v2, Lem0;->w:Lem0;

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    iget-object v0, v0, Lwf0;->x:Lzf0;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lb12;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Lzf0;->i:Lag0;

    .line 24
    .line 25
    iget-object v2, v2, Lag0;->b:Lmh;

    .line 26
    .line 27
    iget-object v0, v0, Lzf0;->c:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, [B

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v2, Lmh;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lcf0;

    .line 47
    .line 48
    iget-object v0, v0, Lcf0;->p:Liq0;

    .line 49
    .line 50
    sget-object v3, Lne2;->L:Lyg1;

    .line 51
    .line 52
    invoke-virtual {v3, v1, v0}, Lyg1;->a(Ljava/io/ByteArrayInputStream;Liq0;)Le0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v12, v0

    .line 57
    check-cast v12, Lne2;

    .line 58
    .line 59
    if-nez v12, :cond_1

    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_1
    iget-object v0, v2, Lmh;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lnx1;

    .line 66
    .line 67
    iget-object v1, v0, Lnx1;->a:Lmh;

    .line 68
    .line 69
    iget-object v2, v1, Lmh;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lc12;

    .line 72
    .line 73
    iget-object v3, v1, Lmh;->d:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v14, v3

    .line 76
    check-cast v14, Luh0;

    .line 77
    .line 78
    iget-object v3, v12, Lne2;->G:Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    check-cast v3, Ljava/lang/Iterable;

    .line 84
    .line 85
    new-instance v6, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v7, 0xa

    .line 88
    .line 89
    invoke-static {v3, v7}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_2

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Lbd2;

    .line 111
    .line 112
    iget-object v8, v0, Lnx1;->b:Lpz3;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v7, v2}, Lpz3;->s(Lbd2;Lc12;)Lm7;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    sget-object v0, Lys0;->x:Lw7;

    .line 132
    .line 133
    :goto_1
    move-object v9, v0

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    new-instance v0, La8;

    .line 136
    .line 137
    invoke-direct {v0, v4, v6}, La8;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :goto_2
    sget-object v0, Lwt0;->d:Lut0;

    .line 142
    .line 143
    iget v3, v12, Lne2;->z:I

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Lut0;->c(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lze2;

    .line 150
    .line 151
    if-nez v0, :cond_4

    .line 152
    .line 153
    const/4 v0, -0x1

    .line 154
    goto :goto_3

    .line 155
    :cond_4
    sget-object v3, Lff2;->b:[I

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    aget v0, v3, v0

    .line 162
    .line 163
    :goto_3
    packed-switch v0, :pswitch_data_1

    .line 164
    .line 165
    .line 166
    sget-object v0, Lbf0;->a:Laf0;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    :goto_4
    move-object v11, v0

    .line 172
    goto :goto_5

    .line 173
    :pswitch_0
    sget-object v0, Lbf0;->f:Laf0;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :pswitch_1
    sget-object v0, Lbf0;->e:Laf0;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :pswitch_2
    sget-object v0, Lbf0;->c:Laf0;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :pswitch_3
    sget-object v0, Lbf0;->b:Laf0;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :pswitch_4
    sget-object v0, Lbf0;->a:Laf0;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :pswitch_5
    sget-object v0, Lbf0;->d:Laf0;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    goto :goto_4

    .line 209
    :goto_5
    new-instance v6, Leg0;

    .line 210
    .line 211
    iget-object v0, v1, Lmh;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lcf0;

    .line 214
    .line 215
    iget-object v7, v0, Lcf0;->a:Lir1;

    .line 216
    .line 217
    iget-object v0, v1, Lmh;->c:Ljava/lang/Object;

    .line 218
    .line 219
    move-object v8, v0

    .line 220
    check-cast v8, Lsa0;

    .line 221
    .line 222
    iget v0, v12, Lne2;->A:I

    .line 223
    .line 224
    invoke-static {v2, v0}, Lc81;->n(Lc12;I)Lb12;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    iget-object v0, v1, Lmh;->b:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v13, v0

    .line 231
    check-cast v13, Lc12;

    .line 232
    .line 233
    iget-object v0, v1, Lmh;->e:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v15, v0

    .line 236
    check-cast v15, Lxk0;

    .line 237
    .line 238
    iget-object v0, v1, Lmh;->g:Ljava/lang/Object;

    .line 239
    .line 240
    move-object/from16 v16, v0

    .line 241
    .line 242
    check-cast v16, Lrf0;

    .line 243
    .line 244
    invoke-direct/range {v6 .. v16}, Leg0;-><init>(Lir1;Lsa0;Lx7;Lb12;Laf0;Lne2;Lc12;Luh0;Lxk0;Lrf0;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v12, Lne2;->B:Ljava/util/List;

    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {v1, v6, v0}, Lmh;->b(Lmh;Lva0;Ljava/util/List;)Lmh;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    iget-object v0, v0, Lmh;->h:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Luz;

    .line 259
    .line 260
    invoke-virtual {v0}, Luz;->h()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget v2, v12, Lne2;->y:I

    .line 265
    .line 266
    and-int/lit8 v3, v2, 0x4

    .line 267
    .line 268
    const/4 v7, 0x4

    .line 269
    if-ne v3, v7, :cond_5

    .line 270
    .line 271
    iget-object v2, v12, Lne2;->C:Lle2;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_5
    const/16 v3, 0x8

    .line 278
    .line 279
    and-int/2addr v2, v3

    .line 280
    if-ne v2, v3, :cond_8

    .line 281
    .line 282
    iget v2, v12, Lne2;->D:I

    .line 283
    .line 284
    invoke-virtual {v14, v2}, Luh0;->a(I)Lle2;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :goto_6
    invoke-virtual {v0, v2, v4}, Luz;->o(Lle2;Z)Lsw2;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iget v3, v12, Lne2;->y:I

    .line 293
    .line 294
    and-int/lit8 v7, v3, 0x10

    .line 295
    .line 296
    const/16 v8, 0x10

    .line 297
    .line 298
    if-ne v7, v8, :cond_6

    .line 299
    .line 300
    iget-object v3, v12, Lne2;->E:Lle2;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_6
    const/16 v7, 0x20

    .line 307
    .line 308
    and-int/2addr v3, v7

    .line 309
    if-ne v3, v7, :cond_7

    .line 310
    .line 311
    iget v3, v12, Lne2;->F:I

    .line 312
    .line 313
    invoke-virtual {v14, v3}, Luh0;->a(I)Lle2;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    :goto_7
    invoke-virtual {v0, v3, v4}, Luz;->o(Lle2;Z)Lsw2;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v6, v1, v2, v0}, Leg0;->N0(Ljava/util/List;Lsw2;Lsw2;)V

    .line 322
    .line 323
    .line 324
    move-object v5, v6

    .line 325
    goto :goto_8

    .line 326
    :cond_7
    const-string v0, "No expandedType in ProtoBuf.TypeAlias"

    .line 327
    .line 328
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_8
    const-string v0, "No underlyingType in ProtoBuf.TypeAlias"

    .line 333
    .line 334
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :goto_8
    return-object v5

    .line 338
    :pswitch_6
    move-object/from16 v1, p1

    .line 339
    .line 340
    check-cast v1, Lb12;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iget-object v5, v0, Lzf0;->b:Ljava/util/LinkedHashMap;

    .line 346
    .line 347
    sget-object v6, Lbe2;->R:Lyg1;

    .line 348
    .line 349
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v0, v0, Lzf0;->i:Lag0;

    .line 353
    .line 354
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, [B

    .line 359
    .line 360
    if-eqz v5, :cond_9

    .line 361
    .line 362
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 363
    .line 364
    invoke-direct {v2, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 365
    .line 366
    .line 367
    new-instance v5, Lyf0;

    .line 368
    .line 369
    invoke-direct {v5, v6, v2, v0, v4}, Lyf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    new-instance v2, Lms0;

    .line 373
    .line 374
    new-instance v4, Lq;

    .line 375
    .line 376
    invoke-direct {v4, v3, v5}, Lq;-><init>(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-direct {v2, v5, v4}, Lms0;-><init>(Lux0;Lwx0;)V

    .line 380
    .line 381
    .line 382
    new-instance v3, Le10;

    .line 383
    .line 384
    invoke-direct {v3, v2}, Le10;-><init>(Lls2;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v3}, Lms2;->C(Lls2;)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Ljava/util/Collection;

    .line 392
    .line 393
    :cond_9
    move-object v3, v2

    .line 394
    check-cast v3, Ljava/lang/Iterable;

    .line 395
    .line 396
    new-instance v4, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    if-eqz v3, :cond_a

    .line 414
    .line 415
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    check-cast v3, Lbe2;

    .line 420
    .line 421
    iget-object v5, v0, Lag0;->b:Lmh;

    .line 422
    .line 423
    iget-object v5, v5, Lmh;->i:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v5, Lnx1;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5, v3}, Lnx1;->f(Lbe2;)Lcg0;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_9

    .line 438
    :cond_a
    invoke-virtual {v0, v1, v4}, Lag0;->k(Lb12;Ljava/util/ArrayList;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v4}, Lkn1;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Ljava/util/Collection;

    .line 446
    .line 447
    return-object v0

    .line 448
    :pswitch_7
    move-object/from16 v1, p1

    .line 449
    .line 450
    check-cast v1, Lb12;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    iget-object v6, v0, Lzf0;->a:Ljava/util/LinkedHashMap;

    .line 456
    .line 457
    sget-object v7, Ltd2;->R:Lyg1;

    .line 458
    .line 459
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    .line 461
    .line 462
    iget-object v0, v0, Lzf0;->i:Lag0;

    .line 463
    .line 464
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    check-cast v6, [B

    .line 469
    .line 470
    if-eqz v6, :cond_b

    .line 471
    .line 472
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 473
    .line 474
    invoke-direct {v2, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 475
    .line 476
    .line 477
    new-instance v6, Lyf0;

    .line 478
    .line 479
    invoke-direct {v6, v7, v2, v0, v4}, Lyf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 480
    .line 481
    .line 482
    new-instance v2, Lms0;

    .line 483
    .line 484
    new-instance v4, Lq;

    .line 485
    .line 486
    invoke-direct {v4, v3, v6}, Lq;-><init>(ILjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-direct {v2, v6, v4}, Lms0;-><init>(Lux0;Lwx0;)V

    .line 490
    .line 491
    .line 492
    new-instance v3, Le10;

    .line 493
    .line 494
    invoke-direct {v3, v2}, Le10;-><init>(Lls2;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v3}, Lms2;->C(Lls2;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Ljava/util/Collection;

    .line 502
    .line 503
    :cond_b
    move-object v3, v2

    .line 504
    check-cast v3, Ljava/lang/Iterable;

    .line 505
    .line 506
    new-instance v4, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    :cond_c
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    if-eqz v3, :cond_e

    .line 524
    .line 525
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    check-cast v3, Ltd2;

    .line 530
    .line 531
    iget-object v6, v0, Lag0;->b:Lmh;

    .line 532
    .line 533
    iget-object v6, v6, Lmh;->i:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v6, Lnx1;

    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6, v3}, Lnx1;->e(Ltd2;)Ldg0;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-virtual {v0, v3}, Lag0;->r(Ldg0;)Z

    .line 545
    .line 546
    .line 547
    move-result v6

    .line 548
    if-eqz v6, :cond_d

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_d
    move-object v3, v5

    .line 552
    :goto_b
    if-eqz v3, :cond_c

    .line 553
    .line 554
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    goto :goto_a

    .line 558
    :cond_e
    invoke-virtual {v0, v1, v4}, Lag0;->j(Lb12;Ljava/util/ArrayList;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v4}, Lkn1;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    check-cast v0, Ljava/util/Collection;

    .line 566
    .line 567
    return-object v0

    .line 568
    nop

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
