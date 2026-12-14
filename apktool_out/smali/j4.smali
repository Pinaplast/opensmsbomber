.class public final synthetic Lj4;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lj4;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lj4;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lj4;->y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lj4;->w:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lj4;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lj4;->x:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Ly23;

    .line 12
    .line 13
    check-cast v2, Lc72;

    .line 14
    .line 15
    iget-object p0, p0, Ly23;->g:La33;

    .line 16
    .line 17
    invoke-virtual {p0, v2}, La33;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Lez2;

    .line 22
    .line 23
    check-cast v2, Landroid/view/View$OnClickListener;

    .line 24
    .line 25
    invoke-interface {v2, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Lbk;->a(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    check-cast p0, Lyu2;

    .line 34
    .line 35
    check-cast v2, Lhi2;

    .line 36
    .line 37
    invoke-virtual {p0}, Lyu2;->X()Lqt1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lqt1;->a()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lyu2;->X()Lqt1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lqt1;->f()Lop1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-wide v3, -0x5317e6f727653L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object p1, v2, Lhi2;->d:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v2}, Lni2;->c()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, Lzg0;->f:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 73
    .line 74
    new-instance v0, Ltu2;

    .line 75
    .line 76
    invoke-direct {v0, p0, v1}, Ltu2;-><init>(Lyu2;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    check-cast p0, Lg00;

    .line 84
    .line 85
    check-cast v2, Lcc/bomber/ui/MainActivity;

    .line 86
    .line 87
    sget-object p1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 88
    .line 89
    iget-object p0, p0, Lg00;->f:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz p0, :cond_0

    .line 92
    .line 93
    invoke-static {v2, p0}, Lns2;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_0
    return-void

    .line 97
    :pswitch_3
    check-cast p0, Ljava/lang/String;

    .line 98
    .line 99
    check-cast v2, Lcc/bomber/ui/MainActivity;

    .line 100
    .line 101
    sget-object p1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 102
    .line 103
    if-eqz p0, :cond_1

    .line 104
    .line 105
    invoke-static {v2, p0}, Lpm;->n(Landroid/content/Context;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_1

    .line 110
    .line 111
    const-wide v0, -0x591d36f727653L

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    const-wide v0, -0x591da6f727653L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    const-wide v0, -0x591e66f727653L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    const-wide v0, -0x591ef6f727653L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    new-instance p1, Landroid/content/Intent;

    .line 156
    .line 157
    const-wide v0, -0x591fa6f727653L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-direct {p1, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 167
    .line 168
    .line 169
    const/high16 p0, 0x10000000

    .line 170
    .line 171
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    const/high16 p0, 0x4000000

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    const/high16 p0, 0x800000

    .line 180
    .line 181
    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    :try_start_0
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 185
    .line 186
    .line 187
    const-wide p0, -0x592176f727653L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    const-wide p0, -0x5921d6f727653L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :catch_0
    move-exception p0

    .line 206
    const-wide v0, -0x592416f727653L

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    const-wide v0, -0x592476f727653L

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_1
    invoke-virtual {v2}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    iget-object p0, p0, Le3;->k:Landroid/widget/EditText;

    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 233
    .line 234
    .line 235
    iget-object p0, v2, Lcc/bomber/ui/MainActivity;->X:Lv53;

    .line 236
    .line 237
    invoke-virtual {p0}, Lv53;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 242
    .line 243
    invoke-virtual {v2}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    iget-object p1, p1, Le3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 248
    .line 249
    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    const/4 v0, 0x0

    .line 254
    invoke-virtual {p0, p1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Lcc/bomber/ui/MainActivity;->z()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-virtual {v2}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object p1, p1, Le3;->r:Landroid/widget/EditText;

    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    sget-object v0, Lpn;->a:Lpn;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    sget-object v3, Lpn;->e:[I

    .line 281
    .line 282
    invoke-virtual {v2}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iget-object v4, v4, Le3;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 287
    .line 288
    invoke-virtual {v4}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    aget v3, v3, v4

    .line 293
    .line 294
    invoke-virtual {v2, v3, p0}, Lcc/bomber/ui/MainActivity;->w(ILjava/lang/String;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_2

    .line 299
    .line 300
    invoke-virtual {v2}, Lcc/bomber/ui/MainActivity;->A()Lau1;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v0, Lpn;->c:[Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v2}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    iget-object v4, v4, Le3;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 314
    .line 315
    invoke-virtual {v4}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    aget-object v0, v0, v4

    .line 320
    .line 321
    invoke-virtual {v3, v0, p0}, Lau1;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Lj00;

    .line 325
    .line 326
    invoke-direct {v0, v2, p0, p1, v1}, Lj00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v0}, Lcc/bomber/ui/MainActivity;->H(Lux0;)V

    .line 330
    .line 331
    .line 332
    :cond_2
    :goto_0
    return-void

    .line 333
    :pswitch_4
    check-cast p0, Lk70;

    .line 334
    .line 335
    check-cast v2, Li8;

    .line 336
    .line 337
    invoke-virtual {p0}, Lk70;->X()Lqt1;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p1}, Lqt1;->d()Li8;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    if-ne p1, v2, :cond_3

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_3
    invoke-virtual {p0}, Lk70;->V()Lrl;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    iget-object p1, p1, Lrl;->d:Landroid/animation/ValueAnimator;

    .line 353
    .line 354
    if-eqz p1, :cond_4

    .line 355
    .line 356
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 357
    .line 358
    .line 359
    :cond_4
    invoke-virtual {p0}, Llm;->U()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p0}, Lhw0;->J()Ll8;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    const-wide v0, -0x512306f727653L

    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    check-cast p0, Lcc/bomber/ui/MainActivity;

    .line 375
    .line 376
    const-wide v0, -0x529c06f727653L

    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-virtual {p1}, Lqt1;->d()Li8;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    if-ne p1, v2, :cond_5

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :cond_5
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    const-wide v0, -0x5747b6f727653L

    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    iget-object p1, p1, Lqt1;->b:Landroid/content/SharedPreferences;

    .line 414
    .line 415
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    const-wide v0, -0x574816f727653L

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget v1, v2, Li8;->w:I

    .line 432
    .line 433
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 434
    .line 435
    .line 436
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->G()V

    .line 440
    .line 441
    .line 442
    :goto_1
    return-void

    .line 443
    :pswitch_5
    check-cast p0, Lju;

    .line 444
    .line 445
    check-cast v2, Landroid/os/Bundle;

    .line 446
    .line 447
    sget p1, Lju;->G0:I

    .line 448
    .line 449
    invoke-virtual {p0}, Lhw0;->K()Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    const-wide v0, -0x516a36f727653L

    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    const-wide v0, -0x516b76f727653L

    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    const-wide v3, -0x516bb6f727653L

    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    const-wide v1, -0x516bc6f727653L

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 492
    .line 493
    .line 494
    invoke-static {p1, v0}, Lns2;->n(Landroid/content/Context;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    iget-object p0, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 498
    .line 499
    if-eqz p0, :cond_6

    .line 500
    .line 501
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 502
    .line 503
    .line 504
    :cond_6
    return-void

    .line 505
    :pswitch_6
    check-cast p0, Lvl;

    .line 506
    .line 507
    check-cast v2, Lad;

    .line 508
    .line 509
    iget-object p0, p0, Lvl;->d:Lpu2;

    .line 510
    .line 511
    invoke-virtual {p0, v2}, Lpu2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :pswitch_7
    check-cast p0, Lf4;

    .line 516
    .line 517
    check-cast v2, Ln4;

    .line 518
    .line 519
    sget p1, Ln4;->r0:I

    .line 520
    .line 521
    iget-object p0, p0, Lf4;->D:Ljava/lang/String;

    .line 522
    .line 523
    if-eqz p0, :cond_7

    .line 524
    .line 525
    new-instance p1, Landroid/content/Intent;

    .line 526
    .line 527
    const-wide v0, -0x504806f727653L

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 537
    .line 538
    .line 539
    move-result-object p0

    .line 540
    const-wide v3, -0x5049b6f727653L

    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    .line 550
    .line 551
    invoke-direct {p1, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, p1}, Lhw0;->O(Landroid/content/Intent;)V

    .line 555
    .line 556
    .line 557
    :cond_7
    return-void

    .line 558
    :pswitch_8
    check-cast p0, Lf4;

    .line 559
    .line 560
    check-cast v2, Lm4;

    .line 561
    .line 562
    iget-object p0, p0, Lf4;->D:Ljava/lang/String;

    .line 563
    .line 564
    if-eqz p0, :cond_8

    .line 565
    .line 566
    new-instance p1, Landroid/content/Intent;

    .line 567
    .line 568
    const-wide v0, -0x507fe6f727653L

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    const-wide v3, -0x508196f727653L

    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-direct {p1, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, p1}, Lhw0;->O(Landroid/content/Intent;)V

    .line 596
    .line 597
    .line 598
    :cond_8
    return-void

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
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
