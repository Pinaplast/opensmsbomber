.class public final Landroidx/work/impl/workers/ConstraintTrackingWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0008B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Landroidx/work/impl/workers/ConstraintTrackingWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "workerParameters",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "w10",
        "work-runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:Landroidx/work/WorkerParameters;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Lh30;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Llq1;->b:Landroidx/work/WorkerParameters;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/work/WorkerParameters;->d:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Llc3;->n(Ljava/util/concurrent/Executor;)Le40;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lx10;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p0, v2, v3}, Lx10;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lj30;

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Luy3;->A(Lj30;Lc40;Lky0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final f(Llq1;Lpm0;Lqo3;Lj30;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Ly10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ly10;

    .line 7
    .line 8
    iget v1, v0, Ly10;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ly10;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ly10;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ly10;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lj30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ly10;->z:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Ly10;->B:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    if-ne p4, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lb11;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    invoke-static {p0}, Lb11;->z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, La20;

    .line 49
    .line 50
    invoke-direct {p0, p1, p2, p3, v1}, La20;-><init>(Llq1;Lpm0;Lqo3;Lh30;)V

    .line 51
    .line 52
    .line 53
    iput v2, v0, Ly10;->B:I

    .line 54
    .line 55
    new-instance p1, Lor2;

    .line 56
    .line 57
    invoke-virtual {v0}, Lj30;->e()Lc40;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-direct {p1, v0, p2}, Lor2;-><init>(Lh30;Lc40;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p1, p0}, Llc3;->A(Lor2;Lor2;Lky0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Ll40;->w:Ll40;

    .line 69
    .line 70
    if-ne p0, p1, :cond_3

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    return-object p0
.end method

.method public final g(Lj30;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/work/impl/workers/ConstraintTrackingWorker;->g:Landroidx/work/WorkerParameters;

    .line 6
    .line 7
    instance-of v3, v0, Lb20;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lb20;

    .line 13
    .line 14
    iget v4, v3, Lb20;->C:I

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
    iput v4, v3, Lb20;->C:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lb20;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Lb20;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Lj30;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v6, Lb20;->A:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v6, Lb20;->C:I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v8, :cond_1

    .line 42
    .line 43
    iget-object v2, v6, Lb20;->z:Llq1;

    .line 44
    .line 45
    :try_start_0
    invoke-static {v0}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto/16 :goto_3

    .line 49
    .line 50
    :catch_0
    move-exception v0

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :cond_2
    invoke-static {v0}, Lb11;->z(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Llq1;->b:Landroidx/work/WorkerParameters;

    .line 63
    .line 64
    iget-object v3, v0, Landroidx/work/WorkerParameters;->b:Lb80;

    .line 65
    .line 66
    const-string v4, "androidx.work.impl.workers.ConstraintTrackingWorker.ARGUMENT_CLASS_NAME"

    .line 67
    .line 68
    invoke-virtual {v3, v4}, Lb80;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_10

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_3
    iget-object v4, v1, Llq1;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v4}, Lgo3;->c(Landroid/content/Context;)Lgo3;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iget-object v9, v5, Lgo3;->c:Landroidx/work/impl/WorkDatabase;

    .line 92
    .line 93
    invoke-virtual {v9}, Landroidx/work/impl/WorkDatabase;->y()Lto3;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    iget-object v10, v0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 98
    .line 99
    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v10}, Lto3;->d(Ljava/lang/String;)Lqo3;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    if-nez v9, :cond_4

    .line 111
    .line 112
    new-instance v0, Lhq1;

    .line 113
    .line 114
    invoke-direct {v0}, Lhq1;-><init>()V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_4
    new-instance v10, Lpm0;

    .line 119
    .line 120
    iget-object v11, v5, Lgo3;->j:Lal;

    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-direct {v10, v11}, Lpm0;-><init>(Lal;)V

    .line 126
    .line 127
    .line 128
    new-instance v12, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    iget-object v11, v10, Lpm0;->a:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_6

    .line 144
    .line 145
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    move-object v14, v13

    .line 150
    check-cast v14, Lh10;

    .line 151
    .line 152
    invoke-interface {v14, v9}, Lh10;->c(Lqo3;)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_5

    .line 157
    .line 158
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-nez v11, :cond_7

    .line 167
    .line 168
    invoke-static {}, Lys0;->w0()Lys0;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    sget v13, Lsn3;->a:I

    .line 173
    .line 174
    new-instance v13, Lzy2;

    .line 175
    .line 176
    const/16 v14, 0x14

    .line 177
    .line 178
    invoke-direct {v13, v14}, Lzy2;-><init>(I)V

    .line 179
    .line 180
    .line 181
    const/16 v17, 0x1f

    .line 182
    .line 183
    move-object/from16 v16, v13

    .line 184
    .line 185
    const/4 v13, 0x0

    .line 186
    const/4 v14, 0x0

    .line 187
    const/4 v15, 0x0

    .line 188
    invoke-static/range {v12 .. v17}, Lsx;->Q(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwx0;I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    :cond_7
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_8

    .line 199
    .line 200
    sget v0, Lh20;->a:I

    .line 201
    .line 202
    invoke-static {}, Lys0;->w0()Lys0;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    new-instance v0, Liq1;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_8
    sget v11, Lh20;->a:I

    .line 216
    .line 217
    invoke-static {}, Lys0;->w0()Lys0;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    :try_start_1
    iget-object v0, v0, Landroidx/work/WorkerParameters;->g:Lw21;

    .line 225
    .line 226
    invoke-virtual {v0, v4, v3, v2}, Lw21;->l(Landroid/content/Context;Ljava/lang/String;Landroidx/work/WorkerParameters;)Llq1;

    .line 227
    .line 228
    .line 229
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 230
    iget-object v0, v2, Landroidx/work/WorkerParameters;->f:Lal;

    .line 231
    .line 232
    iget-object v0, v0, Lal;->A:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v0, Lan2;

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    :try_start_2
    invoke-static {v0}, Llc3;->n(Ljava/util/concurrent/Executor;)Le40;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    new-instance v0, Lz10;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    move-object v2, v3

    .line 247
    move-object v4, v9

    .line 248
    move-object v3, v10

    .line 249
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lz10;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Llq1;Lpm0;Lqo3;Lh30;)V

    .line 250
    .line 251
    .line 252
    iput-object v2, v6, Lb20;->z:Llq1;

    .line 253
    .line 254
    iput v8, v6, Lb20;->C:I

    .line 255
    .line 256
    invoke-static {v6, v11, v0}, Luy3;->A(Lj30;Lc40;Lky0;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 260
    sget-object v3, Ll40;->w:Ll40;

    .line 261
    .line 262
    if-ne v0, v3, :cond_9

    .line 263
    .line 264
    return-object v3

    .line 265
    :cond_9
    :goto_3
    :try_start_4
    check-cast v0, Lkq1;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 266
    .line 267
    return-object v0

    .line 268
    :catch_1
    move-exception v0

    .line 269
    move-object v2, v3

    .line 270
    :goto_4
    invoke-virtual {v1}, Llq1;->b()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_a

    .line 275
    .line 276
    instance-of v3, v0, Lw10;

    .line 277
    .line 278
    if-eqz v3, :cond_d

    .line 279
    .line 280
    :cond_a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 281
    .line 282
    const/16 v4, 0x1f

    .line 283
    .line 284
    if-ge v3, v4, :cond_b

    .line 285
    .line 286
    const/16 v1, -0x200

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_b
    invoke-virtual {v1}, Llq1;->b()Z

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-eqz v3, :cond_c

    .line 294
    .line 295
    iget-object v1, v1, Llq1;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    goto :goto_5

    .line 302
    :cond_c
    instance-of v1, v0, Lw10;

    .line 303
    .line 304
    if-eqz v1, :cond_f

    .line 305
    .line 306
    move-object v1, v0

    .line 307
    check-cast v1, Lw10;

    .line 308
    .line 309
    iget v1, v1, Lw10;->w:I

    .line 310
    .line 311
    :goto_5
    iget-object v2, v2, Llq1;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 312
    .line 313
    const/16 v3, -0x100

    .line 314
    .line 315
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 316
    .line 317
    .line 318
    :cond_d
    instance-of v1, v0, Lw10;

    .line 319
    .line 320
    if-eqz v1, :cond_e

    .line 321
    .line 322
    new-instance v0, Liq1;

    .line 323
    .line 324
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 325
    .line 326
    .line 327
    return-object v0

    .line 328
    :cond_e
    throw v0

    .line 329
    :cond_f
    const-string v0, "Unreachable"

    .line 330
    .line 331
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object v7

    .line 335
    :catchall_0
    sget v0, Lh20;->a:I

    .line 336
    .line 337
    invoke-static {}, Lys0;->w0()Lys0;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    iget-object v0, v5, Lgo3;->b:Ll9;

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    new-instance v0, Lhq1;

    .line 350
    .line 351
    invoke-direct {v0}, Lhq1;-><init>()V

    .line 352
    .line 353
    .line 354
    return-object v0

    .line 355
    :cond_10
    :goto_6
    sget v0, Lh20;->a:I

    .line 356
    .line 357
    invoke-static {}, Lys0;->w0()Lys0;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    new-instance v0, Lhq1;

    .line 365
    .line 366
    invoke-direct {v0}, Lhq1;-><init>()V

    .line 367
    .line 368
    .line 369
    return-object v0
.end method
