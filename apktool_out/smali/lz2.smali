.class public final Llz2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public A:Z

.field public B:Lkz2;

.field public C:Landroid/view/WindowManager$LayoutParams;

.field public D:Z

.field public E:Z

.field public F:F

.field public final G:[I

.field public final H:Lv53;

.field public final I:Lv53;

.field public final J:Landroid/util/LruCache;

.field public final K:Landroid/hardware/display/DisplayManager;

.field public final L:Landroid/view/WindowManager;

.field public final w:Lcc/bomber/ui/SnowfallView;

.field public final x:Landroid/graphics/Bitmap;

.field public final y:Lq;

.field public z:Z


# direct methods
.method public constructor <init>(Lcc/bomber/ui/SnowfallView;Landroid/graphics/Bitmap;Lq;)V
    .locals 2

    .line 1
    const-wide v0, -0x51ea16f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x51ea66f727653L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    const-wide v0, -0x51eb06f727653L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Llz2;->w:Lcc/bomber/ui/SnowfallView;

    .line 29
    .line 30
    iput-object p2, p0, Llz2;->x:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    iput-object p3, p0, Llz2;->y:Lq;

    .line 33
    .line 34
    const/high16 p2, 0x41000000    # 8.0f

    .line 35
    .line 36
    iput p2, p0, Llz2;->F:F

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    new-array p2, p2, [I

    .line 40
    .line 41
    iput-object p2, p0, Llz2;->G:[I

    .line 42
    .line 43
    new-instance p2, Ljz2;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    invoke-direct {p2, p0, p3}, Ljz2;-><init>(Llz2;I)V

    .line 47
    .line 48
    .line 49
    new-instance p3, Lv53;

    .line 50
    .line 51
    invoke-direct {p3, p2}, Lv53;-><init>(Lux0;)V

    .line 52
    .line 53
    .line 54
    iput-object p3, p0, Llz2;->H:Lv53;

    .line 55
    .line 56
    new-instance p2, Ljz2;

    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-direct {p2, p0, p3}, Ljz2;-><init>(Llz2;I)V

    .line 60
    .line 61
    .line 62
    new-instance p3, Lv53;

    .line 63
    .line 64
    invoke-direct {p3, p2}, Lv53;-><init>(Lux0;)V

    .line 65
    .line 66
    .line 67
    iput-object p3, p0, Llz2;->I:Lv53;

    .line 68
    .line 69
    new-instance p2, Landroid/util/LruCache;

    .line 70
    .line 71
    const/16 p3, 0x80

    .line 72
    .line 73
    invoke-direct {p2, p3}, Landroid/util/LruCache;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Llz2;->J:Landroid/util/LruCache;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-class p3, Landroid/hardware/display/DisplayManager;

    .line 83
    .line 84
    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Landroid/hardware/display/DisplayManager;

    .line 89
    .line 90
    iput-object p2, p0, Llz2;->K:Landroid/hardware/display/DisplayManager;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-class p2, Landroid/view/WindowManager;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Landroid/view/WindowManager;

    .line 103
    .line 104
    iput-object p1, p0, Llz2;->L:Landroid/view/WindowManager;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_6

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Llz2;->w:Lcc/bomber/ui/SnowfallView;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x1

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lbm3;->z()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-static {v3, v6}, Lk1;->s(Landroid/view/WindowInsets;I)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-ne v3, v5, :cond_1

    .line 32
    .line 33
    move v3, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v3, v4

    .line 36
    :goto_0
    iput-boolean v3, p0, Llz2;->E:Z

    .line 37
    .line 38
    iget-boolean v3, p0, Llz2;->z:Z

    .line 39
    .line 40
    iget-object v6, p0, Llz2;->L:Landroid/view/WindowManager;

    .line 41
    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_d

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_d

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_d

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_d

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_d

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_d

    .line 79
    .line 80
    invoke-static {v1}, Lpm;->j(Landroid/view/View;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_d

    .line 85
    .line 86
    if-eqz v2, :cond_d

    .line 87
    .line 88
    iget-boolean v3, p0, Llz2;->D:Z

    .line 89
    .line 90
    if-nez v3, :cond_d

    .line 91
    .line 92
    iget-boolean v3, p0, Llz2;->E:Z

    .line 93
    .line 94
    if-eqz v3, :cond_2

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_2
    const/16 v3, 0x24

    .line 99
    .line 100
    const/high16 v7, 0x41000000    # 8.0f

    .line 101
    .line 102
    if-lt v0, v3, :cond_3

    .line 103
    .line 104
    invoke-static {v2}, Lin;->a(Landroid/view/Display;)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move v2, v7

    .line 110
    :goto_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const v8, 0x7f7fffff    # Float.MAX_VALUE

    .line 115
    .line 116
    .line 117
    cmpg-float v3, v3, v8

    .line 118
    .line 119
    if-gtz v3, :cond_5

    .line 120
    .line 121
    const/high16 v3, 0x3f800000    # 1.0f

    .line 122
    .line 123
    cmpl-float v3, v2, v3

    .line 124
    .line 125
    if-ltz v3, :cond_5

    .line 126
    .line 127
    const v7, 0x461c4000    # 10000.0f

    .line 128
    .line 129
    .line 130
    cmpl-float v3, v2, v7

    .line 131
    .line 132
    if-lez v3, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    move v7, v2

    .line 136
    :cond_5
    :goto_2
    iget v2, p0, Llz2;->F:F

    .line 137
    .line 138
    cmpg-float v2, v2, v7

    .line 139
    .line 140
    const/16 v3, 0x23

    .line 141
    .line 142
    if-nez v2, :cond_6

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    iput v7, p0, Llz2;->F:F

    .line 146
    .line 147
    iget-object v2, p0, Llz2;->J:Landroid/util/LruCache;

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/util/LruCache;->evictAll()V

    .line 150
    .line 151
    .line 152
    iget-object v2, p0, Llz2;->C:Landroid/view/WindowManager$LayoutParams;

    .line 153
    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    if-lt v0, v3, :cond_7

    .line 157
    .line 158
    iget v7, p0, Llz2;->F:F

    .line 159
    .line 160
    invoke-static {v2, v7}, Liz2;->e(Landroid/view/WindowManager$LayoutParams;F)V

    .line 161
    .line 162
    .line 163
    iget-object v7, p0, Llz2;->B:Lkz2;

    .line 164
    .line 165
    if-eqz v7, :cond_7

    .line 166
    .line 167
    if-eqz v6, :cond_7

    .line 168
    .line 169
    invoke-interface {v6, v7, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    iget-object v2, p0, Llz2;->B:Lkz2;

    .line 173
    .line 174
    if-eqz v2, :cond_8

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 177
    .line 178
    .line 179
    :cond_8
    :goto_3
    iget-object v2, p0, Llz2;->B:Lkz2;

    .line 180
    .line 181
    if-eqz v2, :cond_9

    .line 182
    .line 183
    goto/16 :goto_6

    .line 184
    .line 185
    :cond_9
    if-nez v6, :cond_a

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_a
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v2, :cond_b

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_b
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    new-instance v8, Lkz2;

    .line 204
    .line 205
    invoke-direct {v8, p0, v7}, Lkz2;-><init>(Llz2;Landroid/content/Context;)V

    .line 206
    .line 207
    .line 208
    const/4 v7, 0x4

    .line 209
    invoke-virtual {v8, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v4}, Landroid/view/View;->setFocusable(Z)V

    .line 213
    .line 214
    .line 215
    iget-object v7, p0, Llz2;->G:[I

    .line 216
    .line 217
    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 218
    .line 219
    .line 220
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 223
    .line 224
    .line 225
    move-result v10

    .line 226
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v11

    .line 230
    const v13, 0x1020118

    .line 231
    .line 232
    .line 233
    const/4 v14, -0x3

    .line 234
    const/16 v12, 0x3e8

    .line 235
    .line 236
    invoke-direct/range {v9 .. v14}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 237
    .line 238
    .line 239
    iput-object v2, v9, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 240
    .line 241
    const/16 v2, 0x33

    .line 242
    .line 243
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 244
    .line 245
    aget v2, v7, v4

    .line 246
    .line 247
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 248
    .line 249
    aget v2, v7, v5

    .line 250
    .line 251
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 252
    .line 253
    invoke-static {v9}, Lk1;->q(Landroid/view/WindowManager$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v9}, Ld92;->l(Landroid/view/WindowManager$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v9}, Lz21;->u(Landroid/view/WindowManager$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    if-lt v0, v3, :cond_c

    .line 263
    .line 264
    iget v0, p0, Llz2;->F:F

    .line 265
    .line 266
    invoke-static {v9, v0}, Liz2;->c(Landroid/view/WindowManager$LayoutParams;F)V

    .line 267
    .line 268
    .line 269
    :cond_c
    const-wide v2, -0x51eb96f727653L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v9, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    :try_start_0
    invoke-interface {v6, v8, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    iput-object v8, p0, Llz2;->B:Lkz2;

    .line 285
    .line 286
    iput-object v9, p0, Llz2;->C:Landroid/view/WindowManager$LayoutParams;
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/view/WindowManager$InvalidDisplayException; {:try_start_0 .. :try_end_0} :catch_0

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :catch_0
    iput-boolean v5, p0, Llz2;->D:Z

    .line 290
    .line 291
    goto :goto_4

    .line 292
    :catch_1
    iput-boolean v5, p0, Llz2;->D:Z

    .line 293
    .line 294
    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :cond_d
    :goto_5
    iget-object v0, p0, Llz2;->B:Lkz2;

    .line 299
    .line 300
    if-nez v0, :cond_e

    .line 301
    .line 302
    :goto_6
    return-void

    .line 303
    :cond_e
    const/4 v2, 0x0

    .line 304
    iput-object v2, p0, Llz2;->B:Lkz2;

    .line 305
    .line 306
    iput-object v2, p0, Llz2;->C:Landroid/view/WindowManager$LayoutParams;

    .line 307
    .line 308
    if-eqz v6, :cond_f

    .line 309
    .line 310
    invoke-interface {v6, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 311
    .line 312
    .line 313
    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public final b(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Llz2;->z:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Llz2;->z:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iput-boolean v0, p0, Llz2;->D:Z

    .line 12
    .line 13
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v2, 0x22

    .line 16
    .line 17
    if-lt v1, v2, :cond_5

    .line 18
    .line 19
    iget-object v1, p0, Llz2;->w:Lcc/bomber/ui/SnowfallView;

    .line 20
    .line 21
    iget-object v2, p0, Llz2;->K:Landroid/hardware/display/DisplayManager;

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    iget-boolean v3, p0, Llz2;->A:Z

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    new-instance p1, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p0, p1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Llz2;->A:Z

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    if-nez p1, :cond_5

    .line 55
    .line 56
    iget-boolean p1, p0, Llz2;->A:Z

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v0, p0, Llz2;->A:Z

    .line 73
    .line 74
    :cond_5
    :goto_0
    invoke-virtual {p0}, Llz2;->a()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onDisplayAdded(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llz2;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llz2;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llz2;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onPreDraw()Z
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    iget-object v2, p0, Llz2;->w:Lcc/bomber/ui/SnowfallView;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lbm3;->z()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Lk1;->s(Landroid/view/WindowInsets;I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne v0, v4, :cond_0

    .line 26
    .line 27
    move v0, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v3

    .line 30
    :goto_0
    iget-boolean v1, p0, Llz2;->E:Z

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Llz2;->a()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Llz2;->B:Lkz2;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v1, p0, Llz2;->C:Landroid/view/WindowManager$LayoutParams;

    .line 43
    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    iget-object v5, p0, Llz2;->G:[I

    .line 48
    .line 49
    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 50
    .line 51
    .line 52
    iget v6, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-ne v6, v7, :cond_4

    .line 59
    .line 60
    iget v6, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-ne v6, v7, :cond_4

    .line 67
    .line 68
    iget v6, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 69
    .line 70
    aget v7, v5, v3

    .line 71
    .line 72
    if-ne v6, v7, :cond_4

    .line 73
    .line 74
    iget v6, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 75
    .line 76
    aget v7, v5, v4

    .line 77
    .line 78
    if-ne v6, v7, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    iput v6, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 92
    .line 93
    aget v2, v5, v3

    .line 94
    .line 95
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 96
    .line 97
    aget v2, v5, v4

    .line 98
    .line 99
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 100
    .line 101
    iget-object p0, p0, Llz2;->L:Landroid/view/WindowManager;

    .line 102
    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    invoke-interface {p0, v0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_1
    return v4
.end method
