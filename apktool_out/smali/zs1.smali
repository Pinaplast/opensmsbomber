.class public final synthetic Lzs1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcc/bomber/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcc/bomber/ui/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzs1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lzs1;->x:Lcc/bomber/ui/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzs1;->w:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v0, v0, Lzs1;->x:Lcc/bomber/ui/MainActivity;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/high16 v1, 0x7f030000

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_0
    sget-object v1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 25
    .line 26
    new-instance v1, Lpt1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v0, v0, Lcc/bomber/ui/MainActivity;->Y:Lv53;

    .line 33
    .line 34
    invoke-virtual {v0}, Lv53;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lgo3;

    .line 39
    .line 40
    invoke-direct {v1, v2, v0}, Lpt1;-><init>(Lqt1;Lgo3;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_1
    sget-object v1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 45
    .line 46
    invoke-static {v0}, Lgo3;->c(Landroid/content/Context;)Lgo3;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    sget-object v1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 55
    .line 56
    const-wide v1, -0x52ad86f727653L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-wide v1, -0x52ae56f727653L

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_3
    sget-object v1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 84
    .line 85
    new-instance v1, Lqt1;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Lqt1;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_4
    sget-object v1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v1, Landroid/content/Intent;

    .line 98
    .line 99
    const-wide v3, -0x52f0a6f727653L

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const-wide v4, -0x52f256f727653L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const-wide v5, -0x52f2b6f727653L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-wide v1, -0x52f366f727653L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    check-cast v0, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    xor-int/lit8 v0, v0, 0x1

    .line 157
    .line 158
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_5
    sget-object v1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const v1, 0x7f0c001c

    .line 170
    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const v1, 0x7f09004b

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Landroidx/fragment/app/FragmentContainerView;

    .line 185
    .line 186
    if-eqz v2, :cond_0

    .line 187
    .line 188
    const v1, 0x7f09005e

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    move-object v6, v2

    .line 196
    check-cast v6, Landroid/widget/TextView;

    .line 197
    .line 198
    if-eqz v6, :cond_0

    .line 199
    .line 200
    const v1, 0x7f09006c

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object v7, v2

    .line 208
    check-cast v7, Landroid/widget/ImageView;

    .line 209
    .line 210
    if-eqz v7, :cond_0

    .line 211
    .line 212
    const v1, 0x7f090074

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object v8, v2

    .line 220
    check-cast v8, Landroid/widget/ImageView;

    .line 221
    .line 222
    if-eqz v8, :cond_0

    .line 223
    .line 224
    const v1, 0x7f090075

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    if-eqz v9, :cond_0

    .line 232
    .line 233
    const v1, 0x7f090076

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object v10, v2

    .line 241
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 242
    .line 243
    if-eqz v10, :cond_0

    .line 244
    .line 245
    const v1, 0x7f090077

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object v11, v2

    .line 253
    check-cast v11, Landroid/widget/ImageView;

    .line 254
    .line 255
    if-eqz v11, :cond_0

    .line 256
    .line 257
    const v1, 0x7f090089

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move-object v12, v2

    .line 265
    check-cast v12, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 266
    .line 267
    if-eqz v12, :cond_0

    .line 268
    .line 269
    const v1, 0x7f0900bd

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object v13, v2

    .line 277
    check-cast v13, Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 278
    .line 279
    if-eqz v13, :cond_0

    .line 280
    .line 281
    const v1, 0x7f09010c

    .line 282
    .line 283
    .line 284
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-eqz v2, :cond_0

    .line 289
    .line 290
    const v1, 0x7f0901c3

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    move-object v14, v2

    .line 298
    check-cast v14, Landroidx/appcompat/widget/AppCompatSpinner;

    .line 299
    .line 300
    if-eqz v14, :cond_0

    .line 301
    .line 302
    const v1, 0x7f0901c4

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    move-object v15, v2

    .line 310
    check-cast v15, Landroid/widget/EditText;

    .line 311
    .line 312
    if-eqz v15, :cond_0

    .line 313
    .line 314
    const v1, 0x7f0901cd

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move-object/from16 v16, v2

    .line 322
    .line 323
    check-cast v16, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 324
    .line 325
    if-eqz v16, :cond_0

    .line 326
    .line 327
    const v1, 0x7f0901ce

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object/from16 v17, v2

    .line 335
    .line 336
    check-cast v17, Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 337
    .line 338
    if-eqz v17, :cond_0

    .line 339
    .line 340
    const v1, 0x7f0901d0

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 348
    .line 349
    if-eqz v2, :cond_0

    .line 350
    .line 351
    const v1, 0x7f0901d2

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    move-object/from16 v18, v2

    .line 359
    .line 360
    check-cast v18, Landroid/widget/ImageView;

    .line 361
    .line 362
    if-eqz v18, :cond_0

    .line 363
    .line 364
    const v1, 0x7f0901d3

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object v19

    .line 371
    if-eqz v19, :cond_0

    .line 372
    .line 373
    const v1, 0x7f0901d4

    .line 374
    .line 375
    .line 376
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    move-object/from16 v20, v2

    .line 381
    .line 382
    check-cast v20, Landroid/widget/TextView;

    .line 383
    .line 384
    if-eqz v20, :cond_0

    .line 385
    .line 386
    const v1, 0x7f0901d5

    .line 387
    .line 388
    .line 389
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    move-object/from16 v21, v2

    .line 394
    .line 395
    check-cast v21, Landroid/widget/TextView;

    .line 396
    .line 397
    if-eqz v21, :cond_0

    .line 398
    .line 399
    const v1, 0x7f0901ea

    .line 400
    .line 401
    .line 402
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    move-object/from16 v22, v2

    .line 407
    .line 408
    check-cast v22, Landroid/widget/EditText;

    .line 409
    .line 410
    if-eqz v22, :cond_0

    .line 411
    .line 412
    const v1, 0x7f0901eb

    .line 413
    .line 414
    .line 415
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    move-object/from16 v23, v2

    .line 420
    .line 421
    check-cast v23, Landroid/widget/ImageView;

    .line 422
    .line 423
    if-eqz v23, :cond_0

    .line 424
    .line 425
    const v1, 0x7f0901ed

    .line 426
    .line 427
    .line 428
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    move-object/from16 v24, v2

    .line 433
    .line 434
    check-cast v24, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 435
    .line 436
    if-eqz v24, :cond_0

    .line 437
    .line 438
    const v1, 0x7f090218

    .line 439
    .line 440
    .line 441
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    move-object/from16 v25, v2

    .line 446
    .line 447
    check-cast v25, Lcom/google/android/material/textview/MaterialTextView;

    .line 448
    .line 449
    if-eqz v25, :cond_0

    .line 450
    .line 451
    const v1, 0x7f09021b

    .line 452
    .line 453
    .line 454
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    move-object/from16 v26, v2

    .line 459
    .line 460
    check-cast v26, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 461
    .line 462
    if-eqz v26, :cond_0

    .line 463
    .line 464
    const v1, 0x7f09021c

    .line 465
    .line 466
    .line 467
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Landroid/widget/ImageView;

    .line 472
    .line 473
    if-eqz v2, :cond_0

    .line 474
    .line 475
    const v1, 0x7f09021d

    .line 476
    .line 477
    .line 478
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v27

    .line 482
    if-eqz v27, :cond_0

    .line 483
    .line 484
    const v1, 0x7f09021f

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move-object/from16 v28, v2

    .line 492
    .line 493
    check-cast v28, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 494
    .line 495
    if-eqz v28, :cond_0

    .line 496
    .line 497
    const v1, 0x7f090232

    .line 498
    .line 499
    .line 500
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    move-object/from16 v29, v2

    .line 505
    .line 506
    check-cast v29, Lcc/bomber/ui/SnowfallView;

    .line 507
    .line 508
    if-eqz v29, :cond_0

    .line 509
    .line 510
    const v1, 0x7f090248

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    move-object/from16 v30, v2

    .line 518
    .line 519
    check-cast v30, Lcom/google/android/material/button/MaterialSplitButton;

    .line 520
    .line 521
    if-eqz v30, :cond_0

    .line 522
    .line 523
    const v1, 0x7f090249

    .line 524
    .line 525
    .line 526
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    move-object/from16 v31, v2

    .line 531
    .line 532
    check-cast v31, Lcom/google/android/material/button/MaterialButton;

    .line 533
    .line 534
    if-eqz v31, :cond_0

    .line 535
    .line 536
    const v1, 0x7f09024b

    .line 537
    .line 538
    .line 539
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    move-object/from16 v32, v2

    .line 544
    .line 545
    check-cast v32, Lcom/google/android/material/button/MaterialButton;

    .line 546
    .line 547
    if-eqz v32, :cond_0

    .line 548
    .line 549
    const v1, 0x7f090250

    .line 550
    .line 551
    .line 552
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    move-object/from16 v33, v2

    .line 557
    .line 558
    check-cast v33, Landroidx/recyclerview/widget/RecyclerView;

    .line 559
    .line 560
    if-eqz v33, :cond_0

    .line 561
    .line 562
    const v1, 0x7f09026c

    .line 563
    .line 564
    .line 565
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    move-object/from16 v34, v2

    .line 570
    .line 571
    check-cast v34, Landroid/widget/ImageView;

    .line 572
    .line 573
    if-eqz v34, :cond_0

    .line 574
    .line 575
    const v1, 0x7f09026d

    .line 576
    .line 577
    .line 578
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    move-object/from16 v35, v2

    .line 583
    .line 584
    check-cast v35, Landroid/widget/TextView;

    .line 585
    .line 586
    if-eqz v35, :cond_0

    .line 587
    .line 588
    const v1, 0x7f0902b2

    .line 589
    .line 590
    .line 591
    invoke-static {v0, v1}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    move-object/from16 v36, v2

    .line 596
    .line 597
    check-cast v36, Landroidx/constraintlayout/widget/Group;

    .line 598
    .line 599
    if-eqz v36, :cond_0

    .line 600
    .line 601
    new-instance v4, Le3;

    .line 602
    .line 603
    move-object v5, v0

    .line 604
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 605
    .line 606
    invoke-direct/range {v4 .. v36}, Le3;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/qmdeve/liquidglass/widget/LiquidGlassView;Lcc/bomber/ui/ContentSizedLiquidGlassView;Landroidx/appcompat/widget/AppCompatSpinner;Landroid/widget/EditText;Lcom/google/android/material/progressindicator/LinearProgressIndicator;Lcc/bomber/ui/ContentSizedLiquidGlassView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/ImageView;Lcom/google/android/material/progressindicator/CircularProgressIndicator;Lcom/google/android/material/textview/MaterialTextView;Lcom/qmdeve/liquidglass/widget/LiquidGlassView;Landroid/view/View;Lcom/qmdeve/liquidglass/widget/LiquidGlassView;Lcc/bomber/ui/SnowfallView;Lcom/google/android/material/button/MaterialSplitButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/Group;)V

    .line 607
    .line 608
    .line 609
    move-object v3, v4

    .line 610
    goto :goto_0

    .line 611
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    const-wide v1, -0x5946f6f727653L

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    :goto_0
    return-object v3

    .line 636
    nop

    .line 637
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
