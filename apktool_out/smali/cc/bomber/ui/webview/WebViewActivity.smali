.class public final Lcc/bomber/ui/webview/WebViewActivity;
.super Ll8;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lkl3;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcc/bomber/ui/webview/WebViewActivity;",
        "Ll8;",
        "Lkl3;",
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
.field public static final synthetic b0:I


# instance fields
.field public final V:Lv53;

.field public final W:Lv53;

.field public final X:Lv53;

.field public Y:Ljava/util/concurrent/CountDownLatch;

.field public final Z:Le30;

.field public a0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x521856f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x521936f727653L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0x5219f6f727653L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    const-wide v0, -0x521ab6f727653L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ll8;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lml3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lml3;-><init>(Lcc/bomber/ui/webview/WebViewActivity;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lv53;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Lv53;-><init>(Lux0;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcc/bomber/ui/webview/WebViewActivity;->V:Lv53;

    .line 16
    .line 17
    new-instance v0, Lml3;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, v1}, Lml3;-><init>(Lcc/bomber/ui/webview/WebViewActivity;I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lv53;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Lv53;-><init>(Lux0;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcc/bomber/ui/webview/WebViewActivity;->W:Lv53;

    .line 29
    .line 30
    new-instance v0, Lo72;

    .line 31
    .line 32
    const/16 v2, 0x1a

    .line 33
    .line 34
    invoke-direct {v0, v2}, Lo72;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lv53;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Lv53;-><init>(Lux0;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcc/bomber/ui/webview/WebViewActivity;->X:Lv53;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcc/bomber/ui/webview/WebViewActivity;->Y:Ljava/util/concurrent/CountDownLatch;

    .line 50
    .line 51
    sget-object v0, Lwh0;->a:Lnc0;

    .line 52
    .line 53
    sget-object v0, Lxb0;->y:Lxb0;

    .line 54
    .line 55
    invoke-static {v0}, Lh11;->a(Lc40;)Le30;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcc/bomber/ui/webview/WebViewActivity;->Z:Le30;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcc/bomber/ui/webview/WebViewActivity;->V:Lv53;

    .line 4
    .line 5
    invoke-virtual {v1}, Lv53;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lqt1;

    .line 10
    .line 11
    invoke-virtual {v2}, Lqt1;->d()Li8;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Li8;->x:I

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ll8;->setTheme(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lsk0;->a(Ll8;)V

    .line 21
    .line 22
    .line 23
    invoke-super/range {p0 .. p1}, Lmz;->onCreate(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcc/bomber/ui/webview/WebViewActivity;->w()Lu3;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v2, v2, Lu3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ll8;->setContentView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcc/bomber/ui/webview/WebViewActivity;->w()Lu3;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v2, v2, Lu3;->f:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 40
    .line 41
    new-instance v3, Lmm;

    .line 42
    .line 43
    const/16 v4, 0x11

    .line 44
    .line 45
    invoke-direct {v3, v4, v0}, Lmm;-><init>(ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v4, Lvi3;->a:Ljava/util/WeakHashMap;

    .line 49
    .line 50
    invoke-static {v2, v3}, Lni3;->c(Landroid/view/View;Ld52;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcc/bomber/ui/webview/WebViewActivity;->w()Lu3;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v2, v2, Lu3;->g:Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const v4, 0x7f070465

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x3

    .line 72
    invoke-static {v2, v4, v5}, Ljp1;->m(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;FI)V

    .line 73
    .line 74
    .line 75
    const/high16 v4, 0x41900000    # 18.0f

    .line 76
    .line 77
    invoke-static {v2, v4}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    invoke-virtual {v2, v6}, Landroid/view/View;->setClickable(Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v6}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->setElasticEnabled(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v6}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->setTouchEffectEnabled(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v6}, Landroid/view/View;->setClipToOutline(Z)V

    .line 94
    .line 95
    .line 96
    new-instance v7, Lx01;

    .line 97
    .line 98
    const/4 v8, 0x2

    .line 99
    invoke-direct {v7, v8, v3}, Lx01;-><init>(IF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v7}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcc/bomber/ui/webview/WebViewActivity;->w()Lu3;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget-object v7, v7, Lu3;->h:Landroid/view/View;

    .line 110
    .line 111
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 112
    .line 113
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 114
    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    invoke-virtual {v9, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 132
    .line 133
    and-int/lit8 v3, v3, 0x30

    .line 134
    .line 135
    const/16 v11, 0x20

    .line 136
    .line 137
    const/16 v12, 0x12

    .line 138
    .line 139
    const/16 v13, 0x1a

    .line 140
    .line 141
    if-ne v3, v11, :cond_1

    .line 142
    .line 143
    invoke-static {v2}, Ljp1;->d(Landroid/view/View;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_0

    .line 148
    .line 149
    move v3, v13

    .line 150
    goto :goto_0

    .line 151
    :cond_0
    const/16 v3, 0x10

    .line 152
    .line 153
    :goto_0
    const/16 v11, 0xff

    .line 154
    .line 155
    invoke-static {v3, v11, v11, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    invoke-static {v12, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    :goto_1
    invoke-virtual {v9, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    new-instance v3, Lu8;

    .line 171
    .line 172
    const/16 v7, 0x14

    .line 173
    .line 174
    invoke-direct {v3, v2, v7, v0}, Lu8;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Ljp1;->b(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lcc/bomber/ui/webview/WebViewActivity;->w()Lu3;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v2, v2, Lu3;->d:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 188
    .line 189
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const v7, 0x7f070095

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimension(I)F

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    const v7, 0x3dcccccd    # 0.1f

    .line 201
    .line 202
    .line 203
    invoke-static {v2, v7, v6}, Ljp1;->m(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;FI)V

    .line 204
    .line 205
    .line 206
    invoke-static {v2, v4}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v6}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->setElasticEnabled(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v6}, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;->setTouchEffectEnabled(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v6}, Landroid/view/View;->setClipToOutline(Z)V

    .line 216
    .line 217
    .line 218
    new-instance v4, Lx01;

    .line 219
    .line 220
    invoke-direct {v4, v5, v3}, Lx01;-><init>(IF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v2}, Ljp1;->i(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    new-instance v3, Lu8;

    .line 230
    .line 231
    const/16 v4, 0x15

    .line 232
    .line 233
    invoke-direct {v3, v2, v4, v0}, Lu8;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Lcc/bomber/ui/webview/WebViewActivity;->w()Lu3;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iget-object v2, v2, Lu3;->j:Landroid/webkit/WebView;

    .line 244
    .line 245
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const-wide v3, -0x51f906f727653L

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 267
    .line 268
    .line 269
    const/4 v3, -0x1

    .line 270
    invoke-virtual {v2, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 277
    .line 278
    .line 279
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 280
    .line 281
    if-lt v3, v13, :cond_2

    .line 282
    .line 283
    invoke-static {v2}, Lll3;->d(Landroid/webkit/WebSettings;)V

    .line 284
    .line 285
    .line 286
    :cond_2
    const-wide v13, -0x51fa16f727653L

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    invoke-static {v13, v14}, Lg11;->k(J)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v0, Lcc/bomber/ui/webview/WebViewActivity;->X:Lv53;

    .line 299
    .line 300
    invoke-virtual {v2}, Lv53;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    const-wide v13, -0x51f826f727653L

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    invoke-static {v13, v14}, Lg11;->k(J)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    check-cast v4, Landroid/webkit/CookieManager;

    .line 316
    .line 317
    invoke-virtual {v4, v6}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Lv53;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v13, v14}, Lg11;->k(J)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    check-cast v2, Landroid/webkit/CookieManager;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcc/bomber/ui/webview/WebViewActivity;->w()Lu3;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    iget-object v4, v4, Lu3;->j:Landroid/webkit/WebView;

    .line 337
    .line 338
    invoke-virtual {v2, v4, v6}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lcc/bomber/ui/webview/WebViewActivity;->w()Lu3;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iget-object v2, v2, Lu3;->j:Landroid/webkit/WebView;

    .line 346
    .line 347
    new-instance v4, Lpl3;

    .line 348
    .line 349
    invoke-direct {v4, v0}, Lpl3;-><init>(Lcc/bomber/ui/webview/WebViewActivity;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-eqz v2, :cond_7

    .line 360
    .line 361
    const-wide v13, -0x520166f727653L

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    invoke-static {v13, v14}, Lg11;->k(J)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    const-wide v13, -0x520226f727653L

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    invoke-static {v13, v14}, Lg11;->k(J)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    const-wide v13, -0x5202e6f727653L

    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    invoke-static {v13, v14}, Lg11;->k(J)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-virtual {v2, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v9

    .line 406
    const/4 v11, 0x0

    .line 407
    if-eqz v9, :cond_5

    .line 408
    .line 409
    invoke-virtual {v0}, Ll8;->o()Lxw0;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    new-instance v13, Lfi;

    .line 414
    .line 415
    invoke-direct {v13, v9}, Lfi;-><init>(Lxw0;)V

    .line 416
    .line 417
    .line 418
    new-instance v9, Ln4;

    .line 419
    .line 420
    invoke-direct {v9}, Ln4;-><init>()V

    .line 421
    .line 422
    .line 423
    const-wide v14, -0x5203a6f727653L

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    const-wide v15, -0x520466f727653L

    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    invoke-static/range {v15 .. v16}, Lg11;->k(J)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    move/from16 p1, v12

    .line 449
    .line 450
    const/16 v12, 0x22

    .line 451
    .line 452
    if-lt v3, v12, :cond_3

    .line 453
    .line 454
    invoke-static {v15, v2}, Lp1;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    goto :goto_2

    .line 459
    :cond_3
    invoke-virtual {v2, v15}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const-class v3, Lf4;

    .line 464
    .line 465
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    if-eqz v3, :cond_4

    .line 470
    .line 471
    goto :goto_2

    .line 472
    :cond_4
    move-object v2, v11

    .line 473
    :goto_2
    new-instance v3, Lg72;

    .line 474
    .line 475
    invoke-direct {v3, v14, v2}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    filled-new-array {v3}, [Lg72;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-static {v2}, Lsy;->d([Lg72;)Landroid/os/Bundle;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v9, v2}, Lhw0;->N(Landroid/os/Bundle;)V

    .line 487
    .line 488
    .line 489
    const v2, 0x7f09004b

    .line 490
    .line 491
    .line 492
    nop

    .line 493
    .line 494
    .line 495
    nop

    .line 496
    .line 497
    .line 498
    goto :goto_3

    .line 499
    :cond_5
    move/from16 p1, v12

    .line 500
    .line 501
    :goto_3
    const-wide v2, -0x520526f727653L

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    const-wide v2, -0x520606f727653L

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    new-instance v2, Lyq0;

    .line 518
    .line 519
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    const-wide v12, -0x5207c6f727653L

    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    invoke-static {v12, v13}, Lg11;->k(J)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-direct {v2, v3}, Lyq0;-><init>(Landroid/content/res/AssetManager;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    invoke-virtual {v2, v3}, Lyq0;->a(I)Lzq0;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const-wide v12, -0x5208b6f727653L

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    invoke-static {v12, v13}, Lg11;->k(J)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    const-wide v12, -0x520996f727653L

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    invoke-static {v12, v13}, Lg11;->k(J)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2}, Lzq0;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    new-instance v3, Lu72;

    .line 569
    .line 570
    invoke-direct {v3, v4, v7, v2}, Lu72;-><init>(Ljava/lang/String;Ljava/lang/String;Lzq0;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Lcc/bomber/ui/webview/WebViewActivity;->w()Lu3;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    iget-object v2, v2, Lu3;->j:Landroid/webkit/WebView;

    .line 578
    .line 579
    new-instance v7, Ltl;

    .line 580
    .line 581
    invoke-direct {v7, v3}, Ltl;-><init>(Lu72;)V

    .line 582
    .line 583
    .line 584
    const-wide v12, -0x520b56f727653L

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    invoke-static {v12, v13}, Lg11;->k(J)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    invoke-virtual {v2, v7, v9}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    new-instance v2, Lx10;

    .line 597
    .line 598
    const/16 v7, 0x8

    .line 599
    .line 600
    invoke-direct {v2, v0, v11, v7}, Lx10;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 601
    .line 602
    .line 603
    iget-object v7, v0, Lcc/bomber/ui/webview/WebViewActivity;->Z:Le30;

    .line 604
    .line 605
    invoke-static {v7, v11, v11, v2, v5}, Luy3;->q(Lk40;Lc40;Ln40;Lky0;I)Lt03;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Lv53;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Lqt1;

    .line 613
    .line 614
    iget-object v2, v1, Lqt1;->u:Lux2;

    .line 615
    .line 616
    sget-object v9, Lqt1;->B:[Lxj1;

    .line 617
    .line 618
    aget-object v9, v9, p1

    .line 619
    .line 620
    invoke-virtual {v2, v9, v1}, Lux2;->e(Lxj1;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    if-eqz v1, :cond_6

    .line 629
    .line 630
    iput-boolean v6, v0, Lcc/bomber/ui/webview/WebViewActivity;->a0:Z

    .line 631
    .line 632
    sget-object v1, Lwh0;->a:Lnc0;

    .line 633
    .line 634
    sget-object v1, Lot1;->a:Lj21;

    .line 635
    .line 636
    new-instance v2, Lnl3;

    .line 637
    .line 638
    invoke-direct {v2, v0, v11, v10}, Lnl3;-><init>(Lcc/bomber/ui/webview/WebViewActivity;Lh30;I)V

    .line 639
    .line 640
    .line 641
    invoke-static {v7, v1, v11, v2, v8}, Luy3;->q(Lk40;Lc40;Ln40;Lky0;I)Lt03;

    .line 642
    .line 643
    .line 644
    :cond_6
    new-instance v1, Lql3;

    .line 645
    .line 646
    invoke-direct {v1, v4, v0, v3, v11}, Lql3;-><init>(Ljava/lang/String;Lcc/bomber/ui/webview/WebViewActivity;Lu72;Lh30;)V

    .line 647
    .line 648
    .line 649
    invoke-static {v7, v11, v11, v1, v5}, Luy3;->q(Lk40;Lc40;Ln40;Lky0;I)Lt03;

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0}, Lcc/bomber/ui/webview/WebViewActivity;->w()Lu3;

    .line 653
    .line 654
    .line 655
    move-result-object v1

    .line 656
    iget-object v1, v1, Lu3;->d:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 657
    .line 658
    new-instance v2, Li4;

    .line 659
    .line 660
    const/16 v3, 0xa

    .line 661
    .line 662
    invoke-direct {v2, v3, v0}, Li4;-><init>(ILjava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0}, Lmz;->k()Ll52;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    new-instance v2, Lqw0;

    .line 673
    .line 674
    invoke-direct {v2, v0, v8}, Lqw0;-><init>(Ll8;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1, v0, v2}, Ll52;->a(Lco1;Lqw0;)V

    .line 678
    .line 679
    .line 680
    :cond_7
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcc/bomber/ui/webview/WebViewActivity;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcc/bomber/ui/webview/WebViewActivity;->w()Lu3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lu3;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const-wide p0, -0x5211d6f727653L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final w()Lu3;
    .locals 2

    .line 1
    iget-object p0, p0, Lcc/bomber/ui/webview/WebViewActivity;->W:Lv53;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv53;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-wide v0, -0x51f746f727653L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Lu3;

    .line 19
    .line 20
    return-object p0
.end method

.method public final x(Ljava/lang/String;JLj30;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lol3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lol3;

    .line 7
    .line 8
    iget v1, v0, Lol3;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lol3;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lol3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lol3;-><init>(Lcc/bomber/ui/webview/WebViewActivity;Lj30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lol3;->z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lol3;->B:I

    .line 28
    .line 29
    sget-object v2, Laf3;->a:Laf3;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p4}, Lb11;->z(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_1
    const-wide p0, -0x520e86f727653L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    invoke-static {p4}, Lb11;->z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance p4, Ljava/util/concurrent/CountDownLatch;

    .line 58
    .line 59
    invoke-direct {p4, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 60
    .line 61
    .line 62
    iput-object p4, p0, Lcc/bomber/ui/webview/WebViewActivity;->Y:Ljava/util/concurrent/CountDownLatch;

    .line 63
    .line 64
    sget-object p4, Lwh0;->a:Lnc0;

    .line 65
    .line 66
    sget-object p4, Lot1;->a:Lj21;

    .line 67
    .line 68
    new-instance v1, Ltp2;

    .line 69
    .line 70
    invoke-direct {v1, p0, p1, v3}, Ltp2;-><init>(Lcc/bomber/ui/webview/WebViewActivity;Ljava/lang/String;Lh30;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    iget-object v5, p0, Lcc/bomber/ui/webview/WebViewActivity;->Z:Le30;

    .line 75
    .line 76
    invoke-static {v5, p4, v3, v1, p1}, Luy3;->q(Lk40;Lc40;Ln40;Lky0;I)Lt03;

    .line 77
    .line 78
    .line 79
    iput v4, v0, Lol3;->B:I

    .line 80
    .line 81
    new-instance p1, Lfs;

    .line 82
    .line 83
    invoke-static {v0}, Llu3;->Y(Lh30;)Lh30;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    invoke-direct {p1, v4, p4}, Lfs;-><init>(ILh30;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lfs;->v()V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcc/bomber/ui/webview/WebViewActivity;->Y:Ljava/util/concurrent/CountDownLatch;

    .line 94
    .line 95
    sget-object p4, Lyj0;->y:Lyj0;

    .line 96
    .line 97
    invoke-static {p2, p3, p4}, Lvj0;->f(JLyj0;)J

    .line 98
    .line 99
    .line 100
    move-result-wide p2

    .line 101
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    invoke-virtual {p0, p2, p3, p4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v2}, Lfs;->g(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lfs;->u()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object p1, Ll40;->w:Ll40;

    .line 114
    .line 115
    if-ne p0, p1, :cond_3

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_3
    return-object v2
.end method
