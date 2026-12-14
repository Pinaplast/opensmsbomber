.class public final Lyc0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyc0;->a:Landroid/view/ViewGroup;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lyc0;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lyc0;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method

.method public static final f(Landroid/view/ViewGroup;Lxw0;)Lyc0;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lxw0;->F()Lep2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const p1, 0x7f090237

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Lyc0;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast v0, Lyc0;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    new-instance v0, Lyc0;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lyc0;-><init>(Landroid/view/ViewGroup;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public final a(IILex0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lyc0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lis;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p3, Lex0;->c:Lhw0;

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Lyc0;->d(Lhw0;)La03;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, p1, p2}, La03;->c(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_1
    new-instance v2, La03;

    .line 25
    .line 26
    invoke-direct {v2, p1, p2, p3, v1}, La03;-><init>(IILex0;Lis;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lyc0;->b:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    new-instance p1, Lzz2;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-direct {p1, p0, v2, p2}, Lzz2;-><init>(Lyc0;La03;I)V

    .line 38
    .line 39
    .line 40
    iget-object p2, v2, La03;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    new-instance p1, Lzz2;

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-direct {p1, p0, v2, p2}, Lzz2;-><init>(Lyc0;La03;I)V

    .line 49
    .line 50
    .line 51
    iget-object p0, v2, La03;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit v0

    .line 57
    return-void

    .line 58
    :goto_0
    monitor-exit v0

    .line 59
    throw p0
.end method

.method public final b(Ljava/util/ArrayList;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    const-string v5, "Unknown visibility "

    .line 15
    .line 16
    const/16 v6, 0x8

    .line 17
    .line 18
    const/4 v7, 0x4

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x2

    .line 21
    if-eqz v3, :cond_4

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v10, v3

    .line 28
    check-cast v10, La03;

    .line 29
    .line 30
    iget-object v11, v10, La03;->c:Lhw0;

    .line 31
    .line 32
    iget-object v11, v11, Lhw0;->a0:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v11}, Landroid/view/View;->getAlpha()F

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    cmpg-float v12, v12, v8

    .line 42
    .line 43
    if-nez v12, :cond_1

    .line 44
    .line 45
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 46
    .line 47
    .line 48
    move-result v12

    .line 49
    if-nez v12, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-eqz v11, :cond_3

    .line 57
    .line 58
    if-eq v11, v7, :cond_0

    .line 59
    .line 60
    if-ne v11, v6, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v11, v5}, Lf43;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iget v10, v10, La03;->a:I

    .line 72
    .line 73
    if-eq v10, v9, :cond_0

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move-object v3, v4

    .line 77
    :goto_1
    move-object v10, v3

    .line 78
    check-cast v10, La03;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_9

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v11, v3

    .line 99
    check-cast v11, La03;

    .line 100
    .line 101
    iget-object v12, v11, La03;->c:Lhw0;

    .line 102
    .line 103
    iget-object v12, v12, Lhw0;->a0:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v12}, Landroid/view/View;->getAlpha()F

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    cmpg-float v13, v13, v8

    .line 113
    .line 114
    if-nez v13, :cond_6

    .line 115
    .line 116
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-nez v13, :cond_6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_5

    .line 128
    .line 129
    if-eq v12, v7, :cond_8

    .line 130
    .line 131
    if-ne v12, v6, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    invoke-static {v12, v5}, Lf43;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_8
    :goto_2
    iget v11, v11, La03;->a:I

    .line 143
    .line 144
    if-ne v11, v9, :cond_5

    .line 145
    .line 146
    move-object v4, v3

    .line 147
    :cond_9
    move-object v6, v4

    .line 148
    check-cast v6, La03;

    .line 149
    .line 150
    invoke-static {v9}, Lxw0;->G(I)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_a

    .line 155
    .line 156
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v3, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v7, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lsx;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, La03;

    .line 182
    .line 183
    iget-object v4, v4, La03;->c:Lhw0;

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_b

    .line 194
    .line 195
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    check-cast v8, La03;

    .line 200
    .line 201
    iget-object v8, v8, La03;->c:Lhw0;

    .line 202
    .line 203
    iget-object v8, v8, Lhw0;->d0:Lgw0;

    .line 204
    .line 205
    iget-object v11, v4, Lhw0;->d0:Lgw0;

    .line 206
    .line 207
    iget v12, v11, Lgw0;->b:I

    .line 208
    .line 209
    iput v12, v8, Lgw0;->b:I

    .line 210
    .line 211
    iget v12, v11, Lgw0;->c:I

    .line 212
    .line 213
    iput v12, v8, Lgw0;->c:I

    .line 214
    .line 215
    iget v12, v11, Lgw0;->d:I

    .line 216
    .line 217
    iput v12, v8, Lgw0;->d:I

    .line 218
    .line 219
    iget v11, v11, Lgw0;->e:I

    .line 220
    .line 221
    iput v11, v8, Lgw0;->e:I

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_c

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, La03;

    .line 239
    .line 240
    new-instance v5, Lis;

    .line 241
    .line 242
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v4}, La03;->d()V

    .line 246
    .line 247
    .line 248
    iget-object v8, v4, La03;->e:Ljava/util/LinkedHashSet;

    .line 249
    .line 250
    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    new-instance v11, Luc0;

    .line 254
    .line 255
    move/from16 v12, p2

    .line 256
    .line 257
    invoke-direct {v11, v4, v5, v12}, Luc0;-><init>(La03;Lis;Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    new-instance v5, Lis;

    .line 264
    .line 265
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v4}, La03;->d()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v8, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    new-instance v8, Lvc0;

    .line 275
    .line 276
    invoke-direct {v8, v4, v5}, Le9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    new-instance v5, Lu8;

    .line 283
    .line 284
    invoke-direct {v5, v7, v4, v1}, Lu8;-><init>(Ljava/util/ArrayList;La03;Lyc0;)V

    .line 285
    .line 286
    .line 287
    iget-object v4, v4, La03;->d:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :cond_c
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 294
    .line 295
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 296
    .line 297
    .line 298
    new-instance v0, Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    :cond_d
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-eqz v5, :cond_e

    .line 312
    .line 313
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    move-object v11, v5

    .line 318
    check-cast v11, Lvc0;

    .line 319
    .line 320
    invoke-virtual {v11}, Le9;->k()Z

    .line 321
    .line 322
    .line 323
    move-result v11

    .line 324
    if-nez v11, :cond_d

    .line 325
    .line 326
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_e
    new-instance v4, Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    .line 341
    .line 342
    move-result v5

    .line 343
    if-eqz v5, :cond_f

    .line 344
    .line 345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Lvc0;

    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    if-eqz v4, :cond_10

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    check-cast v4, Lvc0;

    .line 370
    .line 371
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_11

    .line 384
    .line 385
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lvc0;

    .line 390
    .line 391
    iget-object v4, v3, Le9;->w:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v4, La03;

    .line 394
    .line 395
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-interface {v8, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Le9;->e()V

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->containsValue(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    iget-object v12, v1, Lyc0;->a:Landroid/view/ViewGroup;

    .line 411
    .line 412
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    new-instance v14, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v15

    .line 425
    const/16 v16, 0x0

    .line 426
    .line 427
    move/from16 v0, v16

    .line 428
    .line 429
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_1a

    .line 434
    .line 435
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    move-object v5, v2

    .line 440
    check-cast v5, Luc0;

    .line 441
    .line 442
    invoke-virtual {v5}, Le9;->k()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-eqz v2, :cond_12

    .line 447
    .line 448
    invoke-virtual {v5}, Le9;->e()V

    .line 449
    .line 450
    .line 451
    :goto_a
    move/from16 p2, v0

    .line 452
    .line 453
    move/from16 v17, v9

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_12
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v13}, Luc0;->r(Landroid/content/Context;)Ljl0;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-nez v2, :cond_13

    .line 464
    .line 465
    invoke-virtual {v5}, Le9;->e()V

    .line 466
    .line 467
    .line 468
    goto :goto_a

    .line 469
    :cond_13
    iget-object v2, v2, Ljl0;->y:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v2, Landroid/animation/Animator;

    .line 472
    .line 473
    if-nez v2, :cond_14

    .line 474
    .line 475
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_14
    iget-object v4, v5, Le9;->w:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v4, La03;

    .line 482
    .line 483
    iget-object v3, v4, La03;->c:Lhw0;

    .line 484
    .line 485
    move/from16 v17, v9

    .line 486
    .line 487
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    move/from16 p2, v0

    .line 492
    .line 493
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-static {v9, v0}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v0

    .line 499
    if-eqz v0, :cond_16

    .line 500
    .line 501
    invoke-static/range {v17 .. v17}, Lxw0;->G(I)Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_15

    .line 506
    .line 507
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    :cond_15
    invoke-virtual {v5}, Le9;->e()V

    .line 511
    .line 512
    .line 513
    :goto_b
    move/from16 v0, p2

    .line 514
    .line 515
    move/from16 v9, v17

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_16
    iget v0, v4, La03;->a:I

    .line 519
    .line 520
    const/4 v9, 0x3

    .line 521
    if-ne v0, v9, :cond_17

    .line 522
    .line 523
    const/4 v0, 0x1

    .line 524
    goto :goto_c

    .line 525
    :cond_17
    move/from16 v0, v16

    .line 526
    .line 527
    :goto_c
    if-eqz v0, :cond_18

    .line 528
    .line 529
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    :cond_18
    iget-object v3, v3, Lhw0;->a0:Landroid/view/View;

    .line 533
    .line 534
    invoke-virtual {v12, v3}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    move-object v9, v2

    .line 538
    move-object v2, v3

    .line 539
    move v3, v0

    .line 540
    new-instance v0, Lwc0;

    .line 541
    .line 542
    invoke-direct/range {v0 .. v5}, Lwc0;-><init>(Lyc0;Landroid/view/View;ZLa03;Luc0;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v9, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9, v2}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v9}, Landroid/animation/Animator;->start()V

    .line 552
    .line 553
    .line 554
    invoke-static/range {v17 .. v17}, Lxw0;->G(I)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_19

    .line 559
    .line 560
    invoke-virtual {v4}, La03;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    :cond_19
    iget-object v0, v5, Le9;->x:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lis;

    .line 566
    .line 567
    new-instance v2, Lrz;

    .line 568
    .line 569
    const/4 v3, 0x1

    .line 570
    invoke-direct {v2, v9, v3, v4}, Lrz;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v2}, Lis;->a(Lhs;)V

    .line 574
    .line 575
    .line 576
    move/from16 v9, v17

    .line 577
    .line 578
    const/4 v0, 0x1

    .line 579
    goto/16 :goto_9

    .line 580
    .line 581
    :cond_1a
    move/from16 p2, v0

    .line 582
    .line 583
    move/from16 v17, v9

    .line 584
    .line 585
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-eqz v2, :cond_23

    .line 594
    .line 595
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    check-cast v2, Luc0;

    .line 600
    .line 601
    iget-object v3, v2, Le9;->w:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v3, La03;

    .line 604
    .line 605
    iget-object v4, v3, La03;->c:Lhw0;

    .line 606
    .line 607
    if-eqz v11, :cond_1c

    .line 608
    .line 609
    invoke-static/range {v17 .. v17}, Lxw0;->G(I)Z

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    if-eqz v3, :cond_1b

    .line 614
    .line 615
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    :cond_1b
    invoke-virtual {v2}, Le9;->e()V

    .line 619
    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_1c
    if-eqz p2, :cond_1e

    .line 623
    .line 624
    invoke-static/range {v17 .. v17}, Lxw0;->G(I)Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-eqz v3, :cond_1d

    .line 629
    .line 630
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    :cond_1d
    invoke-virtual {v2}, Le9;->e()V

    .line 634
    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_1e
    iget-object v4, v4, Lhw0;->a0:Landroid/view/View;

    .line 638
    .line 639
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2, v13}, Luc0;->r(Landroid/content/Context;)Ljl0;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    const-string v8, "Required value was null."

    .line 647
    .line 648
    if-eqz v5, :cond_22

    .line 649
    .line 650
    iget-object v5, v5, Ljl0;->x:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v5, Landroid/view/animation/Animation;

    .line 653
    .line 654
    if-eqz v5, :cond_21

    .line 655
    .line 656
    iget v8, v3, La03;->a:I

    .line 657
    .line 658
    const/4 v9, 0x1

    .line 659
    if-eq v8, v9, :cond_1f

    .line 660
    .line 661
    invoke-virtual {v4, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v2}, Le9;->e()V

    .line 665
    .line 666
    .line 667
    goto :goto_e

    .line 668
    :cond_1f
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 669
    .line 670
    .line 671
    new-instance v8, Lkw0;

    .line 672
    .line 673
    invoke-direct {v8, v5, v12, v4}, Lkw0;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 674
    .line 675
    .line 676
    new-instance v5, Lxc0;

    .line 677
    .line 678
    invoke-direct {v5, v2, v1, v3, v4}, Lxc0;-><init>(Luc0;Lyc0;La03;Landroid/view/View;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v8, v5}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v4, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 685
    .line 686
    .line 687
    invoke-static/range {v17 .. v17}, Lxw0;->G(I)Z

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    if-eqz v5, :cond_20

    .line 692
    .line 693
    invoke-virtual {v3}, La03;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    :cond_20
    :goto_e
    iget-object v5, v2, Le9;->x:Ljava/lang/Object;

    .line 697
    .line 698
    check-cast v5, Lis;

    .line 699
    .line 700
    new-instance v8, Ltc0;

    .line 701
    .line 702
    invoke-direct {v8, v2, v1, v3, v4}, Ltc0;-><init>(Luc0;Lyc0;La03;Landroid/view/View;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v5, v8}, Lis;->a(Lhs;)V

    .line 706
    .line 707
    .line 708
    goto :goto_d

    .line 709
    :cond_21
    invoke-static {v8}, Ly0;->l(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :cond_22
    invoke-static {v8}, Ly0;->l(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :cond_23
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-eqz v1, :cond_24

    .line 726
    .line 727
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    check-cast v1, La03;

    .line 732
    .line 733
    iget-object v2, v1, La03;->c:Lhw0;

    .line 734
    .line 735
    iget-object v2, v2, Lhw0;->a0:Landroid/view/View;

    .line 736
    .line 737
    iget v1, v1, La03;->a:I

    .line 738
    .line 739
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-static {v2, v1}, Li20;->a(Landroid/view/View;I)V

    .line 743
    .line 744
    .line 745
    goto :goto_f

    .line 746
    :cond_24
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 747
    .line 748
    .line 749
    invoke-static/range {v17 .. v17}, Lxw0;->G(I)Z

    .line 750
    .line 751
    .line 752
    move-result v0

    .line 753
    if-eqz v0, :cond_25

    .line 754
    .line 755
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    :cond_25
    return-void
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lyc0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lyc0;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    sget-object v1, Lvi3;->a:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lyc0;->e()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lyc0;->d:Z

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lyc0;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, Lyc0;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_6

    .line 33
    .line 34
    iget-object v2, p0, Lyc0;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lyc0;->c:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_4

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, La03;

    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    invoke-static {v4}, Lxw0;->G(I)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_1
    invoke-virtual {v3}, La03;->a()V

    .line 76
    .line 77
    .line 78
    iget-boolean v4, v3, La03;->g:Z

    .line 79
    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    iget-object v4, p0, Lyc0;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {p0}, Lyc0;->g()V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lyc0;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lyc0;->b:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lyc0;->c:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, La03;

    .line 123
    .line 124
    invoke-virtual {v4}, La03;->d()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    iget-boolean v2, p0, Lyc0;->d:Z

    .line 129
    .line 130
    invoke-virtual {p0, v3, v2}, Lyc0;->b(Ljava/util/ArrayList;Z)V

    .line 131
    .line 132
    .line 133
    iput-boolean v1, p0, Lyc0;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    :cond_6
    monitor-exit v0

    .line 136
    return-void

    .line 137
    :goto_3
    monitor-exit v0

    .line 138
    throw p0
.end method

.method public final d(Lhw0;)La03;
    .locals 3

    .line 1
    iget-object p0, p0, Lyc0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, La03;

    .line 19
    .line 20
    iget-object v2, v1, La03;->c:Lhw0;

    .line 21
    .line 22
    invoke-virtual {v2, p1}, Lhw0;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    iget-boolean v1, v1, La03;->f:Z

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    check-cast v0, La03;

    .line 35
    .line 36
    return-object v0
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v0, p0, Lyc0;->a:Landroid/view/ViewGroup;

    .line 2
    .line 3
    sget-object v1, Lvi3;->a:Ljava/util/WeakHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lyc0;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lyc0;->g()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lyc0;->b:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, La03;

    .line 32
    .line 33
    invoke-virtual {v3}, La03;->d()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_5

    .line 39
    :cond_0
    iget-object v2, p0, Lyc0;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x2

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, La03;

    .line 62
    .line 63
    invoke-static {v4}, Lxw0;->G(I)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    iget-object v4, p0, Lyc0;->a:Landroid/view/ViewGroup;

    .line 73
    .line 74
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    :goto_2
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v3}, La03;->a()V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    iget-object v2, p0, Lyc0;->b:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance v3, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_6

    .line 100
    .line 101
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, La03;

    .line 106
    .line 107
    invoke-static {v4}, Lxw0;->G(I)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    iget-object v5, p0, Lyc0;->a:Landroid/view/ViewGroup;

    .line 117
    .line 118
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-virtual {v3}, La03;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    monitor-exit v1

    .line 129
    return-void

    .line 130
    :goto_5
    monitor-exit v1

    .line 131
    throw p0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyc0;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, La03;

    .line 18
    .line 19
    iget v1, v0, La03;->b:I

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-ne v1, v2, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, La03;->c:Lhw0;

    .line 25
    .line 26
    invoke-virtual {v1}, Lhw0;->L()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "Unknown visibility "

    .line 46
    .line 47
    invoke-static {v1, p0}, Lf43;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v2, v1}, La03;->c(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    return-void
.end method
