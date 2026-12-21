.class public final Lnr2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Lp21;

.field public final b:Z

.field public final c:D

.field public final d:Lu83;

.field public final e:Lu83;

.field public final f:Lu83;

.field public final g:Lu83;

.field public final h:Lu83;

.field public final i:Lu83;


# direct methods
.method public constructor <init>(Lp21;ZD)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v1, Lp21;->a:D

    .line 6
    .line 7
    iget-wide v4, v1, Lp21;->b:D

    .line 8
    .line 9
    invoke-static {v2, v3, v4, v5}, Lu83;->a(DD)Lu83;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-wide v3, v1, Lp21;->a:D

    .line 14
    .line 15
    iget-wide v5, v1, Lp21;->b:D

    .line 16
    .line 17
    const-wide/high16 v7, 0x4040000000000000L    # 32.0

    .line 18
    .line 19
    sub-double v7, v5, v7

    .line 20
    .line 21
    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    .line 22
    .line 23
    mul-double/2addr v5, v9

    .line 24
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    invoke-static {v3, v4, v5, v6}, Lu83;->a(DD)Lu83;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v4, Lc83;

    .line 33
    .line 34
    const/16 v5, 0x17

    .line 35
    .line 36
    invoke-direct {v4, v5, v1}, Lc83;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-wide v5, v1, Lp21;->a:D

    .line 40
    .line 41
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    long-to-int v5, v5

    .line 46
    invoke-virtual {v4}, Lc83;->D()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    check-cast v6, Lp21;

    .line 55
    .line 56
    invoke-virtual {v4, v6}, Lc83;->H(Lp21;)D

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    new-instance v9, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const-wide/16 v14, 0x0

    .line 70
    .line 71
    :goto_0
    const/16 v10, 0x168

    .line 72
    .line 73
    if-ge v13, v10, :cond_1

    .line 74
    .line 75
    add-int v11, v5, v13

    .line 76
    .line 77
    rem-int/2addr v11, v10

    .line 78
    if-gez v11, :cond_0

    .line 79
    .line 80
    add-int/lit16 v11, v11, 0x168

    .line 81
    .line 82
    :cond_0
    invoke-virtual {v4}, Lc83;->D()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Lp21;

    .line 91
    .line 92
    invoke-virtual {v4, v10}, Lc83;->H(Lp21;)D

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    sub-double v7, v10, v7

    .line 97
    .line 98
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    add-double/2addr v14, v7

    .line 103
    add-int/lit8 v13, v13, 0x1

    .line 104
    .line 105
    move-wide v7, v10

    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const-wide/high16 v7, 0x4018000000000000L    # 6.0

    .line 108
    .line 109
    div-double/2addr v14, v7

    .line 110
    invoke-virtual {v4, v6}, Lc83;->H(Lp21;)D

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    const/4 v11, 0x1

    .line 115
    const-wide/16 v16, 0x0

    .line 116
    .line 117
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    const/4 v8, 0x6

    .line 122
    if-ge v13, v8, :cond_7

    .line 123
    .line 124
    add-int v13, v5, v11

    .line 125
    .line 126
    rem-int/2addr v13, v10

    .line 127
    if-gez v13, :cond_2

    .line 128
    .line 129
    add-int/lit16 v13, v13, 0x168

    .line 130
    .line 131
    :cond_2
    invoke-virtual {v4}, Lc83;->D()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    check-cast v12, Lp21;

    .line 140
    .line 141
    invoke-virtual {v4, v12}, Lc83;->H(Lp21;)D

    .line 142
    .line 143
    .line 144
    move-result-wide v18

    .line 145
    sub-double v6, v18, v6

    .line 146
    .line 147
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 148
    .line 149
    .line 150
    move-result-wide v6

    .line 151
    add-double v16, v6, v16

    .line 152
    .line 153
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    int-to-double v6, v6

    .line 158
    mul-double/2addr v6, v14

    .line 159
    cmpl-double v6, v16, v6

    .line 160
    .line 161
    if-ltz v6, :cond_3

    .line 162
    .line 163
    const/4 v6, 0x1

    .line 164
    goto :goto_2

    .line 165
    :cond_3
    const/4 v6, 0x0

    .line 166
    :goto_2
    const/4 v7, 0x1

    .line 167
    :goto_3
    if-eqz v6, :cond_5

    .line 168
    .line 169
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-ge v6, v8, :cond_5

    .line 174
    .line 175
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    add-int/2addr v6, v7

    .line 183
    move-object v13, v9

    .line 184
    int-to-double v8, v6

    .line 185
    mul-double/2addr v8, v14

    .line 186
    cmpl-double v6, v16, v8

    .line 187
    .line 188
    if-ltz v6, :cond_4

    .line 189
    .line 190
    const/4 v6, 0x1

    .line 191
    goto :goto_4

    .line 192
    :cond_4
    const/4 v6, 0x0

    .line 193
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 194
    .line 195
    move-object v9, v13

    .line 196
    const/4 v8, 0x6

    .line 197
    goto :goto_3

    .line 198
    :cond_5
    move-object v13, v9

    .line 199
    add-int/lit8 v11, v11, 0x1

    .line 200
    .line 201
    if-le v11, v10, :cond_6

    .line 202
    .line 203
    :goto_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    const/4 v5, 0x6

    .line 208
    if-ge v4, v5, :cond_8

    .line 209
    .line 210
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_6
    move-object v9, v13

    .line 215
    move-wide/from16 v6, v18

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_7
    move-object v13, v9

    .line 219
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 228
    .line 229
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    double-to-int v5, v5

    .line 234
    const/4 v6, 0x1

    .line 235
    :goto_6
    add-int/lit8 v7, v5, 0x1

    .line 236
    .line 237
    if-ge v6, v7, :cond_b

    .line 238
    .line 239
    rsub-int/lit8 v7, v6, 0x0

    .line 240
    .line 241
    :goto_7
    if-gez v7, :cond_9

    .line 242
    .line 243
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    add-int/2addr v7, v8

    .line 248
    goto :goto_7

    .line 249
    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-lt v7, v8, :cond_a

    .line 254
    .line 255
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    rem-int/2addr v7, v8

    .line 260
    :cond_a
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    check-cast v7, Lp21;

    .line 265
    .line 266
    const/4 v8, 0x0

    .line 267
    invoke-virtual {v4, v8, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    add-int/lit8 v6, v6, 0x1

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_b
    rsub-int/lit8 v5, v5, 0x3

    .line 274
    .line 275
    const/4 v8, 0x1

    .line 276
    :goto_8
    if-ge v8, v5, :cond_e

    .line 277
    .line 278
    move v6, v8

    .line 279
    :goto_9
    if-gez v6, :cond_c

    .line 280
    .line 281
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v7

    .line 285
    add-int/2addr v6, v7

    .line 286
    goto :goto_9

    .line 287
    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    if-lt v6, v7, :cond_d

    .line 292
    .line 293
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    rem-int/2addr v6, v7

    .line 298
    :cond_d
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Lp21;

    .line 303
    .line 304
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    add-int/lit8 v8, v8, 0x1

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_e
    const/4 v5, 0x2

    .line 311
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    check-cast v4, Lp21;

    .line 316
    .line 317
    invoke-static {v4}, Ln30;->e(Lp21;)Lp21;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    new-instance v5, Lu83;

    .line 322
    .line 323
    iget-wide v6, v4, Lp21;->a:D

    .line 324
    .line 325
    iget-wide v8, v4, Lp21;->b:D

    .line 326
    .line 327
    invoke-direct {v5, v6, v7, v8, v9}, Lu83;-><init>(DD)V

    .line 328
    .line 329
    .line 330
    iget-wide v6, v1, Lp21;->a:D

    .line 331
    .line 332
    iget-wide v8, v1, Lp21;->b:D

    .line 333
    .line 334
    const-wide/high16 v10, 0x4020000000000000L    # 8.0

    .line 335
    .line 336
    div-double/2addr v8, v10

    .line 337
    invoke-static {v6, v7, v8, v9}, Lu83;->a(DD)Lu83;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    iget-wide v6, v1, Lp21;->a:D

    .line 342
    .line 343
    iget-wide v8, v1, Lp21;->b:D

    .line 344
    .line 345
    div-double/2addr v8, v10

    .line 346
    const-wide/high16 v10, 0x4010000000000000L    # 4.0

    .line 347
    .line 348
    add-double/2addr v8, v10

    .line 349
    invoke-static {v6, v7, v8, v9}, Lu83;->a(DD)Lu83;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 354
    .line 355
    .line 356
    iput-object v1, v0, Lnr2;->a:Lp21;

    .line 357
    .line 358
    move/from16 v1, p2

    .line 359
    .line 360
    iput-boolean v1, v0, Lnr2;->b:Z

    .line 361
    .line 362
    move-wide/from16 v7, p3

    .line 363
    .line 364
    iput-wide v7, v0, Lnr2;->c:D

    .line 365
    .line 366
    iput-object v2, v0, Lnr2;->d:Lu83;

    .line 367
    .line 368
    iput-object v3, v0, Lnr2;->e:Lu83;

    .line 369
    .line 370
    iput-object v5, v0, Lnr2;->f:Lu83;

    .line 371
    .line 372
    iput-object v4, v0, Lnr2;->g:Lu83;

    .line 373
    .line 374
    iput-object v6, v0, Lnr2;->h:Lu83;

    .line 375
    .line 376
    const-wide/high16 v1, 0x4039000000000000L    # 25.0

    .line 377
    .line 378
    const-wide/high16 v3, 0x4055000000000000L    # 84.0

    .line 379
    .line 380
    invoke-static {v1, v2, v3, v4}, Lu83;->a(DD)Lu83;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iput-object v1, v0, Lnr2;->i:Lu83;

    .line 385
    .line 386
    return-void
.end method
