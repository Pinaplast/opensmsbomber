.class public final Le04;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements La14;


# static fields
.field public static volatile e0:Le04;


# instance fields
.field public final A:Z

.field public final B:Ln41;

.field public final C:Lzr3;

.field public final D:Lmz3;

.field public final E:Lxy3;

.field public final F:La04;

.field public final G:Le44;

.field public final H:Lg64;

.field public final I:Lqy3;

.field public final J:Lys0;

.field public final K:Lz24;

.field public final L:Ln14;

.field public final M:Lht3;

.field public final N:Lv24;

.field public final O:Ljava/lang/String;

.field public P:Lny3;

.field public Q:Lh34;

.field public R:Lzs3;

.field public S:Lpy3;

.field public T:Z

.field public U:Ljava/lang/Boolean;

.field public V:J

.field public volatile W:Ljava/lang/Boolean;

.field public final X:Ljava/lang/Boolean;

.field public final Y:Ljava/lang/Boolean;

.field public volatile Z:Z

.field public a0:I

.field public b0:I

.field public final c0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final d0:J

.field public final w:Landroid/content/Context;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll14;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Le04;->T:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Le04;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iget-object v1, p1, Ll14;->a:Landroid/content/Context;

    .line 15
    .line 16
    new-instance v2, Ln41;

    .line 17
    .line 18
    const/16 v3, 0x11

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ln41;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Le04;->B:Ln41;

    .line 24
    .line 25
    sput-object v2, Let3;->f:Ln41;

    .line 26
    .line 27
    iput-object v1, p0, Le04;->w:Landroid/content/Context;

    .line 28
    .line 29
    iget-object v2, p1, Ll14;->b:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, p0, Le04;->x:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p1, Ll14;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, p0, Le04;->y:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p1, Ll14;->d:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, p0, Le04;->z:Ljava/lang/String;

    .line 40
    .line 41
    iget-boolean v2, p1, Ll14;->h:Z

    .line 42
    .line 43
    iput-boolean v2, p0, Le04;->A:Z

    .line 44
    .line 45
    iget-object v2, p1, Ll14;->e:Ljava/lang/Boolean;

    .line 46
    .line 47
    iput-object v2, p0, Le04;->W:Ljava/lang/Boolean;

    .line 48
    .line 49
    iget-object v2, p1, Ll14;->j:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v2, p0, Le04;->O:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p0, Le04;->Z:Z

    .line 55
    .line 56
    iget-object v4, p1, Ll14;->g:Lfv3;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-object v5, v4, Lfv3;->C:Landroid/os/Bundle;

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    const-string v6, "measurementEnabled"

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    instance-of v6, v5, Ljava/lang/Boolean;

    .line 71
    .line 72
    if-eqz v6, :cond_0

    .line 73
    .line 74
    check-cast v5, Ljava/lang/Boolean;

    .line 75
    .line 76
    iput-object v5, p0, Le04;->X:Ljava/lang/Boolean;

    .line 77
    .line 78
    :cond_0
    iget-object v4, v4, Lfv3;->C:Landroid/os/Bundle;

    .line 79
    .line 80
    const-string v5, "measurementDeactivated"

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 87
    .line 88
    if-eqz v5, :cond_1

    .line 89
    .line 90
    check-cast v4, Ljava/lang/Boolean;

    .line 91
    .line 92
    iput-object v4, p0, Le04;->Y:Ljava/lang/Boolean;

    .line 93
    .line 94
    :cond_1
    sget-object v4, Lxz3;->h:Lfz3;

    .line 95
    .line 96
    if-nez v4, :cond_8

    .line 97
    .line 98
    sget-object v4, Lxz3;->g:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-enter v4

    .line 101
    :try_start_0
    sget-object v5, Lxz3;->h:Lfz3;

    .line 102
    .line 103
    if-nez v5, :cond_7

    .line 104
    .line 105
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 106
    :try_start_1
    sget-object v5, Lxz3;->h:Lfz3;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-nez v6, :cond_2

    .line 113
    .line 114
    move-object v6, v1

    .line 115
    :cond_2
    if-eqz v5, :cond_3

    .line 116
    .line 117
    iget-object v7, v5, Lfz3;->a:Landroid/content/Context;

    .line 118
    .line 119
    if-eq v7, v6, :cond_6

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    goto :goto_4

    .line 124
    :cond_3
    :goto_0
    if-eqz v5, :cond_5

    .line 125
    .line 126
    invoke-static {}, Lez3;->d()V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lc04;->a()V

    .line 130
    .line 131
    .line 132
    const-class v5, Lpz3;

    .line 133
    .line 134
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    :try_start_2
    sget-object v7, Lpz3;->z:Lpz3;

    .line 136
    .line 137
    if-eqz v7, :cond_4

    .line 138
    .line 139
    iget-object v8, v7, Lpz3;->x:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v8, Landroid/content/Context;

    .line 142
    .line 143
    if-eqz v8, :cond_4

    .line 144
    .line 145
    iget-object v7, v7, Lpz3;->y:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v7, Lqz3;

    .line 148
    .line 149
    if-eqz v7, :cond_4

    .line 150
    .line 151
    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    sget-object v8, Lpz3;->z:Lpz3;

    .line 156
    .line 157
    iget-object v8, v8, Lpz3;->y:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v8, Lqz3;

    .line 160
    .line 161
    invoke-virtual {v7, v8}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :catchall_1
    move-exception p0

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    :goto_1
    const/4 v7, 0x0

    .line 168
    sput-object v7, Lpz3;->z:Lpz3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 169
    .line 170
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 171
    goto :goto_3

    .line 172
    :goto_2
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 173
    :try_start_5
    throw p0

    .line 174
    :cond_5
    :goto_3
    new-instance v5, Ly70;

    .line 175
    .line 176
    const/16 v7, 0xd

    .line 177
    .line 178
    invoke-direct {v5, v7}, Ly70;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iput-object v6, v5, Ly70;->x:Landroid/content/Context;

    .line 182
    .line 183
    invoke-static {v5}, Lc81;->s(Lv43;)Lv43;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    new-instance v7, Lfz3;

    .line 188
    .line 189
    invoke-direct {v7, v6, v5}, Lfz3;-><init>(Landroid/content/Context;Lv43;)V

    .line 190
    .line 191
    .line 192
    sput-object v7, Lxz3;->h:Lfz3;

    .line 193
    .line 194
    sget-object v5, Lxz3;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 197
    .line 198
    .line 199
    :cond_6
    monitor-exit v4

    .line 200
    goto :goto_5

    .line 201
    :goto_4
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 202
    :try_start_6
    throw p0

    .line 203
    :catchall_2
    move-exception p0

    .line 204
    goto :goto_6

    .line 205
    :cond_7
    :goto_5
    monitor-exit v4

    .line 206
    goto :goto_7

    .line 207
    :goto_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 208
    throw p0

    .line 209
    :cond_8
    :goto_7
    sget-object v4, Lys0;->y:Lys0;

    .line 210
    .line 211
    iput-object v4, p0, Le04;->J:Lys0;

    .line 212
    .line 213
    iget-object v4, p1, Ll14;->i:Ljava/lang/Long;

    .line 214
    .line 215
    if-eqz v4, :cond_9

    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 218
    .line 219
    .line 220
    move-result-wide v4

    .line 221
    goto :goto_8

    .line 222
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    :goto_8
    iput-wide v4, p0, Le04;->d0:J

    .line 227
    .line 228
    new-instance v4, Lzr3;

    .line 229
    .line 230
    invoke-direct {v4, p0}, Lay;-><init>(Le04;)V

    .line 231
    .line 232
    .line 233
    new-instance v5, Lq41;

    .line 234
    .line 235
    invoke-direct {v5, v3}, Lq41;-><init>(I)V

    .line 236
    .line 237
    .line 238
    iput-object v5, v4, Lzr3;->B:Lbs3;

    .line 239
    .line 240
    iput-object v4, p0, Le04;->C:Lzr3;

    .line 241
    .line 242
    new-instance v3, Lmz3;

    .line 243
    .line 244
    invoke-direct {v3, p0}, Lmz3;-><init>(Le04;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3}, Lb14;->J0()V

    .line 248
    .line 249
    .line 250
    iput-object v3, p0, Le04;->D:Lmz3;

    .line 251
    .line 252
    new-instance v3, Lxy3;

    .line 253
    .line 254
    invoke-direct {v3, p0}, Lxy3;-><init>(Le04;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Lb14;->J0()V

    .line 258
    .line 259
    .line 260
    iput-object v3, p0, Le04;->E:Lxy3;

    .line 261
    .line 262
    new-instance v4, Lg64;

    .line 263
    .line 264
    invoke-direct {v4, p0}, Lg64;-><init>(Le04;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Lb14;->J0()V

    .line 268
    .line 269
    .line 270
    iput-object v4, p0, Le04;->H:Lg64;

    .line 271
    .line 272
    new-instance v4, Lrz3;

    .line 273
    .line 274
    const/4 v5, 0x2

    .line 275
    invoke-direct {v4, p0, v5}, Lrz3;-><init>(Le04;I)V

    .line 276
    .line 277
    .line 278
    new-instance v5, Lqy3;

    .line 279
    .line 280
    invoke-direct {v5, v4}, Lqy3;-><init>(Lrz3;)V

    .line 281
    .line 282
    .line 283
    iput-object v5, p0, Le04;->I:Lqy3;

    .line 284
    .line 285
    new-instance v4, Lht3;

    .line 286
    .line 287
    invoke-direct {v4, p0}, Lht3;-><init>(Le04;)V

    .line 288
    .line 289
    .line 290
    iput-object v4, p0, Le04;->M:Lht3;

    .line 291
    .line 292
    new-instance v4, Lz24;

    .line 293
    .line 294
    invoke-direct {v4, p0}, Lz24;-><init>(Le04;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v4}, Lkz3;->M0()V

    .line 298
    .line 299
    .line 300
    iput-object v4, p0, Le04;->K:Lz24;

    .line 301
    .line 302
    new-instance v4, Ln14;

    .line 303
    .line 304
    invoke-direct {v4, p0}, Ln14;-><init>(Le04;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Lkz3;->M0()V

    .line 308
    .line 309
    .line 310
    iput-object v4, p0, Le04;->L:Ln14;

    .line 311
    .line 312
    new-instance v5, Le44;

    .line 313
    .line 314
    invoke-direct {v5, p0}, Le44;-><init>(Le04;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5}, Lkz3;->M0()V

    .line 318
    .line 319
    .line 320
    iput-object v5, p0, Le04;->G:Le44;

    .line 321
    .line 322
    new-instance v5, Lv24;

    .line 323
    .line 324
    invoke-direct {v5, p0}, Lay;-><init>(Le04;)V

    .line 325
    .line 326
    .line 327
    iget-object v6, v5, Lay;->w:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v6, Le04;

    .line 330
    .line 331
    iget v7, v6, Le04;->a0:I

    .line 332
    .line 333
    add-int/2addr v7, v2

    .line 334
    iput v7, v6, Le04;->a0:I

    .line 335
    .line 336
    invoke-virtual {v5}, Lb14;->J0()V

    .line 337
    .line 338
    .line 339
    iput-object v5, p0, Le04;->N:Lv24;

    .line 340
    .line 341
    new-instance v5, La04;

    .line 342
    .line 343
    invoke-direct {v5, p0}, La04;-><init>(Le04;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5}, Lb14;->J0()V

    .line 347
    .line 348
    .line 349
    iput-object v5, p0, Le04;->F:La04;

    .line 350
    .line 351
    iget-object v6, p1, Ll14;->g:Lfv3;

    .line 352
    .line 353
    if-eqz v6, :cond_a

    .line 354
    .line 355
    iget-wide v6, v6, Lfv3;->x:J

    .line 356
    .line 357
    const-wide/16 v8, 0x0

    .line 358
    .line 359
    cmp-long v6, v6, v8

    .line 360
    .line 361
    if-eqz v6, :cond_a

    .line 362
    .line 363
    move v6, v2

    .line 364
    goto :goto_9

    .line 365
    :cond_a
    move v6, v0

    .line 366
    :goto_9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    instance-of v1, v1, Landroid/app/Application;

    .line 371
    .line 372
    if-eqz v1, :cond_c

    .line 373
    .line 374
    invoke-static {v4}, Le04;->d(Lkz3;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v4, Lay;->w:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Le04;

    .line 380
    .line 381
    iget-object v3, v1, Le04;->w:Landroid/content/Context;

    .line 382
    .line 383
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    instance-of v3, v3, Landroid/app/Application;

    .line 388
    .line 389
    if-eqz v3, :cond_d

    .line 390
    .line 391
    iget-object v1, v1, Le04;->w:Landroid/content/Context;

    .line 392
    .line 393
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Landroid/app/Application;

    .line 398
    .line 399
    iget-object v3, v4, Ln14;->A:Lkv3;

    .line 400
    .line 401
    if-nez v3, :cond_b

    .line 402
    .line 403
    new-instance v3, Lkv3;

    .line 404
    .line 405
    invoke-direct {v3, v2, v4}, Lkv3;-><init>(ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    iput-object v3, v4, Ln14;->A:Lkv3;

    .line 409
    .line 410
    :cond_b
    if-nez v6, :cond_d

    .line 411
    .line 412
    invoke-virtual {v1, v3}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 413
    .line 414
    .line 415
    iget-object v2, v4, Ln14;->A:Lkv3;

    .line 416
    .line 417
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4}, Lay;->l()Lxy3;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 425
    .line 426
    const-string v2, "Registered activity lifecycle callback"

    .line 427
    .line 428
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_a

    .line 432
    :cond_c
    invoke-static {v3}, Le04;->e(Lb14;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v3, Lxy3;->G:Laz3;

    .line 436
    .line 437
    const-string v2, "Application context is not an Application"

    .line 438
    .line 439
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_d
    :goto_a
    new-instance v1, Loz0;

    .line 443
    .line 444
    const/16 v2, 0x19

    .line 445
    .line 446
    invoke-direct {v1, p0, p1, v2, v0}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v1}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 450
    .line 451
    .line 452
    return-void
.end method

.method public static b(Landroid/content/Context;Lfv3;Ljava/lang/Long;)Le04;
    .locals 12

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lfv3;->A:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lfv3;->B:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v1, Lfv3;

    .line 12
    .line 13
    iget-wide v2, p1, Lfv3;->w:J

    .line 14
    .line 15
    iget-wide v4, p1, Lfv3;->x:J

    .line 16
    .line 17
    iget-boolean v6, p1, Lfv3;->y:Z

    .line 18
    .line 19
    iget-object v7, p1, Lfv3;->z:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, p1, Lfv3;->C:Landroid/os/Bundle;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v9, 0x0

    .line 26
    invoke-direct/range {v1 .. v11}, Lfv3;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v1

    .line 30
    :cond_1
    invoke-static {p0}, Lra0;->j(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Le04;->e0:Le04;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    const-class v1, Le04;

    .line 45
    .line 46
    monitor-enter v1

    .line 47
    :try_start_0
    sget-object v0, Le04;->e0:Le04;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance v0, Ll14;

    .line 52
    .line 53
    invoke-direct {v0, p0, p1, p2}, Ll14;-><init>(Landroid/content/Context;Lfv3;Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Le04;

    .line 57
    .line 58
    invoke-direct {p0, v0}, Le04;-><init>(Ll14;)V

    .line 59
    .line 60
    .line 61
    sput-object p0, Le04;->e0:Le04;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    monitor-exit v1

    .line 68
    goto :goto_2

    .line 69
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    throw p0

    .line 71
    :cond_3
    if-eqz p1, :cond_4

    .line 72
    .line 73
    iget-object p0, p1, Lfv3;->C:Landroid/os/Bundle;

    .line 74
    .line 75
    if-eqz p0, :cond_4

    .line 76
    .line 77
    const-string p2, "dataCollectionDefaultEnabled"

    .line 78
    .line 79
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    sget-object p0, Le04;->e0:Le04;

    .line 86
    .line 87
    invoke-static {p0}, Lra0;->j(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Le04;->e0:Le04;

    .line 91
    .line 92
    iget-object p1, p1, Lfv3;->C:Landroid/os/Bundle;

    .line 93
    .line 94
    const-string p2, "dataCollectionDefaultEnabled"

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Le04;->W:Ljava/lang/Boolean;

    .line 105
    .line 106
    :cond_4
    :goto_2
    sget-object p0, Le04;->e0:Le04;

    .line 107
    .line 108
    invoke-static {p0}, Lra0;->j(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Le04;->e0:Le04;

    .line 112
    .line 113
    return-object p0
.end method

.method public static c(Lay;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "Component not created"

    .line 5
    .line 6
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static d(Lkz3;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lkz3;->z:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static e(Lb14;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lb14;->z:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Le04;->w:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Le04;->i()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final g()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Le04;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    iget-object v0, p0, Le04;->F:La04;

    .line 7
    .line 8
    invoke-static {v0}, Le04;->e(Lb14;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, La04;->H0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Le04;->U:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v2, p0, Le04;->J:Lys0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-wide v3, p0, Le04;->V:J

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v3, v3, v5

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_5

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v5, p0, Le04;->V:J

    .line 42
    .line 43
    sub-long/2addr v3, v5

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    const-wide/16 v5, 0x3e8

    .line 49
    .line 50
    cmp-long v0, v3, v5

    .line 51
    .line 52
    if-lez v0, :cond_5

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, p0, Le04;->V:J

    .line 62
    .line 63
    iget-object v0, p0, Le04;->H:Lg64;

    .line 64
    .line 65
    invoke-static {v0}, Le04;->c(Lay;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "android.permission.INTERNET"

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lg64;->J1(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v3, 0x1

    .line 75
    if-eqz v2, :cond_2

    .line 76
    .line 77
    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lg64;->J1(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    iget-object v2, p0, Le04;->w:Landroid/content/Context;

    .line 86
    .line 87
    invoke-static {v2}, Llp3;->a(Landroid/content/Context;)Ly70;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Ly70;->d()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-nez v4, :cond_1

    .line 96
    .line 97
    iget-object v4, p0, Le04;->C:Lzr3;

    .line 98
    .line 99
    invoke-virtual {v4}, Lzr3;->U0()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_1

    .line 104
    .line 105
    invoke-static {v2}, Lg64;->o1(Landroid/content/Context;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    invoke-static {v2}, Lg64;->z1(Landroid/content/Context;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    :cond_1
    move v2, v3

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    move v2, v1

    .line 120
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iput-object v4, p0, Le04;->U:Ljava/lang/Boolean;

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0}, Le04;->m()Lpy3;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Lpy3;->P0()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {p0}, Le04;->m()Lpy3;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v4}, Lkz3;->L0()V

    .line 141
    .line 142
    .line 143
    iget-object v4, v4, Lpy3;->K:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v2, v4}, Lg64;->s1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {p0}, Le04;->m()Lpy3;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Lkz3;->L0()V

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Lpy3;->K:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    :cond_3
    move v1, v3

    .line 167
    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Le04;->U:Ljava/lang/Boolean;

    .line 172
    .line 173
    :cond_5
    iget-object p0, p0, Le04;->U:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    return p0

    .line 180
    :cond_6
    const-string p0, "AppMeasurement is not initialized"

    .line 181
    .line 182
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return v1
.end method

.method public final h()Ln41;
    .locals 0

    .line 1
    iget-object p0, p0, Le04;->B:Ln41;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0()Lys0;
    .locals 0

    .line 1
    iget-object p0, p0, Le04;->J:Lys0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()I
    .locals 4

    .line 1
    iget-object v0, p0, Le04;->F:La04;

    .line 2
    .line 3
    invoke-static {v0}, Le04;->e(Lb14;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, La04;->H0()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Le04;->C:Lzr3;

    .line 10
    .line 11
    const-string v1, "firebase_analytics_collection_deactivated"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lzr3;->Q0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    iget-object v0, p0, Le04;->Y:Ljava/lang/Boolean;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x2

    .line 38
    return p0

    .line 39
    :cond_1
    iget-object v0, p0, Le04;->F:La04;

    .line 40
    .line 41
    invoke-static {v0}, Le04;->e(Lb14;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, La04;->H0()V

    .line 45
    .line 46
    .line 47
    iget-boolean v0, p0, Le04;->Z:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const/16 p0, 0x8

    .line 52
    .line 53
    return p0

    .line 54
    :cond_2
    iget-object v0, p0, Le04;->D:Lmz3;

    .line 55
    .line 56
    invoke-static {v0}, Le04;->c(Lay;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lay;->H0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "measurement_enabled"

    .line 67
    .line 68
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const/4 v0, 0x0

    .line 88
    :goto_0
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    const/4 p0, 0x3

    .line 98
    return p0

    .line 99
    :cond_5
    iget-object v0, p0, Le04;->C:Lzr3;

    .line 100
    .line 101
    const-string v1, "firebase_analytics_collection_enabled"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lzr3;->Q0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    const/4 p0, 0x4

    .line 117
    return p0

    .line 118
    :cond_7
    iget-object v0, p0, Le04;->X:Ljava/lang/Boolean;

    .line 119
    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_8

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    const/4 p0, 0x5

    .line 130
    return p0

    .line 131
    :cond_9
    iget-object v0, p0, Le04;->W:Ljava/lang/Boolean;

    .line 132
    .line 133
    if-eqz v0, :cond_b

    .line 134
    .line 135
    iget-object p0, p0, Le04;->W:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_a

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_a
    const/4 p0, 0x7

    .line 145
    return p0

    .line 146
    :cond_b
    :goto_1
    const/4 p0, 0x0

    .line 147
    return p0
.end method

.method public final j()Lht3;
    .locals 0

    .line 1
    iget-object p0, p0, Le04;->M:Lht3;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Component not created"

    .line 7
    .line 8
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final k()Lzs3;
    .locals 1

    .line 1
    iget-object v0, p0, Le04;->R:Lzs3;

    .line 2
    .line 3
    invoke-static {v0}, Le04;->e(Lb14;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le04;->R:Lzs3;

    .line 7
    .line 8
    return-object p0
.end method

.method public final l()Lxy3;
    .locals 0

    .line 1
    iget-object p0, p0, Le04;->E:Lxy3;

    .line 2
    .line 3
    invoke-static {p0}, Le04;->e(Lb14;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final m()Lpy3;
    .locals 1

    .line 1
    iget-object v0, p0, Le04;->S:Lpy3;

    .line 2
    .line 3
    invoke-static {v0}, Le04;->d(Lkz3;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le04;->S:Lpy3;

    .line 7
    .line 8
    return-object p0
.end method

.method public final n()Lny3;
    .locals 1

    .line 1
    iget-object v0, p0, Le04;->P:Lny3;

    .line 2
    .line 3
    invoke-static {v0}, Le04;->d(Lkz3;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le04;->P:Lny3;

    .line 7
    .line 8
    return-object p0
.end method

.method public final o()Lh34;
    .locals 1

    .line 1
    iget-object v0, p0, Le04;->Q:Lh34;

    .line 2
    .line 3
    invoke-static {v0}, Le04;->d(Lkz3;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Le04;->Q:Lh34;

    .line 7
    .line 8
    return-object p0
.end method

.method public final p()V
    .locals 0

    .line 1
    iget-object p0, p0, Le04;->H:Lg64;

    .line 2
    .line 3
    invoke-static {p0}, Le04;->c(Lay;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y()La04;
    .locals 0

    .line 1
    iget-object p0, p0, Le04;->F:La04;

    .line 2
    .line 3
    invoke-static {p0}, Le04;->e(Lb14;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
