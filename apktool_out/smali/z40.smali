.class public final Lz40;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final r:Lu40;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lal;

.field public final c:Lpz3;

.field public final d:Lh93;

.field public final e:Lab;

.field public final f:Lc51;

.field public final g:Lfs0;

.field public final h:Lwk;

.field public final i:Lpz3;

.field public final j:Lg50;

.field public final k:Le5;

.field public final l:Lw40;

.field public final m:Ll9;

.field public n:Ll60;

.field public final o:Lr63;

.field public final p:Lr63;

.field public final q:Lr63;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu40;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lu40;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz40;->r:Lu40;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc51;Lal;Lfs0;Lpz3;Lwk;Lh93;Lpz3;Ll9;Lg50;Le5;Lw40;Lab;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr63;

    .line 5
    .line 6
    invoke-direct {v0}, Lr63;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz40;->o:Lr63;

    .line 10
    .line 11
    new-instance v0, Lr63;

    .line 12
    .line 13
    invoke-direct {v0}, Lr63;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lz40;->p:Lr63;

    .line 17
    .line 18
    new-instance v0, Lr63;

    .line 19
    .line 20
    invoke-direct {v0}, Lr63;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lz40;->q:Lr63;

    .line 24
    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lz40;->a:Landroid/content/Context;

    .line 32
    .line 33
    iput-object p2, p0, Lz40;->f:Lc51;

    .line 34
    .line 35
    iput-object p3, p0, Lz40;->b:Lal;

    .line 36
    .line 37
    iput-object p4, p0, Lz40;->g:Lfs0;

    .line 38
    .line 39
    iput-object p5, p0, Lz40;->c:Lpz3;

    .line 40
    .line 41
    iput-object p6, p0, Lz40;->h:Lwk;

    .line 42
    .line 43
    iput-object p7, p0, Lz40;->d:Lh93;

    .line 44
    .line 45
    iput-object p8, p0, Lz40;->i:Lpz3;

    .line 46
    .line 47
    iput-object p10, p0, Lz40;->j:Lg50;

    .line 48
    .line 49
    iput-object p11, p0, Lz40;->k:Le5;

    .line 50
    .line 51
    iput-object p12, p0, Lz40;->l:Lw40;

    .line 52
    .line 53
    iput-object p9, p0, Lz40;->m:Ll9;

    .line 54
    .line 55
    iput-object p13, p0, Lz40;->e:Lab;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(ZLwk;Z)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lab;->m()V

    .line 6
    .line 7
    .line 8
    new-instance v3, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, v1, Lz40;->m:Ll9;

    .line 11
    .line 12
    iget-object v0, v0, Ll9;->y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lj60;

    .line 15
    .line 16
    invoke-virtual {v0}, Lj60;->c()Ljava/util/NavigableSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gt v0, v2, :cond_0

    .line 28
    .line 29
    goto/16 :goto_1e

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz p3, :cond_14

    .line 41
    .line 42
    invoke-virtual/range {p2 .. p2}, Lwk;->c()Lku2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lku2;->b:Lcb0;

    .line 47
    .line 48
    iget-boolean v0, v0, Lcb0;->b:Z

    .line 49
    .line 50
    if-eqz v0, :cond_14

    .line 51
    .line 52
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v10, 0x1e

    .line 55
    .line 56
    if-lt v0, v10, :cond_14

    .line 57
    .line 58
    iget-object v0, v1, Lz40;->a:Landroid/content/Context;

    .line 59
    .line 60
    const-string v10, "activity"

    .line 61
    .line 62
    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/app/ActivityManager;

    .line 67
    .line 68
    invoke-static {v0}, Lk1;->k(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_14

    .line 77
    .line 78
    new-instance v10, Lpz3;

    .line 79
    .line 80
    iget-object v11, v1, Lz40;->g:Lfs0;

    .line 81
    .line 82
    invoke-direct {v10, v11}, Lpz3;-><init>(Lfs0;)V

    .line 83
    .line 84
    .line 85
    sget-object v12, Lpz3;->C:Le51;

    .line 86
    .line 87
    iput-object v12, v10, Lpz3;->y:Ljava/lang/Object;

    .line 88
    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    const-string v12, "userlog"

    .line 93
    .line 94
    invoke-virtual {v11, v4, v12}, Lfs0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    new-instance v12, Lng2;

    .line 99
    .line 100
    invoke-direct {v12, v11}, Lng2;-><init>(Ljava/io/File;)V

    .line 101
    .line 102
    .line 103
    iput-object v12, v10, Lpz3;->y:Ljava/lang/Object;

    .line 104
    .line 105
    :goto_0
    iget-object v11, v1, Lz40;->g:Lfs0;

    .line 106
    .line 107
    iget-object v12, v1, Lz40;->e:Lab;

    .line 108
    .line 109
    new-instance v13, Lvy1;

    .line 110
    .line 111
    invoke-direct {v13, v11}, Lvy1;-><init>(Lfs0;)V

    .line 112
    .line 113
    .line 114
    new-instance v14, Lh93;

    .line 115
    .line 116
    invoke-direct {v14, v4, v11, v12}, Lh93;-><init>(Ljava/lang/String;Lfs0;Lab;)V

    .line 117
    .line 118
    .line 119
    iget-object v12, v14, Lh93;->z:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v12, Lnh0;

    .line 122
    .line 123
    iget-object v12, v12, Lnh0;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v12, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 126
    .line 127
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    check-cast v12, Ltk1;

    .line 132
    .line 133
    invoke-virtual {v13, v4, v8}, Lvy1;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-virtual {v12, v15}, Ltk1;->b(Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    iget-object v12, v14, Lh93;->A:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v12, Lnh0;

    .line 143
    .line 144
    iget-object v12, v12, Lnh0;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v12, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    check-cast v12, Ltk1;

    .line 153
    .line 154
    invoke-virtual {v13, v4, v7}, Lvy1;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    invoke-virtual {v12, v15}, Ltk1;->b(Ljava/util/Map;)V

    .line 159
    .line 160
    .line 161
    iget-object v12, v14, Lh93;->C:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v12, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 164
    .line 165
    invoke-virtual {v13, v4}, Lvy1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    invoke-virtual {v12, v13, v8}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 170
    .line 171
    .line 172
    iget-object v12, v14, Lh93;->B:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v12, Lpm0;

    .line 175
    .line 176
    const-string v13, "rollouts-state"

    .line 177
    .line 178
    invoke-virtual {v11, v4, v13}, Lfs0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-eqz v13, :cond_3

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 189
    .line 190
    .line 191
    move-result-wide v15

    .line 192
    const-wide/16 v17, 0x0

    .line 193
    .line 194
    cmp-long v13, v15, v17

    .line 195
    .line 196
    if-nez v13, :cond_2

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_2
    :try_start_0
    new-instance v13, Ljava/io/FileInputStream;

    .line 200
    .line 201
    invoke-direct {v13, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 202
    .line 203
    .line 204
    :try_start_1
    invoke-static {v13}, Lsy;->C(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    invoke-static {v15}, Lvy1;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v15

    .line 212
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    .line 214
    .line 215
    invoke-static {v13}, Lsy;->g(Ljava/io/Closeable;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    move-object v9, v13

    .line 221
    goto :goto_1

    .line 222
    :catchall_1
    move-exception v0

    .line 223
    const/4 v9, 0x0

    .line 224
    goto :goto_1

    .line 225
    :catch_0
    const/4 v13, 0x0

    .line 226
    :catch_1
    :try_start_2
    invoke-static {v11}, Lvy1;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    .line 228
    .line 229
    invoke-static {v13}, Lsy;->g(Ljava/io/Closeable;)V

    .line 230
    .line 231
    .line 232
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :goto_1
    invoke-static {v9}, Lsy;->g(Ljava/io/Closeable;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_3
    :goto_2
    new-instance v13, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    const-string v15, "The file has a length of zero for session: "

    .line 242
    .line 243
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-static {v11, v13}, Lvy1;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 257
    .line 258
    :goto_3
    monitor-enter v12

    .line 259
    :try_start_3
    iget-object v11, v12, Lpm0;->a:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    const/16 v13, 0x80

    .line 269
    .line 270
    if-le v11, v13, :cond_4

    .line 271
    .line 272
    invoke-interface {v15, v8, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    iget-object v13, v12, Lpm0;->a:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 279
    .line 280
    .line 281
    monitor-exit v12

    .line 282
    goto :goto_4

    .line 283
    :catchall_2
    move-exception v0

    .line 284
    goto/16 :goto_c

    .line 285
    .line 286
    :cond_4
    :try_start_4
    iget-object v11, v12, Lpm0;->a:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 289
    .line 290
    .line 291
    monitor-exit v12

    .line 292
    :goto_4
    iget-object v11, v1, Lz40;->m:Ll9;

    .line 293
    .line 294
    iget-object v12, v11, Ll9;->y:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v12, Lj60;

    .line 297
    .line 298
    iget-object v13, v12, Lj60;->b:Lfs0;

    .line 299
    .line 300
    const-string v15, "start-time"

    .line 301
    .line 302
    invoke-virtual {v13, v4, v15}, Lfs0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 303
    .line 304
    .line 305
    move-result-object v13

    .line 306
    invoke-virtual {v13}, Ljava/io/File;->lastModified()J

    .line 307
    .line 308
    .line 309
    move-result-wide v15

    .line 310
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    if-eqz v13, :cond_6

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    invoke-static {v13}, Lk1;->d(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    invoke-static {v13}, Lk1;->v(Landroid/app/ApplicationExitInfo;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v17

    .line 332
    cmp-long v17, v17, v15

    .line 333
    .line 334
    if-gez v17, :cond_5

    .line 335
    .line 336
    const/4 v13, 0x0

    .line 337
    const/16 v17, 0x4

    .line 338
    .line 339
    const/16 v18, 0x8

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_5
    const/16 v17, 0x4

    .line 343
    .line 344
    invoke-static {v13}, Lk1;->u(Landroid/app/ApplicationExitInfo;)I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    const/16 v18, 0x8

    .line 349
    .line 350
    const/4 v5, 0x6

    .line 351
    if-eq v6, v5, :cond_7

    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_6
    const/16 v17, 0x4

    .line 355
    .line 356
    const/16 v18, 0x8

    .line 357
    .line 358
    const/4 v13, 0x0

    .line 359
    :cond_7
    :goto_6
    if-nez v13, :cond_8

    .line 360
    .line 361
    move v9, v7

    .line 362
    goto/16 :goto_d

    .line 363
    .line 364
    :cond_8
    iget-object v0, v11, Ll9;->x:Ljava/lang/Object;

    .line 365
    .line 366
    move-object v5, v0

    .line 367
    check-cast v5, Lh60;

    .line 368
    .line 369
    :try_start_5
    invoke-static {v13}, Lk1;->h(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-eqz v0, :cond_a

    .line 374
    .line 375
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 376
    .line 377
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 378
    .line 379
    .line 380
    const/16 v11, 0x2000

    .line 381
    .line 382
    new-array v11, v11, [B

    .line 383
    .line 384
    :goto_7
    invoke-virtual {v0, v11}, Ljava/io/InputStream;->read([B)I

    .line 385
    .line 386
    .line 387
    move-result v15

    .line 388
    const/4 v9, -0x1

    .line 389
    if-eq v15, v9, :cond_9

    .line 390
    .line 391
    invoke-virtual {v6, v11, v8, v15}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 392
    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_9
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v6, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 405
    goto :goto_8

    .line 406
    :catch_2
    move-exception v0

    .line 407
    invoke-static {v13}, Lk1;->l(Landroid/app/ApplicationExitInfo;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    :cond_a
    const/4 v0, 0x0

    .line 414
    :goto_8
    new-instance v6, Lrf;

    .line 415
    .line 416
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-static {v13}, Lk1;->x(Landroid/app/ApplicationExitInfo;)I

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    iput v9, v6, Lrf;->d:I

    .line 424
    .line 425
    iget-byte v9, v6, Lrf;->j:B

    .line 426
    .line 427
    or-int/lit8 v9, v9, 0x4

    .line 428
    .line 429
    int-to-byte v9, v9

    .line 430
    iput-byte v9, v6, Lrf;->j:B

    .line 431
    .line 432
    invoke-static {v13}, Lk1;->i(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    if-eqz v9, :cond_13

    .line 437
    .line 438
    iput-object v9, v6, Lrf;->b:Ljava/lang/String;

    .line 439
    .line 440
    invoke-static {v13}, Lk1;->u(Landroid/app/ApplicationExitInfo;)I

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    iput v9, v6, Lrf;->c:I

    .line 445
    .line 446
    iget-byte v9, v6, Lrf;->j:B

    .line 447
    .line 448
    or-int/lit8 v9, v9, 0x2

    .line 449
    .line 450
    int-to-byte v9, v9

    .line 451
    iput-byte v9, v6, Lrf;->j:B

    .line 452
    .line 453
    move v9, v7

    .line 454
    invoke-static {v13}, Lk1;->c(Landroid/app/ApplicationExitInfo;)J

    .line 455
    .line 456
    .line 457
    move-result-wide v7

    .line 458
    iput-wide v7, v6, Lrf;->g:J

    .line 459
    .line 460
    iget-byte v7, v6, Lrf;->j:B

    .line 461
    .line 462
    or-int/lit8 v7, v7, 0x20

    .line 463
    .line 464
    int-to-byte v7, v7

    .line 465
    iput-byte v7, v6, Lrf;->j:B

    .line 466
    .line 467
    invoke-static {v13}, Lk1;->z(Landroid/app/ApplicationExitInfo;)I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    iput v7, v6, Lrf;->a:I

    .line 472
    .line 473
    iget-byte v7, v6, Lrf;->j:B

    .line 474
    .line 475
    or-int/2addr v7, v9

    .line 476
    int-to-byte v7, v7

    .line 477
    iput-byte v7, v6, Lrf;->j:B

    .line 478
    .line 479
    invoke-static {v13}, Lk1;->y(Landroid/app/ApplicationExitInfo;)J

    .line 480
    .line 481
    .line 482
    move-result-wide v7

    .line 483
    iput-wide v7, v6, Lrf;->e:J

    .line 484
    .line 485
    iget-byte v7, v6, Lrf;->j:B

    .line 486
    .line 487
    or-int/lit8 v7, v7, 0x8

    .line 488
    .line 489
    int-to-byte v7, v7

    .line 490
    iput-byte v7, v6, Lrf;->j:B

    .line 491
    .line 492
    invoke-static {v13}, Lk1;->A(Landroid/app/ApplicationExitInfo;)J

    .line 493
    .line 494
    .line 495
    move-result-wide v7

    .line 496
    iput-wide v7, v6, Lrf;->f:J

    .line 497
    .line 498
    iget-byte v7, v6, Lrf;->j:B

    .line 499
    .line 500
    or-int/lit8 v7, v7, 0x10

    .line 501
    .line 502
    int-to-byte v7, v7

    .line 503
    iput-byte v7, v6, Lrf;->j:B

    .line 504
    .line 505
    iput-object v0, v6, Lrf;->h:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v6}, Lrf;->a()Lsf;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iget-object v6, v5, Lh60;->a:Landroid/content/Context;

    .line 512
    .line 513
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 518
    .line 519
    .line 520
    move-result-object v6

    .line 521
    iget v6, v6, Landroid/content/res/Configuration;->orientation:I

    .line 522
    .line 523
    new-instance v7, Ldg;

    .line 524
    .line 525
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 526
    .line 527
    .line 528
    const-string v8, "anr"

    .line 529
    .line 530
    iput-object v8, v7, Ldg;->b:Ljava/lang/String;

    .line 531
    .line 532
    move-object/from16 p2, v12

    .line 533
    .line 534
    iget-wide v11, v0, Lsf;->g:J

    .line 535
    .line 536
    iput-wide v11, v7, Ldg;->a:J

    .line 537
    .line 538
    iget-byte v13, v7, Ldg;->g:B

    .line 539
    .line 540
    or-int/2addr v13, v9

    .line 541
    int-to-byte v13, v13

    .line 542
    iput-byte v13, v7, Ldg;->g:B

    .line 543
    .line 544
    iget-object v13, v5, Lh60;->c:Lwk;

    .line 545
    .line 546
    iget-object v15, v5, Lh60;->e:Lwk;

    .line 547
    .line 548
    invoke-virtual {v15}, Lwk;->c()Lku2;

    .line 549
    .line 550
    .line 551
    move-result-object v15

    .line 552
    iget-object v15, v15, Lku2;->b:Lcb0;

    .line 553
    .line 554
    iget-boolean v15, v15, Lcb0;->c:Z

    .line 555
    .line 556
    if-eqz v15, :cond_f

    .line 557
    .line 558
    iget-object v15, v13, Lwk;->c:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v15, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v15

    .line 566
    if-lez v15, :cond_f

    .line 567
    .line 568
    new-instance v15, Ljava/util/ArrayList;

    .line 569
    .line 570
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 571
    .line 572
    .line 573
    iget-object v13, v13, Lwk;->c:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v13, Ljava/util/ArrayList;

    .line 576
    .line 577
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v13

    .line 581
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v19

    .line 585
    if-eqz v19, :cond_e

    .line 586
    .line 587
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v19

    .line 591
    move-object/from16 v8, v19

    .line 592
    .line 593
    check-cast v8, Lkn;

    .line 594
    .line 595
    move/from16 v27, v9

    .line 596
    .line 597
    iget-object v9, v8, Lkn;->a:Ljava/lang/String;

    .line 598
    .line 599
    if-eqz v9, :cond_d

    .line 600
    .line 601
    iget-object v2, v8, Lkn;->b:Ljava/lang/String;

    .line 602
    .line 603
    if-eqz v2, :cond_c

    .line 604
    .line 605
    iget-object v8, v8, Lkn;->c:Ljava/lang/String;

    .line 606
    .line 607
    if-eqz v8, :cond_b

    .line 608
    .line 609
    move/from16 v26, v6

    .line 610
    .line 611
    new-instance v6, Ltf;

    .line 612
    .line 613
    invoke-direct {v6, v2, v9, v8}, Ltf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move/from16 v2, p1

    .line 620
    .line 621
    move/from16 v6, v26

    .line 622
    .line 623
    move/from16 v9, v27

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_b
    const-string v0, "Null buildId"

    .line 627
    .line 628
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    return-void

    .line 632
    :cond_c
    const-string v0, "Null arch"

    .line 633
    .line 634
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    return-void

    .line 638
    :cond_d
    const-string v0, "Null libraryName"

    .line 639
    .line 640
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :cond_e
    move/from16 v26, v6

    .line 645
    .line 646
    move/from16 v27, v9

    .line 647
    .line 648
    invoke-static {v15}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    goto :goto_a

    .line 653
    :cond_f
    move/from16 v26, v6

    .line 654
    .line 655
    move/from16 v27, v9

    .line 656
    .line 657
    const/4 v2, 0x0

    .line 658
    :goto_a
    new-instance v6, Lrf;

    .line 659
    .line 660
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 661
    .line 662
    .line 663
    iget v8, v0, Lsf;->d:I

    .line 664
    .line 665
    iput v8, v6, Lrf;->d:I

    .line 666
    .line 667
    iget-byte v8, v6, Lrf;->j:B

    .line 668
    .line 669
    or-int/lit8 v8, v8, 0x4

    .line 670
    .line 671
    int-to-byte v8, v8

    .line 672
    iput-byte v8, v6, Lrf;->j:B

    .line 673
    .line 674
    iget-object v9, v0, Lsf;->b:Ljava/lang/String;

    .line 675
    .line 676
    if-eqz v9, :cond_12

    .line 677
    .line 678
    iput-object v9, v6, Lrf;->b:Ljava/lang/String;

    .line 679
    .line 680
    iget v9, v0, Lsf;->c:I

    .line 681
    .line 682
    iput v9, v6, Lrf;->c:I

    .line 683
    .line 684
    or-int/lit8 v8, v8, 0x2

    .line 685
    .line 686
    int-to-byte v8, v8

    .line 687
    iput-wide v11, v6, Lrf;->g:J

    .line 688
    .line 689
    or-int/lit8 v8, v8, 0x20

    .line 690
    .line 691
    int-to-byte v8, v8

    .line 692
    iget v9, v0, Lsf;->a:I

    .line 693
    .line 694
    iput v9, v6, Lrf;->a:I

    .line 695
    .line 696
    or-int/lit8 v8, v8, 0x1

    .line 697
    .line 698
    int-to-byte v8, v8

    .line 699
    iget-wide v11, v0, Lsf;->e:J

    .line 700
    .line 701
    iput-wide v11, v6, Lrf;->e:J

    .line 702
    .line 703
    or-int/lit8 v8, v8, 0x8

    .line 704
    .line 705
    int-to-byte v8, v8

    .line 706
    iget-wide v11, v0, Lsf;->f:J

    .line 707
    .line 708
    iput-wide v11, v6, Lrf;->f:J

    .line 709
    .line 710
    or-int/lit8 v8, v8, 0x10

    .line 711
    .line 712
    int-to-byte v8, v8

    .line 713
    iput-byte v8, v6, Lrf;->j:B

    .line 714
    .line 715
    iget-object v0, v0, Lsf;->h:Ljava/lang/String;

    .line 716
    .line 717
    iput-object v0, v6, Lrf;->h:Ljava/lang/String;

    .line 718
    .line 719
    iput-object v2, v6, Lrf;->i:Ljava/util/List;

    .line 720
    .line 721
    invoke-virtual {v6}, Lrf;->a()Lsf;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    iget v2, v0, Lsf;->d:I

    .line 726
    .line 727
    const/16 v6, 0x64

    .line 728
    .line 729
    if-eq v2, v6, :cond_10

    .line 730
    .line 731
    move/from16 v11, v27

    .line 732
    .line 733
    goto :goto_b

    .line 734
    :cond_10
    const/4 v11, 0x0

    .line 735
    :goto_b
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 736
    .line 737
    .line 738
    move-result-object v23

    .line 739
    iget-object v6, v0, Lsf;->b:Ljava/lang/String;

    .line 740
    .line 741
    iget v8, v0, Lsf;->a:I

    .line 742
    .line 743
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    new-instance v9, Lng;

    .line 747
    .line 748
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 749
    .line 750
    .line 751
    iput-object v6, v9, Lng;->a:Ljava/lang/String;

    .line 752
    .line 753
    iput v8, v9, Lng;->b:I

    .line 754
    .line 755
    iget-byte v6, v9, Lng;->e:B

    .line 756
    .line 757
    or-int/lit8 v6, v6, 0x1

    .line 758
    .line 759
    int-to-byte v6, v6

    .line 760
    iput v2, v9, Lng;->c:I

    .line 761
    .line 762
    or-int/lit8 v2, v6, 0x2

    .line 763
    .line 764
    int-to-byte v2, v2

    .line 765
    const/4 v11, 0x0

    .line 766
    iput-boolean v11, v9, Lng;->d:Z

    .line 767
    .line 768
    or-int/lit8 v2, v2, 0x4

    .line 769
    .line 770
    int-to-byte v2, v2

    .line 771
    iput-byte v2, v9, Lng;->e:B

    .line 772
    .line 773
    invoke-virtual {v9}, Lng;->a()Log;

    .line 774
    .line 775
    .line 776
    move-result-object v24

    .line 777
    invoke-static {}, Lh60;->e()Ljg;

    .line 778
    .line 779
    .line 780
    move-result-object v32

    .line 781
    invoke-virtual {v5}, Lh60;->a()Ljava/util/List;

    .line 782
    .line 783
    .line 784
    move-result-object v33

    .line 785
    if-eqz v33, :cond_11

    .line 786
    .line 787
    new-instance v28, Lgg;

    .line 788
    .line 789
    const/16 v29, 0x0

    .line 790
    .line 791
    const/16 v30, 0x0

    .line 792
    .line 793
    move-object/from16 v31, v0

    .line 794
    .line 795
    invoke-direct/range {v28 .. v33}, Lgg;-><init>(Ljava/util/List;Lig;Li50;Ljg;Ljava/util/List;)V

    .line 796
    .line 797
    .line 798
    new-instance v19, Lfg;

    .line 799
    .line 800
    const/16 v21, 0x0

    .line 801
    .line 802
    const/16 v22, 0x0

    .line 803
    .line 804
    const/16 v25, 0x0

    .line 805
    .line 806
    move-object/from16 v20, v28

    .line 807
    .line 808
    invoke-direct/range {v19 .. v26}, Lfg;-><init>(Lgg;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lv50;Ljava/util/List;I)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v2, v19

    .line 812
    .line 813
    move/from16 v0, v26

    .line 814
    .line 815
    iput-object v2, v7, Ldg;->c:Lw50;

    .line 816
    .line 817
    invoke-virtual {v5, v0}, Lh60;->b(I)Lqg;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    iput-object v0, v7, Ldg;->d:Lx50;

    .line 822
    .line 823
    invoke-virtual {v7}, Ldg;->a()Leg;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    invoke-static {v0, v10, v14}, Ll9;->s(Leg;Lpz3;Lh93;)Leg;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-static {v0, v14}, Ll9;->t(Leg;Lh93;)Lc60;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    move-object/from16 v12, p2

    .line 836
    .line 837
    move/from16 v9, v27

    .line 838
    .line 839
    invoke-virtual {v12, v0, v4, v9}, Lj60;->d(Lc60;Ljava/lang/String;Z)V

    .line 840
    .line 841
    .line 842
    goto :goto_d

    .line 843
    :cond_11
    const-string v0, "Null binaries"

    .line 844
    .line 845
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    return-void

    .line 849
    :cond_12
    const-string v0, "Null processName"

    .line 850
    .line 851
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    return-void

    .line 855
    :cond_13
    const-string v0, "Null processName"

    .line 856
    .line 857
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :goto_c
    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 862
    throw v0

    .line 863
    :cond_14
    move v9, v7

    .line 864
    const/16 v17, 0x4

    .line 865
    .line 866
    const/16 v18, 0x8

    .line 867
    .line 868
    :goto_d
    if-eqz p3, :cond_15

    .line 869
    .line 870
    iget-object v0, v1, Lz40;->j:Lg50;

    .line 871
    .line 872
    invoke-virtual {v0}, Lg50;->c()Z

    .line 873
    .line 874
    .line 875
    move-result v0

    .line 876
    if-eqz v0, :cond_15

    .line 877
    .line 878
    iget-object v0, v1, Lz40;->j:Lg50;

    .line 879
    .line 880
    invoke-virtual {v0}, Lg50;->a()Lw21;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    :cond_15
    if-eqz p1, :cond_16

    .line 888
    .line 889
    const/4 v11, 0x0

    .line 890
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Ljava/lang/String;

    .line 895
    .line 896
    const/4 v2, 0x0

    .line 897
    goto :goto_e

    .line 898
    :cond_16
    const/4 v11, 0x0

    .line 899
    iget-object v0, v1, Lz40;->l:Lw40;

    .line 900
    .line 901
    const/4 v2, 0x0

    .line 902
    invoke-virtual {v0, v2}, Lw40;->a(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    move-object v0, v2

    .line 906
    :goto_e
    iget-object v1, v1, Lz40;->m:Ll9;

    .line 907
    .line 908
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 909
    .line 910
    .line 911
    move-result-wide v3

    .line 912
    const-wide/16 v5, 0x3e8

    .line 913
    .line 914
    div-long/2addr v3, v5

    .line 915
    iget-object v1, v1, Ll9;->y:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v1, Lj60;

    .line 918
    .line 919
    iget-object v5, v1, Lj60;->b:Lfs0;

    .line 920
    .line 921
    const-string v6, ".com.google.firebase.crashlytics"

    .line 922
    .line 923
    invoke-virtual {v5, v6}, Lfs0;->a(Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    const-string v6, ".com.google.firebase.crashlytics-ndk"

    .line 927
    .line 928
    invoke-virtual {v5, v6}, Lfs0;->a(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    iget-object v6, v5, Lfs0;->w:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v6, Ljava/lang/String;

    .line 934
    .line 935
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 936
    .line 937
    .line 938
    move-result v6

    .line 939
    if-nez v6, :cond_17

    .line 940
    .line 941
    const-string v6, ".com.google.firebase.crashlytics.files.v1"

    .line 942
    .line 943
    invoke-virtual {v5, v6}, Lfs0;->a(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    new-instance v6, Ljava/lang/StringBuilder;

    .line 947
    .line 948
    const-string v7, ".com.google.firebase.crashlytics.files.v2"

    .line 949
    .line 950
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    sget-object v7, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 954
    .line 955
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 956
    .line 957
    .line 958
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    iget-object v7, v5, Lfs0;->x:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v7, Ljava/io/File;

    .line 965
    .line 966
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 967
    .line 968
    .line 969
    move-result v8

    .line 970
    if-eqz v8, :cond_17

    .line 971
    .line 972
    new-instance v8, Les0;

    .line 973
    .line 974
    invoke-direct {v8, v6}, Les0;-><init>(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v7, v8}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    if-eqz v6, :cond_17

    .line 982
    .line 983
    array-length v7, v6

    .line 984
    move v8, v11

    .line 985
    :goto_f
    if-ge v8, v7, :cond_17

    .line 986
    .line 987
    aget-object v10, v6, v8

    .line 988
    .line 989
    invoke-virtual {v5, v10}, Lfs0;->a(Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    add-int/lit8 v8, v8, 0x1

    .line 993
    .line 994
    goto :goto_f

    .line 995
    :cond_17
    invoke-virtual {v1}, Lj60;->c()Ljava/util/NavigableSet;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    if-eqz v0, :cond_18

    .line 1000
    .line 1001
    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    :cond_18
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    move/from16 v7, v18

    .line 1009
    .line 1010
    if-gt v0, v7, :cond_19

    .line 1011
    .line 1012
    goto :goto_11

    .line 1013
    :cond_19
    :goto_10
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 1014
    .line 1015
    .line 1016
    move-result v0

    .line 1017
    if-le v0, v7, :cond_1a

    .line 1018
    .line 1019
    invoke-interface {v6}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    check-cast v0, Ljava/lang/String;

    .line 1024
    .line 1025
    new-instance v8, Ljava/io/File;

    .line 1026
    .line 1027
    iget-object v10, v5, Lfs0;->z:Ljava/lang/Object;

    .line 1028
    .line 1029
    check-cast v10, Ljava/io/File;

    .line 1030
    .line 1031
    invoke-direct {v8, v10, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v8}, Lfs0;->e(Ljava/io/File;)Z

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v6, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1038
    .line 1039
    .line 1040
    goto :goto_10

    .line 1041
    :cond_1a
    :goto_11
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v6

    .line 1045
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v0

    .line 1049
    if-eqz v0, :cond_28

    .line 1050
    .line 1051
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    move-object v7, v0

    .line 1056
    check-cast v7, Ljava/lang/String;

    .line 1057
    .line 1058
    sget-object v8, Lj60;->g:Li60;

    .line 1059
    .line 1060
    sget-object v0, Lj60;->i:Lu40;

    .line 1061
    .line 1062
    new-instance v10, Ljava/io/File;

    .line 1063
    .line 1064
    iget-object v12, v5, Lfs0;->z:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v12, Ljava/io/File;

    .line 1067
    .line 1068
    invoke-direct {v10, v12, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v10, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-static {v0}, Lfs0;->f([Ljava/lang/Object;)Ljava/util/List;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v10

    .line 1086
    if-eqz v10, :cond_1b

    .line 1087
    .line 1088
    goto/16 :goto_1c

    .line 1089
    .line 1090
    :cond_1b
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v10, Ljava/util/ArrayList;

    .line 1094
    .line 1095
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v12

    .line 1102
    move v13, v11

    .line 1103
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    if-eqz v0, :cond_1e

    .line 1108
    .line 1109
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    move-object v14, v0

    .line 1114
    check-cast v14, Ljava/io/File;

    .line 1115
    .line 1116
    :try_start_7
    invoke-static {v14}, Lj60;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 1121
    .line 1122
    .line 1123
    :try_start_8
    new-instance v15, Landroid/util/JsonReader;

    .line 1124
    .line 1125
    new-instance v2, Ljava/io/StringReader;

    .line 1126
    .line 1127
    invoke-direct {v2, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    invoke-direct {v15, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1131
    .line 1132
    .line 1133
    :try_start_9
    invoke-static {v15}, Li60;->d(Landroid/util/JsonReader;)Leg;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1137
    :try_start_a
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 1138
    .line 1139
    .line 1140
    :try_start_b
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    if-nez v13, :cond_1d

    .line 1144
    .line 1145
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    const-string v2, "event"

    .line 1150
    .line 1151
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v2

    .line 1155
    if-eqz v2, :cond_1c

    .line 1156
    .line 1157
    const-string v2, "_"

    .line 1158
    .line 1159
    invoke-virtual {v0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 1163
    if-eqz v0, :cond_1c

    .line 1164
    .line 1165
    goto :goto_14

    .line 1166
    :cond_1c
    move v0, v11

    .line 1167
    goto :goto_15

    .line 1168
    :cond_1d
    :goto_14
    move v0, v9

    .line 1169
    :goto_15
    move v13, v0

    .line 1170
    goto :goto_18

    .line 1171
    :catch_3
    move-exception v0

    .line 1172
    goto :goto_17

    .line 1173
    :catchall_3
    move-exception v0

    .line 1174
    move-object v2, v0

    .line 1175
    :try_start_c
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 1176
    .line 1177
    .line 1178
    goto :goto_16

    .line 1179
    :catchall_4
    move-exception v0

    .line 1180
    :try_start_d
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1181
    .line 1182
    .line 1183
    :goto_16
    throw v2
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4

    .line 1184
    :goto_17
    :try_start_e
    new-instance v2, Ljava/io/IOException;

    .line 1185
    .line 1186
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1187
    .line 1188
    .line 1189
    throw v2
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4

    .line 1190
    :catch_4
    invoke-static {v14}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    :goto_18
    const/4 v2, 0x0

    .line 1194
    goto :goto_13

    .line 1195
    :cond_1e
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    if-eqz v0, :cond_1f

    .line 1200
    .line 1201
    goto/16 :goto_1c

    .line 1202
    .line 1203
    :cond_1f
    new-instance v0, Lvy1;

    .line 1204
    .line 1205
    invoke-direct {v0, v5}, Lvy1;-><init>(Lfs0;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v0, v7}, Lvy1;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v0

    .line 1212
    iget-object v2, v1, Lj60;->d:Lw40;

    .line 1213
    .line 1214
    iget-object v2, v2, Lw40;->b:Lab;

    .line 1215
    .line 1216
    monitor-enter v2

    .line 1217
    :try_start_f
    iget-object v12, v2, Lab;->y:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v12, Ljava/lang/String;

    .line 1220
    .line 1221
    invoke-static {v12, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v12

    .line 1225
    if-eqz v12, :cond_20

    .line 1226
    .line 1227
    iget-object v12, v2, Lab;->z:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v12, Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 1230
    .line 1231
    monitor-exit v2

    .line 1232
    goto :goto_1a

    .line 1233
    :cond_20
    :try_start_10
    iget-object v12, v2, Lab;->x:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v12, Lfs0;

    .line 1236
    .line 1237
    sget-object v14, Lab;->C:Lu40;

    .line 1238
    .line 1239
    new-instance v15, Ljava/io/File;

    .line 1240
    .line 1241
    iget-object v12, v12, Lfs0;->z:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v12, Ljava/io/File;

    .line 1244
    .line 1245
    invoke-direct {v15, v12, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v15, v14}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v12

    .line 1255
    invoke-static {v12}, Lfs0;->f([Ljava/lang/Object;)Ljava/util/List;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v12

    .line 1259
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v14

    .line 1263
    if-eqz v14, :cond_21

    .line 1264
    .line 1265
    const/4 v12, 0x0

    .line 1266
    goto :goto_19

    .line 1267
    :cond_21
    sget-object v14, Lab;->D:Lv40;

    .line 1268
    .line 1269
    invoke-static {v12, v14}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v12

    .line 1273
    check-cast v12, Ljava/io/File;

    .line 1274
    .line 1275
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v12

    .line 1279
    move/from16 v14, v17

    .line 1280
    .line 1281
    invoke-virtual {v12, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1285
    :goto_19
    monitor-exit v2

    .line 1286
    :goto_1a
    const-string v2, "report"

    .line 1287
    .line 1288
    invoke-virtual {v5, v7, v2}, Lfs0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    :try_start_11
    invoke-static {v2}, Lj60;->e(Ljava/io/File;)Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v14

    .line 1296
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v14}, Li60;->i(Ljava/lang/String;)Lpf;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v8

    .line 1303
    invoke-virtual {v8}, Lpf;->a()Lof;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v14

    .line 1307
    iget-object v8, v8, Lpf;->k:Lf60;

    .line 1308
    .line 1309
    if-eqz v8, :cond_23

    .line 1310
    .line 1311
    invoke-virtual {v8}, Lf60;->a()Lxf;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v8

    .line 1315
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v15

    .line 1319
    iput-object v15, v8, Lxf;->e:Ljava/lang/Long;

    .line 1320
    .line 1321
    iput-boolean v13, v8, Lxf;->f:Z

    .line 1322
    .line 1323
    iget-byte v15, v8, Lxf;->m:B

    .line 1324
    .line 1325
    or-int/lit8 v15, v15, 0x2

    .line 1326
    .line 1327
    int-to-byte v15, v15

    .line 1328
    iput-byte v15, v8, Lxf;->m:B

    .line 1329
    .line 1330
    if-eqz v0, :cond_22

    .line 1331
    .line 1332
    new-instance v15, Lyg;

    .line 1333
    .line 1334
    invoke-direct {v15, v0}, Lyg;-><init>(Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    iput-object v15, v8, Lxf;->h:Le60;

    .line 1338
    .line 1339
    :cond_22
    invoke-virtual {v8}, Lxf;->a()Lyf;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v0

    .line 1343
    iput-object v0, v14, Lof;->j:Lf60;

    .line 1344
    .line 1345
    :cond_23
    invoke-virtual {v14}, Lof;->a()Lpf;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0

    .line 1349
    invoke-virtual {v0}, Lpf;->a()Lof;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v8

    .line 1353
    iput-object v12, v8, Lof;->g:Ljava/lang/String;

    .line 1354
    .line 1355
    iget-object v0, v0, Lpf;->k:Lf60;

    .line 1356
    .line 1357
    if-eqz v0, :cond_24

    .line 1358
    .line 1359
    invoke-virtual {v0}, Lf60;->a()Lxf;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    iput-object v12, v0, Lxf;->c:Ljava/lang/String;

    .line 1364
    .line 1365
    invoke-virtual {v0}, Lxf;->a()Lyf;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    iput-object v0, v8, Lof;->j:Lf60;

    .line 1370
    .line 1371
    :cond_24
    invoke-virtual {v8}, Lof;->a()Lpf;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    iget-object v8, v0, Lpf;->k:Lf60;

    .line 1376
    .line 1377
    if-eqz v8, :cond_27

    .line 1378
    .line 1379
    invoke-virtual {v0}, Lpf;->a()Lof;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    invoke-virtual {v8}, Lf60;->a()Lxf;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v8

    .line 1387
    iput-object v10, v8, Lxf;->k:Ljava/util/List;

    .line 1388
    .line 1389
    invoke-virtual {v8}, Lxf;->a()Lyf;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v8

    .line 1393
    iput-object v8, v0, Lof;->j:Lf60;

    .line 1394
    .line 1395
    invoke-virtual {v0}, Lof;->a()Lpf;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    iget-object v8, v0, Lpf;->k:Lf60;

    .line 1400
    .line 1401
    if-nez v8, :cond_25

    .line 1402
    .line 1403
    goto :goto_1c

    .line 1404
    :cond_25
    if-eqz v13, :cond_26

    .line 1405
    .line 1406
    check-cast v8, Lyf;

    .line 1407
    .line 1408
    iget-object v8, v8, Lyf;->b:Ljava/lang/String;

    .line 1409
    .line 1410
    new-instance v10, Ljava/io/File;

    .line 1411
    .line 1412
    iget-object v12, v5, Lfs0;->B:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v12, Ljava/io/File;

    .line 1415
    .line 1416
    invoke-direct {v10, v12, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    goto :goto_1b

    .line 1420
    :cond_26
    check-cast v8, Lyf;

    .line 1421
    .line 1422
    iget-object v8, v8, Lyf;->b:Ljava/lang/String;

    .line 1423
    .line 1424
    new-instance v10, Ljava/io/File;

    .line 1425
    .line 1426
    iget-object v12, v5, Lfs0;->A:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v12, Ljava/io/File;

    .line 1429
    .line 1430
    invoke-direct {v10, v12, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    :goto_1b
    sget-object v8, Li60;->a:Llc0;

    .line 1434
    .line 1435
    invoke-virtual {v8, v0}, Llc0;->M(Ljava/lang/Object;)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v0

    .line 1439
    invoke-static {v10, v0}, Lj60;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    goto :goto_1c

    .line 1443
    :cond_27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1444
    .line 1445
    const-string v8, "Reports without sessions cannot have events added to them."

    .line 1446
    .line 1447
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1448
    .line 1449
    .line 1450
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5

    .line 1451
    :catch_5
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    :goto_1c
    new-instance v0, Ljava/io/File;

    .line 1455
    .line 1456
    iget-object v2, v5, Lfs0;->z:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v2, Ljava/io/File;

    .line 1459
    .line 1460
    invoke-direct {v0, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-static {v0}, Lfs0;->e(Ljava/io/File;)Z

    .line 1464
    .line 1465
    .line 1466
    const/4 v2, 0x0

    .line 1467
    const/16 v17, 0x4

    .line 1468
    .line 1469
    goto/16 :goto_12

    .line 1470
    .line 1471
    :catchall_5
    move-exception v0

    .line 1472
    :try_start_12
    monitor-exit v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1473
    throw v0

    .line 1474
    :cond_28
    iget-object v0, v1, Lj60;->c:Lwk;

    .line 1475
    .line 1476
    invoke-virtual {v0}, Lwk;->c()Lku2;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v0

    .line 1480
    iget-object v0, v0, Lku2;->a:Lo7;

    .line 1481
    .line 1482
    invoke-virtual {v1}, Lj60;->b()Ljava/util/ArrayList;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1487
    .line 1488
    .line 1489
    move-result v1

    .line 1490
    const/4 v14, 0x4

    .line 1491
    if-gt v1, v14, :cond_29

    .line 1492
    .line 1493
    goto :goto_1e

    .line 1494
    :cond_29
    invoke-virtual {v0, v14, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1503
    .line 1504
    .line 1505
    move-result v1

    .line 1506
    if-eqz v1, :cond_2a

    .line 1507
    .line 1508
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v1

    .line 1512
    check-cast v1, Ljava/io/File;

    .line 1513
    .line 1514
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1515
    .line 1516
    .line 1517
    goto :goto_1d

    .line 1518
    :cond_2a
    :goto_1e
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v7, 0x3e8

    .line 10
    .line 11
    div-long v9, v1, v7

    .line 12
    .line 13
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    .line 15
    iget-object v1, v0, Lz40;->f:Lc51;

    .line 16
    .line 17
    iget-object v2, v0, Lz40;->h:Lwk;

    .line 18
    .line 19
    iget-object v13, v1, Lc51;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, v2, Lwk;->f:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v14, v4

    .line 24
    check-cast v14, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v4, v2, Lwk;->g:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v15, v4

    .line 29
    check-cast v15, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1}, Lc51;->c()Lih;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lih;->a:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v2, Lwk;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljava/lang/String;

    .line 40
    .line 41
    const/16 v19, 0x1

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move/from16 v4, v19

    .line 48
    .line 49
    :goto_0
    invoke-static {v4}, Li20;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v17

    .line 53
    iget-object v2, v2, Lwk;->h:Ljava/lang/Object;

    .line 54
    .line 55
    move-object/from16 v18, v2

    .line 56
    .line 57
    check-cast v18, Lpz3;

    .line 58
    .line 59
    new-instance v12, Lzh;

    .line 60
    .line 61
    move-object/from16 v16, v1

    .line 62
    .line 63
    invoke-direct/range {v12 .. v18}, Lzh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILpz3;)V

    .line 64
    .line 65
    .line 66
    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 67
    .line 68
    sget-object v14, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {}, Lsy;->s()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    new-instance v2, Lbi;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Lbi;-><init>(Z)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lz40;->a:Landroid/content/Context;

    .line 80
    .line 81
    new-instance v4, Landroid/os/StatFs;

    .line 82
    .line 83
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-direct {v4, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockCount()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    int-to-long v5, v6

    .line 99
    invoke-virtual {v4}, Landroid/os/StatFs;->getBlockSize()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    move-wide/from16 v16, v7

    .line 104
    .line 105
    int-to-long v7, v4

    .line 106
    mul-long v25, v5, v7

    .line 107
    .line 108
    sget-object v4, Lry;->w:Lry;

    .line 109
    .line 110
    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    sget-object v6, Lry;->x:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lry;

    .line 130
    .line 131
    if-nez v5, :cond_2

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    move-object v4, v5

    .line 135
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v21

    .line 139
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 146
    .line 147
    .line 148
    move-result v22

    .line 149
    invoke-static {v1}, Lsy;->f(Landroid/content/Context;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v23

    .line 153
    invoke-static {}, Lsy;->p()Z

    .line 154
    .line 155
    .line 156
    move-result v27

    .line 157
    invoke-static {}, Lsy;->k()I

    .line 158
    .line 159
    .line 160
    move-result v28

    .line 161
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 162
    .line 163
    sget-object v4, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v20, Lai;

    .line 166
    .line 167
    invoke-direct/range {v20 .. v28}, Lai;-><init>(IIJJZI)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v5, v20

    .line 171
    .line 172
    iget-object v6, v0, Lz40;->j:Lg50;

    .line 173
    .line 174
    new-instance v15, Lyh;

    .line 175
    .line 176
    invoke-direct {v15, v12, v2, v5}, Lyh;-><init>(Lzh;Lbi;Lai;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v6, Lg50;->a:Lf62;

    .line 180
    .line 181
    new-instance v5, Lf50;

    .line 182
    .line 183
    invoke-direct {v5, v3, v9, v10, v15}, Lf50;-><init>(Ljava/lang/String;JLyh;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v5}, Lf62;->a(Ldd0;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_3

    .line 194
    .line 195
    if-eqz v3, :cond_3

    .line 196
    .line 197
    iget-object v2, v0, Lz40;->d:Lh93;

    .line 198
    .line 199
    iget-object v5, v2, Lh93;->y:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v12, v5

    .line 202
    check-cast v12, Ljava/lang/String;

    .line 203
    .line 204
    monitor-enter v12

    .line 205
    :try_start_0
    iput-object v3, v2, Lh93;->y:Ljava/lang/Object;

    .line 206
    .line 207
    iget-object v5, v2, Lh93;->z:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v5, Lnh0;

    .line 210
    .line 211
    iget-object v5, v5, Lnh0;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v5, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Ltk1;

    .line 220
    .line 221
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    :try_start_1
    new-instance v6, Ljava/util/HashMap;

    .line 223
    .line 224
    iget-object v15, v5, Ltk1;->a:Ljava/util/HashMap;

    .line 225
    .line 226
    invoke-direct {v6, v15}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 230
    .line 231
    .line 232
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 233
    :try_start_2
    monitor-exit v5

    .line 234
    iget-object v5, v2, Lh93;->B:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v5, Lpm0;

    .line 237
    .line 238
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    :try_start_3
    new-instance v15, Ljava/util/ArrayList;

    .line 240
    .line 241
    move-object/from16 v20, v1

    .line 242
    .line 243
    iget-object v1, v5, Lpm0;->a:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v15}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 252
    :try_start_4
    monitor-exit v5

    .line 253
    iget-object v5, v2, Lh93;->x:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v5, Lab;

    .line 256
    .line 257
    iget-object v5, v5, Lab;->y:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v15, v5

    .line 260
    check-cast v15, Lm60;

    .line 261
    .line 262
    move-object v5, v1

    .line 263
    new-instance v1, Lmc0;

    .line 264
    .line 265
    move-object/from16 v21, v4

    .line 266
    .line 267
    move-object v4, v6

    .line 268
    const/4 v6, 0x3

    .line 269
    move-object/from16 v18, v8

    .line 270
    .line 271
    move-object/from16 v29, v20

    .line 272
    .line 273
    move-object/from16 v30, v21

    .line 274
    .line 275
    const/4 v8, 0x4

    .line 276
    invoke-direct/range {v1 .. v6}, Lmc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v15, v1}, Lm60;->a(Ljava/lang/Runnable;)Lt74;

    .line 280
    .line 281
    .line 282
    monitor-exit v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 283
    goto :goto_3

    .line 284
    :catchall_0
    move-exception v0

    .line 285
    goto :goto_2

    .line 286
    :catchall_1
    move-exception v0

    .line 287
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 288
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 289
    :catchall_2
    move-exception v0

    .line 290
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 291
    :try_start_8
    throw v0

    .line 292
    :goto_2
    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 293
    throw v0

    .line 294
    :cond_3
    move-object/from16 v29, v1

    .line 295
    .line 296
    move-object/from16 v30, v4

    .line 297
    .line 298
    move-object/from16 v18, v8

    .line 299
    .line 300
    const/4 v8, 0x4

    .line 301
    :goto_3
    iget-object v1, v0, Lz40;->i:Lpz3;

    .line 302
    .line 303
    iget-object v2, v1, Lpz3;->y:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v2, Lbs0;

    .line 306
    .line 307
    invoke-interface {v2}, Lbs0;->b()V

    .line 308
    .line 309
    .line 310
    sget-object v2, Lpz3;->C:Le51;

    .line 311
    .line 312
    iput-object v2, v1, Lpz3;->y:Ljava/lang/Object;

    .line 313
    .line 314
    if-nez v3, :cond_4

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_4
    iget-object v2, v1, Lpz3;->x:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v2, Lfs0;

    .line 320
    .line 321
    const-string v4, "userlog"

    .line 322
    .line 323
    invoke-virtual {v2, v3, v4}, Lfs0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    new-instance v4, Lng2;

    .line 328
    .line 329
    invoke-direct {v4, v2}, Lng2;-><init>(Ljava/io/File;)V

    .line 330
    .line 331
    .line 332
    iput-object v4, v1, Lpz3;->y:Ljava/lang/Object;

    .line 333
    .line 334
    :goto_4
    iget-object v1, v0, Lz40;->l:Lw40;

    .line 335
    .line 336
    invoke-virtual {v1, v3}, Lw40;->a(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, v0, Lz40;->m:Ll9;

    .line 340
    .line 341
    iget-object v1, v0, Ll9;->x:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Lh60;

    .line 344
    .line 345
    sget-object v2, Lg60;->a:Ljava/nio/charset/Charset;

    .line 346
    .line 347
    new-instance v2, Lof;

    .line 348
    .line 349
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    const-string v4, "19.3.0"

    .line 353
    .line 354
    iput-object v4, v2, Lof;->a:Ljava/lang/String;

    .line 355
    .line 356
    iget-object v4, v1, Lh60;->c:Lwk;

    .line 357
    .line 358
    iget-object v5, v4, Lwk;->a:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v5, Ljava/lang/String;

    .line 361
    .line 362
    if-eqz v5, :cond_15

    .line 363
    .line 364
    iput-object v5, v2, Lof;->b:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v5, v1, Lh60;->b:Lc51;

    .line 367
    .line 368
    invoke-virtual {v5}, Lc51;->c()Lih;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    iget-object v6, v6, Lih;->a:Ljava/lang/String;

    .line 373
    .line 374
    if-eqz v6, :cond_14

    .line 375
    .line 376
    iput-object v6, v2, Lof;->d:Ljava/lang/String;

    .line 377
    .line 378
    invoke-virtual {v5}, Lc51;->c()Lih;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iget-object v6, v6, Lih;->b:Ljava/lang/String;

    .line 383
    .line 384
    iput-object v6, v2, Lof;->e:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v5}, Lc51;->c()Lih;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    iget-object v6, v6, Lih;->c:Ljava/lang/String;

    .line 391
    .line 392
    iput-object v6, v2, Lof;->f:Ljava/lang/String;

    .line 393
    .line 394
    iget-object v6, v4, Lwk;->f:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v6, Ljava/lang/String;

    .line 397
    .line 398
    if-eqz v6, :cond_13

    .line 399
    .line 400
    iput-object v6, v2, Lof;->h:Ljava/lang/String;

    .line 401
    .line 402
    iget-object v12, v4, Lwk;->g:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v12, Ljava/lang/String;

    .line 405
    .line 406
    if-eqz v12, :cond_12

    .line 407
    .line 408
    iput-object v12, v2, Lof;->i:Ljava/lang/String;

    .line 409
    .line 410
    iput v8, v2, Lof;->c:I

    .line 411
    .line 412
    iget-byte v15, v2, Lof;->m:B

    .line 413
    .line 414
    or-int/lit8 v15, v15, 0x1

    .line 415
    .line 416
    int-to-byte v15, v15

    .line 417
    iput-byte v15, v2, Lof;->m:B

    .line 418
    .line 419
    new-instance v15, Lxf;

    .line 420
    .line 421
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 422
    .line 423
    .line 424
    move/from16 v27, v8

    .line 425
    .line 426
    const/4 v8, 0x0

    .line 427
    iput-boolean v8, v15, Lxf;->f:Z

    .line 428
    .line 429
    iget-byte v8, v15, Lxf;->m:B

    .line 430
    .line 431
    or-int/lit8 v8, v8, 0x2

    .line 432
    .line 433
    int-to-byte v8, v8

    .line 434
    iput-wide v9, v15, Lxf;->d:J

    .line 435
    .line 436
    or-int/lit8 v8, v8, 0x1

    .line 437
    .line 438
    int-to-byte v8, v8

    .line 439
    iput-byte v8, v15, Lxf;->m:B

    .line 440
    .line 441
    if-eqz v3, :cond_11

    .line 442
    .line 443
    iput-object v3, v15, Lxf;->b:Ljava/lang/String;

    .line 444
    .line 445
    sget-object v3, Lh60;->g:Ljava/lang/String;

    .line 446
    .line 447
    if-eqz v3, :cond_10

    .line 448
    .line 449
    iput-object v3, v15, Lxf;->a:Ljava/lang/String;

    .line 450
    .line 451
    iget-object v3, v5, Lc51;->c:Ljava/lang/String;

    .line 452
    .line 453
    if-eqz v3, :cond_f

    .line 454
    .line 455
    iget-object v4, v4, Lwk;->h:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v4, Lpz3;

    .line 458
    .line 459
    invoke-virtual {v5}, Lc51;->c()Lih;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    iget-object v5, v5, Lih;->a:Ljava/lang/String;

    .line 464
    .line 465
    iget-object v8, v4, Lpz3;->y:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v8, Ljg0;

    .line 468
    .line 469
    if-nez v8, :cond_5

    .line 470
    .line 471
    new-instance v8, Ljg0;

    .line 472
    .line 473
    invoke-direct {v8, v4}, Ljg0;-><init>(Lpz3;)V

    .line 474
    .line 475
    .line 476
    iput-object v8, v4, Lpz3;->y:Ljava/lang/Object;

    .line 477
    .line 478
    :cond_5
    move-object v9, v8

    .line 479
    iget-object v8, v8, Ljg0;->a:Ljava/lang/String;

    .line 480
    .line 481
    if-nez v9, :cond_6

    .line 482
    .line 483
    new-instance v9, Ljg0;

    .line 484
    .line 485
    invoke-direct {v9, v4}, Ljg0;-><init>(Lpz3;)V

    .line 486
    .line 487
    .line 488
    iput-object v9, v4, Lpz3;->y:Ljava/lang/Object;

    .line 489
    .line 490
    :cond_6
    iget-object v4, v9, Ljg0;->b:Ljava/lang/String;

    .line 491
    .line 492
    new-instance v20, Lzf;

    .line 493
    .line 494
    move-object/from16 v21, v3

    .line 495
    .line 496
    move-object/from16 v26, v4

    .line 497
    .line 498
    move-object/from16 v24, v5

    .line 499
    .line 500
    move-object/from16 v22, v6

    .line 501
    .line 502
    move-object/from16 v25, v8

    .line 503
    .line 504
    move-object/from16 v23, v12

    .line 505
    .line 506
    invoke-direct/range {v20 .. v26}, Lzf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v3, v20

    .line 510
    .line 511
    iput-object v3, v15, Lxf;->g:Ln50;

    .line 512
    .line 513
    new-instance v3, Lwg;

    .line 514
    .line 515
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 516
    .line 517
    .line 518
    const/4 v4, 0x3

    .line 519
    iput v4, v3, Lwg;->a:I

    .line 520
    .line 521
    iget-byte v5, v3, Lwg;->e:B

    .line 522
    .line 523
    or-int/lit8 v5, v5, 0x1

    .line 524
    .line 525
    int-to-byte v5, v5

    .line 526
    iput-byte v5, v3, Lwg;->e:B

    .line 527
    .line 528
    if-eqz v13, :cond_e

    .line 529
    .line 530
    iput-object v13, v3, Lwg;->b:Ljava/lang/String;

    .line 531
    .line 532
    if-eqz v14, :cond_d

    .line 533
    .line 534
    iput-object v14, v3, Lwg;->c:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {}, Lsy;->s()Z

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    iput-boolean v5, v3, Lwg;->d:Z

    .line 541
    .line 542
    iget-byte v5, v3, Lwg;->e:B

    .line 543
    .line 544
    or-int/lit8 v5, v5, 0x2

    .line 545
    .line 546
    int-to-byte v5, v5

    .line 547
    iput-byte v5, v3, Lwg;->e:B

    .line 548
    .line 549
    invoke-virtual {v3}, Lwg;->a()Lxg;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    iput-object v3, v15, Lxf;->i:Ld60;

    .line 554
    .line 555
    new-instance v3, Landroid/os/StatFs;

    .line 556
    .line 557
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-direct {v3, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    const/4 v6, 0x7

    .line 573
    if-eqz v5, :cond_7

    .line 574
    .line 575
    goto :goto_5

    .line 576
    :cond_7
    sget-object v5, Lh60;->f:Ljava/util/HashMap;

    .line 577
    .line 578
    invoke-virtual {v7, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    check-cast v5, Ljava/lang/Integer;

    .line 587
    .line 588
    if-nez v5, :cond_8

    .line 589
    .line 590
    goto :goto_5

    .line 591
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    iget-object v1, v1, Lh60;->a:Landroid/content/Context;

    .line 604
    .line 605
    invoke-static {v1}, Lsy;->f(Landroid/content/Context;)J

    .line 606
    .line 607
    .line 608
    move-result-wide v7

    .line 609
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    int-to-long v9, v1

    .line 614
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    int-to-long v11, v1

    .line 619
    mul-long/2addr v9, v11

    .line 620
    invoke-static {}, Lsy;->p()Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    invoke-static {}, Lsy;->k()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    new-instance v11, Lbg;

    .line 629
    .line 630
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 631
    .line 632
    .line 633
    iput v6, v11, Lbg;->a:I

    .line 634
    .line 635
    iget-byte v6, v11, Lbg;->j:B

    .line 636
    .line 637
    or-int/lit8 v6, v6, 0x1

    .line 638
    .line 639
    int-to-byte v6, v6

    .line 640
    iput-byte v6, v11, Lbg;->j:B

    .line 641
    .line 642
    if-eqz v18, :cond_c

    .line 643
    .line 644
    move-object/from16 v12, v18

    .line 645
    .line 646
    iput-object v12, v11, Lbg;->b:Ljava/lang/String;

    .line 647
    .line 648
    iput v5, v11, Lbg;->c:I

    .line 649
    .line 650
    or-int/lit8 v5, v6, 0x2

    .line 651
    .line 652
    int-to-byte v5, v5

    .line 653
    iput-wide v7, v11, Lbg;->d:J

    .line 654
    .line 655
    or-int/lit8 v5, v5, 0x4

    .line 656
    .line 657
    int-to-byte v5, v5

    .line 658
    iput-wide v9, v11, Lbg;->e:J

    .line 659
    .line 660
    or-int/lit8 v5, v5, 0x8

    .line 661
    .line 662
    int-to-byte v5, v5

    .line 663
    iput-boolean v1, v11, Lbg;->f:Z

    .line 664
    .line 665
    or-int/lit8 v1, v5, 0x10

    .line 666
    .line 667
    int-to-byte v1, v1

    .line 668
    iput v3, v11, Lbg;->g:I

    .line 669
    .line 670
    or-int/lit8 v1, v1, 0x20

    .line 671
    .line 672
    int-to-byte v1, v1

    .line 673
    iput-byte v1, v11, Lbg;->j:B

    .line 674
    .line 675
    move-object/from16 v1, v29

    .line 676
    .line 677
    if-eqz v1, :cond_b

    .line 678
    .line 679
    iput-object v1, v11, Lbg;->h:Ljava/lang/String;

    .line 680
    .line 681
    move-object/from16 v1, v30

    .line 682
    .line 683
    if-eqz v1, :cond_a

    .line 684
    .line 685
    iput-object v1, v11, Lbg;->i:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v11}, Lbg;->a()Lcg;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    iput-object v1, v15, Lxf;->j:Lo50;

    .line 692
    .line 693
    iput v4, v15, Lxf;->l:I

    .line 694
    .line 695
    iget-byte v1, v15, Lxf;->m:B

    .line 696
    .line 697
    or-int/lit8 v1, v1, 0x4

    .line 698
    .line 699
    int-to-byte v1, v1

    .line 700
    iput-byte v1, v15, Lxf;->m:B

    .line 701
    .line 702
    invoke-virtual {v15}, Lxf;->a()Lyf;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    iput-object v1, v2, Lof;->j:Lf60;

    .line 707
    .line 708
    invoke-virtual {v2}, Lof;->a()Lpf;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    iget-object v0, v0, Ll9;->y:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v0, Lj60;

    .line 715
    .line 716
    iget-object v0, v0, Lj60;->b:Lfs0;

    .line 717
    .line 718
    iget-object v2, v1, Lpf;->k:Lf60;

    .line 719
    .line 720
    if-nez v2, :cond_9

    .line 721
    .line 722
    goto :goto_7

    .line 723
    :cond_9
    move-object v3, v2

    .line 724
    check-cast v3, Lyf;

    .line 725
    .line 726
    iget-object v3, v3, Lyf;->b:Ljava/lang/String;

    .line 727
    .line 728
    :try_start_9
    sget-object v4, Lj60;->g:Li60;

    .line 729
    .line 730
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    sget-object v4, Li60;->a:Llc0;

    .line 734
    .line 735
    invoke-virtual {v4, v1}, Llc0;->M(Ljava/lang/Object;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    const-string v4, "report"

    .line 740
    .line 741
    invoke-virtual {v0, v3, v4}, Lfs0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    invoke-static {v4, v1}, Lj60;->f(Ljava/io/File;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    const-string v1, "start-time"

    .line 749
    .line 750
    invoke-virtual {v0, v3, v1}, Lfs0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    const-string v1, ""

    .line 755
    .line 756
    check-cast v2, Lyf;

    .line 757
    .line 758
    iget-wide v2, v2, Lyf;->d:J

    .line 759
    .line 760
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 761
    .line 762
    new-instance v5, Ljava/io/FileOutputStream;

    .line 763
    .line 764
    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 765
    .line 766
    .line 767
    sget-object v6, Lj60;->e:Ljava/nio/charset/Charset;

    .line 768
    .line 769
    invoke-direct {v4, v5, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 770
    .line 771
    .line 772
    :try_start_a
    invoke-virtual {v4, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    mul-long v2, v2, v16

    .line 776
    .line 777
    invoke-virtual {v0, v2, v3}, Ljava/io/File;->setLastModified(J)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 778
    .line 779
    .line 780
    :try_start_b
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    .line 781
    .line 782
    .line 783
    return-void

    .line 784
    :catchall_3
    move-exception v0

    .line 785
    move-object v1, v0

    .line 786
    :try_start_c
    invoke-virtual {v4}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 787
    .line 788
    .line 789
    goto :goto_6

    .line 790
    :catchall_4
    move-exception v0

    .line 791
    :try_start_d
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 792
    .line 793
    .line 794
    :goto_6
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    .line 795
    :catch_0
    :goto_7
    return-void

    .line 796
    :cond_a
    const-string v0, "Null modelClass"

    .line 797
    .line 798
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    return-void

    .line 802
    :cond_b
    const-string v0, "Null manufacturer"

    .line 803
    .line 804
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    return-void

    .line 808
    :cond_c
    const-string v0, "Null model"

    .line 809
    .line 810
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :cond_d
    const-string v0, "Null buildVersion"

    .line 815
    .line 816
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :cond_e
    const-string v0, "Null version"

    .line 821
    .line 822
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    return-void

    .line 826
    :cond_f
    const-string v0, "Null identifier"

    .line 827
    .line 828
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    return-void

    .line 832
    :cond_10
    const-string v0, "Null generator"

    .line 833
    .line 834
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    return-void

    .line 838
    :cond_11
    const-string v0, "Null identifier"

    .line 839
    .line 840
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :cond_12
    const-string v0, "Null displayVersion"

    .line 845
    .line 846
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    return-void

    .line 850
    :cond_13
    const-string v0, "Null buildVersion"

    .line 851
    .line 852
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    return-void

    .line 856
    :cond_14
    const-string v0, "Null installationUuid"

    .line 857
    .line 858
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 859
    .line 860
    .line 861
    return-void

    .line 862
    :cond_15
    const-string v0, "Null gmpAppId"

    .line 863
    .line 864
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    return-void
.end method

.method public final c()Lt74;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz40;->g:Lfs0;

    .line 7
    .line 8
    iget-object v1, v1, Lfs0;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/io/File;

    .line 11
    .line 12
    sget-object v2, Lz40;->r:Lu40;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lfs0;->f([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/io/File;

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/4 v4, 0x3

    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 52
    .line 53
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    :try_start_2
    invoke-static {v3}, Lud3;->m(Ljava/lang/Object;)Lt74;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    goto :goto_1

    .line 62
    :catch_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Ly40;

    .line 69
    .line 70
    invoke-direct {v6, p0, v3, v4}, Ly40;-><init>(Lz40;J)V

    .line 71
    .line 72
    .line 73
    invoke-static {v5, v6}, Lud3;->d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lt74;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catch_1
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    :goto_2
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {v0}, Lud3;->w(Ljava/util/List;)Lt74;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final d()V
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "META-INF/version-control-info.textproto"

    .line 2
    .line 3
    const-class v1, Lz40;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :goto_0
    move-object v0, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0x400

    .line 30
    .line 31
    new-array v2, v2, [B

    .line 32
    .line 33
    :goto_2
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, -0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eq v3, v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v1, v2, v5, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 53
    :goto_3
    if-eqz v2, :cond_5

    .line 54
    .line 55
    :try_start_1
    iget-object v0, p0, Lz40;->d:Lh93;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lh93;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :catch_0
    move-exception v0

    .line 62
    :try_start_2
    iget-object p0, p0, Lz40;->a:Landroid/content/Context;

    .line 63
    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 71
    .line 72
    and-int/lit8 p0, p0, 0x2

    .line 73
    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 78
    :catch_1
    :cond_5
    :goto_4
    return-void
.end method

.method public final e(Lt74;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz40;->o:Lr63;

    .line 2
    .line 3
    iget-object v1, p0, Lz40;->m:Ll9;

    .line 4
    .line 5
    iget-object v1, v1, Ll9;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lj60;

    .line 8
    .line 9
    iget-object v1, v1, Lj60;->b:Lfs0;

    .line 10
    .line 11
    iget-object v2, v1, Lfs0;->A:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lfs0;->f([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v2, v1, Lfs0;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Ljava/io/File;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lfs0;->f([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v1, v1, Lfs0;->C:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lfs0;->f([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lr63;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    :goto_0
    iget-object v1, p0, Lz40;->b:Lal;

    .line 73
    .line 74
    invoke-virtual {v1}, Lal;->b()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lr63;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-static {v0}, Lud3;->m(Ljava/lang/Object;)Lt74;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Lr63;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lal;->x:Ljava/lang/Object;

    .line 98
    .line 99
    monitor-enter v0

    .line 100
    :try_start_0
    iget-object v1, v1, Lal;->y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lr63;

    .line 103
    .line 104
    iget-object v1, v1, Lr63;->a:Lt74;

    .line 105
    .line 106
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    new-instance v0, Lys0;

    .line 108
    .line 109
    const/16 v2, 0x14

    .line 110
    .line 111
    invoke-direct {v0, v2}, Lys0;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v2, Ls63;->a:Lan2;

    .line 118
    .line 119
    new-instance v3, Lt74;

    .line 120
    .line 121
    invoke-direct {v3}, Lt74;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v4, Llz3;

    .line 125
    .line 126
    invoke-direct {v4, v2, v0, v3}, Llz3;-><init>(Ljava/util/concurrent/Executor;Lm43;Lt74;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v1, Lt74;->b:Lux2;

    .line 130
    .line 131
    invoke-virtual {v0, v4}, Lux2;->g(Lf74;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Lt74;->n()V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lz40;->p:Lr63;

    .line 138
    .line 139
    iget-object v0, v0, Lr63;->a:Lt74;

    .line 140
    .line 141
    invoke-static {v3, v0}, Le11;->p(Lt74;Lt74;)Lt74;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_1
    iget-object v1, p0, Lz40;->e:Lab;

    .line 146
    .line 147
    iget-object v1, v1, Lab;->x:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v1, Lm60;

    .line 150
    .line 151
    new-instance v2, Lpz3;

    .line 152
    .line 153
    const/16 v3, 0x18

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    invoke-direct {v2, p0, p1, v3, v4}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Lt74;->h(Ljava/util/concurrent/Executor;Lm43;)Lt74;

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :catchall_0
    move-exception p0

    .line 164
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    throw p0
.end method
