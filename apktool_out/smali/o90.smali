.class public final synthetic Lo90;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/text/SimpleDateFormat;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/text/SimpleDateFormat;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo90;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lo90;->x:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lo90;->y:Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo90;->w:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    iget-object v2, p0, Lo90;->y:Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    iget-object p0, p0, Lo90;->x:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Lt21;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-wide v3, -0x4048b6f727653L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v5, -0x404996f727653L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v3, v4, p1, v5, v6}, Ly30;->h(JLt21;J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide v3, -0x404ab6f727653L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    new-instance v4, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-virtual {p0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-wide v6, -0x404b36f727653L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-wide v5, -0x404c46f727653L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    new-instance v5, Ljava/util/Date;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-wide v5, -0x404cf6f727653L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    sget-object v5, Lfu;->a:Ljava/nio/charset/Charset;

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    const-wide v5, -0x404f56f727653L

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const-wide v4, -0x405036f727653L

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-wide v4, -0x4050f6f727653L

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    new-instance v5, Lca0;

    .line 145
    .line 146
    const/16 v6, 0x13

    .line 147
    .line 148
    invoke-direct {v5, v6}, Lca0;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3, v4, v5}, Lhc;->r0([BLjava/lang/String;Lwx0;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {p1, v0, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-wide v3, -0x405106f727653L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-wide v3, -0x4051d6f727653L

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {p1, v0, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-wide v3, -0x4053d6f727653L

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const-wide v3, -0x405486f727653L

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {p1, v0, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-wide v3, -0x405636f727653L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-wide v3, -0x4056c6f727653L

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {p1, v0, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    const-wide v3, -0x4058b6f727653L

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {p1, v0, p0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-wide v3, -0x405926f727653L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    new-instance v0, Ljava/util/Date;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-wide v2, -0x405a66f727653L

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, p0, v0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    :pswitch_0
    const-wide v3, -0x403536f727653L

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    const-wide v5, -0x403616f727653L

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    invoke-static {v3, v4, p1, v5, v6}, Ly30;->h(JLt21;J)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-wide v3, -0x403736f727653L

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    new-instance v4, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 296
    .line 297
    invoke-virtual {p0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    const-wide v6, -0x4037b6f727653L

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-wide v5, -0x4038c6f727653L

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    new-instance v5, Ljava/util/Date;

    .line 328
    .line 329
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-wide v5, -0x403976f727653L

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    sget-object v5, Lfu;->a:Ljava/nio/charset/Charset;

    .line 356
    .line 357
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const-wide v5, -0x403bd6f727653L

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v3, v4}, Ljava/security/MessageDigest;->digest([B)[B

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const-wide v4, -0x403cb6f727653L

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    const-wide v4, -0x403d76f727653L

    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    new-instance v5, Lca0;

    .line 397
    .line 398
    const/16 v6, 0xd

    .line 399
    .line 400
    invoke-direct {v5, v6}, Lca0;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v3, v4, v5}, Lhc;->r0([BLjava/lang/String;Lwx0;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-virtual {p1, v0, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const-wide v3, -0x403d86f727653L

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    const-wide v3, -0x403e56f727653L

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {p1, v0, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-wide v3, -0x404056f727653L

    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const-wide v3, -0x404106f727653L

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {p1, v0, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    const-wide v3, -0x4042b6f727653L

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    const-wide v3, -0x404346f727653L

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {p1, v0, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    const-wide v3, -0x404536f727653L

    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {p1, v0, p0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    const-wide v3, -0x4045a6f727653L

    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p0

    .line 494
    new-instance v0, Ljava/util/Date;

    .line 495
    .line 496
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    const-wide v2, -0x4046e6f727653L

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-virtual {p1, p0, v0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    return-object v1

    .line 518
    nop

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
