.class public final synthetic Lq;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lq;->w:I

    iput-object p2, p0, Lq;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lz02;Ly02;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    .line 2
    iput p2, p0, Lq;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq;->x:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lq;->w:I

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Laf3;->a:Laf3;

    .line 9
    .line 10
    iget-object p0, p0, Lq;->x:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lcc/bomber/ui/SnowfallView;

    .line 16
    .line 17
    check-cast p1, Landroid/graphics/Canvas;

    .line 18
    .line 19
    sget v0, Lcc/bomber/ui/SnowfallView;->M:I

    .line 20
    .line 21
    const-wide v0, -0x5325a6f727653L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v4}, Lcc/bomber/ui/SnowfallView;->a(Landroid/graphics/Canvas;Z)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    check-cast p0, Lqj2;

    .line 37
    .line 38
    check-cast p1, Lt21;

    .line 39
    .line 40
    const-wide v0, -0x1390c6f727653L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const-wide v2, -0x1391a6f727653L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, p1, v2, v3}, Ly30;->h(JLt21;J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object p0, p0, Lqj2;->w:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0, p0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-wide v0, -0x139216f727653L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-wide v0, -0x139286f727653L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, p0, v0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v5

    .line 83
    :pswitch_1
    check-cast p0, Lyf0;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lyf0;->a()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_2
    check-cast p0, Lap2;

    .line 94
    .line 95
    check-cast p1, Lfq2;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget v0, p0, Lap2;->C:I

    .line 101
    .line 102
    if-gt v4, v0, :cond_7

    .line 103
    .line 104
    move v1, v4

    .line 105
    :goto_0
    iget-object v2, p0, Lap2;->B:[I

    .line 106
    .line 107
    aget v2, v2, v1

    .line 108
    .line 109
    if-eq v2, v4, :cond_6

    .line 110
    .line 111
    const/4 v6, 0x2

    .line 112
    if-eq v2, v6, :cond_5

    .line 113
    .line 114
    const/4 v6, 0x3

    .line 115
    if-eq v2, v6, :cond_4

    .line 116
    .line 117
    const/4 v6, 0x4

    .line 118
    const-string v7, "Required value was null."

    .line 119
    .line 120
    if-eq v2, v6, :cond_2

    .line 121
    .line 122
    const/4 v6, 0x5

    .line 123
    if-eq v2, v6, :cond_0

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_0
    iget-object v2, p0, Lap2;->A:[[B

    .line 127
    .line 128
    aget-object v2, v2, v1

    .line 129
    .line 130
    if-eqz v2, :cond_1

    .line 131
    .line 132
    invoke-interface {p1, v1, v2}, Lfq2;->e(I[B)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-static {v7}, Ly0;->f(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_2
    iget-object v2, p0, Lap2;->z:[Ljava/lang/String;

    .line 141
    .line 142
    aget-object v2, v2, v1

    .line 143
    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    invoke-interface {p1, v1, v2}, Lfq2;->q(ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-static {v7}, Ly0;->f(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    iget-object v2, p0, Lap2;->y:[D

    .line 155
    .line 156
    aget-wide v6, v2, v1

    .line 157
    .line 158
    invoke-interface {p1, v1, v6, v7}, Lfq2;->b(ID)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    iget-object v2, p0, Lap2;->x:[J

    .line 163
    .line 164
    aget-wide v6, v2, v1

    .line 165
    .line 166
    invoke-interface {p1, v1, v6, v7}, Lfq2;->d(IJ)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    invoke-interface {p1, v1}, Lfq2;->a(I)V

    .line 171
    .line 172
    .line 173
    :goto_1
    if-eq v1, v0, :cond_7

    .line 174
    .line 175
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_7
    move-object v3, v5

    .line 179
    :goto_2
    return-object v3

    .line 180
    :pswitch_3
    check-cast p0, Lq;

    .line 181
    .line 182
    check-cast p1, Lfq2;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    new-instance v0, Lcl;

    .line 188
    .line 189
    invoke-direct {v0, p1}, Lcl;-><init>(Lfq2;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lq;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    return-object v5

    .line 196
    :pswitch_4
    check-cast p0, Luo2;

    .line 197
    .line 198
    check-cast p1, Lmx0;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Luo2;->g:Lmx0;

    .line 204
    .line 205
    return-object v5

    .line 206
    :pswitch_5
    check-cast p0, Lbh;

    .line 207
    .line 208
    check-cast p1, Ljava/lang/String;

    .line 209
    .line 210
    iget-object v0, p0, Lbh;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 213
    .line 214
    invoke-static {v0, v3}, Lfa3;->a(Landroid/view/ViewGroup;Laa3;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lbh;->f:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Landroid/widget/TextView;

    .line 220
    .line 221
    const-wide v3, -0x50c246f727653L

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Lbh;->e:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 232
    .line 233
    const-wide v3, -0x50c386f727653L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-nez p0, :cond_8

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Lv33;->T(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-nez p0, :cond_8

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    const/16 v2, 0x8

    .line 258
    .line 259
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    return-object v5

    .line 266
    :pswitch_6
    check-cast p0, Lvf2;

    .line 267
    .line 268
    check-cast p1, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    iput p1, p0, Lvf2;->J0:I

    .line 275
    .line 276
    invoke-virtual {p0}, Lvf2;->V()Lau1;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0, v4, p1, v1}, Lau1;->o(Lau1;ZII)V

    .line 281
    .line 282
    .line 283
    iget-object v0, p0, Lhw0;->a0:Landroid/view/View;

    .line 284
    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    iget-object v0, p0, Lvf2;->G0:Ll9;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    iget-object v0, v0, Ll9;->z:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 295
    .line 296
    const-wide v1, -0x5099a6f727653L

    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    int-to-float p1, p1

    .line 305
    invoke-static {v0, p1}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 306
    .line 307
    .line 308
    iget-object p0, p0, Lvf2;->G0:Ll9;

    .line 309
    .line 310
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object p0, p0, Ll9;->z:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 316
    .line 317
    const-wide v0, -0x509ac6f727653L

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    invoke-static {p0}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 326
    .line 327
    .line 328
    :cond_9
    return-object v5

    .line 329
    :pswitch_7
    check-cast p0, Lrs2;

    .line 330
    .line 331
    check-cast p1, Ljava/lang/Integer;

    .line 332
    .line 333
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 340
    .line 341
    .line 342
    invoke-interface {p0, p1}, Lrs2;->d(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    const-string v1, ": "

    .line 350
    .line 351
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-interface {p0, p1}, Lrs2;->h(I)Lrs2;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-interface {p0}, Lrs2;->b()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0

    .line 370
    :pswitch_8
    check-cast p0, Lz02;

    .line 371
    .line 372
    check-cast p1, Ljava/lang/Throwable;

    .line 373
    .line 374
    invoke-virtual {p0, v3}, Lz02;->h(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    return-object v5

    .line 378
    :pswitch_9
    check-cast p0, Lyu1;

    .line 379
    .line 380
    check-cast p1, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    invoke-virtual {p0, p1}, Lyu1;->d(I)Lwu1;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    return-object p0

    .line 391
    :pswitch_a
    check-cast p0, Lau1;

    .line 392
    .line 393
    check-cast p1, Ljava/util/List;

    .line 394
    .line 395
    const-wide v0, -0x51bfe6f727653L

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_e

    .line 415
    .line 416
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Leo3;

    .line 421
    .line 422
    iget-object v1, v0, Leo3;->a:Ljava/util/UUID;

    .line 423
    .line 424
    iget-object v4, p0, Lau1;->f:Ljava/util/UUID;

    if-nez v4, :f_ready
    iget-object v6, v0, Leo3;->b:Ldo3;
    invoke-virtual {v6}, Ldo3;->a()Z
    move-result v6
    if-nez v6, :cond_a
    iput-object v1, p0, Lau1;->f:Ljava/util/UUID;
    move-object v4, v1
    :f_ready

    .line 425
    .line 426
    iget-object v6, p0, Lau1;->m:Ls02;

    .line 427
    .line 428
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_a

    .line 433
    .line 434
    iget-object v1, v0, Leo3;->b:Ldo3;

    .line 435
    .line 436
    invoke-virtual {v1}, Ldo3;->a()Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-eqz v1, :cond_b

    .line 441
    .line 442
    const-string v11, "SMSTEST"
    const-string v10, "q work finished -> hide overlay"
    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    iput-object v3, p0, Lau1;->f:Ljava/util/UUID;

    .line 443
    .line 444
    const/16 v1, 0x3e

    .line 445
    .line 446
    invoke-static {p0, v2, v2, v1}, Lau1;->o(Lau1;ZII)V

    .line 447
    .line 448
    .line 449
    :cond_b
    iget-object v1, v0, Leo3;->e:Lb80;

    .line 450
    .line 451
    iget-object v0, v0, Leo3;->c:Ljava/util/HashSet;

    .line 452
    .line 453
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v4

    .line 461
    if-eqz v4, :cond_a

    .line 462
    .line 463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    check-cast v4, Ljava/lang/String;

    .line 468
    .line 469
    const-wide v7, -0x51c0b6f727653L

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-static {v4, v7}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-eqz v7, :cond_d

    .line 483
    .line 484
    new-instance v4, Lyb2;

    .line 485
    .line 486
    const-wide v7, -0x51c126f727653L

    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-virtual {v1, v2, v7}, Lb80;->b(ILjava/lang/String;)I

    .line 496
    .line 497
    .line 498
    move-result v7

    .line 499
    const-wide v8, -0x51c1b6f727653L

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    invoke-static {v8, v9}, Lg11;->k(J)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    invoke-virtual {v1, v2, v8}, Lb80;->b(ILjava/lang/String;)I

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    invoke-direct {v4, v7, v8}, Lyb2;-><init>(II)V
    new-instance v10, Ljava/lang/StringBuilder;
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V
    const-string v11, "q emit "
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    const-string v11, "/"
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v10
    const-string v11, "SMSTEST"
    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v4}, Lrq1;->k(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    goto :goto_4

    .line 519
    :cond_d
    const-wide v7, -0x51c286f727653L

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    invoke-static {v4, v7}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-eqz v4, :cond_c

    .line 533
    .line 534
    new-instance v4, Lzb2;

    .line 535
    .line 536
    const-wide v7, -0x51c2f6f727653L

    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-virtual {v1, v2, v7}, Lb80;->b(ILjava/lang/String;)I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    invoke-direct {v4, v7}, Lzb2;-><init>(I)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v6, v4}, Lrq1;->k(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    goto :goto_4

    .line 556
    :cond_e
    return-object v5

    .line 557
    :pswitch_b
    check-cast p0, Lad;

    .line 558
    .line 559
    check-cast p1, Lad;

    .line 560
    .line 561
    const-wide v0, -0x5766e6f727653L

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    iget-object p1, p1, Lad;->a:Ljava/lang/String;

    .line 573
    .line 574
    iget-object p0, p0, Lad;->a:Ljava/lang/String;

    .line 575
    .line 576
    invoke-static {p1, p0}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result p0

    .line 580
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 581
    .line 582
    .line 583
    move-result-object p0

    .line 584
    return-object p0

    .line 585
    :pswitch_c
    check-cast p0, Lp30;

    .line 586
    .line 587
    check-cast p1, Lp30;

    .line 588
    .line 589
    const-wide v0, -0x539ff6f727653L

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 598
    .line 599
    .line 600
    iget-object v0, p1, Lp30;->a:Ljava/lang/String;

    .line 601
    .line 602
    iget-object v1, p0, Lp30;->a:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-eqz v0, :cond_f

    .line 609
    .line 610
    iget-object v0, p1, Lp30;->d:Ljava/lang/String;

    .line 611
    .line 612
    iget-object v1, p0, Lp30;->d:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-eqz v0, :cond_f

    .line 619
    .line 620
    iget-object p1, p1, Lp30;->e:Ljava/lang/String;

    .line 621
    .line 622
    iget-object p0, p0, Lp30;->e:Ljava/lang/String;

    .line 623
    .line 624
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    if-eqz p0, :cond_f

    .line 629
    .line 630
    move v2, v4

    .line 631
    :cond_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    return-object p0

    .line 636
    :pswitch_d
    check-cast p0, Lcq0;

    .line 637
    .line 638
    check-cast p1, Ljava/lang/Integer;

    .line 639
    .line 640
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 641
    .line 642
    .line 643
    move-result p1

    .line 644
    iput p1, p0, Lcq0;->J0:I

    .line 645
    .line 646
    invoke-virtual {p0}, Lcq0;->V()Lau1;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v0, v4, p1, v1}, Lau1;->o(Lau1;ZII)V

    .line 651
    .line 652
    .line 653
    iget-object v0, p0, Lhw0;->a0:Landroid/view/View;

    .line 654
    .line 655
    if-eqz v0, :cond_10

    .line 656
    .line 657
    iget-object v0, p0, Lcq0;->G0:Lmh;

    .line 658
    .line 659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    iget-object v0, v0, Lmh;->f:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 665
    .line 666
    const-wide v1, -0x513966f727653L

    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    int-to-float p1, p1

    .line 675
    invoke-static {v0, p1}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 676
    .line 677
    .line 678
    iget-object p0, p0, Lcq0;->G0:Lmh;

    .line 679
    .line 680
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    iget-object p0, p0, Lmh;->f:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 686
    .line 687
    const-wide v0, -0x513ac6f727653L

    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    invoke-static {p0}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 696
    .line 697
    .line 698
    :cond_10
    return-object v5

    .line 699
    :pswitch_e
    check-cast p0, Lk70;

    .line 700
    .line 701
    check-cast p1, Ljava/lang/Integer;

    .line 702
    .line 703
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result p1

    .line 707
    iput p1, p0, Lk70;->J0:I

    .line 708
    .line 709
    invoke-virtual {p0}, Lk70;->W()Lau1;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-static {v0, v4, p1, v1}, Lau1;->o(Lau1;ZII)V

    .line 714
    .line 715
    .line 716
    iget-object p0, p0, Lk70;->G0:Ltg0;

    .line 717
    .line 718
    if-eqz p0, :cond_11

    .line 719
    .line 720
    iget-object p0, p0, Ltg0;->j:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 721
    .line 722
    int-to-float p1, p1

    .line 723
    invoke-static {p0, p1}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 724
    .line 725
    .line 726
    invoke-static {p0}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 727
    .line 728
    .line 729
    :cond_11
    return-object v5

    .line 730
    :pswitch_f
    check-cast p0, Lr;

    .line 731
    .line 732
    if-ne p1, p0, :cond_12

    .line 733
    .line 734
    const-string p0, "(this Collection)"

    .line 735
    .line 736
    goto :goto_5

    .line 737
    :cond_12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object p0

    .line 741
    :goto_5
    return-object p0

    .line 742
    nop

    .line 743
    :pswitch_data_0
    .packed-switch 0x0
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
