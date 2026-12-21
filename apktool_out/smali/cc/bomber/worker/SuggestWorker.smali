.class public final Lcc/bomber/worker/SuggestWorker;
.super Landroidx/work/CoroutineWorker;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcc/bomber/worker/SuggestWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "bomber:app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final g:Lc52;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x56c386f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x56c406f727653L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0x56c536f727653L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    const-wide v0, -0x56c636f727653L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    const-wide v0, -0x56c706f727653L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    const-wide v0, -0x56c766f727653L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 3

    .line 1
    const-wide v0, -0x569ed6f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide v0, -0x569f56f727653L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lb52;

    .line 27
    .line 28
    invoke-direct {p1}, Lb52;-><init>()V

    .line 29
    .line 30
    .line 31
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, 0xf

    .line 37
    .line 38
    invoke-static {v0, v1}, Lyp3;->b(J)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, p1, Lb52;->y:I

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lyp3;->b(J)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, p1, Lb52;->z:I

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lyp3;->b(J)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iput v2, p1, Lb52;->A:I

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lyp3;->b(J)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    iput p2, p1, Lb52;->x:I

    .line 70
    .line 71
    new-instance p2, Lxr1;

    .line 72
    .line 73
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-object v0, p1, Lb52;->c:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    new-instance p2, Lc52;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lc52;-><init>(Lb52;)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lcc/bomber/worker/SuggestWorker;->g:Lc52;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public final e(Lh30;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Llq1;->b:Landroidx/work/WorkerParameters;

    .line 6
    .line 7
    iget-object v2, v2, Landroidx/work/WorkerParameters;->b:Lb80;

    .line 8
    .line 9
    instance-of v3, v1, Ls43;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v1

    .line 14
    check-cast v3, Ls43;

    .line 15
    .line 16
    iget v4, v3, Ls43;->I:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Ls43;->I:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Ls43;

    .line 29
    .line 30
    check-cast v1, Lj30;

    .line 31
    .line 32
    invoke-direct {v3, v0, v1}, Ls43;-><init>(Lcc/bomber/worker/SuggestWorker;Lj30;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v1, v3, Ls43;->G:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v3, Ls43;->I:I

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    const/4 v6, 0x3

    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x1

    .line 44
    iget-object v11, v0, Llq1;->a:Landroid/content/Context;

    .line 45
    .line 46
    sget-object v12, Ll40;->w:Ll40;

    .line 47
    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    if-eq v4, v10, :cond_3

    .line 51
    .line 52
    if-eq v4, v7, :cond_2

    .line 53
    .line 54
    if-ne v4, v6, :cond_1

    .line 55
    .line 56
    iget v2, v3, Ls43;->F:I

    .line 57
    .line 58
    iget-object v4, v3, Ls43;->E:Lng0;

    .line 59
    .line 60
    iget-object v13, v3, Ls43;->D:Lo32;

    .line 61
    .line 62
    iget-object v14, v3, Ls43;->C:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v15, v3, Ls43;->B:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v6, v3, Ls43;->A:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v7, v3, Ls43;->z:Lqt1;

    .line 69
    .line 70
    invoke-static {v1}, Lb11;->z(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_1
    const-wide v0, -0x56c086f727653L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v9

    .line 88
    :cond_2
    iget v2, v3, Ls43;->F:I

    .line 89
    .line 90
    iget-object v4, v3, Ls43;->E:Lng0;

    .line 91
    .line 92
    iget-object v6, v3, Ls43;->D:Lo32;

    .line 93
    .line 94
    iget-object v7, v3, Ls43;->C:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v13, v3, Ls43;->B:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v14, v3, Ls43;->A:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v15, v3, Ls43;->z:Lqt1;

    .line 101
    .line 102
    invoke-static {v1}, Lb11;->z(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x2

    .line 106
    goto/16 :goto_3

    .line 107
    .line 108
    :cond_3
    iget-object v2, v3, Ls43;->D:Lo32;

    .line 109
    .line 110
    iget-object v4, v3, Ls43;->C:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v6, v3, Ls43;->B:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v7, v3, Ls43;->A:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v13, v3, Ls43;->z:Lqt1;

    .line 117
    .line 118
    invoke-static {v1}, Lb11;->z(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_1

    .line 122
    .line 123
    :cond_4
    invoke-static {v1}, Lb11;->z(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v13, Lqt1;

    .line 127
    .line 128
    const-wide v6, -0x56a026f727653L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-direct {v13, v11}, Lqt1;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    const-wide v6, -0x56a1d6f727653L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v2, v1}, Lb80;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-wide v14, -0x56a2d6f727653L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v2, v1}, Lb80;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    const-wide v14, -0x56a336f727653L

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v2, v1}, Lb80;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v1, Lo32;

    .line 188
    .line 189
    invoke-direct {v1, v11}, Lo32;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    const-wide v14, -0x56a406f727653L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 201
    .line 202
    const/16 v15, 0x21

    .line 203
    .line 204
    if-lt v14, v15, :cond_5

    .line 205
    .line 206
    const-wide v16, -0x56a4a6f727653L

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    invoke-static/range {v16 .. v17}, Lg11;->k(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    invoke-static {v11, v15}, Lg80;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    if-eqz v15, :cond_5

    .line 220
    .line 221
    const-wide v0, -0x56a706f727653L

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    const-wide v0, -0x56a786f727653L

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    new-instance v0, Ljq1;

    .line 238
    .line 239
    invoke-direct {v0}, Ljq1;-><init>()V

    .line 240
    .line 241
    .line 242
    const-wide v1, -0x56aa16f727653L

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :cond_5
    const/16 v15, 0x1a

    .line 252
    .line 253
    if-lt v14, v15, :cond_6

    .line 254
    .line 255
    const v9, 0x7f120129

    .line 256
    .line 257
    .line 258
    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    const-wide v18, -0x56aae6f727653L

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    invoke-static/range {v18 .. v19}, Lg11;->k(J)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    const-wide v18, -0x56abd6f727653L

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    invoke-static/range {v18 .. v19}, Lg11;->k(J)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {}, Li1;->n()V

    .line 289
    .line 290
    .line 291
    const-wide v18, -0x56acc6f727653L

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    invoke-static/range {v18 .. v19}, Lg11;->k(J)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    new-instance v15, Landroid/app/NotificationChannel;

    .line 301
    .line 302
    invoke-direct {v15, v8, v10, v5}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15, v9}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const/16 v8, 0x1a

    .line 309
    .line 310
    if-lt v14, v8, :cond_6

    .line 311
    .line 312
    iget-object v8, v1, Lo32;->b:Landroid/app/NotificationManager;

    .line 313
    .line 314
    invoke-static {v8, v15}, Lia;->b(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 315
    .line 316
    .line 317
    :cond_6
    sget-object v8, Lng0;->Companion:Lmg0;

    .line 318
    .line 319
    const-wide v9, -0x56ad46f727653L

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    invoke-static {v9, v10}, Lg11;->k(J)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    const-wide v9, -0x56aef6f727653L

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    invoke-static {v9, v10}, Lg11;->k(J)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    const/4 v10, 0x0

    .line 337
    invoke-virtual {v2, v9, v10}, Lb80;->a(Ljava/lang/String;Z)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    iput-object v13, v3, Ls43;->z:Lqt1;

    .line 342
    .line 343
    iput-object v7, v3, Ls43;->A:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v6, v3, Ls43;->B:Ljava/lang/String;

    .line 346
    .line 347
    iput-object v4, v3, Ls43;->C:Ljava/lang/String;

    .line 348
    .line 349
    iput-object v1, v3, Ls43;->D:Lo32;

    .line 350
    .line 351
    const/4 v9, 0x1

    .line 352
    iput v9, v3, Ls43;->I:I

    .line 353
    .line 354
    invoke-virtual {v8, v11, v2, v3}, Lmg0;->a(Landroid/content/Context;ZLj30;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-ne v2, v12, :cond_7

    .line 359
    .line 360
    goto/16 :goto_7

    .line 361
    .line 362
    :cond_7
    move-object/from16 v23, v2

    .line 363
    .line 364
    move-object v2, v1

    .line 365
    move-object/from16 v1, v23

    .line 366
    .line 367
    :goto_1
    check-cast v1, Lng0;

    .line 368
    .line 369
    move-object v14, v4

    .line 370
    move-object v15, v6

    .line 371
    move-object v6, v7

    .line 372
    move-object v7, v13

    .line 373
    move-object v4, v1

    .line 374
    move-object v13, v2

    .line 375
    const/4 v2, 0x1

    .line 376
    :goto_2
    if-ge v2, v5, :cond_f

    .line 377
    .line 378
    const-wide v8, -0x56b026f727653L

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    invoke-static {v8, v9}, Lg11;->k(J)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    const-wide v8, -0x56b0a6f727653L

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    invoke-static {v8, v9}, Lg11;->k(J)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    new-instance v1, Lsm2;

    .line 395
    .line 396
    invoke-direct {v1}, Lsm2;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    new-instance v8, Lo41;

    .line 403
    .line 404
    invoke-direct {v8}, Lo41;-><init>()V

    .line 405
    .line 406
    .line 407
    const/4 v9, 0x0

    .line 408
    invoke-virtual {v8, v9, v6}, Lo41;->d(Lp41;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v8}, Lo41;->b()Lp41;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    invoke-virtual {v8}, Lp41;->f()Lo41;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    const-wide v18, -0x56b286f727653L

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    invoke-static/range {v18 .. v19}, Lg11;->k(J)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    invoke-virtual {v8, v10, v15}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-wide v18, -0x56b356f727653L

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    invoke-static/range {v18 .. v19}, Lg11;->k(J)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    invoke-virtual {v8, v10, v14}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8}, Lo41;->b()Lp41;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    iput-object v8, v1, Lsm2;->a:Lp41;

    .line 448
    .line 449
    sget v8, Lvm2;->a:I

    .line 450
    .line 451
    sget-object v8, Lpn;->a:Lpn;

    .line 452
    .line 453
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    sget-object v8, Lpn;->g:Lzc1;

    .line 457
    .line 458
    iget-object v10, v8, Lza1;->b:Lq41;

    .line 459
    .line 460
    sget-object v10, Lng0;->Companion:Lmg0;

    .line 461
    .line 462
    invoke-virtual {v10}, Lmg0;->serializer()Lfk1;

    .line 463
    .line 464
    .line 465
    move-result-object v10

    .line 466
    check-cast v10, Lfk1;

    .line 467
    .line 468
    invoke-virtual {v8, v10, v4}, Lza1;->b(Lfk1;Ljava/lang/Object;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    sget-object v16, Lex1;->d:Lgl2;

    .line 473
    .line 474
    const-wide v18, -0x56b426f727653L

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    invoke-static/range {v18 .. v19}, Lg11;->k(J)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v16

    .line 483
    invoke-static/range {v16 .. v16}, Lb11;->s(Ljava/lang/String;)Lex1;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-static {v10, v5}, Lm50;->k(Ljava/lang/String;Lex1;)Lum2;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    const-string v10, "POST"

    .line 492
    .line 493
    invoke-virtual {v1, v10, v5}, Lsm2;->c(Ljava/lang/String;Lvm2;)V

    .line 494
    .line 495
    .line 496
    new-instance v5, Ll9;

    .line 497
    .line 498
    invoke-direct {v5, v1}, Ll9;-><init>(Lsm2;)V

    .line 499
    .line 500
    .line 501
    iget-object v1, v0, Lcc/bomber/worker/SuggestWorker;->g:Lc52;

    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    new-instance v10, Lyh2;

    .line 507
    .line 508
    invoke-direct {v10, v1, v5}, Lyh2;-><init>(Lc52;Ll9;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v10}, Lyh2;->e()Ldo2;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    iget-boolean v5, v1, Ldo2;->L:Z

    .line 516
    .line 517
    sget-object v10, Lyj0;->z:Lyj0;

    .line 518
    .line 519
    if-eqz v5, :cond_e

    .line 520
    .line 521
    iget-object v1, v1, Ldo2;->C:Lfo2;

    .line 522
    .line 523
    invoke-virtual {v1}, Lfo2;->l()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    sget-object v5, Lr43;->Companion:Lo43;

    .line 528
    .line 529
    invoke-virtual {v5}, Lo43;->serializer()Lfk1;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    check-cast v5, Lfk1;

    .line 534
    .line 535
    invoke-virtual {v8, v5, v1}, Lza1;->a(Lfk1;Ljava/lang/String;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    check-cast v1, Lr43;

    .line 540
    .line 541
    iget-object v5, v1, Lr43;->e:Ljava/lang/Integer;

    .line 542
    .line 543
    iget-object v8, v1, Lr43;->b:Ljava/lang/String;

    .line 544
    .line 545
    if-eqz v5, :cond_a

    .line 546
    .line 547
    const-wide v21, -0x56b536f727653L

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    invoke-static/range {v21 .. v22}, Lg11;->k(J)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    const-wide v21, -0x56b5b6f727653L

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    invoke-static/range {v21 .. v22}, Lg11;->k(J)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 564
    .line 565
    .line 566
    const-wide v21, -0x56b736f727653L

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    invoke-static/range {v21 .. v22}, Lg11;->k(J)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    sget-object v1, Lvj0;->x:Lxk0;

    .line 575
    .line 576
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    invoke-static {v1, v10}, Lb11;->A(ILyj0;)J

    .line 581
    .line 582
    .line 583
    move-result-wide v9

    .line 584
    iput-object v7, v3, Ls43;->z:Lqt1;

    .line 585
    .line 586
    iput-object v6, v3, Ls43;->A:Ljava/lang/String;

    .line 587
    .line 588
    iput-object v15, v3, Ls43;->B:Ljava/lang/String;

    .line 589
    .line 590
    iput-object v14, v3, Ls43;->C:Ljava/lang/String;

    .line 591
    .line 592
    iput-object v13, v3, Ls43;->D:Lo32;

    .line 593
    .line 594
    iput-object v4, v3, Ls43;->E:Lng0;

    .line 595
    .line 596
    iput v2, v3, Ls43;->F:I

    .line 597
    .line 598
    const/4 v5, 0x2

    .line 599
    iput v5, v3, Ls43;->I:I

    .line 600
    .line 601
    invoke-static {v9, v10, v3}, Lns2;->i(JLj30;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    if-ne v1, v12, :cond_8

    .line 606
    .line 607
    goto/16 :goto_7

    .line 608
    .line 609
    :cond_8
    move-object/from16 v23, v14

    .line 610
    .line 611
    move-object v14, v6

    .line 612
    move-object v6, v13

    .line 613
    move-object v13, v15

    .line 614
    move-object v15, v7

    .line 615
    move-object/from16 v7, v23

    .line 616
    .line 617
    :goto_3
    move-object v5, v13

    .line 618
    move-object v13, v6

    .line 619
    move-object v6, v14

    .line 620
    move-object v14, v7

    .line 621
    move-object v7, v15

    .line 622
    move-object v15, v5

    .line 623
    :goto_4
    const/4 v5, 0x3

    .line 624
    :cond_9
    const/16 v17, 0x1

    .line 625
    .line 626
    goto/16 :goto_8

    .line 627
    .line 628
    :cond_a
    const/4 v5, 0x2

    .line 629
    if-eqz v8, :cond_d

    .line 630
    .line 631
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    if-nez v9, :cond_b

    .line 636
    .line 637
    goto/16 :goto_6

    .line 638
    .line 639
    :cond_b
    new-instance v9, Landroid/content/Intent;

    .line 640
    .line 641
    const-wide v21, -0x56b7c6f727653L

    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    invoke-static/range {v21 .. v22}, Lg11;->k(J)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-direct {v9, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    iget-object v5, v1, Lr43;->d:Ljava/lang/String;

    .line 654
    .line 655
    if-eqz v5, :cond_c

    .line 656
    .line 657
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    const-wide v21, -0x56b976f727653L

    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    invoke-static/range {v21 .. v22}, Lg11;->k(J)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    .line 671
    .line 672
    goto :goto_5

    .line 673
    :cond_c
    const/4 v5, 0x0

    .line 674
    :goto_5
    invoke-virtual {v9, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 675
    .line 676
    .line 677
    invoke-static {v11}, Landroid/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroid/app/TaskStackBuilder;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-virtual {v5, v9}, Landroid/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    .line 682
    .line 683
    .line 684
    const/high16 v9, 0xc000000

    .line 685
    .line 686
    const/4 v0, 0x0

    .line 687
    invoke-virtual {v5, v0, v9}, Landroid/app/TaskStackBuilder;->getPendingIntent(II)Landroid/app/PendingIntent;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    new-instance v9, Lh32;

    .line 692
    .line 693
    const-wide v19, -0x56ba26f727653L

    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    invoke-static/range {v19 .. v20}, Lg11;->k(J)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-direct {v9, v11, v0}, Lh32;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    iget-object v0, v1, Lr43;->c:Ljava/lang/String;

    .line 706
    .line 707
    invoke-static {v0}, Lh32;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    iput-object v0, v9, Lh32;->e:Ljava/lang/CharSequence;

    .line 712
    .line 713
    invoke-static {v8}, Lh32;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    iput-object v0, v9, Lh32;->f:Ljava/lang/CharSequence;

    .line 718
    .line 719
    iget-object v0, v9, Lh32;->q:Landroid/app/Notification;

    .line 720
    .line 721
    const v8, 0x7f0800db

    .line 722
    .line 723
    .line 724
    iput v8, v0, Landroid/app/Notification;->icon:I

    .line 725
    .line 726
    iput-object v5, v9, Lh32;->g:Landroid/app/PendingIntent;

    .line 727
    .line 728
    const/4 v5, 0x1

    .line 729
    iput v5, v9, Lh32;->h:I

    .line 730
    .line 731
    const/4 v8, -0x1

    .line 732
    iput v8, v0, Landroid/app/Notification;->defaults:I

    .line 733
    .line 734
    iget v8, v0, Landroid/app/Notification;->flags:I

    .line 735
    .line 736
    or-int/2addr v8, v5

    .line 737
    iput v8, v0, Landroid/app/Notification;->flags:I

    .line 738
    .line 739
    invoke-virtual {v9}, Lh32;->a()Landroid/app/Notification;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    const-wide v8, -0x56baa6f727653L

    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    invoke-static {v8, v9}, Lg11;->k(J)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    invoke-virtual {v13, v5, v0}, Lo32;->b(ILandroid/app/Notification;)V

    .line 759
    .line 760
    .line 761
    new-instance v0, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    const-wide v8, -0x575ea6f727653L

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    invoke-static {v8, v9}, Lg11;->k(J)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    iget-object v5, v7, Lqt1;->z:Landroid/content/SharedPreferences;

    .line 788
    .line 789
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    const/4 v9, 0x1

    .line 805
    invoke-interface {v5, v0, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 806
    .line 807
    .line 808
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 809
    .line 810
    .line 811
    :cond_d
    :goto_6
    iget-object v0, v1, Lr43;->a:Lq43;

    .line 812
    .line 813
    sget-object v1, Lq43;->y:Lq43;

    .line 814
    .line 815
    if-eq v0, v1, :cond_e

    .line 816
    .line 817
    new-instance v0, Ljq1;

    .line 818
    .line 819
    invoke-direct {v0}, Ljq1;-><init>()V

    .line 820
    .line 821
    .line 822
    const-wide v1, -0x56bb56f727653L

    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    return-object v0

    .line 831
    :cond_e
    const-wide v0, -0x56bc26f727653L

    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    const-wide v0, -0x56bca6f727653L

    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    sget-object v0, Lvj0;->x:Lxk0;

    .line 848
    .line 849
    const/4 v0, 0x5

    .line 850
    invoke-static {v0, v10}, Lb11;->A(ILyj0;)J

    .line 851
    .line 852
    .line 853
    move-result-wide v0

    .line 854
    iput-object v7, v3, Ls43;->z:Lqt1;

    .line 855
    .line 856
    iput-object v6, v3, Ls43;->A:Ljava/lang/String;

    .line 857
    .line 858
    iput-object v15, v3, Ls43;->B:Ljava/lang/String;

    .line 859
    .line 860
    iput-object v14, v3, Ls43;->C:Ljava/lang/String;

    .line 861
    .line 862
    iput-object v13, v3, Ls43;->D:Lo32;

    .line 863
    .line 864
    iput-object v4, v3, Ls43;->E:Lng0;

    .line 865
    .line 866
    iput v2, v3, Ls43;->F:I

    .line 867
    .line 868
    const/4 v5, 0x3

    .line 869
    iput v5, v3, Ls43;->I:I

    .line 870
    .line 871
    invoke-static {v0, v1, v3}, Lns2;->i(JLj30;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    if-ne v0, v12, :cond_9

    .line 876
    .line 877
    :goto_7
    return-object v12

    .line 878
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 879
    .line 880
    const/4 v5, 0x4

    .line 881
    move-object/from16 v0, p0

    .line 882
    .line 883
    goto/16 :goto_2

    .line 884
    .line 885
    :cond_f
    new-instance v0, Ljq1;

    .line 886
    .line 887
    invoke-direct {v0}, Ljq1;-><init>()V

    .line 888
    .line 889
    .line 890
    const-wide v1, -0x56bfb6f727653L

    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    return-object v0
.end method
