.class public final synthetic Lg4;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg4;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lg4;->x:Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget v0, p0, Lg4;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Laf3;->a:Laf3;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object p0, p0, Lg4;->x:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroidx/work/Worker;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/work/Worker;->e()Lkq1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p0, Lgo3;

    .line 22
    .line 23
    iget-object v0, p0, Lgo3;->c:Landroidx/work/impl/WorkDatabase;

    .line 24
    .line 25
    iget-object v1, p0, Lgo3;->a:Landroid/content/Context;

    .line 26
    .line 27
    sget v2, Lh63;->A:I

    .line 28
    .line 29
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v6, 0x22

    .line 32
    .line 33
    if-lt v2, v6, :cond_0

    .line 34
    .line 35
    invoke-static {v1}, Lsa1;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Landroid/app/job/JobScheduler;->cancelAll()V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-string v2, "jobscheduler"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 49
    .line 50
    invoke-static {v1, v2}, Lh63;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Landroid/app/job/JobInfo;

    .line 77
    .line 78
    invoke-virtual {v6}, Landroid/app/job/JobInfo;->getId()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-static {v2, v6}, Lh63;->b(Landroid/app/job/JobScheduler;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->y()Lto3;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v1, v1, Lto3;->a:Lyo2;

    .line 91
    .line 92
    new-instance v2, Lzy2;

    .line 93
    .line 94
    const/16 v6, 0x1c

    .line 95
    .line 96
    invoke-direct {v2, v6}, Lzy2;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v5, v4, v2}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lgo3;->b:Ll9;

    .line 109
    .line 110
    iget-object p0, p0, Lgo3;->e:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {v1, v0, p0}, Lir2;->b(Ll9;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    return-object v3

    .line 116
    :pswitch_1
    check-cast p0, Ltn3;

    .line 117
    .line 118
    sget v0, Len0;->a:I

    .line 119
    .line 120
    iget-object v0, p0, Ltn3;->a:Lgo3;

    .line 121
    .line 122
    new-instance v2, Ljava/util/HashSet;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v6, p0, Ltn3;->d:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-interface {v2, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    invoke-static {p0}, Ltn3;->b(Ltn3;)Ljava/util/HashSet;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_3

    .line 145
    .line 146
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_2

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    iget-object v4, p0, Ltn3;->d:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-interface {v2, v4}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    move v4, v5

    .line 165
    :goto_1
    if-nez v4, :cond_5

    .line 166
    .line 167
    iget-object v1, v0, Lgo3;->b:Ll9;

    .line 168
    .line 169
    iget-object v2, v0, Lgo3;->c:Landroidx/work/impl/WorkDatabase;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Lyo2;->b()V

    .line 175
    .line 176
    .line 177
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static {v2, v1, p0}, Lc81;->c(Landroidx/work/impl/WorkDatabase;Ll9;Ltn3;)V

    .line 181
    .line 182
    .line 183
    invoke-static {p0}, Len0;->a(Ltn3;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-virtual {v2}, Lyo2;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lyo2;->m()V

    .line 191
    .line 192
    .line 193
    if-eqz p0, :cond_4

    .line 194
    .line 195
    iget-object p0, v0, Lgo3;->e:Ljava/util/List;

    .line 196
    .line 197
    invoke-static {v1, v2, p0}, Lir2;->b(Ll9;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    move-object v1, v3

    .line 201
    goto :goto_2

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    move-object p0, v0

    .line 204
    invoke-virtual {v2}, Lyo2;->m()V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :cond_5
    const-string v0, "WorkContinuation has cycles ("

    .line 209
    .line 210
    const-string v2, ")"

    .line 211
    .line 212
    invoke-static {v0, p0, v2}, Ldo1;->k(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_2
    return-object v1

    .line 216
    :pswitch_2
    check-cast p0, Lts2;

    .line 217
    .line 218
    iget-object v0, p0, Lts2;->j:[Lrs2;

    .line 219
    .line 220
    invoke-static {p0, v0}, Ln30;->m(Lrs2;[Lrs2;)I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    :pswitch_3
    return-object p0

    .line 229
    :pswitch_4
    check-cast p0, Lbr2;

    .line 230
    .line 231
    invoke-interface {p0}, Lco1;->f()Lgo1;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Lii2;

    .line 236
    .line 237
    invoke-direct {v1, v5, p0}, Lii2;-><init>(ILjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lgo1;->a(Lbo1;)V

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    :pswitch_5
    check-cast p0, Llj3;

    .line 245
    .line 246
    invoke-static {p0}, Luq2;->c(Llj3;)Lwq2;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_6
    check-cast p0, Lgo1;

    .line 252
    .line 253
    iget-object p0, p0, Lgo1;->i:Lj13;

    .line 254
    .line 255
    new-instance v0, Lsh2;

    .line 256
    .line 257
    invoke-direct {v0, p0}, Lsh2;-><init>(Lh13;)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_7
    check-cast p0, Lm81;

    .line 262
    .line 263
    iget-object p0, p0, Lm81;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 264
    .line 265
    invoke-virtual {p0}, Lyo2;->k()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    invoke-virtual {p0}, Lyo2;->n()Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-eqz p0, :cond_6

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_6
    move v4, v5

    .line 279
    :cond_7
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_8
    check-cast p0, Lb41;

    .line 285
    .line 286
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    :try_start_1
    iget-object v0, p0, Lb41;->S:Lj41;

    .line 290
    .line 291
    invoke-virtual {v0, v2, v5, v5}, Lj41;->s(IIZ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :catch_0
    move-exception v0

    .line 296
    sget-object v1, Lwn0;->z:Lwn0;

    .line 297
    .line 298
    invoke-virtual {p0, v1, v1, v0}, Lb41;->h(Lwn0;Lwn0;Ljava/io/IOException;)V

    .line 299
    .line 300
    .line 301
    :goto_4
    return-object v3

    .line 302
    :pswitch_9
    check-cast p0, Ljava/util/List;

    .line 303
    .line 304
    return-object p0

    .line 305
    :pswitch_a
    check-cast p0, Lrx0;

    .line 306
    .line 307
    iget-object v1, p0, Lrx0;->w:Landroid/content/Context;

    .line 308
    .line 309
    iget-object v0, p0, Lrx0;->x:Ljava/lang/String;

    .line 310
    .line 311
    const/16 v2, 0xd

    .line 312
    .line 313
    if-eqz v0, :cond_8

    .line 314
    .line 315
    iget-boolean v3, p0, Lrx0;->z:Z

    .line 316
    .line 317
    if-eqz v3, :cond_8

    .line 318
    .line 319
    new-instance v3, Ljava/io/File;

    .line 320
    .line 321
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Lqx0;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    move v4, v2

    .line 338
    move-object v2, v3

    .line 339
    new-instance v3, Llc0;

    .line 340
    .line 341
    invoke-direct {v3, v4}, Llc0;-><init>(I)V

    .line 342
    .line 343
    .line 344
    iget-object v4, p0, Lrx0;->y:Lz4;

    .line 345
    .line 346
    iget-boolean v5, p0, Lrx0;->A:Z

    .line 347
    .line 348
    invoke-direct/range {v0 .. v5}, Lqx0;-><init>(Landroid/content/Context;Ljava/lang/String;Llc0;Lz4;Z)V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_8
    move v4, v2

    .line 353
    new-instance v0, Lqx0;

    .line 354
    .line 355
    iget-object v2, p0, Lrx0;->x:Ljava/lang/String;

    .line 356
    .line 357
    new-instance v3, Llc0;

    .line 358
    .line 359
    invoke-direct {v3, v4}, Llc0;-><init>(I)V

    .line 360
    .line 361
    .line 362
    iget-object v4, p0, Lrx0;->y:Lz4;

    .line 363
    .line 364
    iget-boolean v5, p0, Lrx0;->A:Z

    .line 365
    .line 366
    invoke-direct/range {v0 .. v5}, Lqx0;-><init>(Landroid/content/Context;Ljava/lang/String;Llc0;Lz4;Z)V

    .line 367
    .line 368
    .line 369
    :goto_5
    iget-boolean p0, p0, Lrx0;->C:Z

    .line 370
    .line 371
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 372
    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_b
    check-cast p0, Lzq0;

    .line 376
    .line 377
    new-instance v0, Ljava/util/Random;

    .line 378
    .line 379
    iget p0, p0, Lzq0;->a:I

    .line 380
    .line 381
    int-to-long v5, p0

    .line 382
    invoke-direct {v0, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    invoke-virtual {p0, v4}, Ljava/util/Calendar;->get(I)I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    add-int/lit8 v1, v1, -0x12

    .line 394
    .line 395
    const/16 v3, 0x1e

    .line 396
    .line 397
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    sub-int/2addr v1, v5

    .line 402
    invoke-virtual {p0, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    rem-int/lit8 v1, v1, 0xc

    .line 414
    .line 415
    invoke-virtual {p0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    rem-int/2addr v0, v3

    .line 427
    const/4 v1, 0x5

    .line 428
    invoke-virtual {p0, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, v4}, Ljava/util/Calendar;->setLenient(Z)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    return-object p0

    .line 439
    :pswitch_c
    check-cast p0, Lpz3;

    .line 440
    .line 441
    const-string v0, ":memory:"

    .line 442
    .line 443
    invoke-virtual {p0, v0}, Lpz3;->f(Ljava/lang/String;)Lzp2;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_d
    check-cast p0, Ll8;

    .line 449
    .line 450
    invoke-virtual {p0}, Lmz;->reportFullyDrawn()V

    .line 451
    .line 452
    .line 453
    return-object v1

    .line 454
    :pswitch_e
    check-cast p0, Ljava/lang/Iterable;

    .line 455
    .line 456
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object p0

    .line 460
    return-object p0

    .line 461
    :pswitch_f
    check-cast p0, [Ljava/lang/Object;

    .line 462
    .line 463
    invoke-static {p0}, Lg11;->q([Ljava/lang/Object;)Lz;

    .line 464
    .line 465
    .line 466
    move-result-object p0

    .line 467
    return-object p0

    .line 468
    :pswitch_10
    check-cast p0, Lm4;

    .line 469
    .line 470
    new-instance v0, Lrl;

    .line 471
    .line 472
    new-instance v1, Lh4;

    .line 473
    .line 474
    invoke-direct {v1, p0, v2}, Lh4;-><init>(Lm4;I)V

    .line 475
    .line 476
    .line 477
    const/4 p0, 0x3

    .line 478
    invoke-direct {v0, v1, p0}, Lrl;-><init>(Lwx0;I)V

    .line 479
    .line 480
    .line 481
    return-object v0

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x0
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
