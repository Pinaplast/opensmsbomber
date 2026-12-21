.class public abstract Ljd3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Lb71;

.field public static final b:Lps1;

.field public static c:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lsy;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x1f

    .line 13
    .line 14
    const/16 v2, 0xd

    .line 15
    .line 16
    if-lt v0, v1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lpd3;

    .line 19
    .line 20
    invoke-direct {v0, v2}, Lb71;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljd3;->a:Lb71;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x1d

    .line 27
    .line 28
    if-lt v0, v1, :cond_1

    .line 29
    .line 30
    new-instance v0, Lod3;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lb71;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ljd3;->a:Lb71;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 v1, 0x1c

    .line 39
    .line 40
    if-lt v0, v1, :cond_2

    .line 41
    .line 42
    new-instance v0, Lnd3;

    .line 43
    .line 44
    invoke-direct {v0}, Lmd3;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ljd3;->a:Lb71;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/16 v1, 0x1a

    .line 51
    .line 52
    if-lt v0, v1, :cond_3

    .line 53
    .line 54
    new-instance v0, Lmd3;

    .line 55
    .line 56
    invoke-direct {v0}, Lmd3;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Ljd3;->a:Lb71;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget-object v0, Lld3;->E:Ljava/lang/reflect/Method;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    new-instance v0, Lld3;

    .line 67
    .line 68
    invoke-direct {v0, v2}, Lb71;-><init>(I)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Ljd3;->a:Lb71;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    new-instance v0, Lkd3;

    .line 75
    .line 76
    invoke-direct {v0, v2}, Lb71;-><init>(I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Ljd3;->a:Lb71;

    .line 80
    .line 81
    :goto_0
    new-instance v0, Lps1;

    .line 82
    .line 83
    const/16 v1, 0x10

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lps1;-><init>(I)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Ljd3;->b:Lps1;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    sput-object v0, Ljd3;->c:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static a(Landroid/content/Context;Lmv0;Landroid/content/res/Resources;ILjava/lang/String;IILmb0;Z)Landroid/graphics/Typeface;
    .locals 14

    .line 1
    move/from16 v4, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, p1, Lpv0;

    .line 6
    .line 7
    const/16 v3, 0x11

    .line 8
    .line 9
    const/4 v6, -0x3

    .line 10
    if-eqz v2, :cond_16

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lpv0;

    .line 14
    .line 15
    iget-object v2, v0, Lpv0;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x1

    .line 23
    const/4 v9, 0x0

    .line 24
    if-nez v5, :cond_0

    .line 25
    .line 26
    invoke-static {v2}, Ljd3;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto/16 :goto_6

    .line 33
    .line 34
    :cond_0
    iget-object v2, v0, Lpv0;->a:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-ne v5, v8, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lfv0;

    .line 47
    .line 48
    iget-object v2, v2, Lfv0;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2}, Ljd3;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v10, 0x1f

    .line 59
    .line 60
    if-ge v5, v10, :cond_2

    .line 61
    .line 62
    :catch_0
    :goto_0
    move-object v2, v7

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_2
    move v5, v9

    .line 66
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-ge v5, v10, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    check-cast v10, Lfv0;

    .line 77
    .line 78
    iget-object v10, v10, Lfv0;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v10}, Ljd3;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    if-nez v10, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v10, v7

    .line 91
    move v5, v9

    .line 92
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    if-ge v5, v11, :cond_9

    .line 97
    .line 98
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lfv0;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    sub-int/2addr v12, v8

    .line 109
    if-ne v5, v12, :cond_5

    .line 110
    .line 111
    iget-object v12, v11, Lfv0;->f:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-eqz v12, :cond_5

    .line 118
    .line 119
    iget-object v2, v11, Lfv0;->e:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v10, v2}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setSystemFallback(Ljava/lang/String;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    iget-object v12, v11, Lfv0;->e:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v11, v11, Lfv0;->f:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v12}, Ljd3;->c(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v12}, Ljd3;->d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    if-nez v12, :cond_6

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-nez v13, :cond_7

    .line 145
    .line 146
    :try_start_0
    new-instance v13, Landroid/graphics/fonts/FontFamily$Builder;

    .line 147
    .line 148
    new-instance v13, Landroid/graphics/fonts/Font$Builder;

    .line 149
    .line 150
    invoke-static {v12}, Lna;->i(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/Font$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    invoke-virtual {v12, v11}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v11}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    new-instance v12, Landroid/graphics/fonts/FontFamily$Builder;

    .line 163
    .line 164
    invoke-direct {v12, v11}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 168
    .line 169
    .line 170
    move-result-object v11
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    goto :goto_3

    .line 172
    :cond_7
    new-instance v11, Landroid/graphics/fonts/FontFamily$Builder;

    .line 173
    .line 174
    invoke-direct {v11, v12}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    :goto_3
    if-nez v10, :cond_8

    .line 182
    .line 183
    new-instance v10, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 184
    .line 185
    invoke-direct {v10, v11}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_8
    invoke-virtual {v10, v11}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 190
    .line 191
    .line 192
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_9
    :goto_5
    invoke-virtual {v10}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    :goto_6
    if-eqz v2, :cond_b

    .line 200
    .line 201
    if-eqz v1, :cond_a

    .line 202
    .line 203
    new-instance p0, Landroid/os/Handler;

    .line 204
    .line 205
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lu8;

    .line 213
    .line 214
    invoke-direct {v0, v1, v3, v2}, Lu8;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 218
    .line 219
    .line 220
    :cond_a
    sget-object p0, Ljd3;->b:Lps1;

    .line 221
    .line 222
    invoke-static/range {p2 .. p6}, Ljd3;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p0, v0, v2}, Lps1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    return-object v2

    .line 230
    :cond_b
    if-eqz p8, :cond_d

    .line 231
    .line 232
    iget v2, v0, Lpv0;->c:I

    .line 233
    .line 234
    if-nez v2, :cond_c

    .line 235
    .line 236
    :goto_7
    move v2, v8

    .line 237
    goto :goto_8

    .line 238
    :cond_c
    move v2, v9

    .line 239
    goto :goto_8

    .line 240
    :cond_d
    if-nez v1, :cond_c

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :goto_8
    const/4 v5, -0x1

    .line 244
    if-eqz p8, :cond_e

    .line 245
    .line 246
    iget v10, v0, Lpv0;->b:I

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_e
    move v10, v5

    .line 250
    :goto_9
    new-instance v11, Landroid/os/Handler;

    .line 251
    .line 252
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-direct {v11, v12}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 257
    .line 258
    .line 259
    new-instance v12, Loz1;

    .line 260
    .line 261
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 262
    .line 263
    .line 264
    iput-object v1, v12, Loz1;->w:Ljava/lang/Object;

    .line 265
    .line 266
    iget-object v0, v0, Lpv0;->a:Ljava/util/ArrayList;

    .line 267
    .line 268
    new-instance v13, Lpz3;

    .line 269
    .line 270
    new-instance v1, Lan2;

    .line 271
    .line 272
    invoke-direct {v1, v9, v11}, Lan2;-><init>(ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v13, v12, v3, v1}, Lpz3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const/4 v3, 0x5

    .line 279
    if-eqz v2, :cond_12

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-gt v2, v8, :cond_11

    .line 286
    .line 287
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lfv0;

    .line 292
    .line 293
    sget-object v2, Llv0;->a:Lps1;

    .line 294
    .line 295
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    new-instance v11, Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    aget-object v2, v2, v9

    .line 305
    .line 306
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v4, v2}, Llv0;->a(ILjava/util/List;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    sget-object v11, Llv0;->a:Lps1;

    .line 321
    .line 322
    invoke-virtual {v11, v2}, Lps1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    check-cast v11, Landroid/graphics/Typeface;

    .line 327
    .line 328
    if-eqz v11, :cond_f

    .line 329
    .line 330
    new-instance p0, Loz0;

    .line 331
    .line 332
    invoke-direct {p0, v12, v3, v11}, Loz0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, p0}, Lan2;->execute(Ljava/lang/Runnable;)V

    .line 336
    .line 337
    .line 338
    move-object v7, v11

    .line 339
    goto/16 :goto_d

    .line 340
    .line 341
    :cond_f
    if-ne v10, v5, :cond_10

    .line 342
    .line 343
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    new-instance v1, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    aget-object v0, v0, v9

    .line 353
    .line 354
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-static {v2, p0, v0, v4}, Llv0;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lkv0;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {v13, p0}, Lpz3;->B(Lkv0;)V

    .line 369
    .line 370
    .line 371
    iget-object v7, p0, Lkv0;->a:Landroid/graphics/Typeface;

    .line 372
    .line 373
    goto/16 :goto_d

    .line 374
    .line 375
    :cond_10
    move-object v3, v0

    .line 376
    new-instance v0, Liv0;

    .line 377
    .line 378
    const/4 v5, 0x0

    .line 379
    move-object v1, v2

    .line 380
    move-object v2, p0

    .line 381
    invoke-direct/range {v0 .. v5}, Liv0;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 382
    .line 383
    .line 384
    :try_start_1
    sget-object p0, Llv0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 385
    .line 386
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 387
    .line 388
    .line 389
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_4

    .line 390
    int-to-long v0, v10

    .line 391
    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 392
    .line 393
    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_3

    .line 397
    :try_start_3
    check-cast p0, Lkv0;

    .line 398
    .line 399
    invoke-virtual {v13, p0}, Lpz3;->B(Lkv0;)V

    .line 400
    .line 401
    .line 402
    iget-object v7, p0, Lkv0;->a:Landroid/graphics/Typeface;

    .line 403
    .line 404
    goto/16 :goto_d

    .line 405
    .line 406
    :catch_1
    move-exception v0

    .line 407
    move-object p0, v0

    .line 408
    goto :goto_a

    .line 409
    :catch_2
    move-exception v0

    .line 410
    move-object p0, v0

    .line 411
    goto :goto_b

    .line 412
    :catch_3
    new-instance p0, Ljava/lang/InterruptedException;

    .line 413
    .line 414
    const-string v0, "timeout"

    .line 415
    .line 416
    invoke-direct {p0, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw p0

    .line 420
    :goto_a
    throw p0

    .line 421
    :goto_b
    new-instance v0, Ljava/lang/RuntimeException;

    .line 422
    .line 423
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_4

    .line 427
    :catch_4
    iget-object p0, v13, Lpz3;->y:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Lan2;

    .line 430
    .line 431
    iget-object v0, v13, Lpz3;->x:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Loz1;

    .line 434
    .line 435
    new-instance v1, Loj;

    .line 436
    .line 437
    invoke-direct {v1, v6, v8, v0}, Loj;-><init>(IILjava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0, v1}, Lan2;->execute(Ljava/lang/Runnable;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_d

    .line 444
    .line 445
    :cond_11
    const-string p0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 446
    .line 447
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    return-object v7

    .line 451
    :cond_12
    invoke-static {v4, v0}, Llv0;->a(ILjava/util/List;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    sget-object v5, Llv0;->a:Lps1;

    .line 456
    .line 457
    invoke-virtual {v5, v2}, Lps1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Landroid/graphics/Typeface;

    .line 462
    .line 463
    if-eqz v5, :cond_13

    .line 464
    .line 465
    new-instance p0, Loz0;

    .line 466
    .line 467
    invoke-direct {p0, v12, v3, v5}, Loz0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, p0}, Lan2;->execute(Ljava/lang/Runnable;)V

    .line 471
    .line 472
    .line 473
    move-object v7, v5

    .line 474
    goto :goto_d

    .line 475
    :cond_13
    new-instance v1, Ljv0;

    .line 476
    .line 477
    invoke-direct {v1, v9, v13}, Ljv0;-><init>(ILjava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    sget-object v5, Llv0;->c:Ljava/lang/Object;

    .line 481
    .line 482
    monitor-enter v5

    .line 483
    :try_start_4
    sget-object v3, Llv0;->d:Lkw2;

    .line 484
    .line 485
    invoke-virtual {v3, v2}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    check-cast v6, Ljava/util/ArrayList;

    .line 490
    .line 491
    if-eqz v6, :cond_14

    .line 492
    .line 493
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    monitor-exit v5

    .line 497
    goto :goto_d

    .line 498
    :catchall_0
    move-exception v0

    .line 499
    move-object p0, v0

    .line 500
    goto :goto_e

    .line 501
    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    .line 502
    .line 503
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v2, v6}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 513
    move-object v3, v0

    .line 514
    new-instance v0, Liv0;

    .line 515
    .line 516
    const/4 v5, 0x1

    .line 517
    move-object v1, v2

    .line 518
    move-object v2, p0

    .line 519
    invoke-direct/range {v0 .. v5}, Liv0;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 520
    .line 521
    .line 522
    sget-object p0, Llv0;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 523
    .line 524
    new-instance v2, Ljv0;

    .line 525
    .line 526
    invoke-direct {v2, v8, v1}, Ljv0;-><init>(ILjava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    if-nez v1, :cond_15

    .line 534
    .line 535
    new-instance v1, Landroid/os/Handler;

    .line 536
    .line 537
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 542
    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_15
    new-instance v1, Landroid/os/Handler;

    .line 546
    .line 547
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 548
    .line 549
    .line 550
    :goto_c
    new-instance v3, Lhm2;

    .line 551
    .line 552
    invoke-direct {v3, v8}, Lhm2;-><init>(I)V

    .line 553
    .line 554
    .line 555
    iput-object v0, v3, Lhm2;->x:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v2, v3, Lhm2;->y:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v1, v3, Lhm2;->z:Ljava/lang/Object;

    .line 560
    .line 561
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 562
    .line 563
    .line 564
    :goto_d
    move-object p0, v7

    .line 565
    move-object/from16 v7, p2

    .line 566
    .line 567
    goto :goto_f

    .line 568
    :goto_e
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 569
    throw p0

    .line 570
    :cond_16
    sget-object v5, Ljd3;->a:Lb71;

    .line 571
    .line 572
    move-object v0, p1

    .line 573
    check-cast v0, Lnv0;

    .line 574
    .line 575
    move-object/from16 v7, p2

    .line 576
    .line 577
    invoke-virtual {v5, p0, v0, v7, v4}, Lb71;->j(Landroid/content/Context;Lnv0;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    if-eqz v1, :cond_18

    .line 582
    .line 583
    if-eqz p0, :cond_17

    .line 584
    .line 585
    new-instance v0, Landroid/os/Handler;

    .line 586
    .line 587
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 592
    .line 593
    .line 594
    new-instance v2, Lu8;

    .line 595
    .line 596
    invoke-direct {v2, v1, v3, p0}, Lu8;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 600
    .line 601
    .line 602
    goto :goto_f

    .line 603
    :cond_17
    invoke-virtual {v1, v6}, Lmb0;->c(I)V

    .line 604
    .line 605
    .line 606
    :cond_18
    :goto_f
    if-eqz p0, :cond_19

    .line 607
    .line 608
    sget-object v0, Ljd3;->b:Lps1;

    .line 609
    .line 610
    invoke-static/range {p2 .. p6}, Ljd3;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v0, v1, p0}, Lps1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    :cond_19
    return-object p0
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 17
    .line 18
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static d(Landroid/graphics/Typeface;)Landroid/graphics/fonts/Font;
    .locals 2

    .line 1
    sget-object v0, Ljd3;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ljd3;->c:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljd3;->c:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    sget-object p0, Ljd3;->c:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-static {p0}, Lna;->k(Landroid/graphics/Paint;)Landroid/graphics/text/PositionedGlyphs;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lna;->b(Landroid/graphics/text/PositionedGlyphs;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-static {p0}, Lna;->j(Landroid/graphics/text/PositionedGlyphs;)Landroid/graphics/fonts/Font;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
