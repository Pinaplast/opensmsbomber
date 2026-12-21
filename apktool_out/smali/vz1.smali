.class public abstract Lvz1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvz1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Lwp2;
    .locals 40

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static/range {p0 .. p0}, Ltj2;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lil3;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lil3;-><init>(Ljava/lang/ClassLoader;)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lvz1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lwp2;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v21, Lxk0;->C:Lxk0;

    .line 36
    .line 37
    new-instance v6, Lfk2;

    .line 38
    .line 39
    invoke-direct {v6, v0}, Lfk2;-><init>(Ljava/lang/ClassLoader;)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lfk2;

    .line 43
    .line 44
    const-class v4, Laf3;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v4}, Lfk2;-><init>(Ljava/lang/ClassLoader;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Lfk2;

    .line 57
    .line 58
    invoke-direct {v5, v0}, Lfk2;-><init>(Ljava/lang/ClassLoader;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v7, "runtime module for "

    .line 64
    .line 65
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v18, Lep2;->H:Lep2;

    .line 76
    .line 77
    new-instance v4, Lir1;

    .line 78
    .line 79
    const-string v7, "DeserializationComponentsForJava.ModuleData"

    .line 80
    .line 81
    invoke-direct {v4, v7}, Lir1;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v7, Lzf1;

    .line 85
    .line 86
    invoke-direct {v7, v4}, Lzf1;-><init>(Lir1;)V

    .line 87
    .line 88
    .line 89
    new-instance v11, Lxz1;

    .line 90
    .line 91
    new-instance v8, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v9, "<"

    .line 94
    .line 95
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x3e

    .line 102
    .line 103
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lb12;->g(Ljava/lang/String;)Lb12;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const/16 v8, 0x38

    .line 115
    .line 116
    invoke-direct {v11, v0, v4, v7, v8}, Lxz1;-><init>(Lb12;Lir1;Lxk1;I)V

    .line 117
    .line 118
    .line 119
    iget-object v8, v4, Lir1;->a:Lnw2;

    .line 120
    .line 121
    invoke-interface {v8}, Lnw2;->lock()V

    .line 122
    .line 123
    .line 124
    :try_start_0
    iget-object v0, v7, Lxk1;->a:Lxz1;

    .line 125
    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    iput-object v11, v7, Lxk1;->a:Lxz1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    invoke-interface {v8}, Lnw2;->unlock()V

    .line 131
    .line 132
    .line 133
    new-instance v0, Lxf1;

    .line 134
    .line 135
    const/4 v8, 0x0

    .line 136
    invoke-direct {v0, v11, v8}, Lxf1;-><init>(Lxz1;I)V

    .line 137
    .line 138
    .line 139
    iput-object v0, v7, Lzf1;->f:Lxf1;

    .line 140
    .line 141
    move-object v0, v7

    .line 142
    new-instance v7, Ltf0;

    .line 143
    .line 144
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v9, Loz1;

    .line 148
    .line 149
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v10, Lc83;

    .line 153
    .line 154
    invoke-direct {v10, v4, v11}, Lc83;-><init>(Lir1;Lwz1;)V

    .line 155
    .line 156
    .line 157
    sget-object v12, Lys0;->F:Lys0;

    .line 158
    .line 159
    move-object v13, v3

    .line 160
    new-instance v3, Lw91;

    .line 161
    .line 162
    move v14, v8

    .line 163
    new-instance v8, Ly61;

    .line 164
    .line 165
    invoke-direct {v8, v4}, Ly61;-><init>(Lir1;)V

    .line 166
    .line 167
    .line 168
    move-object v15, v12

    .line 169
    new-instance v12, Lel2;

    .line 170
    .line 171
    invoke-direct {v12, v11, v10}, Lel2;-><init>(Lxz1;Lc83;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v16, v13

    .line 175
    .line 176
    new-instance v13, Lr7;

    .line 177
    .line 178
    sget-object v14, Lea1;->c:Lea1;

    .line 179
    .line 180
    invoke-direct {v13, v14}, Lr7;-><init>(Lea1;)V

    .line 181
    .line 182
    .line 183
    move-object/from16 v17, v16

    .line 184
    .line 185
    move-object/from16 v16, v14

    .line 186
    .line 187
    new-instance v14, Lj51;

    .line 188
    .line 189
    move-object/from16 v19, v0

    .line 190
    .line 191
    new-instance v0, Ln41;

    .line 192
    .line 193
    move-object/from16 v36, v1

    .line 194
    .line 195
    const/4 v1, 0x1

    .line 196
    invoke-direct {v0, v1}, Ln41;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v14, v0}, Lj51;-><init>(Ln41;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Li22;->b:Lh22;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    sget-object v33, Lh22;->b:Lj22;

    .line 208
    .line 209
    new-instance v0, Lys0;

    .line 210
    .line 211
    move/from16 v37, v1

    .line 212
    .line 213
    const/16 v1, 0x17

    .line 214
    .line 215
    invoke-direct {v0, v1}, Lys0;-><init>(I)V

    .line 216
    .line 217
    .line 218
    move-object/from16 p0, v17

    .line 219
    .line 220
    move-object/from16 v17, v0

    .line 221
    .line 222
    move-object/from16 v0, p0

    .line 223
    .line 224
    move-object v1, v10

    .line 225
    move-object v10, v15

    .line 226
    move-object/from16 p0, v19

    .line 227
    .line 228
    move-object/from16 v15, v33

    .line 229
    .line 230
    const/16 v38, 0x0

    .line 231
    .line 232
    invoke-direct/range {v3 .. v17}, Lw91;-><init>(Lir1;Lfk2;Lfk2;Ltf0;Ly61;Loz1;Lys0;Lxz1;Lel2;Lr7;Lj51;Li22;Lea1;Lys0;)V

    .line 233
    .line 234
    .line 235
    move-object v5, v6

    .line 236
    move-object v6, v3

    .line 237
    move-object v3, v5

    .line 238
    move-object v5, v7

    .line 239
    move-object v7, v11

    .line 240
    new-instance v10, Ljm1;

    .line 241
    .line 242
    invoke-direct {v10, v6}, Ljm1;-><init>(Lw91;)V

    .line 243
    .line 244
    .line 245
    sget-object v6, Lpg1;->g:Lpg1;

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v8, Ljl0;

    .line 251
    .line 252
    const/16 v11, 0xd

    .line 253
    .line 254
    invoke-direct {v8, v3, v11, v5}, Ljl0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v11, v9

    .line 258
    new-instance v9, Ll9;

    .line 259
    .line 260
    invoke-direct {v9, v7, v1, v4, v3}, Ll9;-><init>(Lxz1;Lc83;Lir1;Lfk2;)V

    .line 261
    .line 262
    .line 263
    iput-object v6, v9, Ll9;->C:Ljava/lang/Object;

    .line 264
    .line 265
    sget-object v6, Lbd0;->a:Lbd0;

    .line 266
    .line 267
    invoke-static {v6}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v20

    .line 271
    iget-object v6, v7, Lxz1;->B:Lxk1;

    .line 272
    .line 273
    instance-of v12, v6, Lzf1;

    .line 274
    .line 275
    if-eqz v12, :cond_2

    .line 276
    .line 277
    check-cast v6, Lzf1;

    .line 278
    .line 279
    :goto_0
    move-object v12, v5

    .line 280
    goto :goto_1

    .line 281
    :cond_2
    const/4 v6, 0x0

    .line 282
    goto :goto_0

    .line 283
    :goto_1
    new-instance v5, Lcf0;

    .line 284
    .line 285
    move-object v13, v12

    .line 286
    sget-object v12, Lbo;->C:Lbo;

    .line 287
    .line 288
    if-eqz v6, :cond_3

    .line 289
    .line 290
    invoke-virtual {v6}, Lzf1;->J()Lcg1;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    if-eqz v14, :cond_3

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_3
    sget-object v14, Lxk0;->x:Lxk0;

    .line 298
    .line 299
    :goto_2
    if-eqz v6, :cond_4

    .line 300
    .line 301
    invoke-virtual {v6}, Lzf1;->J()Lcg1;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    if-eqz v6, :cond_4

    .line 306
    .line 307
    :goto_3
    move-object/from16 v16, v6

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_4
    sget-object v6, Lep2;->G:Lep2;

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :goto_4
    sget-object v17, Lkh1;->a:Liq0;

    .line 314
    .line 315
    new-instance v6, Ly61;

    .line 316
    .line 317
    invoke-direct {v6, v4}, Ly61;-><init>(Lir1;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v19, v13

    .line 321
    .line 322
    sget-object v13, Lem0;->w:Lem0;

    .line 323
    .line 324
    move-object/from16 v39, v14

    .line 325
    .line 326
    move-object v14, v1

    .line 327
    move-object/from16 v1, v19

    .line 328
    .line 329
    move-object/from16 v19, v6

    .line 330
    .line 331
    move-object v6, v4

    .line 332
    move-object v4, v11

    .line 333
    move-object/from16 v11, v18

    .line 334
    .line 335
    move-object/from16 v18, v15

    .line 336
    .line 337
    move-object/from16 v15, v39

    .line 338
    .line 339
    invoke-direct/range {v5 .. v21}, Lcf0;-><init>(Lir1;Lwz1;Lkv;Lz6;Ls62;Lco0;Lzt0;Ljava/lang/Iterable;Lc83;Lz3;Lc82;Liq0;Li22;Ly61;Ljava/util/List;Lin0;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v15, v18

    .line 343
    .line 344
    iput-object v5, v1, Ltf0;->a:Lcf0;

    .line 345
    .line 346
    new-instance v8, Llc0;

    .line 347
    .line 348
    const/16 v9, 0x15

    .line 349
    .line 350
    invoke-direct {v8, v9, v10}, Llc0;-><init>(ILjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    iput-object v8, v4, Loz1;->w:Ljava/lang/Object;

    .line 354
    .line 355
    new-instance v4, Leg1;

    .line 356
    .line 357
    invoke-virtual/range {p0 .. p0}, Lzf1;->J()Lcg1;

    .line 358
    .line 359
    .line 360
    move-result-object v30

    .line 361
    invoke-virtual/range {p0 .. p0}, Lzf1;->J()Lcg1;

    .line 362
    .line 363
    .line 364
    move-result-object v31

    .line 365
    new-instance v8, Ly61;

    .line 366
    .line 367
    invoke-direct {v8, v6}, Ly61;-><init>(Lir1;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-direct {v4, v6, v0, v7}, Leg1;-><init>(Lir1;Lfk2;Lxz1;)V

    .line 377
    .line 378
    .line 379
    new-instance v22, Lcf0;

    .line 380
    .line 381
    new-instance v0, Llc0;

    .line 382
    .line 383
    const/4 v9, 0x4

    .line 384
    invoke-direct {v0, v9, v4}, Llc0;-><init>(ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    new-instance v9, Lpz3;

    .line 388
    .line 389
    sget-object v11, Ltn;->m:Ltn;

    .line 390
    .line 391
    invoke-direct {v9, v7, v14, v11}, Lpz3;-><init>(Lwz1;Lc83;Ltn;)V

    .line 392
    .line 393
    .line 394
    new-instance v12, Lsn;

    .line 395
    .line 396
    invoke-direct {v12, v6, v7}, Lsn;-><init>(Lir1;Lxz1;)V

    .line 397
    .line 398
    .line 399
    new-instance v13, Lwf1;

    .line 400
    .line 401
    invoke-direct {v13, v6, v7}, Lwf1;-><init>(Lir1;Lxz1;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v25, v0

    .line 405
    .line 406
    const/4 v0, 0x2

    .line 407
    move-object/from16 v27, v4

    .line 408
    .line 409
    new-array v4, v0, [Lnv;

    .line 410
    .line 411
    aput-object v12, v4, v38

    .line 412
    .line 413
    aput-object v13, v4, v37

    .line 414
    .line 415
    invoke-static {v4}, Ltx;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    move-object/from16 v28, v4

    .line 420
    .line 421
    check-cast v28, Ljava/lang/Iterable;

    .line 422
    .line 423
    iget-object v4, v11, Ltn;->a:Liq0;

    .line 424
    .line 425
    const/high16 v35, 0x40000

    .line 426
    .line 427
    move-object/from16 v32, v4

    .line 428
    .line 429
    move-object/from16 v23, v6

    .line 430
    .line 431
    move-object/from16 v24, v7

    .line 432
    .line 433
    move-object/from16 v34, v8

    .line 434
    .line 435
    move-object/from16 v26, v9

    .line 436
    .line 437
    move-object/from16 v29, v14

    .line 438
    .line 439
    move-object/from16 v33, v15

    .line 440
    .line 441
    invoke-direct/range {v22 .. v35}, Lcf0;-><init>(Lir1;Lwz1;Llc0;Lpz3;Ls62;Ljava/lang/Iterable;Lc83;Lz3;Lc82;Liq0;Li22;Ly61;I)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v6, v22

    .line 445
    .line 446
    move-object/from16 v4, v27

    .line 447
    .line 448
    iput-object v6, v4, Leg1;->c:Lcf0;

    .line 449
    .line 450
    filled-new-array {v7}, [Lxz1;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-static {v6}, Lhc;->x0([Ljava/lang/Object;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    new-instance v8, Luh0;

    .line 459
    .line 460
    invoke-direct {v8, v6}, Luh0;-><init>(Ljava/util/List;)V

    .line 461
    .line 462
    .line 463
    iput-object v8, v7, Lxz1;->E:Luh0;

    .line 464
    .line 465
    new-instance v6, Lzz;

    .line 466
    .line 467
    new-array v0, v0, [Ls62;

    .line 468
    .line 469
    aput-object v10, v0, v38

    .line 470
    .line 471
    aput-object v4, v0, v37

    .line 472
    .line 473
    invoke-static {v0}, Ltx;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    new-instance v4, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    const-string v8, "CompositeProvider@RuntimeModuleData for "

    .line 480
    .line 481
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    invoke-direct {v6, v4, v0}, Lzz;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 492
    .line 493
    .line 494
    iput-object v6, v7, Lxz1;->F:Ls62;

    .line 495
    .line 496
    new-instance v0, Lwp2;

    .line 497
    .line 498
    new-instance v4, Lqa1;

    .line 499
    .line 500
    invoke-direct {v4, v1, v3}, Lqa1;-><init>(Ltf0;Lfk2;)V

    .line 501
    .line 502
    .line 503
    invoke-direct {v0, v5, v4}, Lwp2;-><init>(Lcf0;Lqa1;)V

    .line 504
    .line 505
    .line 506
    :goto_5
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 507
    .line 508
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v3, v36

    .line 512
    .line 513
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 518
    .line 519
    if-nez v1, :cond_5

    .line 520
    .line 521
    return-object v0

    .line 522
    :cond_5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    check-cast v4, Lwp2;

    .line 527
    .line 528
    if-eqz v4, :cond_6

    .line 529
    .line 530
    return-object v4

    .line 531
    :cond_6
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-object/from16 v36, v3

    .line 535
    .line 536
    goto :goto_5

    .line 537
    :cond_7
    move-object/from16 p0, v7

    .line 538
    .line 539
    move-object v7, v11

    .line 540
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 541
    .line 542
    new-instance v1, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    const-string v2, "Built-ins module is already set: "

    .line 545
    .line 546
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v2, p0

    .line 550
    .line 551
    iget-object v2, v2, Lxk1;->a:Lxz1;

    .line 552
    .line 553
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string v2, " (attempting to reset to "

    .line 557
    .line 558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    const-string v2, ")"

    .line 565
    .line 566
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 577
    :catchall_0
    move-exception v0

    .line 578
    :try_start_2
    iget-object v1, v4, Lir1;->b:Lxk0;

    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 584
    :catchall_1
    move-exception v0

    .line 585
    invoke-interface {v8}, Lnw2;->unlock()V

    .line 586
    .line 587
    .line 588
    throw v0
.end method
