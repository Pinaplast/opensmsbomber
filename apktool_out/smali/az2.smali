.class public final Laz2;
.super Lr53;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lly0;


# instance fields
.field public final synthetic A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILh30;I)V
    .locals 0

    .line 1
    iput p3, p0, Laz2;->A:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lr53;-><init>(ILh30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p0, p0, Laz2;->A:I

    .line 2
    .line 3
    sget-object v0, Laf3;->a:Laf3;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lju0;

    .line 10
    .line 11
    check-cast p2, [Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p3, Lh30;

    .line 14
    .line 15
    new-instance p0, Laz2;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {p0, v1, p3, v2}, Laz2;-><init>(ILh30;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Laz2;->C:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p2, p0, Laz2;->D:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Laz2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lkl3;

    .line 31
    .line 32
    check-cast p2, Lu72;

    .line 33
    .line 34
    check-cast p3, Lh30;

    .line 35
    .line 36
    new-instance p0, Laz2;

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-direct {p0, v1, p3, v2}, Laz2;-><init>(ILh30;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Laz2;->C:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object p2, p0, Laz2;->D:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Laz2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    check-cast p1, Lkl3;

    .line 52
    .line 53
    check-cast p2, Lu72;

    .line 54
    .line 55
    check-cast p3, Lh30;

    .line 56
    .line 57
    new-instance p0, Laz2;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {p0, v1, p3, v2}, Laz2;-><init>(ILh30;I)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Laz2;->C:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object p2, p0, Laz2;->D:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Laz2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Laz2;->A:I

    .line 4
    .line 5
    sget-object v2, Lyj0;->z:Lyj0;

    .line 6
    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Laf3;->a:Laf3;

    .line 10
    .line 11
    sget-object v7, Ll40;->w:Ll40;

    .line 12
    .line 13
    const/4 v8, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v1, v0, Laz2;->B:I

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-ne v1, v8, :cond_0

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Laz2;->C:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lju0;

    .line 40
    .line 41
    iget-object v2, v0, Laz2;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, [Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, [Lq20;

    .line 46
    .line 47
    array-length v3, v2

    .line 48
    :goto_0
    sget-object v4, Lo20;->a:Lo20;

    .line 49
    .line 50
    if-ge v5, v3, :cond_3

    .line 51
    .line 52
    aget-object v10, v2, v5

    .line 53
    .line 54
    invoke-static {v10, v4}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-nez v11, :cond_2

    .line 59
    .line 60
    move-object v9, v10

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v9, 0x0

    .line 66
    :goto_1
    if-nez v9, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    move-object v4, v9

    .line 70
    :goto_2
    iput v8, v0, Laz2;->B:I

    .line 71
    .line 72
    invoke-interface {v1, v4, v0}, Lju0;->l(Ljava/lang/Object;Lh30;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v7, :cond_5

    .line 77
    .line 78
    move-object v6, v7

    .line 79
    :cond_5
    :goto_3
    return-object v6

    .line 80
    :pswitch_0
    iget-object v1, v0, Laz2;->C:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, Lkl3;

    .line 83
    .line 84
    iget-object v10, v0, Laz2;->D:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Lu72;

    .line 87
    .line 88
    iget v11, v0, Laz2;->B:I

    .line 89
    .line 90
    if-eqz v11, :cond_8

    .line 91
    .line 92
    if-eq v11, v8, :cond_7

    .line 93
    .line 94
    if-ne v11, v4, :cond_6

    .line 95
    .line 96
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_c

    .line 100
    .line 101
    :cond_6
    const-wide v0, -0x3216f727653L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_4
    const/4 v6, 0x0

    .line 114
    goto/16 :goto_c

    .line 115
    .line 116
    :cond_7
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    goto/16 :goto_a

    .line 121
    .line 122
    :cond_8
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    const-wide v12, -0x1ce6f727653L

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    invoke-static {v12, v13}, Lg11;->k(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    new-instance v12, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-wide v13, -0x1dc6f727653L

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    invoke-static {v13, v14}, Lg11;->k(J)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-wide v13, -0x2756f727653L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    invoke-static {v13, v14}, Lg11;->k(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    sget-object v10, Lqi;->e:Loi;

    .line 174
    .line 175
    new-instance v13, Ljava/security/SecureRandom;

    .line 176
    .line 177
    invoke-direct {v13}, Ljava/security/SecureRandom;-><init>()V

    .line 178
    .line 179
    .line 180
    const/16 v14, 0x10

    .line 181
    .line 182
    invoke-virtual {v13, v14}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    const-wide v15, -0x3516f727653L

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    invoke-static/range {v15 .. v16}, Lg11;->k(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    array-length v15, v13

    .line 198
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    array-length v3, v13

    .line 202
    invoke-static {v5, v15, v3}, Liu2;->c(III)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v10, v15}, Lqi;->a(I)I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    new-array v9, v3, [B

    .line 210
    .line 211
    move/from16 p1, v14

    .line 212
    .line 213
    array-length v14, v13

    .line 214
    invoke-static {v5, v15, v14}, Liu2;->c(III)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v15}, Lqi;->a(I)I

    .line 218
    .line 219
    .line 220
    move-result v14

    .line 221
    if-ltz v3, :cond_13

    .line 222
    .line 223
    if-ltz v14, :cond_12

    .line 224
    .line 225
    if-gt v14, v3, :cond_12

    .line 226
    .line 227
    iget-boolean v3, v10, Lqi;->a:Z

    .line 228
    .line 229
    if-eqz v3, :cond_9

    .line 230
    .line 231
    sget-object v3, Lri;->b:[B

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_9
    sget-object v3, Lri;->a:[B

    .line 235
    .line 236
    :goto_5
    iget-boolean v14, v10, Lqi;->b:Z

    .line 237
    .line 238
    if-eqz v14, :cond_a

    .line 239
    .line 240
    iget v10, v10, Lqi;->d:I

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_a
    const v10, 0x7fffffff

    .line 244
    .line 245
    .line 246
    :goto_6
    move v14, v5

    .line 247
    move/from16 v17, v14

    .line 248
    .line 249
    :goto_7
    move/from16 v18, v5

    .line 250
    .line 251
    add-int/lit8 v5, v14, 0x2

    .line 252
    .line 253
    if-ge v5, v15, :cond_d

    .line 254
    .line 255
    sub-int v5, v15, v14

    .line 256
    .line 257
    div-int/lit8 v5, v5, 0x3

    .line 258
    .line 259
    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    move/from16 v4, v18

    .line 264
    .line 265
    :goto_8
    if-ge v4, v5, :cond_b

    .line 266
    .line 267
    add-int/lit8 v19, v14, 0x1

    .line 268
    .line 269
    move/from16 v20, v8

    .line 270
    .line 271
    aget-byte v8, v13, v14

    .line 272
    .line 273
    and-int/lit16 v8, v8, 0xff

    .line 274
    .line 275
    add-int/lit8 v21, v14, 0x2

    .line 276
    .line 277
    move-object/from16 v22, v3

    .line 278
    .line 279
    aget-byte v3, v13, v19

    .line 280
    .line 281
    and-int/lit16 v3, v3, 0xff

    .line 282
    .line 283
    add-int/lit8 v14, v14, 0x3

    .line 284
    .line 285
    move/from16 v19, v3

    .line 286
    .line 287
    aget-byte v3, v13, v21

    .line 288
    .line 289
    and-int/lit16 v3, v3, 0xff

    .line 290
    .line 291
    shl-int/lit8 v8, v8, 0x10

    .line 292
    .line 293
    shl-int/lit8 v19, v19, 0x8

    .line 294
    .line 295
    or-int v8, v8, v19

    .line 296
    .line 297
    or-int/2addr v3, v8

    .line 298
    add-int/lit8 v8, v17, 0x1

    .line 299
    .line 300
    ushr-int/lit8 v19, v3, 0x12

    .line 301
    .line 302
    aget-byte v19, v22, v19

    .line 303
    .line 304
    aput-byte v19, v9, v17

    .line 305
    .line 306
    add-int/lit8 v19, v17, 0x2

    .line 307
    .line 308
    ushr-int/lit8 v21, v3, 0xc

    .line 309
    .line 310
    and-int/lit8 v21, v21, 0x3f

    .line 311
    .line 312
    aget-byte v21, v22, v21

    .line 313
    .line 314
    aput-byte v21, v9, v8

    .line 315
    .line 316
    add-int/lit8 v8, v17, 0x3

    .line 317
    .line 318
    ushr-int/lit8 v21, v3, 0x6

    .line 319
    .line 320
    and-int/lit8 v21, v21, 0x3f

    .line 321
    .line 322
    aget-byte v21, v22, v21

    .line 323
    .line 324
    aput-byte v21, v9, v19

    .line 325
    .line 326
    add-int/lit8 v17, v17, 0x4

    .line 327
    .line 328
    and-int/lit8 v3, v3, 0x3f

    .line 329
    .line 330
    aget-byte v3, v22, v3

    .line 331
    .line 332
    aput-byte v3, v9, v8

    .line 333
    .line 334
    add-int/lit8 v4, v4, 0x1

    .line 335
    .line 336
    move/from16 v8, v20

    .line 337
    .line 338
    move-object/from16 v3, v22

    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_b
    move-object/from16 v22, v3

    .line 342
    .line 343
    move/from16 v20, v8

    .line 344
    .line 345
    if-ne v5, v10, :cond_c

    .line 346
    .line 347
    if-eq v14, v15, :cond_c

    .line 348
    .line 349
    add-int/lit8 v3, v17, 0x1

    .line 350
    .line 351
    sget-object v4, Lqi;->f:[B

    .line 352
    .line 353
    aget-byte v5, v4, v18

    .line 354
    .line 355
    aput-byte v5, v9, v17

    .line 356
    .line 357
    add-int/lit8 v17, v17, 0x2

    .line 358
    .line 359
    aget-byte v4, v4, v20

    .line 360
    .line 361
    aput-byte v4, v9, v3

    .line 362
    .line 363
    :cond_c
    move/from16 v5, v18

    .line 364
    .line 365
    move/from16 v8, v20

    .line 366
    .line 367
    move-object/from16 v3, v22

    .line 368
    .line 369
    const/4 v4, 0x2

    .line 370
    goto :goto_7

    .line 371
    :cond_d
    move-object/from16 v22, v3

    .line 372
    .line 373
    move/from16 v20, v8

    .line 374
    .line 375
    sub-int v3, v15, v14

    .line 376
    .line 377
    const/16 v4, 0x3d

    .line 378
    .line 379
    if-eq v3, v8, :cond_f

    .line 380
    .line 381
    const/4 v8, 0x2

    .line 382
    if-eq v3, v8, :cond_e

    .line 383
    .line 384
    goto :goto_9

    .line 385
    :cond_e
    add-int/lit8 v3, v14, 0x1

    .line 386
    .line 387
    aget-byte v10, v13, v14

    .line 388
    .line 389
    and-int/lit16 v10, v10, 0xff

    .line 390
    .line 391
    aget-byte v3, v13, v3

    .line 392
    .line 393
    and-int/lit16 v3, v3, 0xff

    .line 394
    .line 395
    shl-int/lit8 v10, v10, 0xa

    .line 396
    .line 397
    shl-int/2addr v3, v8

    .line 398
    or-int/2addr v3, v10

    .line 399
    add-int/lit8 v8, v17, 0x1

    .line 400
    .line 401
    ushr-int/lit8 v10, v3, 0xc

    .line 402
    .line 403
    aget-byte v10, v22, v10

    .line 404
    .line 405
    aput-byte v10, v9, v17

    .line 406
    .line 407
    add-int/lit8 v10, v17, 0x2

    .line 408
    .line 409
    ushr-int/lit8 v13, v3, 0x6

    .line 410
    .line 411
    and-int/lit8 v13, v13, 0x3f

    .line 412
    .line 413
    aget-byte v13, v22, v13

    .line 414
    .line 415
    aput-byte v13, v9, v8

    .line 416
    .line 417
    add-int/lit8 v17, v17, 0x3

    .line 418
    .line 419
    and-int/lit8 v3, v3, 0x3f

    .line 420
    .line 421
    aget-byte v3, v22, v3

    .line 422
    .line 423
    aput-byte v3, v9, v10

    .line 424
    .line 425
    aput-byte v4, v9, v17

    .line 426
    .line 427
    move v14, v5

    .line 428
    goto :goto_9

    .line 429
    :cond_f
    add-int/lit8 v3, v14, 0x1

    .line 430
    .line 431
    aget-byte v5, v13, v14

    .line 432
    .line 433
    and-int/lit16 v5, v5, 0xff

    .line 434
    .line 435
    shl-int/lit8 v5, v5, 0x4

    .line 436
    .line 437
    add-int/lit8 v8, v17, 0x1

    .line 438
    .line 439
    ushr-int/lit8 v10, v5, 0x6

    .line 440
    .line 441
    aget-byte v10, v22, v10

    .line 442
    .line 443
    aput-byte v10, v9, v17

    .line 444
    .line 445
    add-int/lit8 v10, v17, 0x2

    .line 446
    .line 447
    and-int/lit8 v5, v5, 0x3f

    .line 448
    .line 449
    aget-byte v5, v22, v5

    .line 450
    .line 451
    aput-byte v5, v9, v8

    .line 452
    .line 453
    add-int/lit8 v17, v17, 0x3

    .line 454
    .line 455
    aput-byte v4, v9, v10

    .line 456
    .line 457
    aput-byte v4, v9, v17

    .line 458
    .line 459
    move v14, v3

    .line 460
    :goto_9
    if-ne v14, v15, :cond_11

    .line 461
    .line 462
    new-instance v3, Ljava/lang/String;

    .line 463
    .line 464
    sget-object v4, Lfu;->e:Ljava/nio/charset/Charset;

    .line 465
    .line 466
    invoke-direct {v3, v9, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    const-wide v3, -0x2e86f727653L

    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-wide v3, -0x2f06f727653L

    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    new-instance v3, Ljava/security/SecureRandom;

    .line 500
    .line 501
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 502
    .line 503
    .line 504
    move/from16 v4, p1

    .line 505
    .line 506
    invoke-virtual {v3, v4}, Ljava/security/SecureRandom;->generateSeed(I)[B

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    const-wide v4, -0x3636f727653L

    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    const-wide v4, -0x3756f727653L

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    new-instance v5, Lzy2;

    .line 531
    .line 532
    const/16 v8, 0xd

    .line 533
    .line 534
    invoke-direct {v5, v8}, Lzy2;-><init>(I)V

    .line 535
    .line 536
    .line 537
    invoke-static {v3, v4, v5}, Lhc;->r0([BLjava/lang/String;Lwx0;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    const-wide v3, -0x2f96f727653L

    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    const/4 v4, 0x0

    .line 561
    iput-object v4, v0, Laz2;->C:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v4, v0, Laz2;->D:Ljava/lang/Object;

    .line 564
    .line 565
    const/4 v8, 0x1

    .line 566
    iput v8, v0, Laz2;->B:I

    .line 567
    .line 568
    invoke-static {v1, v3, v0}, Lkl3;->c(Lkl3;Ljava/lang/String;Lr53;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-ne v1, v7, :cond_10

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_10
    :goto_a
    sget-object v1, Lvj0;->x:Lxk0;

    .line 576
    .line 577
    const/4 v1, 0x5

    .line 578
    invoke-static {v1, v2}, Lb11;->A(ILyj0;)J

    .line 579
    .line 580
    .line 581
    move-result-wide v1

    .line 582
    iput-object v4, v0, Laz2;->C:Ljava/lang/Object;

    .line 583
    .line 584
    iput-object v4, v0, Laz2;->D:Ljava/lang/Object;

    .line 585
    .line 586
    const/4 v8, 0x2

    .line 587
    iput v8, v0, Laz2;->B:I

    .line 588
    .line 589
    invoke-static {v1, v2, v0}, Lns2;->i(JLj30;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    if-ne v0, v7, :cond_14

    .line 594
    .line 595
    :goto_b
    move-object v6, v7

    .line 596
    goto :goto_c

    .line 597
    :cond_11
    const-string v0, "Check failed."

    .line 598
    .line 599
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_4

    .line 603
    .line 604
    :cond_12
    const-string v0, "The destination array does not have enough capacity, destination offset: 0, destination size: "

    .line 605
    .line 606
    const-string v1, ", capacity needed: "

    .line 607
    .line 608
    invoke-static {v3, v14, v0, v1}, Ly30;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v0}, Ly0;->q(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_4

    .line 616
    .line 617
    :cond_13
    const-string v0, "destination offset: 0, destination size: "

    .line 618
    .line 619
    invoke-static {v3, v0}, Lf43;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-static {v0}, Ly0;->q(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_4

    .line 627
    .line 628
    :cond_14
    :goto_c
    return-object v6

    .line 629
    :pswitch_1
    iget-object v1, v0, Laz2;->C:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v1, Lkl3;

    .line 632
    .line 633
    iget-object v3, v0, Laz2;->D:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v3, Lu72;

    .line 636
    .line 637
    iget v4, v0, Laz2;->B:I

    .line 638
    .line 639
    if-eqz v4, :cond_17

    .line 640
    .line 641
    const/4 v8, 0x1

    .line 642
    if-eq v4, v8, :cond_16

    .line 643
    .line 644
    const/4 v8, 0x2

    .line 645
    if-ne v4, v8, :cond_15

    .line 646
    .line 647
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_f

    .line 651
    .line 652
    :cond_15
    const-wide v0, -0x6f46f727653L

    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    const/4 v6, 0x0

    .line 665
    goto/16 :goto_f

    .line 666
    .line 667
    :cond_16
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    const/4 v4, 0x0

    .line 671
    goto :goto_d

    .line 672
    :cond_17
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    const-wide v8, -0x5bd6f727653L

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    invoke-static {v8, v9}, Lg11;->k(J)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    const-wide v8, -0x5cb6f727653L

    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    invoke-static {v8, v9}, Lg11;->k(J)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    new-instance v8, Ljava/lang/StringBuilder;

    .line 714
    .line 715
    const-wide v9, -0x5d96f727653L

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    invoke-static {v9, v10}, Lg11;->k(J)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v9

    .line 724
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    .line 729
    .line 730
    const-wide v9, -0x6766f727653L

    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    invoke-static {v9, v10}, Lg11;->k(J)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    const-wide v4, -0x67e6f727653L

    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v4

    .line 754
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    const/4 v4, 0x0

    .line 765
    iput-object v4, v0, Laz2;->C:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v4, v0, Laz2;->D:Ljava/lang/Object;

    .line 768
    .line 769
    const/4 v8, 0x1

    .line 770
    iput v8, v0, Laz2;->B:I

    .line 771
    .line 772
    invoke-static {v1, v3, v0}, Lkl3;->c(Lkl3;Ljava/lang/String;Lr53;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    if-ne v1, v7, :cond_18

    .line 777
    .line 778
    goto :goto_e

    .line 779
    :cond_18
    :goto_d
    sget-object v1, Lvj0;->x:Lxk0;

    .line 780
    .line 781
    const/4 v1, 0x5

    .line 782
    invoke-static {v1, v2}, Lb11;->A(ILyj0;)J

    .line 783
    .line 784
    .line 785
    move-result-wide v1

    .line 786
    iput-object v4, v0, Laz2;->C:Ljava/lang/Object;

    .line 787
    .line 788
    iput-object v4, v0, Laz2;->D:Ljava/lang/Object;

    .line 789
    .line 790
    const/4 v8, 0x2

    .line 791
    iput v8, v0, Laz2;->B:I

    .line 792
    .line 793
    invoke-static {v1, v2, v0}, Lns2;->i(JLj30;)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    if-ne v0, v7, :cond_19

    .line 798
    .line 799
    :goto_e
    move-object v6, v7

    .line 800
    :cond_19
    :goto_f
    return-object v6

    .line 801
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
