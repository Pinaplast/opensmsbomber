.class public final synthetic Lh4;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lm4;


# direct methods
.method public synthetic constructor <init>(Lm4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh4;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lh4;->x:Lm4;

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
    .locals 10

    .line 1
    iget v0, p0, Lh4;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Laf3;->a:Laf3;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lh4;->x:Lm4;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Lm4;->U()Lau1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x16

    .line 24
    .line 25
    invoke-static {v0, v4, p1, v1}, Lau1;->o(Lau1;ZII)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lm4;->G0:Lwk;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, Lwk;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 35
    .line 36
    const-wide v1, -0x507c16f727653L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    int-to-float p1, p1

    .line 45
    invoke-static {v0, p1}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lm4;->G0:Lwk;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lwk;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 56
    .line 57
    const-wide v0, -0x507d76f727653L

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-object v3

    .line 69
    :pswitch_0
    check-cast p1, Lf4;

    .line 70
    .line 71
    if-eqz p1, :cond_8

    .line 72
    .line 73
    iget-boolean v0, p1, Lf4;->w:Z

    .line 74
    .line 75
    if-ne v0, v4, :cond_8

    .line 76
    .line 77
    iget-object v0, p0, Lm4;->G0:Lwk;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v0, v0, Lwk;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Landroid/widget/TextView;

    .line 85
    .line 86
    iget-boolean v5, p1, Lf4;->A:Z

    .line 87
    .line 88
    iget-object v6, p1, Lf4;->B:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v5, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, Lf4;->c()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {p1}, Lf4;->c()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :goto_0
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p1, Lf4;->D:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    invoke-static {v0}, Lv33;->T(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move v0, v2

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    :goto_1
    move v0, v4

    .line 122
    :goto_2
    iget-object v5, p0, Lm4;->G0:Lwk;

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iget-object v5, v5, Lwk;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v5, Landroid/widget/Button;

    .line 130
    .line 131
    const/16 v7, 0x8

    .line 132
    .line 133
    if-nez v0, :cond_4

    .line 134
    .line 135
    move v0, v2

    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move v0, v7

    .line 138
    :goto_3
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lm4;->G0:Lwk;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget-object v0, v0, Lwk;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Landroid/widget/Button;

    .line 149
    .line 150
    iget-object v5, p1, Lf4;->y:Ljava/util/Map;

    .line 151
    .line 152
    invoke-static {v5}, Lf4;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    if-eqz v5, :cond_5

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_5
    const v5, 0x7f12001b

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v5}, Lhw0;->n(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const-wide v8, -0x508246f727653L

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    invoke-static {v8, v9}, Lg11;->k(J)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    :goto_4
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lm4;->G0:Lwk;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lwk;->c:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Landroid/widget/Button;

    .line 188
    .line 189
    new-instance v5, Lj4;

    .line 190
    .line 191
    invoke-direct {v5, p1, v2, p0}, Lj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    iget-object v0, p0, Lm4;->G0:Lwk;

    .line 202
    .line 203
    if-lez p1, :cond_6

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object p1, v0, Lwk;->b:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 211
    .line 212
    invoke-virtual {p1, v2}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->setTouchEffectEnabled(Z)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lm4;->G0:Lwk;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget-object p1, p1, Lwk;->f:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast p1, Landroid/widget/FrameLayout;

    .line 223
    .line 224
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lm4;->G0:Lwk;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    iget-object p1, p1, Lwk;->e:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p1, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 235
    .line 236
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 237
    .line 238
    .line 239
    invoke-static {p0}, Lcom/bumptech/glide/a;->d(Lhw0;)Ldn2;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v0, Lxm2;

    .line 247
    .line 248
    iget-object v2, p1, Ldn2;->w:Lcom/bumptech/glide/a;

    .line 249
    .line 250
    iget-object v5, p1, Ldn2;->x:Landroid/content/Context;

    .line 251
    .line 252
    const-class v7, Landroid/graphics/drawable/Drawable;

    .line 253
    .line 254
    invoke-direct {v0, v2, p1, v7, v5}, Lxm2;-><init>(Lcom/bumptech/glide/a;Ldn2;Ljava/lang/Class;Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v6}, Lxm2;->C(Ljava/lang/Object;)Lxm2;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v0, Lti0;->b:Lti0;

    .line 265
    .line 266
    new-instance v2, Lrt0;

    .line 267
    .line 268
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0, v2, v4}, Ljj;->l(Lti0;Lll;Z)Ljj;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    check-cast p1, Lxm2;

    .line 276
    .line 277
    iget-object v0, p0, Lm4;->G0:Lwk;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    iget-object v0, v0, Lwk;->e:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 285
    .line 286
    invoke-virtual {p1, v0}, Lxm2;->A(Landroid/widget/ImageView;)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    iget-object p1, v0, Lwk;->b:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast p1, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 296
    .line 297
    invoke-virtual {p1, v4}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->setTouchEffectEnabled(Z)V

    .line 298
    .line 299
    .line 300
    iget-object p1, p0, Lm4;->G0:Lwk;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iget-object p1, p1, Lwk;->e:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast p1, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 308
    .line 309
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 310
    .line 311
    .line 312
    iget-object p1, p0, Lm4;->G0:Lwk;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object p1, p1, Lwk;->f:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p1, Landroid/widget/FrameLayout;

    .line 320
    .line 321
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    :goto_5
    invoke-virtual {p0}, Lm4;->U()Lau1;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    iget-object p1, p0, Lau1;->S:Lt03;

    .line 329
    .line 330
    if-eqz p1, :cond_7

    .line 331
    .line 332
    invoke-virtual {p1}, Lwa1;->L()Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-ne p1, v4, :cond_7

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_7
    invoke-static {p0}, Lfj3;->a(Ldj3;)Ldx;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    new-instance v0, Lzt1;

    .line 344
    .line 345
    invoke-direct {v0, p0, v1}, Lzt1;-><init>(Lau1;Lh30;)V

    .line 346
    .line 347
    .line 348
    const/4 v2, 0x3

    .line 349
    invoke-static {p1, v1, v1, v0, v2}, Luy3;->q(Lk40;Lc40;Ln40;Lky0;I)Lt03;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    iput-object p1, p0, Lau1;->S:Lt03;

    .line 354
    .line 355
    :cond_8
    :goto_6
    return-object v3

    .line 356
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-virtual {p0}, Lm4;->U()Lau1;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    iget-object v5, v5, Lau1;->w:Ls02;

    .line 367
    .line 368
    invoke-virtual {v5}, Lrq1;->d()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Lf4;

    .line 373
    .line 374
    if-eqz v5, :cond_9

    .line 375
    .line 376
    iget-object v1, v5, Lf4;->E:Ljava/util/Map;

    .line 377
    .line 378
    invoke-static {v1}, Lf4;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    :cond_9
    iget-object v5, p0, Lm4;->G0:Lwk;

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iget-object v5, v5, Lwk;->h:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v5, Landroid/widget/Button;

    .line 390
    .line 391
    if-eqz v1, :cond_b

    .line 392
    .line 393
    invoke-static {v1}, Lv33;->T(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-eqz v6, :cond_a

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_a
    const-wide v6, -0x507ed6f727653L

    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-static {v1, v6, v2}, Lv33;->L(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    if-eqz v6, :cond_c

    .line 414
    .line 415
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    const-wide v6, -0x507f26f727653L

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    invoke-static {p1, v4, v1, v6, v7}, Li20;->l([Ljava/lang/Object;ILjava/lang/String;J)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    goto :goto_8

    .line 429
    :cond_b
    :goto_7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p1

    .line 433
    invoke-virtual {p0}, Lhw0;->m()Landroid/content/res/Resources;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    const v6, 0x7f12011b

    .line 438
    .line 439
    .line 440
    invoke-virtual {v1, v6, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    :cond_c
    :goto_8
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    iget-object p0, p0, Lm4;->G0:Lwk;

    .line 448
    .line 449
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    iget-object p0, p0, Lwk;->h:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast p0, Landroid/widget/Button;

    .line 455
    .line 456
    if-nez v0, :cond_d

    .line 457
    .line 458
    move v2, v4

    .line 459
    :cond_d
    invoke-virtual {p0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 460
    .line 461
    .line 462
    return-object v3

    .line 463
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
