.class public final synthetic Lba0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput p2, p0, Lba0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lba0;->x:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lba0;->w:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    iget-object p0, p0, Lba0;->x:Lorg/json/JSONObject;

    .line 6
    .line 7
    check-cast p1, Lt21;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-wide v2, -0xf3686f727653L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const-wide v4, -0xf3766f727653L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v2, v3, p1, v4, v5}, Ly30;->h(JLt21;J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-wide v2, -0xf3816f727653L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-wide v2, -0xf3b36f727653L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v2, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-wide v3, -0xf3c16f727653L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-wide v3, -0xf3c96f727653L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-wide v3, -0xf3ce6f727653L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p1, v0, p0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-wide v2, -0xf3db6f727653L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-wide v2, -0xf3e56f727653L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0, v0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-wide v2, -0xf3f36f727653L

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-wide v2, -0xf4016f727653L

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, p0, v0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :pswitch_0
    const-wide v2, -0x3fcb36f727653L

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    const-wide v4, -0x3fcc16f727653L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static {v2, v3, p1, v4, v5}, Ly30;->h(JLt21;J)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const-wide v2, -0x3fccc6f727653L

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-wide v2, -0x3fce36f727653L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-wide v2, -0x3fcf06f727653L

    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-wide v3, -0x3fcf56f727653L

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-wide v3, -0x3fcfb6f727653L

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-wide v2, -0x3fd0a6f727653L

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-wide v2, -0x3fd146f727653L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const-wide v2, -0x3fd196f727653L

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const-wide v2, -0x3fd1c6f727653L

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0, p0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    return-object v1

    .line 275
    :pswitch_1
    const-wide v2, -0x4175c6f727653L

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    const-wide v4, -0x4176a6f727653L

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    invoke-static {v2, v3, p1, v4, v5}, Ly30;->h(JLt21;J)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-wide v2, -0x417776f727653L

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {p1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-wide v2, -0x417886f727653L

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-wide v2, -0x4178f6f727653L

    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {p1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-wide v2, -0x417936f727653L

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    const-wide v2, -0x417a36f727653L

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {p1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-wide v2, -0x417b26f727653L

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const-wide v2, -0x417c26f727653L

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {p1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-wide v2, -0x417d46f727653L

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const-wide v2, -0x417db6f727653L

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {p1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const-wide v2, -0x417ec6f727653L

    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const-wide v2, -0x417f46f727653L

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {p1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-wide v2, -0x418066f727653L

    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    const-wide v2, -0x418156f727653L

    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {p1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-wide v2, -0x4181f6f727653L

    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    const-wide v2, -0x4182e6f727653L

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual {p1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-wide v2, -0x418336f727653L

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-wide v2, -0x418426f727653L

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {p1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    const-wide v2, -0x418486f727653L

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const-wide v2, -0x418516f727653L

    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {p1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    const-wide v2, -0x418586f727653L

    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    new-instance v2, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    const-wide v3, -0x4185f6f727653L

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    const-wide v3, -0x418656f727653L

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p0

    .line 526
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    const-wide v3, -0x4187a6f727653L

    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object p0

    .line 538
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p0

    .line 545
    invoke-virtual {p1, v0, p0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    return-object v1

    .line 549
    :pswitch_2
    const-wide v2, -0x357866f727653L

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    const-wide v4, -0x357946f727653L

    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    invoke-static {v2, v3, p1, v4, v5}, Ly30;->h(JLt21;J)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    new-instance v2, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    const-wide v3, -0x357a26f727653L

    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    const-wide v3, -0x357aa6f727653L

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 587
    .line 588
    .line 589
    move-result-object p0

    .line 590
    const-wide v3, -0x357af6f727653L

    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 600
    .line 601
    .line 602
    move-result-object p0

    .line 603
    const-wide v3, -0x357b46f727653L

    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v3

    .line 612
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    invoke-virtual {p1, v0, p0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    return-object v1

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
