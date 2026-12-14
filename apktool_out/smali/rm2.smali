.class public final Lrm2;
.super Llm;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lrm2;",
        "Llm;",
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


# instance fields
.field public final G0:Lal;

.field public H0:I


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Llm;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lau1;

    .line 5
    .line 6
    sget-object v1, Lal2;->a:Lbl2;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lqm2;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lqm2;-><init>(Lrm2;I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lqm2;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, p0, v3}, Lqm2;-><init>(Lrm2;I)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lqm2;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v3, p0, v4}, Lqm2;-><init>(Lrm2;I)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lal;

    .line 31
    .line 32
    invoke-direct {v4, v0, v1, v3, v2}, Lal;-><init>(Luh1;Lux0;Lux0;Lux0;)V

    .line 33
    .line 34
    .line 35
    iput-object v4, p0, Lrm2;->G0:Lal;

    .line 36
    .line 37
    const/16 v0, 0x14

    .line 38
    .line 39
    iput v0, p0, Lrm2;->H0:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 3

    .line 1
    invoke-super {p0}, Lyg0;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrm2;->V()Lau1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    const/16 v1, 0x2e

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {p0, v2, v0, v1}, Lau1;->o(Lau1;ZII)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final V()Lau1;
    .locals 0

    .line 1
    iget-object p0, p0, Lrm2;->G0:Lal;

    .line 2
    .line 3
    invoke-virtual {p0}, Lal;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lau1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-wide v0, -0x50c166f727653L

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
    invoke-virtual {p0}, Lrm2;->V()Lau1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lau1;->g()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    const-wide v0, -0x50c1d6f727653L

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
    invoke-virtual {p0}, Lrm2;->V()Lau1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/16 v2, 0x3e

    .line 18
    .line 19
    invoke-static {v0, v1, v1, v2}, Lau1;->o(Lau1;ZII)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0, p1}, Lyg0;->onDismiss(Landroid/content/DialogInterface;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, -0x50b486f727653L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lyg0;->B0:Landroid/app/Dialog;

    .line 15
    .line 16
    const-wide v2, -0x50b516f727653L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v1, Lkm;

    .line 28
    .line 29
    const v2, 0x7f0c0037

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    move-object/from16 v5, p1

    .line 35
    .line 36
    invoke-virtual {v5, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const v5, 0x7f09005f

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v5}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    .line 48
    .line 49
    if-eqz v6, :cond_15

    .line 50
    .line 51
    const v5, 0x7f09007e

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v5}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 59
    .line 60
    if-eqz v7, :cond_15

    .line 61
    .line 62
    const v5, 0x7f090084

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v5}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 70
    .line 71
    if-eqz v8, :cond_15

    .line 72
    .line 73
    const v5, 0x7f090085

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v5}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    check-cast v9, Landroid/widget/Button;

    .line 81
    .line 82
    if-eqz v9, :cond_14

    .line 83
    .line 84
    const v9, 0x7f0900c7

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v9}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    check-cast v10, Landroid/widget/Button;

    .line 92
    .line 93
    if-eqz v10, :cond_13

    .line 94
    .line 95
    const v10, 0x7f0900e1

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v10}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    check-cast v11, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    .line 103
    .line 104
    if-eqz v11, :cond_12

    .line 105
    .line 106
    const v10, 0x7f0900fc

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v10}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, Landroid/widget/Button;

    .line 114
    .line 115
    if-eqz v11, :cond_11

    .line 116
    .line 117
    const v11, 0x7f0901e7

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v11}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    check-cast v12, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 125
    .line 126
    if-eqz v12, :cond_10

    .line 127
    .line 128
    const v11, 0x7f0901e8

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v11}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    check-cast v13, Landroid/widget/TextView;

    .line 136
    .line 137
    if-eqz v13, :cond_10

    .line 138
    .line 139
    const v11, 0x7f0901ee

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v11}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    check-cast v14, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 147
    .line 148
    if-eqz v14, :cond_10

    .line 149
    .line 150
    const v11, 0x7f0901ef

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v11}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    if-eqz v15, :cond_10

    .line 158
    .line 159
    const v11, 0x7f090216

    .line 160
    .line 161
    .line 162
    invoke-static {v2, v11}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    move-object/from16 p2, v3

    .line 167
    .line 168
    move-object/from16 v3, v16

    .line 169
    .line 170
    check-cast v3, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 171
    .line 172
    if-eqz v3, :cond_f

    .line 173
    .line 174
    const v11, 0x7f09022b

    .line 175
    .line 176
    .line 177
    invoke-static {v2, v11}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    check-cast v16, Landroid/widget/Button;

    .line 182
    .line 183
    if-eqz v16, :cond_e

    .line 184
    .line 185
    const v9, 0x7f09022c

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v9}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    check-cast v16, Landroid/widget/Button;

    .line 193
    .line 194
    if-eqz v16, :cond_d

    .line 195
    .line 196
    const v10, 0x7f090238

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v10}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v17

    .line 203
    move-object/from16 v10, v17

    .line 204
    .line 205
    check-cast v10, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 206
    .line 207
    if-eqz v10, :cond_c

    .line 208
    .line 209
    const v11, 0x7f09026b

    .line 210
    .line 211
    .line 212
    invoke-static {v2, v11}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v18

    .line 216
    move-object/from16 v11, v18

    .line 217
    .line 218
    check-cast v11, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 219
    .line 220
    if-eqz v11, :cond_b

    .line 221
    .line 222
    const v5, 0x7f090285

    .line 223
    .line 224
    .line 225
    invoke-static {v2, v5}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v18

    .line 229
    check-cast v18, Landroid/widget/TextView;

    .line 230
    .line 231
    if-eqz v18, :cond_16

    .line 232
    .line 233
    new-instance v5, Lbh;

    .line 234
    .line 235
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 236
    .line 237
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    iput-object v2, v5, Lbh;->a:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v6, v5, Lbh;->b:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v7, v5, Lbh;->c:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v8, v5, Lbh;->d:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v12, v5, Lbh;->e:Ljava/lang/Object;

    .line 249
    .line 250
    iput-object v13, v5, Lbh;->f:Ljava/lang/Object;

    .line 251
    .line 252
    iput-object v14, v5, Lbh;->g:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v3, v5, Lbh;->h:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v10, v5, Lbh;->i:Ljava/lang/Object;

    .line 257
    .line 258
    iput-object v11, v5, Lbh;->j:Ljava/lang/Object;

    .line 259
    .line 260
    const-wide v2, -0x50bb06f727653L

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    const-wide v2, -0x50bbd6f727653L

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    const/4 v2, 0x0

    .line 277
    const/4 v3, 0x3

    .line 278
    invoke-static {v14, v2, v3}, Ljp1;->m(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;FI)V

    .line 279
    .line 280
    .line 281
    const-wide v6, -0x50bd46f727653L

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    invoke-static {v15}, Ljp1;->l(Landroid/view/View;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Lkm;->h()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v6, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1}, Lkm;->h()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    new-instance v7, Lpm2;

    .line 304
    .line 305
    invoke-direct {v7, v0, v5}, Lpm2;-><init>(Lrm2;Lbh;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w(Lfm;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    const/4 v7, 0x2

    .line 316
    if-eqz v6, :cond_0

    .line 317
    .line 318
    invoke-virtual {v6, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v7}, Landroid/view/Window;->clearFlags(I)V

    .line 322
    .line 323
    .line 324
    const v2, 0x106000d

    .line 325
    .line 326
    .line 327
    invoke-virtual {v6, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 328
    .line 329
    .line 330
    :cond_0
    new-instance v2, Ljm2;

    .line 331
    .line 332
    invoke-direct {v2, v1, v0, v5}, Ljm2;-><init>(Lkm;Lrm2;Lbh;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Lqt1;

    .line 339
    .line 340
    invoke-virtual {v0}, Lhw0;->K()Landroid/content/Context;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const-wide v10, -0x50be66f727653L

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    invoke-static {v10, v11}, Lg11;->k(J)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    invoke-direct {v1, v2}, Lqt1;-><init>(Landroid/content/Context;)V

    .line 353
    .line 354
    .line 355
    new-instance v2, Lqj2;

    .line 356
    .line 357
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 358
    .line 359
    .line 360
    const-wide v10, -0x50bfa6f727653L

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    invoke-static {v10, v11}, Lg11;->k(J)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    iget-object v6, v1, Lqt1;->b:Landroid/content/SharedPreferences;

    .line 369
    .line 370
    const-wide v10, -0x575f66f727653L

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    invoke-static {v10, v11}, Lg11;->k(J)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    new-instance v10, Ljava/util/HashSet;

    .line 380
    .line 381
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-interface {v6, v8, v10}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    if-nez v6, :cond_1

    .line 389
    .line 390
    sget-object v6, Lim0;->w:Lim0;

    .line 391
    .line 392
    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 393
    .line 394
    .line 395
    move-result v8

    .line 396
    if-eqz v8, :cond_2

    .line 397
    .line 398
    goto :goto_0

    .line 399
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-eqz v8, :cond_4

    .line 408
    .line 409
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    check-cast v8, Ljava/lang/String;

    .line 414
    .line 415
    invoke-static {v8}, Lv33;->T(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    if-nez v8, :cond_3

    .line 420
    .line 421
    move v6, v4

    .line 422
    goto :goto_1

    .line 423
    :cond_4
    :goto_0
    const/16 v6, 0x8

    .line 424
    .line 425
    :goto_1
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 426
    .line 427
    .line 428
    iget-object v6, v5, Lbh;->e:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v6, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 431
    .line 432
    iget-object v8, v1, Lqt1;->m:Lux2;

    .line 433
    .line 434
    sget-object v10, Lqt1;->B:[Lxj1;

    .line 435
    .line 436
    const/16 v11, 0xa

    .line 437
    .line 438
    aget-object v12, v10, v11

    .line 439
    .line 440
    invoke-virtual {v8, v12, v1}, Lux2;->e(Lxj1;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 445
    .line 446
    .line 447
    move-result v8

    .line 448
    invoke-virtual {v6, v8}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 449
    .line 450
    .line 451
    iget-object v6, v5, Lbh;->d:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v6, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 454
    .line 455
    sget-boolean v8, Lqt1;->C:Z

    .line 456
    .line 457
    invoke-virtual {v6, v8}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 458
    .line 459
    .line 460
    iget-object v6, v5, Lbh;->d:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v6, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 463
    .line 464
    new-instance v8, Landroid/text/SpannableString;

    .line 465
    .line 466
    const v12, 0x7f12003a

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v12}, Lhw0;->n(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    invoke-direct {v8, v12}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 474
    .line 475
    .line 476
    const/4 v12, 0x6

    .line 477
    invoke-static {v8, v11, v4, v12}, Lv33;->Q(Ljava/lang/CharSequence;CII)I

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    const/4 v14, 0x1

    .line 482
    add-int/2addr v13, v14

    .line 483
    new-instance v15, Landroid/text/style/RelativeSizeSpan;

    .line 484
    .line 485
    const v12, 0x3f3851ec    # 0.72f

    .line 486
    .line 487
    .line 488
    invoke-direct {v15, v12}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    const/16 v4, 0x21

    .line 496
    .line 497
    invoke-virtual {v8, v15, v13, v12, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 498
    .line 499
    .line 500
    new-instance v12, Landroid/text/style/ForegroundColorSpan;

    .line 501
    .line 502
    iget-object v15, v5, Lbh;->d:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v15, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 505
    .line 506
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 507
    .line 508
    .line 509
    move-result-object v11

    .line 510
    const v9, 0x7f040125

    .line 511
    .line 512
    .line 513
    invoke-static {v15, v9}, Lsy;->A(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-static {v11, v9}, Lrg3;->z(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    invoke-direct {v12, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    .line 525
    .line 526
    .line 527
    move-result v9

    .line 528
    invoke-virtual {v8, v12, v13, v9, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 532
    .line 533
    .line 534
    iget-object v4, v5, Lbh;->j:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v4, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 537
    .line 538
    invoke-virtual {v1}, Lqt1;->k()Z

    .line 539
    .line 540
    .line 541
    move-result v6

    .line 542
    invoke-virtual {v4, v6}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 543
    .line 544
    .line 545
    iget-object v4, v5, Lbh;->c:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v4, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 548
    .line 549
    iget-object v6, v1, Lqt1;->o:Lux2;

    .line 550
    .line 551
    const/16 v8, 0xc

    .line 552
    .line 553
    aget-object v8, v10, v8

    .line 554
    .line 555
    invoke-virtual {v6, v8, v1}, Lux2;->e(Lxj1;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    invoke-virtual {v4, v6}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 564
    .line 565
    .line 566
    iget-object v4, v5, Lbh;->i:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast v4, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 569
    .line 570
    invoke-virtual {v1}, Lqt1;->b()Lnn;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    if-eqz v6, :cond_8

    .line 579
    .line 580
    if-eq v6, v14, :cond_7

    .line 581
    .line 582
    if-eq v6, v7, :cond_5

    .line 583
    .line 584
    if-ne v6, v3, :cond_6

    .line 585
    .line 586
    :cond_5
    const v9, 0x7f0900fc

    .line 587
    .line 588
    .line 589
    goto :goto_2

    .line 590
    :cond_6
    invoke-static {}, Lkp0;->j()V

    .line 591
    .line 592
    .line 593
    return-object p2

    .line 594
    :cond_7
    const v9, 0x7f0900c7

    .line 595
    .line 596
    .line 597
    goto :goto_2

    .line 598
    :cond_8
    const v9, 0x7f09022b

    .line 599
    .line 600
    .line 601
    :goto_2
    invoke-virtual {v4, v9, v14}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->n(IZ)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Lqt1;->j()Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_9

    .line 609
    .line 610
    iget-object v3, v5, Lbh;->h:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v3, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 613
    .line 614
    const v4, 0x7f09022c

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v4, v14}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->n(IZ)V

    .line 618
    .line 619
    .line 620
    :cond_9
    invoke-virtual {v1}, Lqt1;->h()Z

    .line 621
    .line 622
    .line 623
    move-result v3

    .line 624
    if-eqz v3, :cond_a

    .line 625
    .line 626
    iget-object v3, v5, Lbh;->h:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v3, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 629
    .line 630
    const v4, 0x7f090085

    .line 631
    .line 632
    .line 633
    invoke-virtual {v3, v4, v14}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->n(IZ)V

    .line 634
    .line 635
    .line 636
    :cond_a
    invoke-virtual {v0}, Lrm2;->V()Lau1;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    iget-object v3, v3, Lau1;->R:Ls02;

    .line 641
    .line 642
    invoke-virtual {v0}, Lhw0;->o()Lix0;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    new-instance v6, Lq;

    .line 647
    .line 648
    const/16 v8, 0xa

    .line 649
    .line 650
    invoke-direct {v6, v8, v5}, Lq;-><init>(ILjava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    new-instance v8, Lk4;

    .line 654
    .line 655
    invoke-direct {v8, v6, v7}, Lk4;-><init>(Lwx0;I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v4, v8}, Lrq1;->e(Lco1;Lw42;)V

    .line 659
    .line 660
    .line 661
    iget-object v3, v5, Lbh;->h:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v3, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 664
    .line 665
    new-instance v4, Lmm2;

    .line 666
    .line 667
    const/4 v6, 0x0

    .line 668
    invoke-direct {v4, v6, v1}, Lmm2;-><init>(ILjava/lang/Object;)V

    .line 669
    .line 670
    .line 671
    iget-object v3, v3, Lcom/google/android/material/button/MaterialButtonToggleGroup;->Q:Ljava/util/LinkedHashSet;

    .line 672
    .line 673
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0}, Lrm2;->V()Lau1;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    iget-object v3, v3, Lau1;->y:Ls02;

    .line 681
    .line 682
    new-instance v4, Lx90;

    .line 683
    .line 684
    const/16 v6, 0xd

    .line 685
    .line 686
    invoke-direct {v4, v2, v6, v5}, Lx90;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    new-instance v6, Lk4;

    .line 690
    .line 691
    invoke-direct {v6, v4, v7}, Lk4;-><init>(Lwx0;I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v3, v0, v6}, Lrq1;->e(Lco1;Lw42;)V

    .line 695
    .line 696
    .line 697
    iget-object v3, v5, Lbh;->i:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v3, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 700
    .line 701
    new-instance v4, Lmm2;

    .line 702
    .line 703
    invoke-direct {v4, v14, v1}, Lmm2;-><init>(ILjava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    iget-object v3, v3, Lcom/google/android/material/button/MaterialButtonToggleGroup;->Q:Ljava/util/LinkedHashSet;

    .line 707
    .line 708
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    iget-object v3, v5, Lbh;->d:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v3, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 714
    .line 715
    new-instance v4, Lnm2;

    .line 716
    .line 717
    invoke-direct {v4, v1, v2, v5, v0}, Lnm2;-><init>(Lqt1;Lqj2;Lbh;Lrm2;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 721
    .line 722
    .line 723
    iget-object v2, v5, Lbh;->c:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v2, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 726
    .line 727
    new-instance v3, Lru;

    .line 728
    .line 729
    invoke-direct {v3, v14, v1}, Lru;-><init>(ILjava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 733
    .line 734
    .line 735
    iget-object v2, v5, Lbh;->j:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v2, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 738
    .line 739
    new-instance v3, Le70;

    .line 740
    .line 741
    invoke-direct {v3, v1, v7, v0}, Le70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 745
    .line 746
    .line 747
    iget-object v2, v5, Lbh;->e:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v2, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 750
    .line 751
    new-instance v3, Lom2;

    .line 752
    .line 753
    invoke-direct {v3, v0, v1, v5}, Lom2;-><init>(Lrm2;Lqt1;Lbh;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 757
    .line 758
    .line 759
    iget-object v1, v5, Lbh;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 762
    .line 763
    new-instance v2, Li4;

    .line 764
    .line 765
    const/4 v3, 0x6

    .line 766
    invoke-direct {v2, v3, v0}, Li4;-><init>(ILjava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 770
    .line 771
    .line 772
    iget-object v0, v5, Lbh;->a:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 775
    .line 776
    const-wide v1, -0x50c096f727653L

    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    return-object v0

    .line 788
    :cond_b
    const v5, 0x7f09026b

    .line 789
    .line 790
    .line 791
    goto :goto_4

    .line 792
    :cond_c
    const v5, 0x7f090238

    .line 793
    .line 794
    .line 795
    goto :goto_4

    .line 796
    :cond_d
    move v4, v9

    .line 797
    move v5, v4

    .line 798
    goto :goto_4

    .line 799
    :cond_e
    const v5, 0x7f09022b

    .line 800
    .line 801
    .line 802
    goto :goto_4

    .line 803
    :cond_f
    :goto_3
    move v5, v11

    .line 804
    goto :goto_4

    .line 805
    :cond_10
    move-object/from16 p2, v3

    .line 806
    .line 807
    goto :goto_3

    .line 808
    :cond_11
    move-object/from16 p2, v3

    .line 809
    .line 810
    const v5, 0x7f0900fc

    .line 811
    .line 812
    .line 813
    goto :goto_4

    .line 814
    :cond_12
    move-object/from16 p2, v3

    .line 815
    .line 816
    move v5, v10

    .line 817
    goto :goto_4

    .line 818
    :cond_13
    move-object/from16 p2, v3

    .line 819
    .line 820
    const v5, 0x7f0900c7

    .line 821
    .line 822
    .line 823
    goto :goto_4

    .line 824
    :cond_14
    move-object/from16 p2, v3

    .line 825
    .line 826
    move v4, v5

    .line 827
    goto :goto_4

    .line 828
    :cond_15
    move-object/from16 p2, v3

    .line 829
    .line 830
    :cond_16
    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    const-wide v1, -0x5932f6f727653L

    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    return-object p2
.end method
