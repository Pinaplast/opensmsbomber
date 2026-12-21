.class public final Ln4;
.super Lhw0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Ln4;",
        "Lhw0;",
        "<init>",
        "()V",
        "bomber:app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic r0:I


# instance fields
.field public q0:Luz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x504e86f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lhw0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhw0;->Y:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ln4;->q0:Luz;

    .line 6
    .line 7
    return-void
.end method

.method public final G(Landroid/view/View;)V
    .locals 8

    .line 1
    const-wide v0, -0x504346f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ln4;->q0:Luz;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Luz;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 20
    .line 21
    const-wide v0, -0x504396f727653L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    const v0, 0x3d75c28f    # 0.06f

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-static {p1, v0, v1}, Ljp1;->m(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;FI)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ln4;->q0:Luz;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Luz;->y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Ln4;->q0:Luz;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object p1, p1, Luz;->y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Landroid/view/View;->setFocusable(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Ln4;->q0:Luz;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p1, p1, Luz;->y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->setElasticEnabled(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Ln4;->q0:Luz;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-object p1, p1, Luz;->y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->setTouchEffectEnabled(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lhw0;->m()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 93
    .line 94
    and-int/lit8 p1, p1, 0x30

    .line 95
    .line 96
    const/16 v0, 0x20

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    if-ne p1, v0, :cond_1

    .line 100
    .line 101
    iget-object p1, p0, Ln4;->q0:Luz;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iget-object p1, p1, Luz;->y:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p1, Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 109
    .line 110
    const-wide v3, -0x5046a6f727653L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Ljp1;->d(Landroid/view/View;)Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_0

    .line 123
    .line 124
    const/16 p1, 0x1a

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    const/16 p1, 0x10

    .line 128
    .line 129
    :goto_0
    invoke-static {p1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    goto :goto_1

    .line 134
    :cond_1
    const/16 p1, 0x12

    .line 135
    .line 136
    invoke-static {p1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    :goto_1
    iget-object v0, p0, Ln4;->q0:Luz;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-object v0, v0, Luz;->A:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Ln4;->q0:Luz;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v0, v0, Luz;->y:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 161
    .line 162
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 163
    .line 164
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lhw0;->m()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const v6, 0x7f070096

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v4}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Ln4;->q0:Luz;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    iget-object p1, p1, Luz;->y:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p1, Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 198
    .line 199
    new-instance v0, Ld3;

    .line 200
    .line 201
    const/4 v4, 0x2

    .line 202
    invoke-direct {v0, v4, p0}, Ld3;-><init>(ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lhw0;->B:Landroid/os/Bundle;

    .line 209
    .line 210
    if-eqz p1, :cond_c

    .line 211
    .line 212
    const-wide v4, -0x5044f6f727653L

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 222
    .line 223
    const/16 v5, 0x22

    .line 224
    .line 225
    if-lt v4, v5, :cond_2

    .line 226
    .line 227
    invoke-static {v0, p1}, Lp1;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    goto :goto_2

    .line 232
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    const-class v0, Lf4;

    .line 237
    .line 238
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_3

    .line 243
    .line 244
    move-object v3, p1

    .line 245
    :cond_3
    :goto_2
    check-cast v3, Lf4;

    .line 246
    .line 247
    if-nez v3, :cond_4

    .line 248
    .line 249
    return-void

    .line 250
    :cond_4
    iget-object p1, v3, Lf4;->B:Ljava/lang/String;

    .line 251
    .line 252
    iget-boolean v0, v3, Lf4;->w:Z

    .line 253
    .line 254
    iget-object v4, p0, Ln4;->q0:Luz;

    .line 255
    .line 256
    const/16 v5, 0x8

    .line 257
    .line 258
    if-nez v0, :cond_5

    .line 259
    .line 260
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    iget-object p0, v4, Luz;->x:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Landroid/widget/ScrollView;

    .line 266
    .line 267
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    iget-object v0, v4, Luz;->B:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Landroid/widget/TextView;

    .line 277
    .line 278
    iget-boolean v4, v3, Lf4;->A:Z

    .line 279
    .line 280
    if-eqz v4, :cond_6

    .line 281
    .line 282
    invoke-virtual {v3}, Lf4;->c()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-static {v4, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    goto :goto_3

    .line 291
    :cond_6
    invoke-virtual {v3}, Lf4;->c()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    :goto_3
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v3, Lf4;->D:Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v0, :cond_8

    .line 301
    .line 302
    invoke-static {v0}, Lv33;->T(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_7

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_7
    move v0, v2

    .line 310
    goto :goto_5

    .line 311
    :cond_8
    :goto_4
    move v0, v1

    .line 312
    :goto_5
    iget-object v4, p0, Ln4;->q0:Luz;

    .line 313
    .line 314
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    iget-object v4, v4, Luz;->z:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v4, Landroid/widget/Button;

    .line 320
    .line 321
    if-nez v0, :cond_9

    .line 322
    .line 323
    move v0, v2

    .line 324
    goto :goto_6

    .line 325
    :cond_9
    move v0, v5

    .line 326
    :goto_6
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 327
    .line 328
    .line 329
    iget-object v0, p0, Ln4;->q0:Luz;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v0, v0, Luz;->z:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Landroid/widget/Button;

    .line 337
    .line 338
    iget-object v4, v3, Lf4;->y:Ljava/util/Map;

    .line 339
    .line 340
    invoke-static {v4}, Lf4;->d(Ljava/util/Map;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-eqz v4, :cond_a

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_a
    const v4, 0x7f12001b

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v4}, Lhw0;->n(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    const-wide v6, -0x5045b6f727653L

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    :goto_7
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    iget-object v0, p0, Ln4;->q0:Luz;

    .line 369
    .line 370
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iget-object v0, v0, Luz;->z:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Landroid/widget/Button;

    .line 376
    .line 377
    new-instance v4, Lj4;

    .line 378
    .line 379
    invoke-direct {v4, v3, v1, p0}, Lj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    iget-object v3, p0, Ln4;->q0:Luz;

    .line 390
    .line 391
    if-lez v0, :cond_b

    .line 392
    .line 393
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-object v0, v3, Luz;->D:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v0, Landroid/widget/FrameLayout;

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 401
    .line 402
    .line 403
    iget-object v0, p0, Ln4;->q0:Luz;

    .line 404
    .line 405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    iget-object v0, v0, Luz;->C:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 411
    .line 412
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 413
    .line 414
    .line 415
    invoke-static {p0}, Lcom/bumptech/glide/a;->d(Lhw0;)Ldn2;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    .line 421
    .line 422
    new-instance v2, Lxm2;

    .line 423
    .line 424
    iget-object v3, v0, Ldn2;->w:Lcom/bumptech/glide/a;

    .line 425
    .line 426
    iget-object v4, v0, Ldn2;->x:Landroid/content/Context;

    .line 427
    .line 428
    const-class v5, Landroid/graphics/drawable/Drawable;

    .line 429
    .line 430
    invoke-direct {v2, v3, v0, v5, v4}, Lxm2;-><init>(Lcom/bumptech/glide/a;Ldn2;Ljava/lang/Class;Landroid/content/Context;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, p1}, Lxm2;->C(Ljava/lang/Object;)Lxm2;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    sget-object v0, Lti0;->b:Lti0;

    .line 441
    .line 442
    new-instance v2, Lrt0;

    .line 443
    .line 444
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {p1, v0, v2, v1}, Ljj;->l(Lti0;Lll;Z)Ljj;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    check-cast p1, Lxm2;

    .line 452
    .line 453
    iget-object p0, p0, Ln4;->q0:Luz;

    .line 454
    .line 455
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 456
    .line 457
    .line 458
    iget-object p0, p0, Luz;->C:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast p0, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 461
    .line 462
    invoke-virtual {p1, p0}, Lxm2;->A(Landroid/widget/ImageView;)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget-object p1, v3, Luz;->C:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast p1, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 472
    .line 473
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    iget-object p0, p0, Ln4;->q0:Luz;

    .line 477
    .line 478
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    iget-object p0, p0, Luz;->D:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast p0, Landroid/widget/FrameLayout;

    .line 484
    .line 485
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_c
    const-string p1, "Fragment "

    .line 490
    .line 491
    const-string v0, " does not have any arguments."

    .line 492
    .line 493
    invoke-static {p1, p0, v0}, Ly0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    return-void
.end method

.method public final y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    const-wide v0, -0x5041e6f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v0, 0x7f0c001e

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const p2, 0x7f09004c

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v3, v0

    .line 28
    check-cast v3, Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const p2, 0x7f09004d

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Landroid/widget/Button;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    const p2, 0x7f09004f

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    const p2, 0x7f090050

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    const p2, 0x7f090051

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v7, v0

    .line 76
    check-cast v7, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 77
    .line 78
    if-eqz v7, :cond_0

    .line 79
    .line 80
    const p2, 0x7f090052

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v8, v0

    .line 88
    check-cast v8, Landroid/widget/FrameLayout;

    .line 89
    .line 90
    if-eqz v8, :cond_0

    .line 91
    .line 92
    new-instance v1, Luz;

    .line 93
    .line 94
    move-object v2, p1

    .line 95
    check-cast v2, Landroid/widget/ScrollView;

    .line 96
    .line 97
    invoke-direct/range {v1 .. v8}, Luz;-><init>(Landroid/widget/ScrollView;Lcc/bomber/ui/ContentSizedLiquidGlassView;Landroid/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Lcom/google/android/material/imageview/ShapeableImageView;Landroid/widget/FrameLayout;)V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Ln4;->q0:Luz;

    .line 101
    .line 102
    const-wide p0, -0x504276f727653L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    return-object v2

    .line 114
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    const-wide p1, -0x5940f6f727653L

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Ldo1;->j(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    return-object p0
.end method
