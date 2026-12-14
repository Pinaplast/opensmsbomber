.class public final Lrs3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Los3;
.implements Ljava/lang/Iterable;


# instance fields
.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lrs3;->w:Ljava/lang/String;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p0, "StringValue cannot be null."

    .line 10
    .line 11
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0
.end method


# virtual methods
.method public final d()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lus3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Lus3;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lrs3;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lrs3;

    .line 12
    .line 13
    iget-object p0, p0, Lrs3;->w:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p1, p1, Lrs3;->w:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final h()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lrs3;->w:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrs3;->w:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrs3;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lus3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lus3;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final m(Ljava/lang/String;Lfo3;Ljava/util/ArrayList;)Los3;
    .locals 26

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v4, "charAt"

    .line 4
    .line 5
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    const-string v7, "trim"

    .line 10
    .line 11
    const-string v8, "concat"

    .line 12
    .line 13
    const-string v9, "toLocaleUpperCase"

    .line 14
    .line 15
    const-string v10, "toString"

    .line 16
    .line 17
    const-string v11, "toLocaleLowerCase"

    .line 18
    .line 19
    const-string v12, "toLowerCase"

    .line 20
    .line 21
    const-string v13, "substring"

    .line 22
    .line 23
    const-string v14, "split"

    .line 24
    .line 25
    const-string v15, "slice"

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    const-string v6, "search"

    .line 30
    .line 31
    move/from16 v17, v5

    .line 32
    .line 33
    const-string v5, "replace"

    .line 34
    .line 35
    const-string v2, "match"

    .line 36
    .line 37
    const-string v3, "lastIndexOf"

    .line 38
    .line 39
    const-string v0, "indexOf"

    .line 40
    .line 41
    move-object/from16 v18, v4

    .line 42
    .line 43
    const-string v4, "hasOwnProperty"

    .line 44
    .line 45
    move-object/from16 v19, v7

    .line 46
    .line 47
    const-string v7, "toUpperCase"

    .line 48
    .line 49
    if-nez v17, :cond_1

    .line 50
    .line 51
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v17

    .line 55
    if-nez v17, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v17

    .line 61
    if-nez v17, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v17

    .line 67
    if-nez v17, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v17

    .line 73
    if-nez v17, :cond_1

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    if-nez v17, :cond_1

    .line 80
    .line 81
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v17

    .line 85
    if-nez v17, :cond_1

    .line 86
    .line 87
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v17

    .line 91
    if-nez v17, :cond_1

    .line 92
    .line 93
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v17

    .line 97
    if-nez v17, :cond_1

    .line 98
    .line 99
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    if-nez v17, :cond_1

    .line 104
    .line 105
    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v17

    .line 109
    if-nez v17, :cond_1

    .line 110
    .line 111
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v17

    .line 115
    if-nez v17, :cond_1

    .line 116
    .line 117
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    if-nez v17, :cond_1

    .line 122
    .line 123
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v17

    .line 127
    if-nez v17, :cond_1

    .line 128
    .line 129
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v17

    .line 133
    if-nez v17, :cond_1

    .line 134
    .line 135
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    if-nez v17, :cond_1

    .line 140
    .line 141
    move-object/from16 v17, v4

    .line 142
    .line 143
    move-object/from16 v4, v19

    .line 144
    .line 145
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v19

    .line 149
    if-eqz v19, :cond_0

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    const-string v0, " is not a String function"

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v16

    .line 162
    :cond_1
    move-object/from16 v17, v4

    .line 163
    .line 164
    move-object/from16 v4, v19

    .line 165
    .line 166
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v19

    .line 170
    const/16 v20, -0x1

    .line 171
    .line 172
    move-object/from16 v21, v10

    .line 173
    .line 174
    sparse-switch v19, :sswitch_data_0

    .line 175
    .line 176
    .line 177
    :goto_1
    move-object/from16 v10, v17

    .line 178
    .line 179
    move-object/from16 v4, v18

    .line 180
    .line 181
    :goto_2
    move-object/from16 v8, v21

    .line 182
    .line 183
    goto/16 :goto_4

    .line 184
    .line 185
    :sswitch_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_2

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_2
    const/16 v20, 0x10

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :sswitch_1
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_3

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    const/16 v20, 0xf

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :sswitch_2
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    if-nez v1, :cond_4

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_4
    const/16 v20, 0xe

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :sswitch_3
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-nez v1, :cond_5

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_5
    const/16 v20, 0xd

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :sswitch_4
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_6

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_6
    const/16 v20, 0xc

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :sswitch_5
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-nez v1, :cond_7

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_7
    const/16 v20, 0xb

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :sswitch_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_8

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_8
    const/16 v20, 0xa

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :sswitch_7
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_9

    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_9
    const/16 v20, 0x9

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :sswitch_8
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_a

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_a
    const/16 v20, 0x8

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :sswitch_9
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-nez v1, :cond_b

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_b
    const/16 v20, 0x7

    .line 283
    .line 284
    goto :goto_1

    .line 285
    :sswitch_a
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_c

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_c
    const/16 v20, 0x6

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :sswitch_b
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    if-nez v1, :cond_d

    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_d
    const/16 v20, 0x5

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :sswitch_c
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_e

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :cond_e
    const/16 v20, 0x4

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :sswitch_d
    move-object/from16 v4, v18

    .line 318
    .line 319
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_f

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_f
    const/16 v20, 0x3

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :sswitch_e
    move-object/from16 v4, v18

    .line 330
    .line 331
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    if-nez v1, :cond_10

    .line 336
    .line 337
    :goto_3
    move-object/from16 v10, v17

    .line 338
    .line 339
    goto/16 :goto_2

    .line 340
    .line 341
    :cond_10
    move-object/from16 v10, v17

    .line 342
    .line 343
    move-object/from16 v8, v21

    .line 344
    .line 345
    const/16 v20, 0x2

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :sswitch_f
    move-object/from16 v4, v18

    .line 349
    .line 350
    move-object/from16 v8, v21

    .line 351
    .line 352
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    move-object/from16 v10, v17

    .line 357
    .line 358
    if-nez v1, :cond_11

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_11
    const/16 v20, 0x1

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :sswitch_10
    move-object/from16 v10, v17

    .line 365
    .line 366
    move-object/from16 v4, v18

    .line 367
    .line 368
    move-object/from16 v8, v21

    .line 369
    .line 370
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_12

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_12
    const/16 v20, 0x0

    .line 378
    .line 379
    :goto_4
    const-string v1, "undefined"

    .line 380
    .line 381
    move-object/from16 v19, v10

    .line 382
    .line 383
    move-object/from16 v17, v11

    .line 384
    .line 385
    const-wide/16 v24, 0x0

    .line 386
    .line 387
    move-object/from16 v10, p0

    .line 388
    .line 389
    iget-object v11, v10, Lrs3;->w:Ljava/lang/String;

    .line 390
    .line 391
    packed-switch v20, :pswitch_data_0

    .line 392
    .line 393
    .line 394
    const-string v0, "Command not supported"

    .line 395
    .line 396
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-object v16

    .line 400
    :pswitch_0
    move-object/from16 v8, p3

    .line 401
    .line 402
    const/4 v2, 0x2

    .line 403
    invoke-static {v0, v2, v8}, Ltp3;->A0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-gtz v0, :cond_13

    .line 411
    .line 412
    move-object/from16 v7, p2

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_13
    const/4 v0, 0x0

    .line 416
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Los3;

    .line 421
    .line 422
    move-object/from16 v7, p2

    .line 423
    .line 424
    iget-object v1, v7, Lfo3;->x:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Lor3;

    .line 427
    .line 428
    invoke-virtual {v1, v7, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-interface {v0}, Los3;->i()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    const/4 v2, 0x2

    .line 441
    if-ge v0, v2, :cond_14

    .line 442
    .line 443
    move-wide/from16 v2, v24

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_14
    const/4 v0, 0x1

    .line 447
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    check-cast v0, Los3;

    .line 452
    .line 453
    iget-object v2, v7, Lfo3;->x:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Lor3;

    .line 456
    .line 457
    invoke-virtual {v2, v7, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v0}, Los3;->o()Ljava/lang/Double;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 466
    .line 467
    .line 468
    move-result-wide v2

    .line 469
    :goto_6
    invoke-static {v2, v3}, Ltp3;->o0(D)D

    .line 470
    .line 471
    .line 472
    move-result-wide v2

    .line 473
    new-instance v0, Lcs3;

    .line 474
    .line 475
    double-to-int v2, v2

    .line 476
    invoke-virtual {v11, v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    int-to-double v1, v1

    .line 481
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-direct {v0, v1}, Lcs3;-><init>(Ljava/lang/Double;)V

    .line 486
    .line 487
    .line 488
    return-object v0

    .line 489
    :pswitch_1
    move-object/from16 v7, p2

    .line 490
    .line 491
    move-object/from16 v8, p3

    .line 492
    .line 493
    const/4 v2, 0x2

    .line 494
    invoke-static {v5, v2, v8}, Ltp3;->A0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    sget-object v2, Los3;->o:Lys3;

    .line 502
    .line 503
    if-nez v0, :cond_15

    .line 504
    .line 505
    const/4 v0, 0x0

    .line 506
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    check-cast v1, Los3;

    .line 511
    .line 512
    iget-object v0, v7, Lfo3;->x:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Lor3;

    .line 515
    .line 516
    invoke-virtual {v0, v7, v1}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-interface {v0}, Los3;->i()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    const/4 v3, 0x1

    .line 529
    if-le v0, v3, :cond_15

    .line 530
    .line 531
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Los3;

    .line 536
    .line 537
    iget-object v2, v7, Lfo3;->x:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast v2, Lor3;

    .line 540
    .line 541
    invoke-virtual {v2, v7, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    :cond_15
    invoke-virtual {v11, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-gez v0, :cond_16

    .line 550
    .line 551
    goto/16 :goto_17

    .line 552
    .line 553
    :cond_16
    instance-of v3, v2, Lis3;

    .line 554
    .line 555
    if-eqz v3, :cond_17

    .line 556
    .line 557
    check-cast v2, Lis3;

    .line 558
    .line 559
    new-instance v3, Lrs3;

    .line 560
    .line 561
    invoke-direct {v3, v1}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    new-instance v4, Lcs3;

    .line 565
    .line 566
    int-to-double v5, v0

    .line 567
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-direct {v4, v5}, Lcs3;-><init>(Ljava/lang/Double;)V

    .line 572
    .line 573
    .line 574
    const/4 v5, 0x3

    .line 575
    new-array v5, v5, [Los3;

    .line 576
    .line 577
    const/4 v6, 0x0

    .line 578
    aput-object v3, v5, v6

    .line 579
    .line 580
    const/16 v23, 0x1

    .line 581
    .line 582
    aput-object v4, v5, v23

    .line 583
    .line 584
    const/16 v22, 0x2

    .line 585
    .line 586
    aput-object v10, v5, v22

    .line 587
    .line 588
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-virtual {v2, v7, v3}, Lis3;->a(Lfo3;Ljava/util/List;)Los3;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    goto :goto_7

    .line 597
    :cond_17
    const/4 v6, 0x0

    .line 598
    :goto_7
    new-instance v3, Lrs3;

    .line 599
    .line 600
    invoke-virtual {v11, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-interface {v2}, Los3;->i()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 609
    .line 610
    .line 611
    move-result v1

    .line 612
    add-int/2addr v1, v0

    .line 613
    invoke-virtual {v11, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-static {v4, v2, v0}, Ly30;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-direct {v3, v0}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    return-object v3

    .line 625
    :pswitch_2
    move-object/from16 v7, p2

    .line 626
    .line 627
    move-object/from16 v8, p3

    .line 628
    .line 629
    const/4 v2, 0x2

    .line 630
    const/4 v6, 0x0

    .line 631
    invoke-static {v13, v2, v8}, Ltp3;->A0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    if-nez v0, :cond_18

    .line 639
    .line 640
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Los3;

    .line 645
    .line 646
    iget-object v1, v7, Lfo3;->x:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v1, Lor3;

    .line 649
    .line 650
    invoke-virtual {v1, v7, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-interface {v0}, Los3;->o()Ljava/lang/Double;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 659
    .line 660
    .line 661
    move-result-wide v0

    .line 662
    invoke-static {v0, v1}, Ltp3;->o0(D)D

    .line 663
    .line 664
    .line 665
    move-result-wide v0

    .line 666
    double-to-int v0, v0

    .line 667
    goto :goto_8

    .line 668
    :cond_18
    const/4 v0, 0x0

    .line 669
    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    const/4 v3, 0x1

    .line 674
    if-le v1, v3, :cond_19

    .line 675
    .line 676
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    check-cast v1, Los3;

    .line 681
    .line 682
    iget-object v2, v7, Lfo3;->x:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v2, Lor3;

    .line 685
    .line 686
    invoke-virtual {v2, v7, v1}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-interface {v1}, Los3;->o()Ljava/lang/Double;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 695
    .line 696
    .line 697
    move-result-wide v1

    .line 698
    invoke-static {v1, v2}, Ltp3;->o0(D)D

    .line 699
    .line 700
    .line 701
    move-result-wide v1

    .line 702
    double-to-int v1, v1

    .line 703
    :goto_9
    const/4 v6, 0x0

    .line 704
    goto :goto_a

    .line 705
    :cond_19
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    goto :goto_9

    .line 710
    :goto_a
    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 731
    .line 732
    .line 733
    move-result v1

    .line 734
    new-instance v2, Lrs3;

    .line 735
    .line 736
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    invoke-virtual {v11, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-direct {v2, v0}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    return-object v2

    .line 752
    :pswitch_3
    move-object/from16 v7, p2

    .line 753
    .line 754
    move-object/from16 v8, p3

    .line 755
    .line 756
    const/4 v2, 0x2

    .line 757
    invoke-static {v14, v2, v8}, Ltp3;->A0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    if-nez v0, :cond_1a

    .line 765
    .line 766
    new-instance v0, Lvr3;

    .line 767
    .line 768
    const/4 v3, 0x1

    .line 769
    new-array v1, v3, [Los3;

    .line 770
    .line 771
    const/4 v6, 0x0

    .line 772
    aput-object v10, v1, v6

    .line 773
    .line 774
    invoke-direct {v0, v1}, Lvr3;-><init>([Los3;)V

    .line 775
    .line 776
    .line 777
    return-object v0

    .line 778
    :cond_1a
    const/4 v6, 0x0

    .line 779
    new-instance v0, Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 785
    .line 786
    .line 787
    move-result v1

    .line 788
    if-eqz v1, :cond_1b

    .line 789
    .line 790
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    goto/16 :goto_e

    .line 794
    .line 795
    :cond_1b
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    check-cast v1, Los3;

    .line 800
    .line 801
    iget-object v2, v7, Lfo3;->x:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v2, Lor3;

    .line 804
    .line 805
    invoke-virtual {v2, v7, v1}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-interface {v1}, Los3;->i()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    const/4 v3, 0x1

    .line 818
    if-le v2, v3, :cond_1c

    .line 819
    .line 820
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    check-cast v2, Los3;

    .line 825
    .line 826
    iget-object v3, v7, Lfo3;->x:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v3, Lor3;

    .line 829
    .line 830
    invoke-virtual {v3, v7, v2}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    invoke-interface {v2}, Los3;->o()Ljava/lang/Double;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 839
    .line 840
    .line 841
    move-result-wide v2

    .line 842
    invoke-static {v2, v3}, Ltp3;->w0(D)I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    int-to-long v2, v2

    .line 847
    const-wide v4, 0xffffffffL

    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    and-long/2addr v2, v4

    .line 853
    goto :goto_b

    .line 854
    :cond_1c
    const-wide/32 v2, 0x7fffffff

    .line 855
    .line 856
    .line 857
    :goto_b
    const-wide/16 v4, 0x0

    .line 858
    .line 859
    cmp-long v4, v2, v4

    .line 860
    .line 861
    if-nez v4, :cond_1d

    .line 862
    .line 863
    new-instance v0, Lvr3;

    .line 864
    .line 865
    invoke-direct {v0}, Lvr3;-><init>()V

    .line 866
    .line 867
    .line 868
    return-object v0

    .line 869
    :cond_1d
    invoke-static {v1}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    long-to-int v5, v2

    .line 874
    const/16 v23, 0x1

    .line 875
    .line 876
    add-int/lit8 v5, v5, 0x1

    .line 877
    .line 878
    invoke-virtual {v11, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    array-length v5, v4

    .line 883
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-eqz v1, :cond_1e

    .line 888
    .line 889
    array-length v1, v4

    .line 890
    if-lez v1, :cond_1e

    .line 891
    .line 892
    const/16 v18, 0x0

    .line 893
    .line 894
    aget-object v1, v4, v18

    .line 895
    .line 896
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 897
    .line 898
    .line 899
    move-result v10

    .line 900
    array-length v1, v4

    .line 901
    add-int/lit8 v1, v1, -0x1

    .line 902
    .line 903
    aget-object v1, v4, v1

    .line 904
    .line 905
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-eqz v1, :cond_1f

    .line 910
    .line 911
    array-length v1, v4

    .line 912
    add-int/lit8 v5, v1, -0x1

    .line 913
    .line 914
    goto :goto_c

    .line 915
    :cond_1e
    const/4 v10, 0x0

    .line 916
    :cond_1f
    :goto_c
    array-length v1, v4

    .line 917
    int-to-long v6, v1

    .line 918
    cmp-long v1, v6, v2

    .line 919
    .line 920
    if-lez v1, :cond_20

    .line 921
    .line 922
    add-int/lit8 v5, v5, -0x1

    .line 923
    .line 924
    :cond_20
    :goto_d
    if-ge v10, v5, :cond_21

    .line 925
    .line 926
    new-instance v1, Lrs3;

    .line 927
    .line 928
    aget-object v2, v4, v10

    .line 929
    .line 930
    invoke-direct {v1, v2}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    add-int/lit8 v10, v10, 0x1

    .line 937
    .line 938
    goto :goto_d

    .line 939
    :cond_21
    :goto_e
    new-instance v1, Lvr3;

    .line 940
    .line 941
    invoke-direct {v1, v0}, Lvr3;-><init>(Ljava/util/List;)V

    .line 942
    .line 943
    .line 944
    return-object v1

    .line 945
    :pswitch_4
    move-object/from16 v7, p2

    .line 946
    .line 947
    move-object/from16 v8, p3

    .line 948
    .line 949
    const/4 v2, 0x2

    .line 950
    invoke-static {v15, v2, v8}, Ltp3;->A0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    if-nez v0, :cond_22

    .line 958
    .line 959
    const/4 v6, 0x0

    .line 960
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Los3;

    .line 965
    .line 966
    iget-object v1, v7, Lfo3;->x:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v1, Lor3;

    .line 969
    .line 970
    invoke-virtual {v1, v7, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    invoke-interface {v0}, Los3;->o()Ljava/lang/Double;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 979
    .line 980
    .line 981
    move-result-wide v0

    .line 982
    goto :goto_f

    .line 983
    :cond_22
    move-wide/from16 v0, v24

    .line 984
    .line 985
    :goto_f
    invoke-static {v0, v1}, Ltp3;->o0(D)D

    .line 986
    .line 987
    .line 988
    move-result-wide v0

    .line 989
    cmpg-double v2, v0, v24

    .line 990
    .line 991
    if-gez v2, :cond_23

    .line 992
    .line 993
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    int-to-double v2, v2

    .line 998
    add-double/2addr v2, v0

    .line 999
    move-wide/from16 v0, v24

    .line 1000
    .line 1001
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v2

    .line 1005
    goto :goto_10

    .line 1006
    :cond_23
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1007
    .line 1008
    .line 1009
    move-result v2

    .line 1010
    int-to-double v2, v2

    .line 1011
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 1012
    .line 1013
    .line 1014
    move-result-wide v2

    .line 1015
    :goto_10
    double-to-int v0, v2

    .line 1016
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    const/4 v3, 0x1

    .line 1021
    if-le v1, v3, :cond_24

    .line 1022
    .line 1023
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    check-cast v1, Los3;

    .line 1028
    .line 1029
    iget-object v2, v7, Lfo3;->x:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v2, Lor3;

    .line 1032
    .line 1033
    invoke-virtual {v2, v7, v1}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    invoke-interface {v1}, Los3;->o()Ljava/lang/Double;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v1

    .line 1045
    goto :goto_11

    .line 1046
    :cond_24
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    int-to-double v1, v1

    .line 1051
    :goto_11
    invoke-static {v1, v2}, Ltp3;->o0(D)D

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v1

    .line 1055
    const-wide/16 v3, 0x0

    .line 1056
    .line 1057
    cmpg-double v5, v1, v3

    .line 1058
    .line 1059
    if-gez v5, :cond_25

    .line 1060
    .line 1061
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1062
    .line 1063
    .line 1064
    move-result v5

    .line 1065
    int-to-double v5, v5

    .line 1066
    add-double/2addr v5, v1

    .line 1067
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v1

    .line 1071
    goto :goto_12

    .line 1072
    :cond_25
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1073
    .line 1074
    .line 1075
    move-result v3

    .line 1076
    int-to-double v3, v3

    .line 1077
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 1078
    .line 1079
    .line 1080
    move-result-wide v1

    .line 1081
    :goto_12
    double-to-int v1, v1

    .line 1082
    sub-int/2addr v1, v0

    .line 1083
    const/4 v6, 0x0

    .line 1084
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 1085
    .line 1086
    .line 1087
    move-result v1

    .line 1088
    add-int/2addr v1, v0

    .line 1089
    new-instance v2, Lrs3;

    .line 1090
    .line 1091
    invoke-virtual {v11, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    invoke-direct {v2, v0}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    return-object v2

    .line 1099
    :pswitch_5
    move-object/from16 v7, p2

    .line 1100
    .line 1101
    move-object/from16 v8, p3

    .line 1102
    .line 1103
    const/4 v3, 0x1

    .line 1104
    const/4 v6, 0x0

    .line 1105
    invoke-static {v2, v3, v8}, Ltp3;->A0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    if-gtz v0, :cond_26

    .line 1113
    .line 1114
    const-string v0, ""

    .line 1115
    .line 1116
    goto :goto_13

    .line 1117
    :cond_26
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Los3;

    .line 1122
    .line 1123
    iget-object v1, v7, Lfo3;->x:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v1, Lor3;

    .line 1126
    .line 1127
    invoke-virtual {v1, v7, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    invoke-interface {v0}, Los3;->i()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    :goto_13
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v1

    .line 1147
    if-eqz v1, :cond_27

    .line 1148
    .line 1149
    new-instance v1, Lvr3;

    .line 1150
    .line 1151
    new-instance v2, Lrs3;

    .line 1152
    .line 1153
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-direct {v2, v0}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    const/4 v3, 0x1

    .line 1161
    new-array v0, v3, [Los3;

    .line 1162
    .line 1163
    const/4 v6, 0x0

    .line 1164
    aput-object v2, v0, v6

    .line 1165
    .line 1166
    invoke-direct {v1, v0}, Lvr3;-><init>([Los3;)V

    .line 1167
    .line 1168
    .line 1169
    return-object v1

    .line 1170
    :cond_27
    sget-object v0, Los3;->p:Lks3;

    .line 1171
    .line 1172
    return-object v0

    .line 1173
    :pswitch_6
    move-object/from16 v8, p3

    .line 1174
    .line 1175
    const/4 v6, 0x0

    .line 1176
    invoke-static {v7, v6, v8}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v0, Lrs3;

    .line 1180
    .line 1181
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    invoke-direct {v0, v1}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 1186
    .line 1187
    .line 1188
    return-object v0

    .line 1189
    :pswitch_7
    move-object/from16 v8, p3

    .line 1190
    .line 1191
    const/4 v6, 0x0

    .line 1192
    invoke-static {v7, v6, v8}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v0, Lrs3;

    .line 1196
    .line 1197
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1198
    .line 1199
    invoke-virtual {v11, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v1

    .line 1203
    invoke-direct {v0, v1}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    return-object v0

    .line 1207
    :pswitch_8
    move-object/from16 v7, p2

    .line 1208
    .line 1209
    move-object/from16 v8, p3

    .line 1210
    .line 1211
    const/4 v2, 0x2

    .line 1212
    const/4 v6, 0x0

    .line 1213
    invoke-static {v3, v2, v8}, Ltp3;->A0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1217
    .line 1218
    .line 1219
    move-result v0

    .line 1220
    if-gtz v0, :cond_28

    .line 1221
    .line 1222
    goto :goto_14

    .line 1223
    :cond_28
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    check-cast v0, Los3;

    .line 1228
    .line 1229
    iget-object v1, v7, Lfo3;->x:Ljava/lang/Object;

    .line 1230
    .line 1231
    check-cast v1, Lor3;

    .line 1232
    .line 1233
    invoke-virtual {v1, v7, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    invoke-interface {v0}, Los3;->i()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v1

    .line 1241
    :goto_14
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    const/4 v2, 0x2

    .line 1246
    if-ge v0, v2, :cond_29

    .line 1247
    .line 1248
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 1249
    .line 1250
    goto :goto_15

    .line 1251
    :cond_29
    const/4 v3, 0x1

    .line 1252
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    check-cast v0, Los3;

    .line 1257
    .line 1258
    iget-object v2, v7, Lfo3;->x:Ljava/lang/Object;

    .line 1259
    .line 1260
    check-cast v2, Lor3;

    .line 1261
    .line 1262
    invoke-virtual {v2, v7, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    invoke-interface {v0}, Los3;->o()Ljava/lang/Double;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1271
    .line 1272
    .line 1273
    move-result-wide v2

    .line 1274
    :goto_15
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v0

    .line 1278
    if-eqz v0, :cond_2a

    .line 1279
    .line 1280
    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 1281
    .line 1282
    goto :goto_16

    .line 1283
    :cond_2a
    invoke-static {v2, v3}, Ltp3;->o0(D)D

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v2

    .line 1287
    :goto_16
    new-instance v0, Lcs3;

    .line 1288
    .line 1289
    double-to-int v2, v2

    .line 1290
    invoke-virtual {v11, v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    .line 1291
    .line 1292
    .line 1293
    move-result v1

    .line 1294
    int-to-double v1, v1

    .line 1295
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    invoke-direct {v0, v1}, Lcs3;-><init>(Ljava/lang/Double;)V

    .line 1300
    .line 1301
    .line 1302
    return-object v0

    .line 1303
    :pswitch_9
    move-object/from16 v8, p3

    .line 1304
    .line 1305
    const/4 v0, 0x0

    .line 1306
    invoke-static {v9, v0, v8}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v0, Lrs3;

    .line 1310
    .line 1311
    invoke-virtual {v11}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    invoke-direct {v0, v1}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    return-object v0

    .line 1319
    :pswitch_a
    move-object/from16 v7, p2

    .line 1320
    .line 1321
    move-object/from16 v8, p3

    .line 1322
    .line 1323
    const/4 v0, 0x0

    .line 1324
    const/4 v3, 0x1

    .line 1325
    invoke-static {v6, v3, v8}, Ltp3;->A0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    if-nez v2, :cond_2b

    .line 1333
    .line 1334
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    check-cast v0, Los3;

    .line 1339
    .line 1340
    iget-object v1, v7, Lfo3;->x:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v1, Lor3;

    .line 1343
    .line 1344
    invoke-virtual {v1, v7, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-interface {v0}, Los3;->i()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    :cond_2b
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    if-eqz v1, :cond_2c

    .line 1365
    .line 1366
    new-instance v1, Lcs3;

    .line 1367
    .line 1368
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    int-to-double v2, v0

    .line 1373
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    invoke-direct {v1, v0}, Lcs3;-><init>(Ljava/lang/Double;)V

    .line 1378
    .line 1379
    .line 1380
    return-object v1

    .line 1381
    :cond_2c
    new-instance v0, Lcs3;

    .line 1382
    .line 1383
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 1384
    .line 1385
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    invoke-direct {v0, v1}, Lcs3;-><init>(Ljava/lang/Double;)V

    .line 1390
    .line 1391
    .line 1392
    return-object v0

    .line 1393
    :pswitch_b
    move-object/from16 v8, p3

    .line 1394
    .line 1395
    const/4 v6, 0x0

    .line 1396
    invoke-static {v12, v6, v8}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 1397
    .line 1398
    .line 1399
    new-instance v0, Lrs3;

    .line 1400
    .line 1401
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 1402
    .line 1403
    invoke-virtual {v11, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v1

    .line 1407
    invoke-direct {v0, v1}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 1408
    .line 1409
    .line 1410
    return-object v0

    .line 1411
    :pswitch_c
    move-object/from16 v7, p2

    .line 1412
    .line 1413
    move-object/from16 v8, p3

    .line 1414
    .line 1415
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    if-eqz v0, :cond_2d

    .line 1420
    .line 1421
    :goto_17
    return-object v10

    .line 1422
    :cond_2d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1423
    .line 1424
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    const/4 v10, 0x0

    .line 1428
    :goto_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1429
    .line 1430
    .line 1431
    move-result v1

    .line 1432
    if-ge v10, v1, :cond_2e

    .line 1433
    .line 1434
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v1

    .line 1438
    check-cast v1, Los3;

    .line 1439
    .line 1440
    iget-object v2, v7, Lfo3;->x:Ljava/lang/Object;

    .line 1441
    .line 1442
    check-cast v2, Lor3;

    .line 1443
    .line 1444
    invoke-virtual {v2, v7, v1}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    invoke-interface {v1}, Los3;->i()Ljava/lang/String;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v1

    .line 1452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1453
    .line 1454
    .line 1455
    add-int/lit8 v10, v10, 0x1

    .line 1456
    .line 1457
    goto :goto_18

    .line 1458
    :cond_2e
    new-instance v1, Lrs3;

    .line 1459
    .line 1460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    invoke-direct {v1, v0}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 1465
    .line 1466
    .line 1467
    return-object v1

    .line 1468
    :pswitch_d
    move-object/from16 v7, p2

    .line 1469
    .line 1470
    move-object/from16 v8, p3

    .line 1471
    .line 1472
    const/4 v3, 0x1

    .line 1473
    invoke-static {v4, v3, v8}, Ltp3;->A0(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1477
    .line 1478
    .line 1479
    move-result v0

    .line 1480
    if-nez v0, :cond_2f

    .line 1481
    .line 1482
    const/4 v6, 0x0

    .line 1483
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    check-cast v0, Los3;

    .line 1488
    .line 1489
    iget-object v1, v7, Lfo3;->x:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v1, Lor3;

    .line 1492
    .line 1493
    invoke-virtual {v1, v7, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v0

    .line 1497
    invoke-interface {v0}, Los3;->o()Ljava/lang/Double;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1502
    .line 1503
    .line 1504
    move-result-wide v0

    .line 1505
    invoke-static {v0, v1}, Ltp3;->o0(D)D

    .line 1506
    .line 1507
    .line 1508
    move-result-wide v0

    .line 1509
    double-to-int v10, v0

    .line 1510
    goto :goto_19

    .line 1511
    :cond_2f
    const/4 v10, 0x0

    .line 1512
    :goto_19
    if-ltz v10, :cond_31

    .line 1513
    .line 1514
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1515
    .line 1516
    .line 1517
    move-result v0

    .line 1518
    if-lt v10, v0, :cond_30

    .line 1519
    .line 1520
    goto :goto_1a

    .line 1521
    :cond_30
    new-instance v0, Lrs3;

    .line 1522
    .line 1523
    invoke-virtual {v11, v10}, Ljava/lang/String;->charAt(I)C

    .line 1524
    .line 1525
    .line 1526
    move-result v1

    .line 1527
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    invoke-direct {v0, v1}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 1532
    .line 1533
    .line 1534
    return-object v0

    .line 1535
    :cond_31
    :goto_1a
    sget-object v0, Los3;->v:Lrs3;

    .line 1536
    .line 1537
    return-object v0

    .line 1538
    :pswitch_e
    move-object/from16 v8, p3

    .line 1539
    .line 1540
    move-object/from16 v0, v17

    .line 1541
    .line 1542
    const/4 v6, 0x0

    .line 1543
    invoke-static {v0, v6, v8}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v0, Lrs3;

    .line 1547
    .line 1548
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    invoke-direct {v0, v1}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 1553
    .line 1554
    .line 1555
    return-object v0

    .line 1556
    :pswitch_f
    move-object/from16 v3, p3

    .line 1557
    .line 1558
    const/4 v6, 0x0

    .line 1559
    invoke-static {v8, v6, v3}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 1560
    .line 1561
    .line 1562
    return-object v10

    .line 1563
    :pswitch_10
    move-object/from16 v7, p2

    .line 1564
    .line 1565
    move-object/from16 v3, p3

    .line 1566
    .line 1567
    move-object/from16 v10, v19

    .line 1568
    .line 1569
    const/4 v0, 0x1

    .line 1570
    const/4 v6, 0x0

    .line 1571
    invoke-static {v10, v0, v3}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    check-cast v0, Los3;

    .line 1579
    .line 1580
    iget-object v1, v7, Lfo3;->x:Ljava/lang/Object;

    .line 1581
    .line 1582
    check-cast v1, Lor3;

    .line 1583
    .line 1584
    invoke-virtual {v1, v7, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    const-string v1, "length"

    .line 1589
    .line 1590
    invoke-interface {v0}, Los3;->i()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    if-eqz v1, :cond_32

    .line 1599
    .line 1600
    goto :goto_1b

    .line 1601
    :cond_32
    invoke-interface {v0}, Los3;->o()Ljava/lang/Double;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1606
    .line 1607
    .line 1608
    move-result-wide v0

    .line 1609
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 1610
    .line 1611
    .line 1612
    move-result-wide v2

    .line 1613
    cmpl-double v2, v0, v2

    .line 1614
    .line 1615
    if-nez v2, :cond_33

    .line 1616
    .line 1617
    double-to-int v0, v0

    .line 1618
    if-ltz v0, :cond_33

    .line 1619
    .line 1620
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 1621
    .line 1622
    .line 1623
    move-result v1

    .line 1624
    if-ge v0, v1, :cond_33

    .line 1625
    .line 1626
    :goto_1b
    sget-object v0, Los3;->t:Lyr3;

    .line 1627
    .line 1628
    return-object v0

    .line 1629
    :cond_33
    sget-object v0, Los3;->u:Lyr3;

    .line 1630
    .line 1631
    return-object v0

    .line 1632
    nop

    .line 1633
    :sswitch_data_0
    .sparse-switch
        -0x6aaca37f -> :sswitch_10
        -0x69e9ad94 -> :sswitch_f
        -0x57513364 -> :sswitch_e
        -0x5128e1d7 -> :sswitch_d
        -0x50c088ec -> :sswitch_c
        -0x43ce226a -> :sswitch_b
        -0x36059a58 -> :sswitch_a
        -0x2b53be43 -> :sswitch_9
        -0x1bdda92d -> :sswitch_8
        -0x17d0ad49 -> :sswitch_7
        0x367422 -> :sswitch_6
        0x62dd9c5 -> :sswitch_5
        0x6873d92 -> :sswitch_4
        0x6891b1a -> :sswitch_3
        0x1f9f6e51 -> :sswitch_2
        0x413cb2b4 -> :sswitch_1
        0x73d44649 -> :sswitch_0
    .end sparse-switch

    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o()Ljava/lang/Double;
    .locals 2

    .line 1
    iget-object p0, p0, Lrs3;->w:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final s()Los3;
    .locals 1

    .line 1
    new-instance v0, Lrs3;

    .line 2
    .line 3
    iget-object p0, p0, Lrs3;->w:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lrs3;->w:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "\""

    .line 4
    .line 5
    invoke-static {v0, p0, v0}, Ly30;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
