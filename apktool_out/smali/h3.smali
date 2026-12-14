.class public final Lh3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lh3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lh3;->a:I

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    move-object v12, v7

    .line 23
    move-object v13, v12

    .line 24
    move v11, v9

    .line 25
    move v14, v11

    .line 26
    move v15, v14

    .line 27
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ge v2, v0, :cond_5

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-char v3, v2

    .line 38
    if-eq v3, v8, :cond_4

    .line 39
    .line 40
    if-eq v3, v6, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-eq v3, v4, :cond_1

    .line 45
    .line 46
    const/4 v7, 0x5

    .line 47
    if-eq v3, v7, :cond_0

    .line 48
    .line 49
    invoke-static {v1, v2}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v1, v2}, Lb71;->A(Landroid/os/Parcel;I)Z

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v1, v2}, Lb71;->A(Landroid/os/Parcel;I)Z

    .line 59
    .line 60
    .line 61
    move-result v14

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object v3, Lr00;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 64
    .line 65
    invoke-static {v1, v2, v3}, Lb71;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v13, v2

    .line 70
    check-cast v13, Lr00;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {v1, v2}, Lb71;->C(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static {v1, v2}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Lgr3;

    .line 87
    .line 88
    invoke-direct/range {v10 .. v15}, Lgr3;-><init>(ILandroid/os/IBinder;Lr00;ZZ)V

    .line 89
    .line 90
    .line 91
    return-object v10

    .line 92
    :pswitch_0
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    move-object v2, v7

    .line 97
    move v3, v9

    .line 98
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-ge v10, v0, :cond_a

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    int-to-char v11, v10

    .line 109
    if-eq v11, v8, :cond_9

    .line 110
    .line 111
    if-eq v11, v6, :cond_8

    .line 112
    .line 113
    if-eq v11, v5, :cond_7

    .line 114
    .line 115
    if-eq v11, v4, :cond_6

    .line 116
    .line 117
    invoke-static {v1, v10}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_6
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 122
    .line 123
    invoke-static {v1, v10, v2}, Lb71;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    invoke-static {v1, v10}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    goto :goto_1

    .line 135
    :cond_8
    sget-object v7, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 136
    .line 137
    invoke-static {v1, v10, v7}, Lb71;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Landroid/accounts/Account;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    invoke-static {v1, v10}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    goto :goto_1

    .line 149
    :cond_a
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ler3;

    .line 153
    .line 154
    invoke-direct {v0, v9, v7, v3, v2}, Ler3;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    :pswitch_1
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/4 v4, -0x1

    .line 163
    move-wide v14, v2

    .line 164
    move-wide/from16 v16, v14

    .line 165
    .line 166
    move/from16 v21, v4

    .line 167
    .line 168
    move-object/from16 v18, v7

    .line 169
    .line 170
    move-object/from16 v19, v18

    .line 171
    .line 172
    move v11, v9

    .line 173
    move v12, v11

    .line 174
    move v13, v12

    .line 175
    move/from16 v20, v13

    .line 176
    .line 177
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-ge v2, v0, :cond_b

    .line 182
    .line 183
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    int-to-char v3, v2

    .line 188
    packed-switch v3, :pswitch_data_1

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v2}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :pswitch_2
    invoke-static {v1, v2}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    move/from16 v21, v2

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :pswitch_3
    invoke-static {v1, v2}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    move/from16 v20, v2

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :pswitch_4
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    move-object/from16 v19, v2

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :pswitch_5
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    move-object/from16 v18, v2

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :pswitch_6
    invoke-static {v1, v2}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    move-wide/from16 v16, v2

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :pswitch_7
    invoke-static {v1, v2}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    move-wide v14, v2

    .line 235
    goto :goto_2

    .line 236
    :pswitch_8
    invoke-static {v1, v2}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    move v13, v2

    .line 241
    goto :goto_2

    .line 242
    :pswitch_9
    invoke-static {v1, v2}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    move v12, v2

    .line 247
    goto :goto_2

    .line 248
    :pswitch_a
    invoke-static {v1, v2}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    move v11, v2

    .line 253
    goto :goto_2

    .line 254
    :cond_b
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 255
    .line 256
    .line 257
    new-instance v10, Laz1;

    .line 258
    .line 259
    invoke-direct/range {v10 .. v21}, Laz1;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 260
    .line 261
    .line 262
    return-object v10

    .line 263
    :pswitch_b
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    move-object v2, v7

    .line 268
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-ge v3, v0, :cond_f

    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    int-to-char v4, v3

    .line 279
    if-eq v4, v8, :cond_e

    .line 280
    .line 281
    if-eq v4, v6, :cond_d

    .line 282
    .line 283
    if-eq v4, v5, :cond_c

    .line 284
    .line 285
    invoke-static {v1, v3}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_c
    sget-object v2, Lgr3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 290
    .line 291
    invoke-static {v1, v3, v2}, Lb71;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Lgr3;

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_d
    sget-object v4, Lr00;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 299
    .line 300
    invoke-static {v1, v3, v4}, Lb71;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    move-object v7, v3

    .line 305
    check-cast v7, Lr00;

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_e
    invoke-static {v1, v3}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    goto :goto_3

    .line 313
    :cond_f
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 314
    .line 315
    .line 316
    new-instance v0, Lzq3;

    .line 317
    .line 318
    invoke-direct {v0, v9, v7, v2}, Lzq3;-><init>(ILr00;Lgr3;)V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_c
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    move-object v2, v7

    .line 327
    move-object v3, v2

    .line 328
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-ge v4, v0, :cond_13

    .line 333
    .line 334
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    int-to-char v5, v4

    .line 339
    if-eq v5, v8, :cond_11

    .line 340
    .line 341
    if-eq v5, v6, :cond_10

    .line 342
    .line 343
    invoke-static {v1, v4}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_10
    invoke-static {v1, v4}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    goto :goto_4

    .line 352
    :cond_11
    invoke-static {v1, v4}, Lb71;->F(Landroid/os/Parcel;I)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-nez v2, :cond_12

    .line 361
    .line 362
    move-object v2, v7

    .line 363
    goto :goto_4

    .line 364
    :cond_12
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    add-int/2addr v4, v2

    .line 369
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 370
    .line 371
    .line 372
    move-object v2, v5

    .line 373
    goto :goto_4

    .line 374
    :cond_13
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 375
    .line 376
    .line 377
    new-instance v0, Lvq3;

    .line 378
    .line 379
    invoke-direct {v0, v3, v2}, Lvq3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 380
    .line 381
    .line 382
    return-object v0

    .line 383
    :pswitch_d
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    move-wide/from16 v18, v2

    .line 388
    .line 389
    move-object v12, v7

    .line 390
    move-object v13, v12

    .line 391
    move-object v14, v13

    .line 392
    move-object v15, v14

    .line 393
    move-object/from16 v16, v15

    .line 394
    .line 395
    move-object/from16 v17, v16

    .line 396
    .line 397
    move-object/from16 v20, v17

    .line 398
    .line 399
    move-object/from16 v21, v20

    .line 400
    .line 401
    move-object/from16 v22, v21

    .line 402
    .line 403
    move-object/from16 v23, v22

    .line 404
    .line 405
    move v11, v9

    .line 406
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-ge v2, v0, :cond_15

    .line 411
    .line 412
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    int-to-char v3, v2

    .line 417
    packed-switch v3, :pswitch_data_2

    .line 418
    .line 419
    .line 420
    invoke-static {v1, v2}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :pswitch_e
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v23

    .line 428
    goto :goto_5

    .line 429
    :pswitch_f
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v22

    .line 433
    goto :goto_5

    .line 434
    :pswitch_10
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 435
    .line 436
    invoke-static {v1, v2}, Lb71;->F(Landroid/os/Parcel;I)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    if-nez v2, :cond_14

    .line 445
    .line 446
    move-object/from16 v21, v7

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_14
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    add-int/2addr v4, v2

    .line 454
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 455
    .line 456
    .line 457
    move-object/from16 v21, v3

    .line 458
    .line 459
    goto :goto_5

    .line 460
    :pswitch_11
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v20

    .line 464
    goto :goto_5

    .line 465
    :pswitch_12
    invoke-static {v1, v2}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 466
    .line 467
    .line 468
    move-result-wide v2

    .line 469
    move-wide/from16 v18, v2

    .line 470
    .line 471
    goto :goto_5

    .line 472
    :pswitch_13
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v17

    .line 476
    goto :goto_5

    .line 477
    :pswitch_14
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 478
    .line 479
    invoke-static {v1, v2, v3}, Lb71;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    move-object/from16 v16, v2

    .line 484
    .line 485
    check-cast v16, Landroid/net/Uri;

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :pswitch_15
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v15

    .line 492
    goto :goto_5

    .line 493
    :pswitch_16
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v14

    .line 497
    goto :goto_5

    .line 498
    :pswitch_17
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    goto :goto_5

    .line 503
    :pswitch_18
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    goto :goto_5

    .line 508
    :pswitch_19
    invoke-static {v1, v2}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    move v11, v2

    .line 513
    goto :goto_5

    .line 514
    :cond_15
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 515
    .line 516
    .line 517
    new-instance v10, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 518
    .line 519
    invoke-direct/range {v10 .. v23}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-object v10

    .line 523
    :pswitch_1a
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    move v2, v9

    .line 528
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 529
    .line 530
    .line 531
    move-result v3

    .line 532
    if-ge v3, v0, :cond_19

    .line 533
    .line 534
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    int-to-char v4, v3

    .line 539
    if-eq v4, v8, :cond_18

    .line 540
    .line 541
    if-eq v4, v6, :cond_17

    .line 542
    .line 543
    if-eq v4, v5, :cond_16

    .line 544
    .line 545
    invoke-static {v1, v3}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 546
    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_16
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 550
    .line 551
    invoke-static {v1, v3, v4}, Lb71;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    move-object v7, v3

    .line 556
    check-cast v7, Landroid/content/Intent;

    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_17
    invoke-static {v1, v3}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    goto :goto_6

    .line 564
    :cond_18
    invoke-static {v1, v3}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    goto :goto_6

    .line 569
    :cond_19
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 570
    .line 571
    .line 572
    new-instance v0, Laq3;

    .line 573
    .line 574
    invoke-direct {v0, v9, v2, v7}, Laq3;-><init>(IILandroid/content/Intent;)V

    .line 575
    .line 576
    .line 577
    return-object v0

    .line 578
    :pswitch_1b
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    :goto_7
    move-object v2, v7

    .line 583
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-ge v3, v0, :cond_1d

    .line 588
    .line 589
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    int-to-char v4, v3

    .line 594
    if-eq v4, v8, :cond_1c

    .line 595
    .line 596
    if-eq v4, v6, :cond_1a

    .line 597
    .line 598
    invoke-static {v1, v3}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 599
    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_1a
    sget-object v2, Laz1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 603
    .line 604
    invoke-static {v1, v3}, Lb71;->F(Landroid/os/Parcel;I)I

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 609
    .line 610
    .line 611
    move-result v4

    .line 612
    if-nez v3, :cond_1b

    .line 613
    .line 614
    goto :goto_7

    .line 615
    :cond_1b
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    add-int/2addr v4, v3

    .line 620
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 621
    .line 622
    .line 623
    goto :goto_8

    .line 624
    :cond_1c
    invoke-static {v1, v3}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    goto :goto_8

    .line 629
    :cond_1d
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 630
    .line 631
    .line 632
    new-instance v0, La73;

    .line 633
    .line 634
    invoke-direct {v0, v9, v2}, La73;-><init>(ILjava/util/List;)V

    .line 635
    .line 636
    .line 637
    return-object v0

    .line 638
    :pswitch_1c
    new-instance v0, Ld83;

    .line 639
    .line 640
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    invoke-direct {v0, v2, v3, v4, v1}, Ld83;-><init>(IIII)V

    .line 657
    .line 658
    .line 659
    return-object v0

    .line 660
    :pswitch_1d
    new-instance v0, Lr03;

    .line 661
    .line 662
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 666
    .line 667
    .line 668
    move-result v2

    .line 669
    iput v2, v0, Lr03;->w:I

    .line 670
    .line 671
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    iput v2, v0, Lr03;->x:I

    .line 676
    .line 677
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    iput v2, v0, Lr03;->y:I

    .line 682
    .line 683
    if-lez v2, :cond_1e

    .line 684
    .line 685
    new-array v2, v2, [I

    .line 686
    .line 687
    iput-object v2, v0, Lr03;->z:[I

    .line 688
    .line 689
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 690
    .line 691
    .line 692
    :cond_1e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    iput v2, v0, Lr03;->A:I

    .line 697
    .line 698
    if-lez v2, :cond_1f

    .line 699
    .line 700
    new-array v2, v2, [I

    .line 701
    .line 702
    iput-object v2, v0, Lr03;->B:[I

    .line 703
    .line 704
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 705
    .line 706
    .line 707
    :cond_1f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    if-ne v2, v8, :cond_20

    .line 712
    .line 713
    move v2, v8

    .line 714
    goto :goto_9

    .line 715
    :cond_20
    move v2, v9

    .line 716
    :goto_9
    iput-boolean v2, v0, Lr03;->D:Z

    .line 717
    .line 718
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    if-ne v2, v8, :cond_21

    .line 723
    .line 724
    move v2, v8

    .line 725
    goto :goto_a

    .line 726
    :cond_21
    move v2, v9

    .line 727
    :goto_a
    iput-boolean v2, v0, Lr03;->E:Z

    .line 728
    .line 729
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-ne v2, v8, :cond_22

    .line 734
    .line 735
    goto :goto_b

    .line 736
    :cond_22
    move v8, v9

    .line 737
    :goto_b
    iput-boolean v8, v0, Lr03;->F:Z

    .line 738
    .line 739
    const-class v2, Lq03;

    .line 740
    .line 741
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    iput-object v1, v0, Lr03;->C:Ljava/util/ArrayList;

    .line 750
    .line 751
    return-object v0

    .line 752
    :pswitch_1e
    new-instance v0, Lq03;

    .line 753
    .line 754
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    iput v2, v0, Lq03;->w:I

    .line 762
    .line 763
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    iput v2, v0, Lq03;->x:I

    .line 768
    .line 769
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    if-ne v2, v8, :cond_23

    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_23
    move v8, v9

    .line 777
    :goto_c
    iput-boolean v8, v0, Lq03;->z:Z

    .line 778
    .line 779
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-lez v2, :cond_24

    .line 784
    .line 785
    new-array v2, v2, [I

    .line 786
    .line 787
    iput-object v2, v0, Lq03;->y:[I

    .line 788
    .line 789
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 790
    .line 791
    .line 792
    :cond_24
    return-object v0

    .line 793
    :pswitch_1f
    new-instance v0, Lzw2;

    .line 794
    .line 795
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 796
    .line 797
    .line 798
    const-class v2, Ljava/lang/Long;

    .line 799
    .line 800
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    check-cast v1, Ljava/lang/Long;

    .line 809
    .line 810
    iput-object v1, v0, Lzw2;->w:Ljava/lang/Long;

    .line 811
    .line 812
    return-object v0

    .line 813
    :pswitch_20
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    .line 814
    .line 815
    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 816
    .line 817
    .line 818
    return-object v0

    .line 819
    :pswitch_21
    new-instance v0, Lo12;

    .line 820
    .line 821
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 825
    .line 826
    .line 827
    move-result v1

    .line 828
    iput v1, v0, Lo12;->w:I

    .line 829
    .line 830
    return-object v0

    .line 831
    :pswitch_22
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    invoke-static {v0, v1}, Lzz1;->b(II)Lzz1;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    return-object v0

    .line 844
    :pswitch_23
    new-instance v0, Lew1;

    .line 845
    .line 846
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 847
    .line 848
    .line 849
    const-class v2, Lew1;

    .line 850
    .line 851
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    check-cast v1, Ljava/lang/Integer;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    iput v1, v0, Lew1;->w:I

    .line 866
    .line 867
    return-object v0

    .line 868
    :pswitch_24
    new-instance v0, Luo1;

    .line 869
    .line 870
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    iput v2, v0, Luo1;->w:I

    .line 878
    .line 879
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 880
    .line 881
    .line 882
    move-result v2

    .line 883
    iput v2, v0, Luo1;->x:I

    .line 884
    .line 885
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    if-ne v1, v8, :cond_25

    .line 890
    .line 891
    goto :goto_d

    .line 892
    :cond_25
    move v8, v9

    .line 893
    :goto_d
    iput-boolean v8, v0, Luo1;->y:Z

    .line 894
    .line 895
    return-object v0

    .line 896
    :pswitch_25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    new-instance v0, Lq71;

    .line 900
    .line 901
    const-class v2, Landroid/content/IntentSender;

    .line 902
    .line 903
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 912
    .line 913
    .line 914
    check-cast v2, Landroid/content/IntentSender;

    .line 915
    .line 916
    const-class v3, Landroid/content/Intent;

    .line 917
    .line 918
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    check-cast v3, Landroid/content/Intent;

    .line 927
    .line 928
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 929
    .line 930
    .line 931
    move-result v4

    .line 932
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    invoke-direct {v0, v2, v3, v4, v1}, Lq71;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 937
    .line 938
    .line 939
    return-object v0

    .line 940
    :pswitch_26
    new-instance v0, Ldx0;

    .line 941
    .line 942
    invoke-direct {v0, v1}, Ldx0;-><init>(Landroid/os/Parcel;)V

    .line 943
    .line 944
    .line 945
    return-object v0

    .line 946
    :pswitch_27
    new-instance v0, Lyw0;

    .line 947
    .line 948
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 949
    .line 950
    .line 951
    iput-object v7, v0, Lyw0;->A:Ljava/lang/String;

    .line 952
    .line 953
    new-instance v2, Ljava/util/ArrayList;

    .line 954
    .line 955
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 956
    .line 957
    .line 958
    iput-object v2, v0, Lyw0;->B:Ljava/util/ArrayList;

    .line 959
    .line 960
    new-instance v2, Ljava/util/ArrayList;

    .line 961
    .line 962
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 963
    .line 964
    .line 965
    iput-object v2, v0, Lyw0;->C:Ljava/util/ArrayList;

    .line 966
    .line 967
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    iput-object v2, v0, Lyw0;->w:Ljava/util/ArrayList;

    .line 972
    .line 973
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    iput-object v2, v0, Lyw0;->x:Ljava/util/ArrayList;

    .line 978
    .line 979
    sget-object v2, Lgi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 980
    .line 981
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    check-cast v2, [Lgi;

    .line 986
    .line 987
    iput-object v2, v0, Lyw0;->y:[Lgi;

    .line 988
    .line 989
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 990
    .line 991
    .line 992
    move-result v2

    .line 993
    iput v2, v0, Lyw0;->z:I

    .line 994
    .line 995
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    iput-object v2, v0, Lyw0;->A:Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    iput-object v2, v0, Lyw0;->B:Ljava/util/ArrayList;

    .line 1006
    .line 1007
    sget-object v2, Lhi;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1008
    .line 1009
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v2

    .line 1013
    iput-object v2, v0, Lyw0;->C:Ljava/util/ArrayList;

    .line 1014
    .line 1015
    sget-object v2, Luw0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1016
    .line 1017
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    iput-object v1, v0, Lyw0;->D:Ljava/util/ArrayList;

    .line 1022
    .line 1023
    return-object v0

    .line 1024
    :pswitch_28
    new-instance v0, Luw0;

    .line 1025
    .line 1026
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    iput-object v2, v0, Luw0;->w:Ljava/lang/String;

    .line 1034
    .line 1035
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1036
    .line 1037
    .line 1038
    move-result v1

    .line 1039
    iput v1, v0, Luw0;->x:I

    .line 1040
    .line 1041
    return-object v0

    .line 1042
    :pswitch_29
    new-instance v0, Lh90;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v1

    .line 1048
    invoke-direct {v0, v1, v2}, Lh90;-><init>(J)V

    .line 1049
    .line 1050
    .line 1051
    return-object v0

    .line 1052
    :pswitch_2a
    const-class v0, Lzz1;

    .line 1053
    .line 1054
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v2

    .line 1062
    move-object v4, v2

    .line 1063
    check-cast v4, Lzz1;

    .line 1064
    .line 1065
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v2

    .line 1073
    move-object v5, v2

    .line 1074
    check-cast v5, Lzz1;

    .line 1075
    .line 1076
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    move-object v7, v0

    .line 1085
    check-cast v7, Lzz1;

    .line 1086
    .line 1087
    const-class v0, Lh90;

    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    move-object v6, v0

    .line 1098
    check-cast v6, Lh90;

    .line 1099
    .line 1100
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1101
    .line 1102
    .line 1103
    move-result v8

    .line 1104
    new-instance v3, Lnp;

    .line 1105
    .line 1106
    invoke-direct/range {v3 .. v8}, Lnp;-><init>(Lzz1;Lzz1;Lh90;Lzz1;I)V

    .line 1107
    .line 1108
    .line 1109
    return-object v3

    .line 1110
    :pswitch_2b
    new-instance v0, Lqj;

    .line 1111
    .line 1112
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    iput v2, v0, Lqj;->w:F

    .line 1120
    .line 1121
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1122
    .line 1123
    .line 1124
    move-result v2

    .line 1125
    iput v2, v0, Lqj;->x:F

    .line 1126
    .line 1127
    new-instance v2, Ljava/util/ArrayList;

    .line 1128
    .line 1129
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    iput-object v2, v0, Lqj;->y:Ljava/util/ArrayList;

    .line 1133
    .line 1134
    const-class v3, Ljava/lang/Float;

    .line 1135
    .line 1136
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    iput v2, v0, Lqj;->z:F

    .line 1148
    .line 1149
    invoke-virtual {v1}, Landroid/os/Parcel;->createBooleanArray()[Z

    .line 1150
    .line 1151
    .line 1152
    move-result-object v1

    .line 1153
    aget-boolean v1, v1, v9

    .line 1154
    .line 1155
    iput-boolean v1, v0, Lqj;->A:Z

    .line 1156
    .line 1157
    return-object v0

    .line 1158
    :pswitch_2c
    new-instance v0, Lhi;

    .line 1159
    .line 1160
    invoke-direct {v0, v1}, Lhi;-><init>(Landroid/os/Parcel;)V

    .line 1161
    .line 1162
    .line 1163
    return-object v0

    .line 1164
    :pswitch_2d
    new-instance v0, Lgi;

    .line 1165
    .line 1166
    invoke-direct {v0, v1}, Lgi;-><init>(Landroid/os/Parcel;)V

    .line 1167
    .line 1168
    .line 1169
    return-object v0

    .line 1170
    :pswitch_2e
    new-instance v0, Lga;

    .line 1171
    .line 1172
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 1176
    .line 1177
    .line 1178
    move-result v1

    .line 1179
    if-eqz v1, :cond_26

    .line 1180
    .line 1181
    goto :goto_e

    .line 1182
    :cond_26
    move v8, v9

    .line 1183
    :goto_e
    iput-boolean v8, v0, Lga;->w:Z

    .line 1184
    .line 1185
    return-object v0

    .line 1186
    :pswitch_2f
    const-wide v2, -0x58a8d6f727653L

    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    if-nez v0, :cond_27

    .line 1202
    .line 1203
    move-object v11, v7

    .line 1204
    goto :goto_10

    .line 1205
    :cond_27
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1206
    .line 1207
    .line 1208
    move-result v0

    .line 1209
    if-eqz v0, :cond_28

    .line 1210
    .line 1211
    move v0, v8

    .line 1212
    goto :goto_f

    .line 1213
    :cond_28
    move v0, v9

    .line 1214
    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    move-object v11, v0

    .line 1219
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1220
    .line 1221
    .line 1222
    move-result v0

    .line 1223
    if-nez v0, :cond_29

    .line 1224
    .line 1225
    move-object v12, v7

    .line 1226
    goto :goto_12

    .line 1227
    :cond_29
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    if-eqz v0, :cond_2a

    .line 1232
    .line 1233
    move v0, v8

    .line 1234
    goto :goto_11

    .line 1235
    :cond_2a
    move v0, v9

    .line 1236
    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    move-object v12, v0

    .line 1241
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    if-nez v0, :cond_2b

    .line 1246
    .line 1247
    move-object v13, v7

    .line 1248
    goto :goto_14

    .line 1249
    :cond_2b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1254
    .line 1255
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1256
    .line 1257
    .line 1258
    move v3, v9

    .line 1259
    :goto_13
    if-eq v3, v0, :cond_2c

    .line 1260
    .line 1261
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v5

    .line 1269
    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    add-int/lit8 v3, v3, 0x1

    .line 1273
    .line 1274
    goto :goto_13

    .line 1275
    :cond_2c
    move-object v13, v2

    .line 1276
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    if-nez v0, :cond_2d

    .line 1281
    .line 1282
    move-object v14, v7

    .line 1283
    goto :goto_16

    .line 1284
    :cond_2d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1289
    .line 1290
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1291
    .line 1292
    .line 1293
    move v3, v9

    .line 1294
    :goto_15
    if-eq v3, v0, :cond_2e

    .line 1295
    .line 1296
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v5

    .line 1304
    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    add-int/lit8 v3, v3, 0x1

    .line 1308
    .line 1309
    goto :goto_15

    .line 1310
    :cond_2e
    move-object v14, v2

    .line 1311
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1312
    .line 1313
    .line 1314
    move-result v0

    .line 1315
    if-nez v0, :cond_2f

    .line 1316
    .line 1317
    move-object v15, v7

    .line 1318
    goto :goto_18

    .line 1319
    :cond_2f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-eqz v0, :cond_30

    .line 1324
    .line 1325
    goto :goto_17

    .line 1326
    :cond_30
    move v8, v9

    .line 1327
    :goto_17
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    move-object v15, v0

    .line 1332
    :goto_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v16

    .line 1336
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    if-nez v0, :cond_31

    .line 1341
    .line 1342
    move-object/from16 v17, v7

    .line 1343
    .line 1344
    goto :goto_19

    .line 1345
    :cond_31
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    move-object/from16 v17, v0

    .line 1354
    .line 1355
    :goto_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v18

    .line 1359
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    if-nez v0, :cond_33

    .line 1364
    .line 1365
    :cond_32
    move-object/from16 v19, v7

    .line 1366
    .line 1367
    goto :goto_1b

    .line 1368
    :cond_33
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 1373
    .line 1374
    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1375
    .line 1376
    .line 1377
    :goto_1a
    if-eq v9, v0, :cond_32

    .line 1378
    .line 1379
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    invoke-virtual {v7, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    add-int/lit8 v9, v9, 0x1

    .line 1391
    .line 1392
    goto :goto_1a

    .line 1393
    :goto_1b
    new-instance v10, Ls4;

    .line 1394
    .line 1395
    invoke-direct/range {v10 .. v19}, Ls4;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 1396
    .line 1397
    .line 1398
    return-object v10

    .line 1399
    :pswitch_30
    const-wide v2, -0x57d9d6f727653L

    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1411
    .line 1412
    .line 1413
    move-result v0

    .line 1414
    if-eqz v0, :cond_34

    .line 1415
    .line 1416
    move v11, v8

    .line 1417
    goto :goto_1c

    .line 1418
    :cond_34
    move v11, v9

    .line 1419
    :goto_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    if-eqz v0, :cond_35

    .line 1424
    .line 1425
    move v12, v8

    .line 1426
    goto :goto_1d

    .line 1427
    :cond_35
    move v12, v9

    .line 1428
    :goto_1d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 1433
    .line 1434
    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1435
    .line 1436
    .line 1437
    move v2, v9

    .line 1438
    :goto_1e
    if-eq v2, v0, :cond_36

    .line 1439
    .line 1440
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v3

    .line 1444
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v4

    .line 1448
    invoke-virtual {v13, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1449
    .line 1450
    .line 1451
    add-int/lit8 v2, v2, 0x1

    .line 1452
    .line 1453
    goto :goto_1e

    .line 1454
    :cond_36
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 1459
    .line 1460
    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1461
    .line 1462
    .line 1463
    move v2, v9

    .line 1464
    :goto_1f
    if-eq v2, v0, :cond_37

    .line 1465
    .line 1466
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v4

    .line 1474
    invoke-virtual {v14, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    add-int/lit8 v2, v2, 0x1

    .line 1478
    .line 1479
    goto :goto_1f

    .line 1480
    :cond_37
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1481
    .line 1482
    .line 1483
    move-result v0

    .line 1484
    if-eqz v0, :cond_38

    .line 1485
    .line 1486
    move v15, v8

    .line 1487
    goto :goto_20

    .line 1488
    :cond_38
    move v15, v9

    .line 1489
    :goto_20
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v16

    .line 1493
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1494
    .line 1495
    .line 1496
    move-result v17

    .line 1497
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v18

    .line 1501
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1506
    .line 1507
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1508
    .line 1509
    .line 1510
    move v3, v9

    .line 1511
    :goto_21
    if-eq v3, v0, :cond_39

    .line 1512
    .line 1513
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v4

    .line 1517
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v5

    .line 1521
    invoke-virtual {v2, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    add-int/lit8 v3, v3, 0x1

    .line 1525
    .line 1526
    goto :goto_21

    .line 1527
    :cond_39
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1528
    .line 1529
    .line 1530
    move-result v0

    .line 1531
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1532
    .line 1533
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1534
    .line 1535
    .line 1536
    :goto_22
    if-eq v9, v0, :cond_3a

    .line 1537
    .line 1538
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v4

    .line 1542
    sget-object v5, Ls4;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1543
    .line 1544
    invoke-interface {v5, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v5

    .line 1548
    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    add-int/lit8 v9, v9, 0x1

    .line 1552
    .line 1553
    goto :goto_22

    .line 1554
    :cond_3a
    new-instance v10, Lf4;

    .line 1555
    .line 1556
    move-object/from16 v19, v2

    .line 1557
    .line 1558
    move-object/from16 v20, v3

    .line 1559
    .line 1560
    invoke-direct/range {v10 .. v20}, Lf4;-><init>(ZZLjava/util/Map;Ljava/util/Map;ZLjava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 1561
    .line 1562
    .line 1563
    return-object v10

    .line 1564
    :pswitch_31
    new-instance v0, Li3;

    .line 1565
    .line 1566
    invoke-direct {v0, v1}, Li3;-><init>(Landroid/os/Parcel;)V

    .line 1567
    .line 1568
    .line 1569
    return-object v0

    .line 1570
    nop

    .line 1571
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lh3;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lgr3;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Ler3;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Laz1;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lzq3;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lvq3;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Laq3;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [La73;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Ld83;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lr03;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lq03;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lzw2;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lo12;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lzz1;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Lew1;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Luo1;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Lq71;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Ldx0;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lyw0;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Luw0;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Lh90;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lnp;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lqj;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Lhi;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lgi;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lga;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Ls4;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lf4;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Li3;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
