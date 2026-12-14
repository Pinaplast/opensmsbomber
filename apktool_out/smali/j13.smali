.class public final Lj13;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lhu0;
.implements Lnz0;
.implements Lh13;
.implements Lju0;


# static fields
.field public static final synthetic A:J


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public w:[Ll13;

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lj13;

    .line 4
    .line 5
    const-string v2, "_state$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lj13;->A:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj13;->_state$volatile:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lc40;ILwm;)Lhu0;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lwm;->x:Lwm;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-eqz p2, :cond_2

    .line 16
    .line 17
    const/4 v0, -0x3

    .line 18
    if-ne p2, v0, :cond_3

    .line 19
    .line 20
    :cond_2
    sget-object v0, Lwm;->w:Lwm;

    .line 21
    .line 22
    if-ne p3, v0, :cond_3

    .line 23
    .line 24
    :goto_1
    return-object p0

    .line 25
    :cond_3
    new-instance v0, Ltt;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2, p3}, Ltt;-><init>(Lhu0;Lc40;ILwm;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public final b(Lju0;Lh30;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    sget-object v2, Ll40;->w:Ll40;

    .line 6
    .line 7
    instance-of v3, v0, Li13;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Li13;

    .line 13
    .line 14
    iget v4, v3, Li13;->G:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Li13;->G:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Li13;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Li13;-><init>(Lj13;Lh30;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Li13;->E:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Li13;->G:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v9, 0x1

    .line 40
    if-eqz v4, :cond_4

    .line 41
    .line 42
    if-eq v4, v9, :cond_3

    .line 43
    .line 44
    if-eq v4, v8, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    iget-object v1, v3, Li13;->D:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v4, v3, Li13;->C:Lwa1;

    .line 51
    .line 52
    iget-object v10, v3, Li13;->B:Ll13;

    .line 53
    .line 54
    iget-object v11, v3, Li13;->A:Lju0;

    .line 55
    .line 56
    iget-object v12, v3, Li13;->z:Lj13;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    move-object v0, v1

    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_c

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v6

    .line 73
    :cond_2
    iget-object v1, v3, Li13;->D:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v4, v3, Li13;->C:Lwa1;

    .line 76
    .line 77
    iget-object v10, v3, Li13;->B:Ll13;

    .line 78
    .line 79
    iget-object v11, v3, Li13;->A:Lju0;

    .line 80
    .line 81
    iget-object v12, v3, Li13;->z:Lj13;

    .line 82
    .line 83
    :try_start_1
    invoke-static {v0}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_3
    iget-object v10, v3, Li13;->B:Ll13;

    .line 89
    .line 90
    iget-object v1, v3, Li13;->A:Lju0;

    .line 91
    .line 92
    iget-object v4, v3, Li13;->z:Lj13;

    .line 93
    .line 94
    :try_start_2
    invoke-static {v0}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    .line 96
    .line 97
    move-object v0, v1

    .line 98
    move-object v1, v4

    .line 99
    goto :goto_3

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    move-object v12, v4

    .line 102
    goto/16 :goto_c

    .line 103
    .line 104
    :cond_4
    invoke-static {v0}, Lb11;->z(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    monitor-enter p0

    .line 108
    :try_start_3
    iget-object v0, v1, Lj13;->w:[Ll13;

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    new-array v0, v8, [Ll13;

    .line 113
    .line 114
    iput-object v0, v1, Lj13;->w:[Ll13;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    goto/16 :goto_10

    .line 119
    .line 120
    :cond_5
    iget v4, v1, Lj13;->x:I

    .line 121
    .line 122
    array-length v10, v0

    .line 123
    if-lt v4, v10, :cond_6

    .line 124
    .line 125
    array-length v4, v0

    .line 126
    mul-int/2addr v4, v8

    .line 127
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    move-object v4, v0

    .line 132
    check-cast v4, [Ll13;

    .line 133
    .line 134
    iput-object v4, v1, Lj13;->w:[Ll13;

    .line 135
    .line 136
    check-cast v0, [Ll13;

    .line 137
    .line 138
    :cond_6
    :goto_1
    iget v4, v1, Lj13;->y:I

    .line 139
    .line 140
    :cond_7
    aget-object v10, v0, v4

    .line 141
    .line 142
    if-nez v10, :cond_8

    .line 143
    .line 144
    new-instance v10, Ll13;

    .line 145
    .line 146
    invoke-direct {v10}, Ll13;-><init>()V

    .line 147
    .line 148
    .line 149
    aput-object v10, v0, v4

    .line 150
    .line 151
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    array-length v11, v0

    .line 154
    if-lt v4, v11, :cond_9

    .line 155
    .line 156
    move v4, v5

    .line 157
    :cond_9
    iget-object v11, v10, Ll13;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    if-eqz v12, :cond_a

    .line 164
    .line 165
    move v11, v5

    .line 166
    goto :goto_2

    .line 167
    :cond_a
    sget-object v12, Lk13;->a:Lqc0;

    .line 168
    .line 169
    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    move v11, v9

    .line 173
    :goto_2
    if-eqz v11, :cond_7

    .line 174
    .line 175
    iput v4, v1, Lj13;->y:I

    .line 176
    .line 177
    iget v0, v1, Lj13;->x:I

    .line 178
    .line 179
    add-int/2addr v0, v9

    .line 180
    iput v0, v1, Lj13;->x:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 181
    .line 182
    monitor-exit p0

    .line 183
    move-object/from16 v0, p1

    .line 184
    .line 185
    :goto_3
    :try_start_4
    iget-object v4, v3, Lj30;->x:Lc40;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v11, Lys0;->C:Lys0;

    .line 191
    .line 192
    invoke-interface {v4, v11}, Lc40;->p(Lb40;)La40;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lwa1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 197
    .line 198
    move-object v11, v0

    .line 199
    move-object v12, v1

    .line 200
    move-object v0, v6

    .line 201
    :goto_4
    if-eqz v12, :cond_16

    .line 202
    .line 203
    :try_start_5
    sget-object v1, Llc;->a:Lsun/misc/Unsafe;

    .line 204
    .line 205
    sget-wide v13, Lj13;->A:J

    .line 206
    .line 207
    invoke-virtual {v1, v12, v13, v14}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-eqz v4, :cond_c

    .line 212
    .line 213
    invoke-virtual {v4}, Lwa1;->L()Z

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    if-eqz v13, :cond_b

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_b
    invoke-virtual {v4}, Lwa1;->A()Ljava/util/concurrent/CancellationException;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    throw v0

    .line 225
    :cond_c
    :goto_5
    if-eqz v0, :cond_d

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-nez v13, :cond_10

    .line 232
    .line 233
    :cond_d
    sget-object v0, Ls32;->a:Lqc0;

    .line 234
    .line 235
    if-ne v1, v0, :cond_e

    .line 236
    .line 237
    move-object v0, v6

    .line 238
    goto :goto_6

    .line 239
    :cond_e
    move-object v0, v1

    .line 240
    :goto_6
    iput-object v12, v3, Li13;->z:Lj13;

    .line 241
    .line 242
    iput-object v11, v3, Li13;->A:Lju0;

    .line 243
    .line 244
    iput-object v10, v3, Li13;->B:Ll13;

    .line 245
    .line 246
    iput-object v4, v3, Li13;->C:Lwa1;

    .line 247
    .line 248
    iput-object v1, v3, Li13;->D:Ljava/lang/Object;

    .line 249
    .line 250
    iput v8, v3, Li13;->G:I

    .line 251
    .line 252
    invoke-interface {v11, v0, v3}, Lju0;->l(Ljava/lang/Object;Lh30;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-ne v0, v2, :cond_f

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_f
    :goto_7
    move-object v0, v1

    .line 260
    :cond_10
    iget-object v1, v10, Ll13;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 261
    .line 262
    sget-object v13, Lk13;->a:Lqc0;

    .line 263
    .line 264
    invoke-virtual {v1, v13}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object v14, Lk13;->b:Lqc0;

    .line 272
    .line 273
    if-ne v1, v14, :cond_11

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_11
    iput-object v12, v3, Li13;->z:Lj13;

    .line 277
    .line 278
    iput-object v11, v3, Li13;->A:Lju0;

    .line 279
    .line 280
    iput-object v10, v3, Li13;->B:Ll13;

    .line 281
    .line 282
    iput-object v4, v3, Li13;->C:Lwa1;

    .line 283
    .line 284
    iput-object v0, v3, Li13;->D:Ljava/lang/Object;

    .line 285
    .line 286
    iput v7, v3, Li13;->G:I

    .line 287
    .line 288
    sget-object v1, Laf3;->a:Laf3;

    .line 289
    .line 290
    new-instance v14, Lfs;

    .line 291
    .line 292
    invoke-static {v3}, Llu3;->Y(Lh30;)Lh30;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    invoke-direct {v14, v9, v15}, Lfs;-><init>(ILh30;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14}, Lfs;->v()V

    .line 300
    .line 301
    .line 302
    iget-object v15, v10, Ll13;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 303
    .line 304
    :goto_8
    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v16

    .line 308
    if-eqz v16, :cond_12

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_12
    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    if-eq v7, v13, :cond_15

    .line 316
    .line 317
    invoke-virtual {v14, v1}, Lfs;->g(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_9
    invoke-virtual {v14}, Lfs;->u()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    if-ne v7, v2, :cond_13

    .line 325
    .line 326
    move-object v1, v7

    .line 327
    :cond_13
    if-ne v1, v2, :cond_14

    .line 328
    .line 329
    :goto_a
    return-object v2

    .line 330
    :cond_14
    :goto_b
    const/4 v7, 0x3

    .line 331
    goto/16 :goto_4

    .line 332
    .line 333
    :cond_15
    const/4 v7, 0x3

    .line 334
    goto :goto_8

    .line 335
    :cond_16
    new-instance v0, Ljava/lang/ClassCastException;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 338
    .line 339
    .line 340
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 341
    :catchall_3
    move-exception v0

    .line 342
    move-object v12, v1

    .line 343
    :goto_c
    monitor-enter v12

    .line 344
    :try_start_6
    iget v1, v12, Lj13;->x:I

    .line 345
    .line 346
    add-int/lit8 v1, v1, -0x1

    .line 347
    .line 348
    iput v1, v12, Lj13;->x:I

    .line 349
    .line 350
    if-nez v1, :cond_17

    .line 351
    .line 352
    iput v5, v12, Lj13;->y:I

    .line 353
    .line 354
    goto :goto_d

    .line 355
    :catchall_4
    move-exception v0

    .line 356
    goto :goto_f

    .line 357
    :cond_17
    :goto_d
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v1, v10, Ll13;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 361
    .line 362
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object v1, Lrg3;->d:[Lh30;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 366
    .line 367
    monitor-exit v12

    .line 368
    array-length v2, v1

    .line 369
    :goto_e
    if-ge v5, v2, :cond_19

    .line 370
    .line 371
    aget-object v3, v1, v5

    .line 372
    .line 373
    if-eqz v3, :cond_18

    .line 374
    .line 375
    sget-object v4, Laf3;->a:Laf3;

    .line 376
    .line 377
    invoke-interface {v3, v4}, Lh30;->g(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    goto :goto_e

    .line 383
    :cond_19
    throw v0

    .line 384
    :goto_f
    monitor-exit v12

    .line 385
    throw v0

    .line 386
    :goto_10
    monitor-exit p0

    .line 387
    throw v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lj13;->A:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ls32;->a:Lqc0;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :cond_0
    return-object p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Llc;->a:Lsun/misc/Unsafe;

    .line 3
    .line 4
    sget-wide v1, Lj13;->A:J

    .line 5
    .line 6
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {v3, p1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return v4

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_0
    :try_start_1
    invoke-static {v3, p2}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return v3

    .line 33
    :cond_1
    :try_start_2
    invoke-virtual {v0, p0, v1, v2, p2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget p1, p0, Lj13;->z:I

    .line 37
    .line 38
    and-int/lit8 p2, p1, 0x1

    .line 39
    .line 40
    if-nez p2, :cond_b

    .line 41
    .line 42
    add-int/2addr p1, v3

    .line 43
    iput p1, p0, Lj13;->z:I

    .line 44
    .line 45
    iget-object p2, p0, Lj13;->w:[Ll13;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    :goto_0
    check-cast p2, [Ll13;

    .line 49
    .line 50
    if-eqz p2, :cond_9

    .line 51
    .line 52
    array-length v0, p2

    .line 53
    move v1, v4

    .line 54
    :goto_1
    if-ge v1, v0, :cond_9

    .line 55
    .line 56
    aget-object v2, p2, v1

    .line 57
    .line 58
    if-eqz v2, :cond_8

    .line 59
    .line 60
    iget-object v2, v2, Ll13;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    :goto_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-nez v5, :cond_2

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    sget-object v6, Lk13;->b:Lqc0;

    .line 70
    .line 71
    if-ne v5, v6, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    sget-object v7, Lk13;->a:Lqc0;

    .line 75
    .line 76
    if-ne v5, v7, :cond_6

    .line 77
    .line 78
    :cond_4
    invoke-virtual {v2, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    if-eq v7, v5, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-virtual {v2, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_7

    .line 97
    .line 98
    check-cast v5, Lfs;

    .line 99
    .line 100
    sget-object v2, Laf3;->a:Laf3;

    .line 101
    .line 102
    invoke-virtual {v5, v2}, Lfs;->g(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eq v6, v5, :cond_6

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_9
    monitor-enter p0

    .line 117
    :try_start_3
    iget p2, p0, Lj13;->z:I

    .line 118
    .line 119
    if-ne p2, p1, :cond_a

    .line 120
    .line 121
    add-int/2addr p1, v3

    .line 122
    iput p1, p0, Lj13;->z:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    .line 124
    monitor-exit p0

    .line 125
    return v3

    .line 126
    :catchall_1
    move-exception p1

    .line 127
    goto :goto_4

    .line 128
    :cond_a
    :try_start_4
    iget-object p1, p0, Lj13;->w:[Ll13;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 129
    .line 130
    monitor-exit p0

    .line 131
    move v8, p2

    .line 132
    move-object p2, p1

    .line 133
    move p1, v8

    .line 134
    goto :goto_0

    .line 135
    :goto_4
    monitor-exit p0

    .line 136
    throw p1

    .line 137
    :cond_b
    add-int/lit8 p1, p1, 0x2

    .line 138
    .line 139
    :try_start_5
    iput p1, p0, Lj13;->z:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 140
    .line 141
    monitor-exit p0

    .line 142
    return v3

    .line 143
    :goto_5
    monitor-exit p0

    .line 144
    throw p1
.end method

.method public final l(Ljava/lang/Object;Lh30;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Ls32;->a:Lqc0;

    .line 4
    .line 5
    :cond_0
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p2, p1}, Lj13;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    sget-object p0, Laf3;->a:Laf3;

    .line 10
    .line 11
    return-object p0
.end method
