.class public abstract La11;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final b:[Ljava/lang/Object;

.field public static final c:Lgy2;

.field public static final d:Lcy2;

.field public static e:Ljava/lang/reflect/Field; = null

.field public static f:Z = false

.field public static g:Ljava/lang/Class; = null

.field public static h:Z = false

.field public static i:Ljava/lang/reflect/Field; = null

.field public static j:Z = false

.field public static k:Ljava/lang/reflect/Field; = null

.field public static l:Z = false

.field public static m:Z = true


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v0, La11;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lgy2;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, v1}, Lgy2;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sput-object v0, La11;->c:Lgy2;

    .line 13
    .line 14
    new-instance v0, Lcy2;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lcy2;-><init>(I)V

    .line 18
    .line 19
    .line 20
    sput-object v0, La11;->d:Lcy2;

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, La11;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lgl1;)Lhb;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgl1;->h0()Lzf3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v0, v0, Lyt0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Llu3;->a0(Lgl1;)Lsw2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, La11;->a(Lgl1;)Lhb;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0}, Llu3;->k0(Lgl1;)Lsw2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, La11;->a(Lgl1;)Lhb;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lhb;

    .line 29
    .line 30
    iget-object v3, v0, Lhb;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lgl1;

    .line 33
    .line 34
    invoke-static {v3}, Llu3;->a0(Lgl1;)Lsw2;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, v1, Lhb;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Lgl1;

    .line 41
    .line 42
    invoke-static {v4}, Llu3;->k0(Lgl1;)Lsw2;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v4}, Lb71;->s(Lsw2;Lsw2;)Lzf3;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3, p0}, Lg11;->m(Lzf3;Lgl1;)Lzf3;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v0, v0, Lhb;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lgl1;

    .line 57
    .line 58
    invoke-static {v0}, Llu3;->a0(Lgl1;)Lsw2;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v1, v1, Lhb;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v1, Lgl1;

    .line 65
    .line 66
    invoke-static {v1}, Llu3;->k0(Lgl1;)Lsw2;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v0, v1}, Lb71;->s(Lsw2;Lsw2;)Lzf3;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, p0}, Lg11;->m(Lzf3;Lgl1;)Lzf3;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v2, v3, p0}, Lhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_0
    invoke-virtual {p0}, Lgl1;->y()Ltb3;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Lgl1;->y()Ltb3;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    instance-of v1, v1, Lns;

    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x2

    .line 94
    const/4 v4, 0x1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast v0, Lns;

    .line 101
    .line 102
    invoke-interface {v0}, Lns;->b()Luc3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Luc3;->b()Lgl1;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lgl1;->B()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-static {v1, v5}, Led3;->h(Lgl1;Z)Lgl1;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0}, Luc3;->a()Lnh3;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eq v5, v4, :cond_2

    .line 130
    .line 131
    if-ne v5, v3, :cond_1

    .line 132
    .line 133
    new-instance v0, Lhb;

    .line 134
    .line 135
    invoke-static {p0}, Lf11;->g(Lgl1;)Lxk1;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Lxk1;->n()Lsw2;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {p0}, Lgl1;->B()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-static {v2, p0}, Led3;->h(Lgl1;Z)Lgl1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-direct {v0, p0, v1}, Lhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    return-object v0

    .line 155
    :cond_1
    const-string p0, "Only nontrivial projections should have been captured, not: "

    .line 156
    .line 157
    invoke-static {v0, p0}, Lkp0;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :cond_2
    new-instance v0, Lhb;

    .line 162
    .line 163
    invoke-static {p0}, Lf11;->g(Lgl1;)Lxk1;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Lxk1;->o()Lsw2;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-direct {v0, v1, p0}, Lhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_3
    invoke-virtual {p0}, Lgl1;->s()Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_11

    .line 184
    .line 185
    invoke-virtual {p0}, Lgl1;->s()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-interface {v0}, Ltb3;->e()Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eq v1, v5, :cond_4

    .line 202
    .line 203
    goto/16 :goto_5

    .line 204
    .line 205
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v5, Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lgl1;->s()Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    check-cast v6, Ljava/lang/Iterable;

    .line 220
    .line 221
    invoke-interface {v0}, Ltb3;->e()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    check-cast v0, Ljava/lang/Iterable;

    .line 229
    .line 230
    invoke-static {v6, v0}, Lsx;->q0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_c

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Lg72;

    .line 249
    .line 250
    iget-object v7, v6, Lg72;->w:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v7, Luc3;

    .line 253
    .line 254
    iget-object v6, v6, Lg72;->x:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v6, Lpc3;

    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-interface {v6}, Lpc3;->b0()Lnh3;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    if-eqz v8, :cond_b

    .line 266
    .line 267
    if-eqz v7, :cond_a

    .line 268
    .line 269
    sget-object v9, Lbd3;->b:Lbd3;

    .line 270
    .line 271
    invoke-virtual {v7}, Luc3;->c()Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_5

    .line 276
    .line 277
    sget-object v8, Lnh3;->A:Lnh3;

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_5
    invoke-virtual {v7}, Luc3;->a()Lnh3;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-static {v8, v9}, Lbd3;->b(Lnh3;Lnh3;)Lnh3;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    if-eqz v8, :cond_8

    .line 293
    .line 294
    if-eq v8, v4, :cond_7

    .line 295
    .line 296
    if-ne v8, v3, :cond_6

    .line 297
    .line 298
    new-instance v8, Lib3;

    .line 299
    .line 300
    invoke-static {v6}, Lze0;->e(Lsa0;)Lxk1;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v9}, Lxk1;->n()Lsw2;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    invoke-virtual {v7}, Luc3;->b()Lgl1;

    .line 309
    .line 310
    .line 311
    move-result-object v10

    .line 312
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-direct {v8, v6, v9, v10}, Lib3;-><init>(Lpc3;Lgl1;Lgl1;)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_6
    invoke-static {}, Lkp0;->j()V

    .line 320
    .line 321
    .line 322
    return-object v2

    .line 323
    :cond_7
    new-instance v8, Lib3;

    .line 324
    .line 325
    invoke-virtual {v7}, Luc3;->b()Lgl1;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-static {v6}, Lze0;->e(Lsa0;)Lxk1;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-virtual {v10}, Lxk1;->o()Lsw2;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-direct {v8, v6, v9, v10}, Lib3;-><init>(Lpc3;Lgl1;Lgl1;)V

    .line 344
    .line 345
    .line 346
    goto :goto_2

    .line 347
    :cond_8
    new-instance v8, Lib3;

    .line 348
    .line 349
    invoke-virtual {v7}, Luc3;->b()Lgl1;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v7}, Luc3;->b()Lgl1;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    invoke-direct {v8, v6, v9, v10}, Lib3;-><init>(Lpc3;Lgl1;Lgl1;)V

    .line 364
    .line 365
    .line 366
    :goto_2
    invoke-virtual {v7}, Luc3;->c()Z

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    if-eqz v6, :cond_9

    .line 371
    .line 372
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :cond_9
    iget-object v6, v8, Lib3;->b:Lgl1;

    .line 381
    .line 382
    invoke-static {v6}, La11;->a(Lgl1;)Lhb;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    iget-object v7, v6, Lhb;->a:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v7, Lgl1;

    .line 389
    .line 390
    iget-object v6, v6, Lhb;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v6, Lgl1;

    .line 393
    .line 394
    iget-object v9, v8, Lib3;->c:Lgl1;

    .line 395
    .line 396
    invoke-static {v9}, La11;->a(Lgl1;)Lhb;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    iget-object v10, v9, Lhb;->a:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v10, Lgl1;

    .line 403
    .line 404
    iget-object v9, v9, Lhb;->b:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v9, Lgl1;

    .line 407
    .line 408
    new-instance v11, Lib3;

    .line 409
    .line 410
    iget-object v8, v8, Lib3;->a:Lpc3;

    .line 411
    .line 412
    invoke-direct {v11, v8, v6, v10}, Lib3;-><init>(Lpc3;Lgl1;Lgl1;)V

    .line 413
    .line 414
    .line 415
    new-instance v6, Lib3;

    .line 416
    .line 417
    invoke-direct {v6, v8, v7, v9}, Lib3;-><init>(Lpc3;Lgl1;Lgl1;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_a
    const/16 p0, 0x24

    .line 429
    .line 430
    invoke-static {p0}, Lbd3;->a(I)V

    .line 431
    .line 432
    .line 433
    throw v2

    .line 434
    :cond_b
    const/16 p0, 0x23

    .line 435
    .line 436
    invoke-static {p0}, Lbd3;->a(I)V

    .line 437
    .line 438
    .line 439
    throw v2

    .line 440
    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    const/4 v2, 0x0

    .line 445
    if-eqz v0, :cond_e

    .line 446
    .line 447
    :cond_d
    move v4, v2

    .line 448
    goto :goto_3

    .line 449
    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_d

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Lib3;

    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    sget-object v6, Lil1;->a:Lj22;

    .line 469
    .line 470
    iget-object v7, v3, Lib3;->b:Lgl1;

    .line 471
    .line 472
    iget-object v3, v3, Lib3;->c:Lgl1;

    .line 473
    .line 474
    invoke-virtual {v6, v7, v3}, Lj22;->b(Lgl1;Lgl1;)Z

    .line 475
    .line 476
    .line 477
    move-result v3

    .line 478
    if-nez v3, :cond_f

    .line 479
    .line 480
    :goto_3
    new-instance v0, Lhb;

    .line 481
    .line 482
    if-eqz v4, :cond_10

    .line 483
    .line 484
    invoke-static {p0}, Lf11;->g(Lgl1;)Lxk1;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Lxk1;->n()Lsw2;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    goto :goto_4

    .line 493
    :cond_10
    invoke-static {p0, v1}, La11;->s(Lgl1;Ljava/util/ArrayList;)Lgl1;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    :goto_4
    invoke-static {p0, v5}, La11;->s(Lgl1;Ljava/util/ArrayList;)Lgl1;

    .line 498
    .line 499
    .line 500
    move-result-object p0

    .line 501
    invoke-direct {v0, v1, p0}, Lhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    return-object v0

    .line 505
    :cond_11
    :goto_5
    new-instance v0, Lhb;

    .line 506
    .line 507
    invoke-direct {v0, p0, p0}, Lhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-object v0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ldo1;->j(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static d(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_1
    const/4 v0, -0x1

    .line 8
    if-ne p2, v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eq p2, v0, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    :cond_3
    :goto_0
    if-ne p3, v0, :cond_5

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eq p3, v0, :cond_4

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    :cond_5
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-gt p2, v0, :cond_6

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-gt p3, v0, :cond_6

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_6
    int-to-float p2, p2

    .line 48
    int-to-float p3, p3

    .line 49
    div-float/2addr p2, p3

    .line 50
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    int-to-float p3, p3

    .line 55
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    int-to-float v0, v0

    .line 60
    div-float/2addr p3, v0

    .line 61
    cmpl-float p3, p2, p3

    .line 62
    .line 63
    if-ltz p3, :cond_7

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    int-to-float v0, p3

    .line 70
    div-float/2addr v0, p2

    .line 71
    float-to-int p2, v0

    .line 72
    move v1, p3

    .line 73
    move p3, p2

    .line 74
    move p2, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 77
    .line 78
    .line 79
    move-result p3

    .line 80
    int-to-float v0, p3

    .line 81
    mul-float/2addr p2, v0

    .line 82
    float-to-int p2, p2

    .line 83
    :goto_2
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 84
    .line 85
    filled-new-array {p0, p1}, [Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-direct {v0, p0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x1

    .line 93
    invoke-virtual {v0, p0, p2, p3}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    .line 94
    .line 95
    .line 96
    const/16 p1, 0x11

    .line 97
    .line 98
    invoke-virtual {v0, p0, p1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 99
    .line 100
    .line 101
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/util/Collection;)Lsx1;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Ljava/lang/Iterable;

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p1, v1}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lgl1;

    .line 32
    .line 33
    invoke-virtual {v1}, Lgl1;->p0()Lsx1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v0}, Lqw2;->g(Ljava/util/ArrayList;)Liy2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget v0, p1, Liy2;->w:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    if-eq v0, v1, :cond_1

    .line 52
    .line 53
    new-instance v0, Ljt;

    .line 54
    .line 55
    new-array v2, v2, [Lsx1;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Liy2;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, [Lsx1;

    .line 62
    .line 63
    invoke-direct {v0, p0, v2}, Ljt;-><init>(Ljava/lang/String;[Lsx1;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p1, v2}, Liy2;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-object v0, p0

    .line 72
    check-cast v0, Lsx1;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-object v0, Lrx1;->b:Lrx1;

    .line 76
    .line 77
    :goto_1
    iget p0, p1, Liy2;->w:I

    .line 78
    .line 79
    if-gt p0, v1, :cond_3

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    new-instance p0, Lan1;

    .line 83
    .line 84
    invoke-direct {p0, v0}, Lan1;-><init>(Lsx1;)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public static f(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object p0
.end method

.method public static g(IILjava/lang/String;Z)I
    .locals 4

    .line 1
    :goto_0
    if-ge p0, p1, :cond_7

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    if-ne v0, v1, :cond_5

    .line 15
    .line 16
    :cond_0
    const/16 v1, 0x7f

    .line 17
    .line 18
    if-ge v0, v1, :cond_5

    .line 19
    .line 20
    const/16 v1, 0x30

    .line 21
    .line 22
    const/16 v3, 0x3a

    .line 23
    .line 24
    if-gt v1, v0, :cond_1

    .line 25
    .line 26
    if-ge v0, v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x61

    .line 30
    .line 31
    if-gt v1, v0, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x7b

    .line 34
    .line 35
    if-ge v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 v1, 0x41

    .line 39
    .line 40
    if-gt v1, v0, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x5b

    .line 43
    .line 44
    if-ge v0, v1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    if-ne v0, v3, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const/4 v0, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    :goto_1
    move v0, v2

    .line 53
    :goto_2
    xor-int/lit8 v1, p3, 0x1

    .line 54
    .line 55
    if-ne v0, v1, :cond_6

    .line 56
    .line 57
    return p0

    .line 58
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_7
    return p1
.end method

.method public static final h(Lza1;Ljava/lang/String;)Lv13;
    .locals 9

    .line 1
    const-wide v0, -0x58d866f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide v0, -0x58d8d6f727653L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcc1;->a:Lcc1;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Lza1;->a(Lfk1;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lyb1;

    .line 30
    .line 31
    invoke-static {p1}, Lzb1;->d(Lyb1;)Lvd1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide v1, -0x58d976f727653L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lvd1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lyb1;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {v0}, Lzb1;->d(Lyb1;)Lvd1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v0, v1

    .line 59
    :goto_0
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-wide v2, -0x58d9d6f727653L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Lvd1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lyb1;

    .line 75
    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    invoke-static {v2}, Lzb1;->e(Lyb1;)Lce1;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lzb1;->c(Lce1;)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 v2, 0x0

    .line 88
    :goto_1
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const-wide v3, -0x58dac6f727653L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0, v3}, Lvd1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lyb1;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-static {v0}, Lzb1;->e(Lyb1;)Lce1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lzb1;->c(Lce1;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const v0, 0x7fffffff

    .line 117
    .line 118
    .line 119
    :goto_2
    const/16 v3, 0x9f

    .line 120
    .line 121
    if-gt v2, v3, :cond_7

    .line 122
    .line 123
    if-gt v3, v0, :cond_7

    .line 124
    .line 125
    sget-object v0, Lv13;->Companion:Lu13;

    .line 126
    .line 127
    invoke-virtual {v0}, Lu13;->serializer()Lfk1;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lq14;->k(Lfk1;)Lfk1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lfk1;

    .line 136
    .line 137
    instance-of v2, p1, Lvd1;

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    new-instance v3, Lye1;

    .line 143
    .line 144
    move-object v5, p1

    .line 145
    check-cast v5, Lvd1;

    .line 146
    .line 147
    invoke-interface {v0}, Lfk1;->c()Lrs2;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    const/16 v8, 0x10

    .line 152
    .line 153
    move-object v4, p0

    .line 154
    invoke-direct/range {v3 .. v8}, Lye1;-><init>(Lza1;Lvd1;Lrs2;Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_3
    move-object v4, p0

    .line 159
    instance-of p0, p1, Lgb1;

    .line 160
    .line 161
    if-eqz p0, :cond_4

    .line 162
    .line 163
    new-instance v3, Lze1;

    .line 164
    .line 165
    check-cast p1, Lgb1;

    .line 166
    .line 167
    invoke-direct {v3, v4, p1}, Lze1;-><init>(Lza1;Lgb1;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    instance-of p0, p1, Lgd1;

    .line 172
    .line 173
    if-nez p0, :cond_6

    .line 174
    .line 175
    sget-object p0, Lsd1;->INSTANCE:Lsd1;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-eqz p0, :cond_5

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    invoke-static {}, Lkp0;->j()V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :cond_6
    :goto_3
    new-instance v3, Lde1;

    .line 189
    .line 190
    check-cast p1, Lce1;

    .line 191
    .line 192
    invoke-direct {v3, v4, p1, v7}, Lde1;-><init>(Lza1;Lyb1;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_4
    invoke-virtual {v3, v0}, Lx;->a(Lfk1;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    check-cast p0, Lv13;

    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_7
    return-object v1
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0, p1}, Ld43;->D(Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    sub-int/2addr v0, p1

    .line 24
    sub-int/2addr v0, v1

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/16 v0, 0x2e

    .line 30
    .line 31
    if-ne p1, v0, :cond_1

    .line 32
    .line 33
    sget-object p1, Lup3;->a:Lgl2;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lgl2;->d(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    :goto_0
    return v1

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public static j(Lx7;Lcw0;)Ll7;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ll7;

    .line 20
    .line 21
    invoke-interface {v1}, Ll7;->e()Lcw0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1, p1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    check-cast v0, Ll7;

    .line 34
    .line 35
    return-object v0
.end method

.method public static k([I)[I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    const v2, 0x10100a0

    .line 4
    .line 5
    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    aget v1, p0, v0

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, [I

    .line 20
    .line 21
    aput v2, p0, v0

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    array-length v0, p0

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    array-length p0, p0

    .line 35
    aput v2, v0, p0

    .line 36
    .line 37
    return-object v0
.end method

.method public static l(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/drawable/ColorDrawable;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x1d

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Lj1;->q(Landroid/graphics/drawable/Drawable;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {p0}, Lj1;->f(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/ColorStateListDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lj1;->c(Landroid/graphics/drawable/ColorStateListDrawable;)Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static m(Lx7;Lcw0;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Lx7;->q(Lcw0;)Ll7;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static n(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "content"

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "media"

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static o(Landroid/view/View;II)Lez2;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-wide v2, -0x51d3b6f727653L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    move/from16 v3, p1

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-wide v3, -0x51d426f727653L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-wide v3, -0x51d4f6f727653L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    const-wide v3, -0x51d566f727653L

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    sget-object v3, Lez2;->B:[I

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    move-object v4, v0

    .line 54
    move-object v5, v3

    .line 55
    :cond_0
    instance-of v6, v4, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 56
    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    check-cast v4, Landroid/view/ViewGroup;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    instance-of v6, v4, Landroid/widget/FrameLayout;

    .line 63
    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-virtual {v4}, Landroid/view/View;->getId()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const v6, 0x1020002

    .line 71
    .line 72
    .line 73
    if-ne v5, v6, :cond_2

    .line 74
    .line 75
    check-cast v4, Landroid/view/ViewGroup;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v5, v4

    .line 79
    check-cast v5, Landroid/view/ViewGroup;

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    instance-of v6, v4, Landroid/view/View;

    .line 86
    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    check-cast v4, Landroid/view/View;

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move-object v4, v3

    .line 93
    :goto_0
    if-nez v4, :cond_0

    .line 94
    .line 95
    move-object v4, v5

    .line 96
    :goto_1
    if-eqz v4, :cond_c

    .line 97
    .line 98
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v7, Lez2;->B:[I

    .line 107
    .line 108
    invoke-virtual {v5, v7}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    const/4 v8, 0x0

    .line 113
    const/4 v9, -0x1

    .line 114
    invoke-virtual {v7, v8, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    const/4 v11, 0x1

    .line 119
    invoke-virtual {v7, v11, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 124
    .line 125
    .line 126
    if-eq v10, v9, :cond_5

    .line 127
    .line 128
    if-eq v12, v9, :cond_5

    .line 129
    .line 130
    const v7, 0x7f0c0068

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    const v7, 0x7f0c0025

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-virtual {v6, v7, v4, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    check-cast v6, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 142
    .line 143
    new-instance v7, Lez2;

    .line 144
    .line 145
    invoke-direct {v7, v5, v4, v6, v6}, Lez2;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    .line 146
    .line 147
    .line 148
    iget-object v4, v7, Lbk;->i:Lak;

    .line 149
    .line 150
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iput v1, v7, Lbk;->k:I

    .line 164
    .line 165
    const-wide v5, -0x51d5b6f727653L

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    const-wide v5, -0x51d656f727653L

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const-wide v5, -0x51da16f727653L

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    check-cast v2, Landroid/view/ViewGroup;

    .line 200
    .line 201
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 210
    .line 211
    const/16 v6, 0x1c

    .line 212
    .line 213
    invoke-static {v6, v5}, La11;->p(IF)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    int-to-float v14, v6

    .line 218
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const v10, 0x7f04013c

    .line 223
    .line 224
    .line 225
    invoke-static {v0, v10}, Lsy;->A(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    invoke-static {v6, v10}, Lrg3;->z(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 230
    .line 231
    .line 232
    move-result v17

    .line 233
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    const v10, 0x7f040123

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v10}, Lsy;->A(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-static {v6, v10}, Lrg3;->z(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    const v12, 0x7f04012c

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v12}, Lsy;->A(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    invoke-static {v10, v12}, Lrg3;->z(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 260
    .line 261
    .line 262
    move-result v10

    .line 263
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    iget v12, v12, Landroid/content/res/Configuration;->uiMode:I

    .line 272
    .line 273
    and-int/lit8 v12, v12, 0x30

    .line 274
    .line 275
    const/16 v13, 0x20

    .line 276
    .line 277
    if-ne v12, v13, :cond_6

    .line 278
    .line 279
    move/from16 v18, v11

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_6
    move/from16 v18, v8

    .line 283
    .line 284
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    const v12, 0x7f090076

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    move-object v15, v0

    .line 296
    check-cast v15, Landroid/view/ViewGroup;

    .line 297
    .line 298
    invoke-virtual {v4, v11}, Lak;->setAnimationMode(I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 319
    .line 320
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getMessageView()Landroid/widget/TextView;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const v10, 0x7fffffff

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 341
    .line 342
    .line 343
    const/4 v0, -0x2

    .line 344
    if-ne v1, v0, :cond_9

    .line 345
    .line 346
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 351
    .line 352
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getCloseView()Landroid/widget/Button;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    instance-of v0, v0, Lcom/google/android/material/button/MaterialButton;

    .line 357
    .line 358
    const-string v1, "The layout of this snackbar does not include a close MaterialButton. This might be because the context\'s theme is not a Material 3 or later theme or because the Snackbar\'s layout has been replaced with a custom layout."

    .line 359
    .line 360
    if-eqz v0, :cond_8

    .line 361
    .line 362
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getCloseView()Landroid/widget/Button;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 373
    .line 374
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    new-instance v10, Li4;

    .line 378
    .line 379
    const/4 v12, 0x7

    .line 380
    invoke-direct {v10, v12, v7}, Li4;-><init>(ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4}, Landroid/view/View;->getPaddingStart()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 395
    .line 396
    .line 397
    move-result v12

    .line 398
    invoke-virtual {v4, v0, v10, v8, v12}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 399
    .line 400
    .line 401
    invoke-static {v6}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    check-cast v10, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 410
    .line 411
    invoke-virtual {v10}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getCloseView()Landroid/widget/Button;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    instance-of v10, v10, Lcom/google/android/material/button/MaterialButton;

    .line 416
    .line 417
    if-eqz v10, :cond_7

    .line 418
    .line 419
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 424
    .line 425
    invoke-virtual {v1}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getCloseView()Landroid/widget/Button;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 430
    .line 431
    invoke-virtual {v1, v0}, Lcom/google/android/material/button/MaterialButton;->setIconTint(Landroid/content/res/ColorStateList;)V

    .line 432
    .line 433
    .line 434
    goto :goto_4

    .line 435
    :cond_7
    invoke-static {v1}, Ly0;->l(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-object v3

    .line 439
    :cond_8
    invoke-static {v1}, Ly0;->l(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    return-object v3

    .line 443
    :cond_9
    :goto_4
    invoke-virtual {v4, v3}, Lak;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4, v8, v8, v8, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 447
    .line 448
    .line 449
    const/16 v0, 0x8

    .line 450
    .line 451
    invoke-static {v0, v5}, La11;->p(IF)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    int-to-float v0, v0

    .line 456
    invoke-virtual {v4, v0}, Landroid/view/View;->setElevation(F)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v11}, Landroid/view/View;->setClipToOutline(Z)V

    .line 460
    .line 461
    .line 462
    new-instance v0, Lx01;

    .line 463
    .line 464
    invoke-direct {v0, v8, v14}, Lx01;-><init>(IF)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v4, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    if-eqz v0, :cond_b

    .line 475
    .line 476
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 477
    .line 478
    const/16 v1, 0x10

    .line 479
    .line 480
    invoke-static {v1, v5}, La11;->p(IF)I

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    iput v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 485
    .line 486
    invoke-static {v1, v5}, La11;->p(IF)I

    .line 487
    .line 488
    .line 489
    move-result v10

    .line 490
    iput v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 491
    .line 492
    invoke-static {v1, v5}, La11;->p(IF)I

    .line 493
    .line 494
    .line 495
    move-result v1

    .line 496
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 497
    .line 498
    invoke-virtual {v4, v0}, Lak;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 499
    .line 500
    .line 501
    const/16 v0, 0x40

    .line 502
    .line 503
    invoke-static {v0, v5}, La11;->p(IF)I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    invoke-virtual {v2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 508
    .line 509
    .line 510
    const/16 v0, 0x14

    .line 511
    .line 512
    invoke-static {v0, v5}, La11;->p(IF)I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    const/16 v10, 0xc

    .line 521
    .line 522
    invoke-static {v10, v5}, La11;->p(IF)I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    .line 527
    .line 528
    .line 529
    move-result v12

    .line 530
    invoke-virtual {v2, v0, v1, v10, v12}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 531
    .line 532
    .line 533
    const v0, 0x7f09022f

    .line 534
    .line 535
    .line 536
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    check-cast v0, Landroid/widget/TextView;

    .line 541
    .line 542
    const/high16 v1, 0x41800000    # 16.0f

    .line 543
    .line 544
    const/4 v2, 0x2

    .line 545
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 549
    .line 550
    .line 551
    const v0, 0x7f09022e

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    check-cast v0, Landroid/widget/TextView;

    .line 559
    .line 560
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 561
    .line 562
    .line 563
    const/high16 v1, 0x41700000    # 15.0f

    .line 564
    .line 565
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 566
    .line 567
    .line 568
    const-wide v1, -0x51e2c6f727653L

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-static {v1, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 582
    .line 583
    .line 584
    new-instance v13, Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 585
    .line 586
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    const-wide v1, -0x51e3e6f727653L

    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    const/4 v1, 0x6

    .line 602
    invoke-direct {v13, v0, v3, v1, v8}, Lcc/bomber/ui/ContentSizedLiquidGlassView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 603
    .line 604
    .line 605
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 606
    .line 607
    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v13, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 611
    .line 612
    .line 613
    const/4 v0, 0x4

    .line 614
    invoke-virtual {v13, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v13, v8}, Landroid/view/View;->setClickable(Z)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v13, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 621
    .line 622
    .line 623
    invoke-static {v11, v5}, La11;->p(IF)I

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    int-to-float v0, v0

    .line 628
    neg-float v0, v0

    .line 629
    invoke-virtual {v13, v0}, Landroid/view/View;->setTranslationZ(F)V

    .line 630
    .line 631
    .line 632
    const/4 v0, 0x3

    .line 633
    const/4 v1, 0x0

    .line 634
    invoke-static {v13, v1, v0}, Ljp1;->m(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;FI)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v13, v14}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->setCornerRadius(F)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 641
    .line 642
    .line 643
    move-object v12, v15

    .line 644
    move/from16 v15, v17

    .line 645
    .line 646
    move/from16 v16, v18

    .line 647
    .line 648
    move/from16 v18, v5

    .line 649
    .line 650
    move/from16 v17, v6

    .line 651
    .line 652
    invoke-static/range {v12 .. v18}, La11;->q(Landroid/view/ViewGroup;Lcc/bomber/ui/ContentSizedLiquidGlassView;FIZIF)V

    .line 653
    .line 654
    .line 655
    move/from16 v19, v17

    .line 656
    .line 657
    move/from16 v20, v18

    .line 658
    .line 659
    move/from16 v17, v15

    .line 660
    .line 661
    move/from16 v18, v16

    .line 662
    .line 663
    move/from16 v16, v14

    .line 664
    .line 665
    move-object v14, v12

    .line 666
    invoke-virtual {v13}, Landroid/view/View;->isAttachedToWindow()Z

    .line 667
    .line 668
    .line 669
    move-result v0

    .line 670
    if-eqz v0, :cond_a

    .line 671
    .line 672
    new-instance v12, Ly01;

    .line 673
    .line 674
    move-object v15, v13

    .line 675
    invoke-direct/range {v12 .. v20}, Ly01;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcc/bomber/ui/ContentSizedLiquidGlassView;FIZIF)V

    .line 676
    .line 677
    .line 678
    invoke-static {v13, v12}, Lu52;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 679
    .line 680
    .line 681
    const-wide v0, -0x51e4e6f727653L

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    return-object v7

    .line 690
    :cond_a
    new-instance v12, Lw01;

    .line 691
    .line 692
    move-object v15, v14

    .line 693
    move-object v14, v13

    .line 694
    invoke-direct/range {v12 .. v20}, Lw01;-><init>(Lcc/bomber/ui/ContentSizedLiquidGlassView;Lcc/bomber/ui/ContentSizedLiquidGlassView;Landroid/view/ViewGroup;FIZIF)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v13, v12}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 698
    .line 699
    .line 700
    return-object v7

    .line 701
    :cond_b
    const-wide v0, -0x51ddd6f727653L

    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    return-object v3

    .line 714
    :cond_c
    const-string v0, "No suitable parent found from the given view. Please provide a valid view."

    .line 715
    .line 716
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    return-object v3
.end method

.method public static final p(IF)I
    .locals 0

    .line 1
    int-to-float p0, p0

    .line 2
    mul-float/2addr p0, p1

    .line 3
    invoke-static {p0}, Lm50;->E(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static final q(Landroid/view/ViewGroup;Lcc/bomber/ui/ContentSizedLiquidGlassView;FIZIF)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Ljp1;->d(Landroid/view/View;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    move p0, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/16 p0, 0xaa

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 p0, 0xf5

    .line 27
    .line 28
    :goto_1
    invoke-static {p3, p0}, Lky;->f(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p6}, La11;->p(IF)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p4, :cond_2

    .line 40
    .line 41
    const/4 p5, -0x1

    .line 42
    :cond_2
    const/16 p2, 0x20

    .line 43
    .line 44
    invoke-static {p5, p2}, Lky;->f(II)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {v1, p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static r(ILjava/lang/String;)J
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0, p1, v0}, La11;->g(IILjava/lang/String;Z)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    sget-object v2, Lp30;->n:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, -0x1

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    move v8, v7

    .line 18
    move v9, v8

    .line 19
    :goto_0
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x1

    .line 21
    if-ge v1, p0, :cond_4

    .line 22
    .line 23
    add-int/lit8 v12, v1, 0x1

    .line 24
    .line 25
    invoke-static {v12, p0, p1, v11}, La11;->g(IILjava/lang/String;Z)I

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    invoke-virtual {v2, v1, v12}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    if-ne v5, v3, :cond_0

    .line 33
    .line 34
    sget-object v1, Lp30;->n:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {v2, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    if-ne v6, v3, :cond_1

    .line 82
    .line 83
    sget-object v1, Lp30;->m:Ljava/util/regex/Pattern;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    goto :goto_1

    .line 107
    :cond_1
    if-ne v7, v3, :cond_2

    .line 108
    .line 109
    sget-object v1, Lp30;->l:Ljava/util/regex/Pattern;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_2

    .line 120
    .line 121
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 129
    .line 130
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const/4 v10, 0x6

    .line 148
    invoke-static {v1, v7, v0, v0, v10}, Lv33;->R(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    div-int/lit8 v7, v1, 0x4

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_2
    if-ne v4, v3, :cond_3

    .line 156
    .line 157
    sget-object v1, Lp30;->k:Ljava/util/regex/Pattern;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_3

    .line 168
    .line 169
    invoke-virtual {v2, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    :cond_3
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 181
    .line 182
    invoke-static {v12, p0, p1, v0}, La11;->g(IILjava/lang/String;Z)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_4
    const/16 p0, 0x46

    .line 189
    .line 190
    if-gt p0, v4, :cond_5

    .line 191
    .line 192
    const/16 p1, 0x64

    .line 193
    .line 194
    if-ge v4, p1, :cond_5

    .line 195
    .line 196
    add-int/lit16 v4, v4, 0x76c

    .line 197
    .line 198
    :cond_5
    if-ltz v4, :cond_6

    .line 199
    .line 200
    if-ge v4, p0, :cond_6

    .line 201
    .line 202
    add-int/lit16 v4, v4, 0x7d0

    .line 203
    .line 204
    :cond_6
    const/16 p0, 0x641

    .line 205
    .line 206
    const-wide/16 v1, 0x0

    .line 207
    .line 208
    const-string p1, "Failed requirement."

    .line 209
    .line 210
    if-lt v4, p0, :cond_c

    .line 211
    .line 212
    if-eq v7, v3, :cond_b

    .line 213
    .line 214
    if-gt v11, v6, :cond_a

    .line 215
    .line 216
    const/16 p0, 0x20

    .line 217
    .line 218
    if-ge v6, p0, :cond_a

    .line 219
    .line 220
    if-ltz v5, :cond_9

    .line 221
    .line 222
    const/16 p0, 0x18

    .line 223
    .line 224
    if-ge v5, p0, :cond_9

    .line 225
    .line 226
    if-ltz v8, :cond_8

    .line 227
    .line 228
    const/16 p0, 0x3c

    .line 229
    .line 230
    if-ge v8, p0, :cond_8

    .line 231
    .line 232
    if-ltz v9, :cond_7

    .line 233
    .line 234
    if-ge v9, p0, :cond_7

    .line 235
    .line 236
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 237
    .line 238
    sget-object p1, Lyp3;->a:Ljava/util/TimeZone;

    .line 239
    .line 240
    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v11, v4}, Ljava/util/Calendar;->set(II)V

    .line 247
    .line 248
    .line 249
    sub-int/2addr v7, v11

    .line 250
    invoke-virtual {p0, v10, v7}, Ljava/util/Calendar;->set(II)V

    .line 251
    .line 252
    .line 253
    const/4 p1, 0x5

    .line 254
    invoke-virtual {p0, p1, v6}, Ljava/util/Calendar;->set(II)V

    .line 255
    .line 256
    .line 257
    const/16 p1, 0xb

    .line 258
    .line 259
    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    .line 260
    .line 261
    .line 262
    const/16 p1, 0xc

    .line 263
    .line 264
    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    .line 265
    .line 266
    .line 267
    const/16 p1, 0xd

    .line 268
    .line 269
    invoke-virtual {p0, p1, v9}, Ljava/util/Calendar;->set(II)V

    .line 270
    .line 271
    .line 272
    const/16 p1, 0xe

    .line 273
    .line 274
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide p0

    .line 281
    return-wide p0

    .line 282
    :cond_7
    invoke-static {p1}, Ly0;->f(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-wide v1

    .line 286
    :cond_8
    invoke-static {p1}, Ly0;->f(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-wide v1

    .line 290
    :cond_9
    invoke-static {p1}, Ly0;->f(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-wide v1

    .line 294
    :cond_a
    invoke-static {p1}, Ly0;->f(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    return-wide v1

    .line 298
    :cond_b
    invoke-static {p1}, Ly0;->f(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-wide v1

    .line 302
    :cond_c
    invoke-static {p1}, Ly0;->f(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    return-wide v1
.end method

.method public static final s(Lgl1;Ljava/util/ArrayList;)Lgl1;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lgl1;->s()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p1, v1}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_8

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lib3;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v3, v1, Lib3;->c:Lgl1;

    .line 43
    .line 44
    iget-object v4, v1, Lib3;->b:Lgl1;

    .line 45
    .line 46
    iget-object v1, v1, Lib3;->a:Lpc3;

    .line 47
    .line 48
    sget-object v5, Lil1;->a:Lj22;

    .line 49
    .line 50
    invoke-virtual {v5, v4, v3}, Lj22;->b(Lgl1;Lgl1;)Z

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v3}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_7

    .line 58
    .line 59
    invoke-interface {v1}, Lpc3;->b0()Lnh3;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v6, Lnh3;->z:Lnh3;

    .line 64
    .line 65
    if-ne v5, v6, :cond_0

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    invoke-static {v4}, Lxk1;->E(Lgl1;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    sget-object v7, Lnh3;->A:Lnh3;

    .line 73
    .line 74
    sget-object v8, Lnh3;->y:Lnh3;

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-interface {v1}, Lpc3;->b0()Lnh3;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eq v5, v6, :cond_2

    .line 83
    .line 84
    new-instance v2, Lb13;

    .line 85
    .line 86
    invoke-interface {v1}, Lpc3;->b0()Lnh3;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v7, v1, :cond_1

    .line 91
    .line 92
    move-object v7, v8

    .line 93
    :cond_1
    invoke-direct {v2, v3, v7}, Lb13;-><init>(Lgl1;Lnh3;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    if-eqz v3, :cond_6

    .line 98
    .line 99
    invoke-static {v3}, Lxk1;->x(Lgl1;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {v3}, Lgl1;->B()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    new-instance v2, Lb13;

    .line 112
    .line 113
    invoke-interface {v1}, Lpc3;->b0()Lnh3;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne v6, v1, :cond_3

    .line 118
    .line 119
    move-object v6, v8

    .line 120
    :cond_3
    invoke-direct {v2, v4, v6}, Lb13;-><init>(Lgl1;Lnh3;)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    new-instance v2, Lb13;

    .line 125
    .line 126
    invoke-interface {v1}, Lpc3;->b0()Lnh3;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-ne v7, v1, :cond_5

    .line 131
    .line 132
    move-object v7, v8

    .line 133
    :cond_5
    invoke-direct {v2, v3, v7}, Lb13;-><init>(Lgl1;Lnh3;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    const/16 p0, 0x8d

    .line 138
    .line 139
    invoke-static {p0}, Lxk1;->a(I)V

    .line 140
    .line 141
    .line 142
    throw v2

    .line 143
    :cond_7
    :goto_1
    new-instance v2, Lb13;

    .line 144
    .line 145
    invoke-direct {v2, v4}, Lb13;-><init>(Lgl1;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_8
    const/4 p1, 0x6

    .line 153
    invoke-static {p0, v0, v2, p1}, Ld11;->s(Lgl1;Ljava/util/List;Lx7;I)Lgl1;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0
.end method

.method public static t(Landroid/view/ViewGroup;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Laj3;->a(Landroid/view/ViewGroup;Z)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-boolean v0, La11;->m:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :try_start_0
    invoke-static {p0, p1}, Laj3;->a(Landroid/view/ViewGroup;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    const/4 p0, 0x0

    .line 20
    sput-boolean p0, La11;->m:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public static final u(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    :goto_0
    sget-object p0, La11;->b:[Ljava/lang/Object;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_1
    add-int/lit8 v2, v1, 0x1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    if-lt v2, v1, :cond_6

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    mul-int/lit8 v1, v2, 0x3

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    ushr-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    if-gt v1, v2, :cond_4

    .line 49
    .line 50
    const v1, 0x7ffffffd

    .line 51
    .line 52
    .line 53
    if-ge v2, v1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_4
    :goto_2
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_5
    move v1, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final v(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    array-length p0, p1

    .line 10
    if-lez p0, :cond_1

    .line 11
    .line 12
    aput-object v1, p1, v2

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    array-length p0, p1

    .line 26
    if-lez p0, :cond_1

    .line 27
    .line 28
    aput-object v1, p1, v2

    .line 29
    .line 30
    :cond_1
    return-object p1

    .line 31
    :cond_2
    array-length v3, p1

    .line 32
    if-gt v0, v3, :cond_3

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v0, [Ljava/lang/Object;

    .line 52
    .line 53
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v0, v2

    .line 60
    .line 61
    array-length v2, v0

    .line 62
    if-lt v3, v2, :cond_8

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    mul-int/lit8 v2, v3, 0x3

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    ushr-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    if-gt v2, v3, :cond_6

    .line 78
    .line 79
    const v2, 0x7ffffffd

    .line 80
    .line 81
    .line 82
    if-ge v3, v2, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_6
    :goto_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_7
    move v2, v3

    .line 96
    goto :goto_0

    .line 97
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_7

    .line 102
    .line 103
    if-ne v0, p1, :cond_9

    .line 104
    .line 105
    aput-object v1, p1, v3

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_9
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method


# virtual methods
.method public abstract b()Ljava/lang/String;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, La11;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, La11;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
