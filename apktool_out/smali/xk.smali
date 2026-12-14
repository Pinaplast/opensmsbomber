.class public final Lxk;
.super Lik;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final B:Lxk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxk;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lik;-><init>(Lat2;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lxk;->B:Lxk;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final s0(Lbt2;Lsk;Ln6;ZLs6;)Ltk;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    invoke-virtual {v4}, Lra0;->G()Llb3;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v5, Ld7;

    .line 16
    .line 17
    invoke-virtual {v3}, Lsk;->m()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lsk;->i()Lic2;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-direct {v5, v6, v4, v7}, Ld7;-><init>(Llb3;Ls6;Lic2;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v4}, Lik;->q0(Lbt2;Lra0;)Lre1;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    iget-object v8, v1, Lbt2;->w:Lxs2;

    .line 32
    .line 33
    instance-of v9, v7, Lvk;

    .line 34
    .line 35
    if-eqz v9, :cond_0

    .line 36
    .line 37
    move-object v9, v7

    .line 38
    check-cast v9, Lvk;

    .line 39
    .line 40
    invoke-virtual {v9, v1}, Lvk;->s(Lbt2;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1, v7, v5}, Lbt2;->s(Lre1;Lrk;)Lre1;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v6}, Llb3;->g0()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v6}, Lra0;->K()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v5, 0x0

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    :goto_0
    invoke-virtual {v6}, Llb3;->X()Llb3;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v8}, Lru1;->d()Lt42;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v10, v8, v4, v6}, Lt42;->u(Lru1;Ls6;Llb3;)Lq23;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-nez v10, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0, v8, v5}, Lik;->T(Lxs2;Llb3;)Lxc3;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object v11, v8, Lsu1;->z:Lp23;

    .line 82
    .line 83
    invoke-virtual {v11, v8, v4, v5}, Lp23;->b0(Lru1;Ls6;Llb3;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v10, v8, v5, v11}, Lq23;->a(Lxs2;Llb3;Ljava/util/ArrayList;)Lxc3;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :goto_1
    invoke-virtual {v8}, Lru1;->d()Lt42;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-virtual {v10, v8, v4, v6}, Lt42;->C(Lru1;Ls6;Llb3;)Lq23;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    if-nez v10, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0, v8, v6}, Lik;->T(Lxs2;Llb3;)Lxc3;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    iget-object v0, v8, Lsu1;->z:Lp23;

    .line 107
    .line 108
    invoke-virtual {v0, v8, v4, v6}, Lp23;->b0(Lru1;Ls6;Llb3;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v10, v8, v6, v0}, Lq23;->a(Lxs2;Llb3;Ljava/util/ArrayList;)Lxc3;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :goto_2
    iget-object v10, v2, Ln6;->w:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v13, v10

    .line 119
    check-cast v13, Lt42;

    .line 120
    .line 121
    iget-object v10, v2, Ln6;->y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v10, Lxs2;

    .line 124
    .line 125
    iget-object v11, v2, Ln6;->z:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v11, Ldk;

    .line 128
    .line 129
    iget-object v12, v11, Ldk;->d:Ljava/io/Serializable;

    .line 130
    .line 131
    check-cast v12, Lru1;

    .line 132
    .line 133
    iget-object v14, v11, Ldk;->f:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v14, Lm6;

    .line 136
    .line 137
    const/4 v15, 0x0

    .line 138
    move/from16 v9, p4

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    :try_start_0
    invoke-virtual {v2, v4, v9, v6}, Ln6;->f(Ls6;ZLlb3;)Llb3;

    .line 143
    .line 144
    .line 145
    move-result-object v9
    :try_end_0
    .catch Lld1; {:try_start_0 .. :try_end_0} :catch_2

    .line 146
    if-eqz v5, :cond_7

    .line 147
    .line 148
    if-nez v9, :cond_5

    .line 149
    .line 150
    move-object v9, v6

    .line 151
    :cond_5
    invoke-virtual {v9}, Llb3;->X()Llb3;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    if-eqz v17, :cond_6

    .line 156
    .line 157
    invoke-virtual {v9, v5}, Llb3;->l0(Lxc3;)Llb3;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v2, "serialization type "

    .line 168
    .line 169
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v2, " has no content"

    .line 176
    .line 177
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-array v2, v15, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v1, v11, v3, v0, v2}, Lbt2;->z(Ldk;Lsk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    throw v16

    .line 190
    :cond_7
    :goto_3
    if-nez v9, :cond_8

    .line 191
    .line 192
    move-object v5, v6

    .line 193
    goto :goto_4

    .line 194
    :cond_8
    move-object v5, v9

    .line 195
    :goto_4
    invoke-virtual {v3}, Lsk;->e()Ls6;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    if-eqz v17, :cond_27

    .line 200
    .line 201
    invoke-virtual/range {v17 .. v17}, Lra0;->D()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    iget-object v15, v2, Ln6;->B:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v15, Lbd1;

    .line 207
    .line 208
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    move-object/from16 v3, v16

    .line 212
    .line 213
    filled-new-array {v15, v3, v3}, [Lbd1;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    sget-object v3, Lbd1;->A:Lbd1;

    .line 218
    .line 219
    move-object/from16 v17, v0

    .line 220
    .line 221
    move-object/from16 p4, v5

    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    const/4 v3, 0x0

    .line 225
    :goto_5
    const/4 v5, 0x3

    .line 226
    if-ge v0, v5, :cond_b

    .line 227
    .line 228
    aget-object v5, v15, v0

    .line 229
    .line 230
    if-eqz v5, :cond_a

    .line 231
    .line 232
    if-nez v3, :cond_9

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_9
    invoke-virtual {v3, v5}, Lbd1;->a(Lbd1;)Lbd1;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    :goto_6
    move-object v3, v5

    .line 240
    :cond_a
    add-int/lit8 v0, v0, 0x1

    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lsk;->b()Lbd1;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v3, v0}, Lbd1;->a(Lbd1;)Lbd1;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iget-object v3, v0, Lbd1;->w:Lad1;

    .line 252
    .line 253
    sget-object v15, Lad1;->A:Lad1;

    .line 254
    .line 255
    if-ne v3, v15, :cond_c

    .line 256
    .line 257
    sget-object v3, Lad1;->w:Lad1;

    .line 258
    .line 259
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    sget-object v15, Lad1;->y:Lad1;

    .line 264
    .line 265
    const/4 v5, 0x1

    .line 266
    if-eq v3, v5, :cond_1f

    .line 267
    .line 268
    const/4 v5, 0x2

    .line 269
    if-eq v3, v5, :cond_1d

    .line 270
    .line 271
    const/4 v5, 0x3

    .line 272
    if-eq v3, v5, :cond_1c

    .line 273
    .line 274
    const/4 v5, 0x4

    .line 275
    if-eq v3, v5, :cond_e

    .line 276
    .line 277
    const/4 v2, 0x5

    .line 278
    if-eq v3, v2, :cond_d

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    goto/16 :goto_10

    .line 282
    .line 283
    :cond_d
    iget-object v0, v0, Lbd1;->y:Ljava/lang/Class;

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Lbt2;->u(Ljava/lang/Class;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object v3, v0

    .line 290
    const/4 v10, 0x0

    .line 291
    goto/16 :goto_11

    .line 292
    .line 293
    :cond_e
    iget-boolean v0, v2, Ln6;->x:Z

    .line 294
    .line 295
    if-eqz v0, :cond_19

    .line 296
    .line 297
    iget-object v0, v2, Ln6;->A:Ljava/lang/Object;

    .line 298
    .line 299
    if-nez v0, :cond_12

    .line 300
    .line 301
    sget-object v0, Ltu1;->J:Ltu1;

    .line 302
    .line 303
    invoke-virtual {v10, v0}, Lru1;->f(Ltu1;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    invoke-virtual {v14}, Lm6;->T()Lab;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iget-object v3, v3, Lab;->x:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v3, Lo6;

    .line 314
    .line 315
    if-nez v3, :cond_f

    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    goto :goto_7

    .line 319
    :cond_f
    if-eqz v0, :cond_10

    .line 320
    .line 321
    sget-object v0, Ltu1;->K:Ltu1;

    .line 322
    .line 323
    invoke-virtual {v12, v0}, Lru1;->f(Ltu1;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-virtual {v3}, Lo6;->V()Ljava/lang/reflect/Member;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    if-eqz v5, :cond_10

    .line 332
    .line 333
    invoke-static {v5, v0}, Lgw;->d(Ljava/lang/reflect/Member;Z)V

    .line 334
    .line 335
    .line 336
    :cond_10
    :try_start_1
    iget-object v0, v3, Lo6;->C:Ljava/lang/reflect/Constructor;

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 343
    move-object v3, v0

    .line 344
    :goto_7
    if-nez v3, :cond_11

    .line 345
    .line 346
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_11
    move-object v0, v3

    .line 350
    :goto_8
    iput-object v0, v2, Ln6;->A:Ljava/lang/Object;

    .line 351
    .line 352
    :cond_12
    move-object v3, v0

    .line 353
    goto :goto_a

    .line 354
    :catch_0
    move-exception v0

    .line 355
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-eqz v1, :cond_13

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    goto :goto_9

    .line 366
    :cond_13
    sget-object v1, Lgw;->a:[Ljava/lang/annotation/Annotation;

    .line 367
    .line 368
    instance-of v1, v0, Ljava/lang/Error;

    .line 369
    .line 370
    if-nez v1, :cond_14

    .line 371
    .line 372
    invoke-static {v0}, Lgw;->w(Ljava/lang/Throwable;)V

    .line 373
    .line 374
    .line 375
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 376
    .line 377
    iget-object v2, v14, Lm6;->A:Ljava/lang/Class;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v0}, Lgw;->h(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    new-instance v5, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    const-string v6, "Failed to instantiate bean of type "

    .line 398
    .line 399
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v2, ": ("

    .line 406
    .line 407
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string v2, ") "

    .line 414
    .line 415
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 426
    .line 427
    .line 428
    throw v1

    .line 429
    :cond_14
    check-cast v0, Ljava/lang/Error;

    .line 430
    .line 431
    throw v0

    .line 432
    :goto_a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 433
    .line 434
    if-ne v0, v2, :cond_15

    .line 435
    .line 436
    const/4 v3, 0x0

    .line 437
    :cond_15
    if-eqz v3, :cond_19

    .line 438
    .line 439
    sget-object v0, Ltu1;->J:Ltu1;

    .line 440
    .line 441
    invoke-virtual {v8, v0}, Lru1;->f(Ltu1;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_16

    .line 446
    .line 447
    sget-object v0, Ltu1;->K:Ltu1;

    .line 448
    .line 449
    invoke-virtual {v10, v0}, Lru1;->f(Ltu1;)Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    invoke-virtual {v4}, Ls6;->V()Ljava/lang/reflect/Member;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-eqz v2, :cond_16

    .line 458
    .line 459
    invoke-static {v2, v0}, Lgw;->d(Ljava/lang/reflect/Member;Z)V

    .line 460
    .line 461
    .line 462
    :cond_16
    :try_start_2
    invoke-virtual {v4, v3}, Ls6;->W(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 466
    const/4 v15, 0x0

    .line 467
    :goto_b
    move-object v3, v0

    .line 468
    goto :goto_d

    .line 469
    :catch_1
    move-exception v0

    .line 470
    invoke-virtual/range {p2 .. p2}, Lsk;->j()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-eqz v2, :cond_17

    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    goto :goto_c

    .line 485
    :cond_17
    sget-object v2, Lgw;->a:[Ljava/lang/annotation/Annotation;

    .line 486
    .line 487
    instance-of v2, v0, Ljava/lang/Error;

    .line 488
    .line 489
    if-nez v2, :cond_18

    .line 490
    .line 491
    invoke-static {v0}, Lgw;->w(Ljava/lang/Throwable;)V

    .line 492
    .line 493
    .line 494
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    new-instance v3, Ljava/lang/StringBuilder;

    .line 505
    .line 506
    const-string v4, "Failed to get property \'"

    .line 507
    .line 508
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string v1, "\' of default "

    .line 515
    .line 516
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    const-string v1, " instance"

    .line 523
    .line 524
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :cond_18
    check-cast v0, Ljava/lang/Error;

    .line 536
    .line 537
    throw v0

    .line 538
    :cond_19
    invoke-static/range {p4 .. p4}, Llc3;->o(Llb3;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    const/4 v15, 0x1

    .line 543
    goto :goto_b

    .line 544
    :goto_d
    if-nez v3, :cond_1a

    .line 545
    .line 546
    :goto_e
    const/4 v10, 0x1

    .line 547
    goto :goto_11

    .line 548
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_1b

    .line 557
    .line 558
    invoke-static {v3}, Lf11;->f(Ljava/lang/Object;)Lr9;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    :cond_1b
    move v10, v15

    .line 563
    goto :goto_11

    .line 564
    :cond_1c
    :goto_f
    move-object v3, v15

    .line 565
    goto :goto_e

    .line 566
    :cond_1d
    invoke-virtual/range {p4 .. p4}, Lra0;->K()Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    if-eqz v0, :cond_1e

    .line 571
    .line 572
    goto :goto_f

    .line 573
    :cond_1e
    const/4 v3, 0x0

    .line 574
    goto :goto_e

    .line 575
    :cond_1f
    const/4 v0, 0x1

    .line 576
    :goto_10
    sget-object v2, Lys2;->O:Lys2;

    .line 577
    .line 578
    invoke-virtual/range {p4 .. p4}, Llb3;->g0()Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-eqz v3, :cond_20

    .line 583
    .line 584
    invoke-virtual {v10, v2}, Lxs2;->i(Lys2;)Z

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    if-nez v2, :cond_20

    .line 589
    .line 590
    move v10, v0

    .line 591
    move-object v3, v15

    .line 592
    goto :goto_11

    .line 593
    :cond_20
    move v10, v0

    .line 594
    const/4 v3, 0x0

    .line 595
    :goto_11
    invoke-virtual/range {p2 .. p2}, Lsk;->d()[Ljava/lang/Class;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-nez v0, :cond_24

    .line 600
    .line 601
    iget-boolean v0, v11, Ldk;->a:Z

    .line 602
    .line 603
    if-nez v0, :cond_23

    .line 604
    .line 605
    const/4 v0, 0x1

    .line 606
    iput-boolean v0, v11, Ldk;->a:Z

    .line 607
    .line 608
    iget-object v0, v11, Ldk;->e:Ljava/io/Serializable;

    .line 609
    .line 610
    check-cast v0, Lt42;

    .line 611
    .line 612
    if-nez v0, :cond_21

    .line 613
    .line 614
    const/16 v16, 0x0

    .line 615
    .line 616
    goto :goto_12

    .line 617
    :cond_21
    invoke-virtual {v0, v14}, Lt42;->P(Lra0;)[Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    move-object/from16 v16, v0

    .line 622
    .line 623
    :goto_12
    if-nez v16, :cond_22

    .line 624
    .line 625
    sget-object v0, Ltu1;->M:Ltu1;

    .line 626
    .line 627
    invoke-virtual {v12, v0}, Lru1;->f(Ltu1;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-nez v0, :cond_22

    .line 632
    .line 633
    sget-object v16, Ldk;->j:[Ljava/lang/Class;

    .line 634
    .line 635
    :cond_22
    move-object/from16 v0, v16

    .line 636
    .line 637
    iput-object v0, v11, Ldk;->g:Ljava/lang/Object;

    .line 638
    .line 639
    :cond_23
    iget-object v0, v11, Ldk;->g:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v0, [Ljava/lang/Class;

    .line 642
    .line 643
    :cond_24
    move-object v12, v0

    .line 644
    iget-object v5, v14, Lm6;->I:Ly7;

    .line 645
    .line 646
    new-instance v2, Ltk;

    .line 647
    .line 648
    move-object v11, v3

    .line 649
    move-object/from16 v8, v17

    .line 650
    .line 651
    move-object/from16 v3, p2

    .line 652
    .line 653
    invoke-direct/range {v2 .. v12}, Ltk;-><init>(Lsk;Ls6;Ly7;Llb3;Lre1;Lxc3;Llb3;ZLjava/lang/Object;[Ljava/lang/Class;)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v13, v4}, Lt42;->q(Ls6;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    if-eqz v0, :cond_25

    .line 661
    .line 662
    invoke-virtual {v1, v4, v0}, Lbt2;->B(Lra0;Ljava/lang/Object;)Lre1;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v2, v0}, Ltk;->f(Lre1;)V

    .line 667
    .line 668
    .line 669
    :cond_25
    invoke-virtual {v13, v4}, Lt42;->O(Ls6;)Lh12;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    if-eqz v0, :cond_26

    .line 674
    .line 675
    new-instance v1, Lag3;

    .line 676
    .line 677
    invoke-direct {v1, v2, v0}, Lag3;-><init>(Ltk;Lh12;)V

    .line 678
    .line 679
    .line 680
    return-object v1

    .line 681
    :cond_26
    return-object v2

    .line 682
    :cond_27
    const-string v0, "could not determine property type"

    .line 683
    .line 684
    const/4 v2, 0x0

    .line 685
    new-array v2, v2, [Ljava/lang/Object;

    .line 686
    .line 687
    invoke-virtual {v1, v11, v3, v0, v2}, Lbt2;->z(Ldk;Lsk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    const/16 v16, 0x0

    .line 691
    .line 692
    throw v16

    .line 693
    :catch_2
    move-exception v0

    .line 694
    move v2, v15

    .line 695
    invoke-static {v0}, Lgw;->h(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    new-array v2, v2, [Ljava/lang/Object;

    .line 700
    .line 701
    invoke-virtual {v1, v11, v3, v0, v2}, Lbt2;->z(Ldk;Lsk;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    throw v16
.end method
