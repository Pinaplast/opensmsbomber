.class public abstract Lm41;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ldp;->z:Ldp;

    .line 2
    .line 3
    const-string v0, "\"\\"

    .line 4
    .line 5
    invoke-static {v0}, Lbo;->w(Ljava/lang/String;)Ldp;

    .line 6
    .line 7
    .line 8
    const-string v0, "\t ,="

    .line 9
    .line 10
    invoke-static {v0}, Lbo;->w(Ljava/lang/String;)Ldp;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static final a(Ldo2;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ldo2;->w:Ll9;

    .line 2
    .line 3
    iget-object v0, v0, Ll9;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "HEAD"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Ldo2;->z:I

    .line 17
    .line 18
    const/16 v1, 0x64

    .line 19
    .line 20
    if-lt v0, v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0xc8

    .line 23
    .line 24
    if-lt v0, v1, :cond_2

    .line 25
    .line 26
    :cond_1
    const/16 v1, 0xcc

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x130

    .line 31
    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p0}, Lyp3;->e(Ldo2;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide/16 v2, -0x1

    .line 40
    .line 41
    cmp-long v0, v0, v2

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    const-string v0, "Transfer-Encoding"

    .line 46
    .line 47
    invoke-static {p0, v0}, Ldo2;->h(Ldo2;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string v0, "chunked"

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 61
    return p0

    .line 62
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 63
    return p0
.end method

.method public static final b(Lr30;Lp41;Lu21;)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lr30;->a:Lq30;

    .line 15
    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_10

    .line 19
    .line 20
    :cond_0
    sget-object v0, Lp30;->k:Ljava/util/regex/Pattern;

    .line 21
    .line 22
    const-string v0, "Set-Cookie"

    .line 23
    .line 24
    move-object/from16 v3, p2

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Lu21;->d(Ljava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x0

    .line 35
    move v7, v5

    .line 36
    const/4 v8, 0x0

    .line 37
    :goto_0
    if-ge v7, v4, :cond_20

    .line 38
    .line 39
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v9, v0

    .line 44
    check-cast v9, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    sget-object v0, Lwp3;->a:[B

    .line 54
    .line 55
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v12, 0x3b

    .line 60
    .line 61
    invoke-static {v9, v12, v5, v0}, Lwp3;->d(Ljava/lang/String;CII)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v13, 0x3d

    .line 66
    .line 67
    invoke-static {v9, v13, v5, v0}, Lwp3;->d(Ljava/lang/String;CII)I

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-ne v14, v0, :cond_1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    invoke-static {v5, v9, v14}, Lwp3;->g(ILjava/lang/String;I)I

    .line 75
    .line 76
    .line 77
    move-result v15

    .line 78
    invoke-static {v15, v9, v14}, Lwp3;->h(ILjava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    invoke-virtual {v9, v15, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-nez v6, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-static/range {v17 .. v17}, Lwp3;->f(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/4 v15, -0x1

    .line 98
    if-eq v6, v15, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 102
    .line 103
    invoke-static {v14, v9, v0}, Lwp3;->g(ILjava/lang/String;I)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-static {v6, v9, v0}, Lwp3;->h(ILjava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    invoke-virtual {v9, v6, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v18

    .line 115
    invoke-static/range {v18 .. v18}, Lwp3;->f(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eq v6, v15, :cond_4

    .line 120
    .line 121
    :goto_1
    move v13, v5

    .line 122
    const/4 v0, 0x0

    .line 123
    goto/16 :goto_d

    .line 124
    .line 125
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    const-wide v19, 0xe677d21fdbffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    move/from16 v16, v5

    .line 137
    .line 138
    move/from16 v27, v16

    .line 139
    .line 140
    move/from16 v31, v27

    .line 141
    .line 142
    move-wide/from16 v29, v19

    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const-wide/16 v21, -0x1

    .line 147
    .line 148
    const-wide/16 v24, -0x1

    .line 149
    .line 150
    const/16 v26, 0x1

    .line 151
    .line 152
    const/16 v28, 0x0

    .line 153
    .line 154
    :goto_2
    const-wide v32, 0x7fffffffffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    const-wide/high16 v34, -0x8000000000000000L

    .line 160
    .line 161
    if-ge v0, v6, :cond_12

    .line 162
    .line 163
    invoke-static {v9, v12, v0, v6}, Lwp3;->d(Ljava/lang/String;CII)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    invoke-static {v9, v13, v0, v5}, Lwp3;->d(Ljava/lang/String;CII)I

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-static {v0, v9, v12}, Lwp3;->g(ILjava/lang/String;I)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v0, v9, v12}, Lwp3;->h(ILjava/lang/String;I)I

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    invoke-virtual {v9, v0, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-ge v12, v5, :cond_5

    .line 184
    .line 185
    add-int/lit8 v12, v12, 0x1

    .line 186
    .line 187
    invoke-static {v12, v9, v5}, Lwp3;->g(ILjava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    invoke-static {v12, v9, v5}, Lwp3;->h(ILjava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    invoke-virtual {v9, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    const-string v12, ""

    .line 201
    .line 202
    :goto_3
    const-string v13, "expires"

    .line 203
    .line 204
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_6

    .line 209
    .line 210
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0, v12}, La11;->r(ILjava/lang/String;)J

    .line 215
    .line 216
    .line 217
    move-result-wide v29
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 218
    :goto_4
    const/16 v27, 0x1

    .line 219
    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :cond_6
    const-string v13, "max-age"

    .line 223
    .line 224
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-eqz v13, :cond_a

    .line 229
    .line 230
    :try_start_1
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 234
    const-wide/16 v21, 0x0

    .line 235
    .line 236
    cmp-long v0, v12, v21

    .line 237
    .line 238
    if-gtz v0, :cond_7

    .line 239
    .line 240
    move-wide/from16 v21, v34

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_7
    move-wide/from16 v21, v12

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :catch_0
    move-exception v0

    .line 247
    :try_start_2
    const-string v13, "-?\\d+"

    .line 248
    .line 249
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 257
    .line 258
    .line 259
    move-result-object v13

    .line 260
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    if-eqz v13, :cond_9

    .line 265
    .line 266
    const-string v0, "-"

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    invoke-static {v12, v0, v13}, Ld43;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_8

    .line 274
    .line 275
    move-wide/from16 v32, v34

    .line 276
    .line 277
    :cond_8
    move-wide/from16 v21, v32

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_9
    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 281
    :cond_a
    const-string v13, "domain"

    .line 282
    .line 283
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v13

    .line 287
    if-eqz v13, :cond_d

    .line 288
    .line 289
    :try_start_3
    const-string v0, "."

    .line 290
    .line 291
    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v13

    .line 295
    if-nez v13, :cond_c

    .line 296
    .line 297
    invoke-static {v12, v0}, Lv33;->Z(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v0}, Lup3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_b

    .line 306
    .line 307
    move-object v14, v0

    .line 308
    const/16 v26, 0x0

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_c
    const-string v0, "Failed requirement."

    .line 318
    .line 319
    new-instance v12, Ljava/lang/IllegalArgumentException;

    .line 320
    .line 321
    invoke-direct {v12, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v12
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 325
    :cond_d
    const-string v13, "path"

    .line 326
    .line 327
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    if-eqz v13, :cond_e

    .line 332
    .line 333
    move-object v15, v12

    .line 334
    goto :goto_5

    .line 335
    :cond_e
    const-string v13, "secure"

    .line 336
    .line 337
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    if-eqz v13, :cond_f

    .line 342
    .line 343
    const/16 v31, 0x1

    .line 344
    .line 345
    goto :goto_5

    .line 346
    :cond_f
    const-string v13, "httponly"

    .line 347
    .line 348
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    if-eqz v13, :cond_10

    .line 353
    .line 354
    const/16 v16, 0x1

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_10
    const-string v13, "samesite"

    .line 358
    .line 359
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_11

    .line 364
    .line 365
    move-object/from16 v28, v12

    .line 366
    .line 367
    :catch_1
    :cond_11
    :goto_5
    add-int/lit8 v0, v5, 0x1

    .line 368
    .line 369
    const/4 v5, 0x0

    .line 370
    const/16 v12, 0x3b

    .line 371
    .line 372
    const/16 v13, 0x3d

    .line 373
    .line 374
    goto/16 :goto_2

    .line 375
    .line 376
    :cond_12
    cmp-long v0, v21, v34

    .line 377
    .line 378
    if-nez v0, :cond_13

    .line 379
    .line 380
    move-wide/from16 v19, v34

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_13
    cmp-long v0, v21, v24

    .line 384
    .line 385
    if-eqz v0, :cond_16

    .line 386
    .line 387
    const-wide v5, 0x20c49ba5e353f7L

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    cmp-long v0, v21, v5

    .line 393
    .line 394
    if-gtz v0, :cond_14

    .line 395
    .line 396
    const-wide/16 v5, 0x3e8

    .line 397
    .line 398
    mul-long v32, v21, v5

    .line 399
    .line 400
    :cond_14
    add-long v32, v10, v32

    .line 401
    .line 402
    cmp-long v0, v32, v10

    .line 403
    .line 404
    if-ltz v0, :cond_17

    .line 405
    .line 406
    cmp-long v0, v32, v19

    .line 407
    .line 408
    if-lez v0, :cond_15

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_15
    move-wide/from16 v19, v32

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_16
    move-wide/from16 v19, v29

    .line 415
    .line 416
    :cond_17
    :goto_6
    iget-object v0, v2, Lp41;->d:Ljava/lang/String;

    .line 417
    .line 418
    if-nez v14, :cond_18

    .line 419
    .line 420
    move-object v14, v0

    .line 421
    goto :goto_8

    .line 422
    :cond_18
    invoke-static {v0, v14}, La11;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-nez v5, :cond_19

    .line 427
    .line 428
    :goto_7
    const/4 v13, 0x0

    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    goto :goto_c

    .line 432
    :cond_19
    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eq v0, v5, :cond_1a

    .line 441
    .line 442
    sget-object v0, Lxf2;->d:Lxf2;

    .line 443
    .line 444
    invoke-virtual {v0, v14}, Lxf2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-nez v0, :cond_1a

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_1a
    const-string v0, "/"

    .line 452
    .line 453
    const/4 v13, 0x0

    .line 454
    if-eqz v15, :cond_1c

    .line 455
    .line 456
    invoke-static {v15, v0, v13}, Ld43;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-nez v5, :cond_1b

    .line 461
    .line 462
    goto :goto_a

    .line 463
    :cond_1b
    :goto_9
    move-object/from16 v22, v15

    .line 464
    .line 465
    move/from16 v24, v16

    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_1c
    :goto_a
    invoke-virtual {v2}, Lp41;->b()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    const/16 v6, 0x2f

    .line 473
    .line 474
    const/4 v9, 0x6

    .line 475
    invoke-static {v5, v6, v13, v9}, Lv33;->V(Ljava/lang/CharSequence;CII)I

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-eqz v6, :cond_1d

    .line 480
    .line 481
    invoke-virtual {v5, v13, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    :cond_1d
    move-object v15, v0

    .line 486
    goto :goto_9

    .line 487
    :goto_b
    new-instance v16, Lp30;

    .line 488
    .line 489
    move-object/from16 v21, v14

    .line 490
    .line 491
    move/from16 v25, v27

    .line 492
    .line 493
    move-object/from16 v27, v28

    .line 494
    .line 495
    move/from16 v23, v31

    .line 496
    .line 497
    invoke-direct/range {v16 .. v27}, Lp30;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;)V

    .line 498
    .line 499
    .line 500
    :goto_c
    move-object/from16 v0, v16

    .line 501
    .line 502
    :goto_d
    if-nez v0, :cond_1e

    .line 503
    .line 504
    goto :goto_e

    .line 505
    :cond_1e
    if-nez v8, :cond_1f

    .line 506
    .line 507
    new-instance v5, Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 510
    .line 511
    .line 512
    move-object v8, v5

    .line 513
    :cond_1f
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    :goto_e
    add-int/lit8 v7, v7, 0x1

    .line 517
    .line 518
    move v5, v13

    .line 519
    goto/16 :goto_0

    .line 520
    .line 521
    :cond_20
    if-eqz v8, :cond_21

    .line 522
    .line 523
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_21
    const/4 v6, 0x0

    .line 532
    :goto_f
    if-nez v6, :cond_22

    .line 533
    .line 534
    sget-object v6, Lem0;->w:Lem0;

    .line 535
    .line 536
    :cond_22
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_23

    .line 541
    .line 542
    :goto_10
    return-void

    .line 543
    :cond_23
    invoke-interface {v1, v2, v6}, Lr30;->b(Lp41;Ljava/util/List;)V

    .line 544
    .line 545
    .line 546
    return-void
.end method
