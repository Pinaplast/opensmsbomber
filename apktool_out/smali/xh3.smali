.class public final Lxh3;
.super Loh3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final F:Landroid/graphics/PorterDuff$Mode;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:[F

.field public final D:Landroid/graphics/Matrix;

.field public final E:Landroid/graphics/Rect;

.field public x:Lvh3;

.field public y:Landroid/graphics/PorterDuffColorFilter;

.field public z:Landroid/graphics/ColorFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    sput-object v0, Lxh3;->F:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lxh3;->B:Z

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    new-array v0, v0, [F

    .line 10
    .line 11
    iput-object v0, p0, Lxh3;->C:[F

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Matrix;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lxh3;->D:Landroid/graphics/Matrix;

    .line 19
    .line 20
    new-instance v0, Landroid/graphics/Rect;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lxh3;->E:Landroid/graphics/Rect;

    .line 26
    .line 27
    new-instance v0, Lvh3;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, v0, Lvh3;->c:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    sget-object v1, Lxh3;->F:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    iput-object v1, v0, Lvh3;->d:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    new-instance v1, Luh3;

    .line 40
    .line 41
    invoke-direct {v1}, Luh3;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lvh3;->b:Luh3;

    .line 45
    .line 46
    iput-object v0, p0, Lxh3;->x:Lvh3;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lvh3;)V
    .locals 1

    .line 49
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lxh3;->B:Z

    const/16 v0, 0x9

    .line 51
    new-array v0, v0, [F

    iput-object v0, p0, Lxh3;->C:[F

    .line 52
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lxh3;->D:Landroid/graphics/Matrix;

    .line 53
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lxh3;->E:Landroid/graphics/Rect;

    .line 54
    iput-object p1, p0, Lxh3;->x:Lvh3;

    .line 55
    iget-object v0, p1, Lvh3;->c:Landroid/content/res/ColorStateList;

    iget-object p1, p1, Lvh3;->d:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0, p1}, Lxh3;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    move-result-object p1

    iput-object p1, p0, Lxh3;->y:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Loh3;->getState()[I

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p0, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final canApplyTheme()Z
    .locals 0

    .line 1
    iget-object p0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->canApplyTheme()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, v0, Lxh3;->E:Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-lez v3, :cond_d

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-gtz v3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_1
    iget-object v3, v0, Lxh3;->z:Landroid/graphics/ColorFilter;

    .line 33
    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    iget-object v3, v0, Lxh3;->y:Landroid/graphics/PorterDuffColorFilter;

    .line 37
    .line 38
    :cond_2
    iget-object v4, v0, Lxh3;->D:Landroid/graphics/Matrix;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v0, Lxh3;->C:[F

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->getValues([F)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    aget v6, v5, v4

    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x4

    .line 56
    aget v7, v5, v7

    .line 57
    .line 58
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v8, 0x1

    .line 63
    aget v9, v5, v8

    .line 64
    .line 65
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const/4 v10, 0x3

    .line 70
    aget v5, v5, v10

    .line 71
    .line 72
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const/4 v10, 0x0

    .line 77
    cmpl-float v9, v9, v10

    .line 78
    .line 79
    const/high16 v11, 0x3f800000    # 1.0f

    .line 80
    .line 81
    if-nez v9, :cond_3

    .line 82
    .line 83
    cmpl-float v5, v5, v10

    .line 84
    .line 85
    if-eqz v5, :cond_4

    .line 86
    .line 87
    :cond_3
    move v6, v11

    .line 88
    move v7, v6

    .line 89
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    int-to-float v5, v5

    .line 94
    mul-float/2addr v5, v6

    .line 95
    float-to-int v5, v5

    .line 96
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    int-to-float v6, v6

    .line 101
    mul-float/2addr v6, v7

    .line 102
    float-to-int v6, v6

    .line 103
    const/16 v7, 0x800

    .line 104
    .line 105
    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-lez v5, :cond_d

    .line 114
    .line 115
    if-gtz v6, :cond_5

    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    iget v9, v2, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    int-to-float v9, v9

    .line 126
    iget v12, v2, Landroid/graphics/Rect;->top:I

    .line 127
    .line 128
    int-to-float v12, v12

    .line 129
    invoke-virtual {v1, v9, v12}, Landroid/graphics/Canvas;->translate(FF)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Lxh3;->isAutoMirrored()Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-eqz v9, :cond_6

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    if-ne v9, v8, :cond_6

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    int-to-float v9, v9

    .line 149
    invoke-virtual {v1, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    .line 150
    .line 151
    .line 152
    const/high16 v9, -0x40800000    # -1.0f

    .line 153
    .line 154
    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->scale(FF)V

    .line 155
    .line 156
    .line 157
    :cond_6
    invoke-virtual {v2, v4, v4}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 158
    .line 159
    .line 160
    iget-object v9, v0, Lxh3;->x:Lvh3;

    .line 161
    .line 162
    iget-object v10, v9, Lvh3;->f:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    if-eqz v10, :cond_7

    .line 165
    .line 166
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-ne v5, v10, :cond_7

    .line 171
    .line 172
    iget-object v10, v9, Lvh3;->f:Landroid/graphics/Bitmap;

    .line 173
    .line 174
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-ne v6, v10, :cond_7

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_7
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 182
    .line 183
    invoke-static {v5, v6, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    iput-object v10, v9, Lvh3;->f:Landroid/graphics/Bitmap;

    .line 188
    .line 189
    iput-boolean v8, v9, Lvh3;->k:Z

    .line 190
    .line 191
    :goto_0
    iget-boolean v9, v0, Lxh3;->B:Z

    .line 192
    .line 193
    iget-object v10, v0, Lxh3;->x:Lvh3;

    .line 194
    .line 195
    if-nez v9, :cond_8

    .line 196
    .line 197
    iget-object v9, v10, Lvh3;->f:Landroid/graphics/Bitmap;

    .line 198
    .line 199
    invoke-virtual {v9, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 200
    .line 201
    .line 202
    new-instance v15, Landroid/graphics/Canvas;

    .line 203
    .line 204
    iget-object v4, v10, Lvh3;->f:Landroid/graphics/Bitmap;

    .line 205
    .line 206
    invoke-direct {v15, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 207
    .line 208
    .line 209
    iget-object v12, v10, Lvh3;->b:Luh3;

    .line 210
    .line 211
    iget-object v13, v12, Luh3;->g:Lrh3;

    .line 212
    .line 213
    sget-object v14, Luh3;->p:Landroid/graphics/Matrix;

    .line 214
    .line 215
    move/from16 v16, v5

    .line 216
    .line 217
    move/from16 v17, v6

    .line 218
    .line 219
    invoke-virtual/range {v12 .. v17}, Luh3;->a(Lrh3;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_8
    move/from16 v16, v5

    .line 224
    .line 225
    move/from16 v17, v6

    .line 226
    .line 227
    iget-boolean v5, v10, Lvh3;->k:Z

    .line 228
    .line 229
    if-nez v5, :cond_9

    .line 230
    .line 231
    iget-object v5, v10, Lvh3;->g:Landroid/content/res/ColorStateList;

    .line 232
    .line 233
    iget-object v6, v10, Lvh3;->c:Landroid/content/res/ColorStateList;

    .line 234
    .line 235
    if-ne v5, v6, :cond_9

    .line 236
    .line 237
    iget-object v5, v10, Lvh3;->h:Landroid/graphics/PorterDuff$Mode;

    .line 238
    .line 239
    iget-object v6, v10, Lvh3;->d:Landroid/graphics/PorterDuff$Mode;

    .line 240
    .line 241
    if-ne v5, v6, :cond_9

    .line 242
    .line 243
    iget-boolean v5, v10, Lvh3;->j:Z

    .line 244
    .line 245
    iget-boolean v6, v10, Lvh3;->e:Z

    .line 246
    .line 247
    if-ne v5, v6, :cond_9

    .line 248
    .line 249
    iget v5, v10, Lvh3;->i:I

    .line 250
    .line 251
    iget-object v6, v10, Lvh3;->b:Luh3;

    .line 252
    .line 253
    invoke-virtual {v6}, Luh3;->getRootAlpha()I

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    if-ne v5, v6, :cond_9

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_9
    iget-object v5, v0, Lxh3;->x:Lvh3;

    .line 261
    .line 262
    iget-object v6, v5, Lvh3;->f:Landroid/graphics/Bitmap;

    .line 263
    .line 264
    invoke-virtual {v6, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 265
    .line 266
    .line 267
    new-instance v15, Landroid/graphics/Canvas;

    .line 268
    .line 269
    iget-object v6, v5, Lvh3;->f:Landroid/graphics/Bitmap;

    .line 270
    .line 271
    invoke-direct {v15, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 272
    .line 273
    .line 274
    iget-object v12, v5, Lvh3;->b:Luh3;

    .line 275
    .line 276
    iget-object v13, v12, Luh3;->g:Lrh3;

    .line 277
    .line 278
    sget-object v14, Luh3;->p:Landroid/graphics/Matrix;

    .line 279
    .line 280
    invoke-virtual/range {v12 .. v17}, Luh3;->a(Lrh3;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    .line 281
    .line 282
    .line 283
    iget-object v5, v0, Lxh3;->x:Lvh3;

    .line 284
    .line 285
    iget-object v6, v5, Lvh3;->c:Landroid/content/res/ColorStateList;

    .line 286
    .line 287
    iput-object v6, v5, Lvh3;->g:Landroid/content/res/ColorStateList;

    .line 288
    .line 289
    iget-object v6, v5, Lvh3;->d:Landroid/graphics/PorterDuff$Mode;

    .line 290
    .line 291
    iput-object v6, v5, Lvh3;->h:Landroid/graphics/PorterDuff$Mode;

    .line 292
    .line 293
    iget-object v6, v5, Lvh3;->b:Luh3;

    .line 294
    .line 295
    invoke-virtual {v6}, Luh3;->getRootAlpha()I

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    iput v6, v5, Lvh3;->i:I

    .line 300
    .line 301
    iget-boolean v6, v5, Lvh3;->e:Z

    .line 302
    .line 303
    iput-boolean v6, v5, Lvh3;->j:Z

    .line 304
    .line 305
    iput-boolean v4, v5, Lvh3;->k:Z

    .line 306
    .line 307
    :goto_1
    iget-object v0, v0, Lxh3;->x:Lvh3;

    .line 308
    .line 309
    iget-object v4, v0, Lvh3;->b:Luh3;

    .line 310
    .line 311
    invoke-virtual {v4}, Luh3;->getRootAlpha()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    const/16 v5, 0xff

    .line 316
    .line 317
    const/4 v6, 0x0

    .line 318
    if-ge v4, v5, :cond_a

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_a
    if-nez v3, :cond_b

    .line 322
    .line 323
    move-object v3, v6

    .line 324
    goto :goto_3

    .line 325
    :cond_b
    :goto_2
    iget-object v4, v0, Lvh3;->l:Landroid/graphics/Paint;

    .line 326
    .line 327
    if-nez v4, :cond_c

    .line 328
    .line 329
    new-instance v4, Landroid/graphics/Paint;

    .line 330
    .line 331
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v4, v0, Lvh3;->l:Landroid/graphics/Paint;

    .line 335
    .line 336
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 337
    .line 338
    .line 339
    :cond_c
    iget-object v4, v0, Lvh3;->l:Landroid/graphics/Paint;

    .line 340
    .line 341
    iget-object v5, v0, Lvh3;->b:Luh3;

    .line 342
    .line 343
    invoke-virtual {v5}, Luh3;->getRootAlpha()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 348
    .line 349
    .line 350
    iget-object v4, v0, Lvh3;->l:Landroid/graphics/Paint;

    .line 351
    .line 352
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 353
    .line 354
    .line 355
    iget-object v3, v0, Lvh3;->l:Landroid/graphics/Paint;

    .line 356
    .line 357
    :goto_3
    iget-object v0, v0, Lvh3;->f:Landroid/graphics/Bitmap;

    .line 358
    .line 359
    invoke-virtual {v1, v0, v6, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 363
    .line 364
    .line 365
    :cond_d
    :goto_4
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lxh3;->x:Lvh3;

    .line 11
    .line 12
    iget-object p0, p0, Lvh3;->b:Luh3;

    .line 13
    .line 14
    invoke-virtual {p0}, Luh3;->getRootAlpha()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public final getChangingConfigurations()I
    .locals 1

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getChangingConfigurations()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lxh3;->x:Lvh3;

    .line 15
    .line 16
    invoke-virtual {p0}, Lvh3;->getChangingConfigurations()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    or-int/2addr p0, v0

    .line 21
    return p0
.end method

.method public final getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lxh3;->z:Landroid/graphics/ColorFilter;

    .line 11
    .line 12
    return-object p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwh3;

    .line 6
    .line 7
    iget-object p0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lwh3;-><init>(Landroid/graphics/drawable/Drawable$ConstantState;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lxh3;->x:Lvh3;

    .line 18
    .line 19
    invoke-virtual {p0}, Lxh3;->getChangingConfigurations()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lvh3;->a:I

    .line 24
    .line 25
    iget-object p0, p0, Lxh3;->x:Lvh3;

    .line 26
    .line 27
    return-object p0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lxh3;->x:Lvh3;

    .line 11
    .line 12
    iget-object p0, p0, Lvh3;->b:Luh3;

    .line 13
    .line 14
    iget p0, p0, Luh3;->i:F

    .line 15
    .line 16
    float-to-int p0, p0

    .line 17
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lxh3;->x:Lvh3;

    .line 11
    .line 12
    iget-object p0, p0, Lvh3;->b:Luh3;

    .line 13
    .line 14
    iget p0, p0, Luh3;->h:F

    .line 15
    .line 16
    float-to-int p0, p0

    .line 17
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    iget-object p0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x3

    .line 11
    return p0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1163
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 1164
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1165
    invoke-virtual {p0, p1, p2, p3, v0}, Lxh3;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v5, v0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v5, v0, Lxh3;->x:Lvh3;

    .line 20
    .line 21
    new-instance v6, Luh3;

    .line 22
    .line 23
    invoke-direct {v6}, Luh3;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v6, v5, Lvh3;->b:Luh3;

    .line 27
    .line 28
    sget-object v6, Ln30;->w:[I

    .line 29
    .line 30
    invoke-static {v1, v4, v3, v6}, Lh11;->r(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v7, v0, Lxh3;->x:Lvh3;

    .line 35
    .line 36
    iget-object v8, v7, Lvh3;->b:Luh3;

    .line 37
    .line 38
    const-string v9, "tintMode"

    .line 39
    .line 40
    invoke-static {v2, v9}, Lh11;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const/4 v10, -0x1

    .line 45
    const/4 v11, 0x6

    .line 46
    if-nez v9, :cond_1

    .line 47
    .line 48
    move v9, v10

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v6, v11, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    :goto_0
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 55
    .line 56
    const/16 v13, 0x9

    .line 57
    .line 58
    const/4 v14, 0x3

    .line 59
    const/4 v15, 0x5

    .line 60
    if-eq v9, v14, :cond_3

    .line 61
    .line 62
    if-eq v9, v15, :cond_4

    .line 63
    .line 64
    if-eq v9, v13, :cond_2

    .line 65
    .line 66
    packed-switch v9, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_0
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_1
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 83
    .line 84
    :cond_4
    :goto_1
    iput-object v12, v7, Lvh3;->d:Landroid/graphics/PorterDuff$Mode;

    .line 85
    .line 86
    const-string v9, "tint"

    .line 87
    .line 88
    const-string v12, "http://schemas.android.com/apk/res/android"

    .line 89
    .line 90
    invoke-interface {v2, v12, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/4 v11, 0x2

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v10, 0x1

    .line 99
    if-eqz v9, :cond_5

    .line 100
    .line 101
    new-instance v9, Landroid/util/TypedValue;

    .line 102
    .line 103
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v10, v9}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 107
    .line 108
    .line 109
    iget v14, v9, Landroid/util/TypedValue;->type:I

    .line 110
    .line 111
    if-eq v14, v11, :cond_7

    .line 112
    .line 113
    const/16 v11, 0x1c

    .line 114
    .line 115
    if-lt v14, v11, :cond_6

    .line 116
    .line 117
    const/16 v11, 0x1f

    .line 118
    .line 119
    if-gt v14, v11, :cond_6

    .line 120
    .line 121
    iget v9, v9, Landroid/util/TypedValue;->data:I

    .line 122
    .line 123
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 124
    .line 125
    .line 126
    move-result-object v16

    .line 127
    :catch_0
    :cond_5
    :goto_2
    move-object/from16 v9, v16

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    invoke-virtual {v6, v10, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    sget-object v14, Ljy;->a:Ljava/lang/ThreadLocal;

    .line 139
    .line 140
    :try_start_0
    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-static {v9, v11, v4}, Ljy;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 145
    .line 146
    .line 147
    move-result-object v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    const-string v0, "Failed to resolve attribute at index 1: "

    .line 150
    .line 151
    invoke-static {v9, v0}, Lx93;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :goto_3
    if-eqz v9, :cond_8

    .line 156
    .line 157
    iput-object v9, v7, Lvh3;->c:Landroid/content/res/ColorStateList;

    .line 158
    .line 159
    :cond_8
    iget-boolean v9, v7, Lvh3;->e:Z

    .line 160
    .line 161
    const-string v11, "autoMirrored"

    .line 162
    .line 163
    invoke-interface {v2, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    if-eqz v11, :cond_9

    .line 168
    .line 169
    invoke-virtual {v6, v15, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    :cond_9
    iput-boolean v9, v7, Lvh3;->e:Z

    .line 174
    .line 175
    iget v7, v8, Luh3;->j:F

    .line 176
    .line 177
    const-string v9, "viewportWidth"

    .line 178
    .line 179
    invoke-interface {v2, v12, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const/4 v11, 0x7

    .line 184
    if-eqz v9, :cond_a

    .line 185
    .line 186
    invoke-virtual {v6, v11, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    :cond_a
    iput v7, v8, Luh3;->j:F

    .line 191
    .line 192
    iget v7, v8, Luh3;->k:F

    .line 193
    .line 194
    const-string v9, "viewportHeight"

    .line 195
    .line 196
    invoke-interface {v2, v12, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    const/16 v14, 0x8

    .line 201
    .line 202
    if-eqz v9, :cond_b

    .line 203
    .line 204
    invoke-virtual {v6, v14, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    :cond_b
    iput v7, v8, Luh3;->k:F

    .line 209
    .line 210
    iget v9, v8, Luh3;->j:F

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    cmpg-float v9, v9, v15

    .line 214
    .line 215
    if-lez v9, :cond_39

    .line 216
    .line 217
    cmpg-float v7, v7, v15

    .line 218
    .line 219
    if-lez v7, :cond_38

    .line 220
    .line 221
    iget v7, v8, Luh3;->h:F

    .line 222
    .line 223
    const/4 v9, 0x3

    .line 224
    invoke-virtual {v6, v9, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    iput v7, v8, Luh3;->h:F

    .line 229
    .line 230
    iget v7, v8, Luh3;->i:F

    .line 231
    .line 232
    const/4 v9, 0x2

    .line 233
    invoke-virtual {v6, v9, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    iput v7, v8, Luh3;->i:F

    .line 238
    .line 239
    iget v9, v8, Luh3;->h:F

    .line 240
    .line 241
    cmpg-float v9, v9, v15

    .line 242
    .line 243
    if-lez v9, :cond_37

    .line 244
    .line 245
    cmpg-float v7, v7, v15

    .line 246
    .line 247
    if-lez v7, :cond_36

    .line 248
    .line 249
    invoke-virtual {v8}, Luh3;->getAlpha()F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    const-string v9, "alpha"

    .line 254
    .line 255
    invoke-interface {v2, v12, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    const/4 v11, 0x4

    .line 260
    if-eqz v9, :cond_c

    .line 261
    .line 262
    invoke-virtual {v6, v11, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    :cond_c
    invoke-virtual {v8, v7}, Luh3;->setAlpha(F)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    if-eqz v7, :cond_d

    .line 274
    .line 275
    iput-object v7, v8, Luh3;->m:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v9, v8, Luh3;->o:Lyb;

    .line 278
    .line 279
    invoke-virtual {v9, v7, v8}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    :cond_d
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Lxh3;->getChangingConfigurations()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    iput v6, v5, Lvh3;->a:I

    .line 290
    .line 291
    iput-boolean v10, v5, Lvh3;->k:Z

    .line 292
    .line 293
    iget-object v6, v0, Lxh3;->x:Lvh3;

    .line 294
    .line 295
    iget-object v7, v6, Lvh3;->b:Luh3;

    .line 296
    .line 297
    new-instance v8, Ljava/util/ArrayDeque;

    .line 298
    .line 299
    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    .line 300
    .line 301
    .line 302
    iget-object v9, v7, Luh3;->g:Lrh3;

    .line 303
    .line 304
    iget-object v7, v7, Luh3;->o:Lyb;

    .line 305
    .line 306
    invoke-virtual {v8, v9}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 310
    .line 311
    .line 312
    move-result v9

    .line 313
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 314
    .line 315
    .line 316
    move-result v21

    .line 317
    add-int/lit8 v11, v21, 0x1

    .line 318
    .line 319
    move/from16 v21, v10

    .line 320
    .line 321
    :goto_4
    if-eq v9, v10, :cond_34

    .line 322
    .line 323
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 324
    .line 325
    .line 326
    move-result v14

    .line 327
    if-ge v14, v11, :cond_e

    .line 328
    .line 329
    const/4 v14, 0x3

    .line 330
    if-eq v9, v14, :cond_34

    .line 331
    .line 332
    :cond_e
    const-string v14, "group"

    .line 333
    .line 334
    const/4 v10, 0x2

    .line 335
    if-ne v9, v10, :cond_32

    .line 336
    .line 337
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    check-cast v10, Lrh3;

    .line 346
    .line 347
    const-string v13, "path"

    .line 348
    .line 349
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v13

    .line 353
    const-string v15, "fillType"

    .line 354
    .line 355
    move/from16 v25, v11

    .line 356
    .line 357
    const-string v11, "pathData"

    .line 358
    .line 359
    if-eqz v13, :cond_23

    .line 360
    .line 361
    new-instance v9, Lqh3;

    .line 362
    .line 363
    invoke-direct {v9}, Lth3;-><init>()V

    .line 364
    .line 365
    .line 366
    const/4 v13, 0x0

    .line 367
    iput v13, v9, Lqh3;->e:F

    .line 368
    .line 369
    const/high16 v14, 0x3f800000    # 1.0f

    .line 370
    .line 371
    iput v14, v9, Lqh3;->g:F

    .line 372
    .line 373
    iput v14, v9, Lqh3;->h:F

    .line 374
    .line 375
    iput v13, v9, Lqh3;->i:F

    .line 376
    .line 377
    iput v14, v9, Lqh3;->j:F

    .line 378
    .line 379
    iput v13, v9, Lqh3;->k:F

    .line 380
    .line 381
    sget-object v14, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 382
    .line 383
    iput-object v14, v9, Lqh3;->l:Landroid/graphics/Paint$Cap;

    .line 384
    .line 385
    sget-object v13, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 386
    .line 387
    iput-object v13, v9, Lqh3;->m:Landroid/graphics/Paint$Join;

    .line 388
    .line 389
    move-object/from16 v21, v13

    .line 390
    .line 391
    const/high16 v13, 0x40800000    # 4.0f

    .line 392
    .line 393
    iput v13, v9, Lqh3;->n:F

    .line 394
    .line 395
    sget-object v13, Ln30;->y:[I

    .line 396
    .line 397
    invoke-static {v1, v4, v3, v13}, Lh11;->r(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    invoke-interface {v2, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    if-eqz v11, :cond_21

    .line 406
    .line 407
    move-object/from16 v26, v14

    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    if-eqz v14, :cond_f

    .line 415
    .line 416
    iput-object v14, v9, Lth3;->b:Ljava/lang/String;

    .line 417
    .line 418
    :cond_f
    const/4 v11, 0x2

    .line 419
    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    if-eqz v14, :cond_10

    .line 424
    .line 425
    invoke-static {v14}, Lkn1;->h(Ljava/lang/String;)[Ls72;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    iput-object v11, v9, Lth3;->a:[Ls72;

    .line 430
    .line 431
    :cond_10
    const-string v11, "fillColor"

    .line 432
    .line 433
    const/4 v14, 0x1

    .line 434
    invoke-static {v13, v2, v4, v11, v14}, Lh11;->h(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lr9;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    iput-object v11, v9, Lqh3;->f:Lr9;

    .line 439
    .line 440
    iget v11, v9, Lqh3;->h:F

    .line 441
    .line 442
    const-string v14, "fillAlpha"

    .line 443
    .line 444
    invoke-interface {v2, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v14

    .line 448
    if-eqz v14, :cond_11

    .line 449
    .line 450
    const/16 v14, 0xc

    .line 451
    .line 452
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    :cond_11
    iput v11, v9, Lqh3;->h:F

    .line 457
    .line 458
    const-string v11, "strokeLineCap"

    .line 459
    .line 460
    invoke-interface {v2, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    if-eqz v11, :cond_12

    .line 465
    .line 466
    const/16 v11, 0x8

    .line 467
    .line 468
    const/4 v14, -0x1

    .line 469
    invoke-virtual {v13, v11, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 470
    .line 471
    .line 472
    move-result v23

    .line 473
    move/from16 v14, v23

    .line 474
    .line 475
    goto :goto_5

    .line 476
    :cond_12
    const/4 v14, -0x1

    .line 477
    :goto_5
    iget-object v11, v9, Lqh3;->l:Landroid/graphics/Paint$Cap;

    .line 478
    .line 479
    if-eqz v14, :cond_15

    .line 480
    .line 481
    move-object/from16 v27, v11

    .line 482
    .line 483
    const/4 v11, 0x1

    .line 484
    if-eq v14, v11, :cond_14

    .line 485
    .line 486
    const/4 v11, 0x2

    .line 487
    if-eq v14, v11, :cond_13

    .line 488
    .line 489
    move-object/from16 v14, v27

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_13
    sget-object v14, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 493
    .line 494
    goto :goto_6

    .line 495
    :cond_14
    sget-object v14, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_15
    move-object/from16 v14, v26

    .line 499
    .line 500
    :goto_6
    iput-object v14, v9, Lqh3;->l:Landroid/graphics/Paint$Cap;

    .line 501
    .line 502
    const-string v11, "strokeLineJoin"

    .line 503
    .line 504
    invoke-interface {v2, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    if-eqz v11, :cond_16

    .line 509
    .line 510
    const/4 v11, -0x1

    .line 511
    const/16 v14, 0x9

    .line 512
    .line 513
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 514
    .line 515
    .line 516
    move-result v18

    .line 517
    move/from16 v11, v18

    .line 518
    .line 519
    goto :goto_7

    .line 520
    :cond_16
    const/4 v11, -0x1

    .line 521
    :goto_7
    iget-object v14, v9, Lqh3;->m:Landroid/graphics/Paint$Join;

    .line 522
    .line 523
    if-eqz v11, :cond_19

    .line 524
    .line 525
    move-object/from16 v26, v14

    .line 526
    .line 527
    const/4 v14, 0x1

    .line 528
    if-eq v11, v14, :cond_18

    .line 529
    .line 530
    const/4 v14, 0x2

    .line 531
    if-eq v11, v14, :cond_17

    .line 532
    .line 533
    move-object/from16 v11, v26

    .line 534
    .line 535
    goto :goto_8

    .line 536
    :cond_17
    sget-object v11, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 537
    .line 538
    goto :goto_8

    .line 539
    :cond_18
    sget-object v11, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_19
    move-object/from16 v11, v21

    .line 543
    .line 544
    :goto_8
    iput-object v11, v9, Lqh3;->m:Landroid/graphics/Paint$Join;

    .line 545
    .line 546
    iget v11, v9, Lqh3;->n:F

    .line 547
    .line 548
    const-string v14, "strokeMiterLimit"

    .line 549
    .line 550
    invoke-interface {v2, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v14

    .line 554
    if-eqz v14, :cond_1a

    .line 555
    .line 556
    const/16 v14, 0xa

    .line 557
    .line 558
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    :cond_1a
    iput v11, v9, Lqh3;->n:F

    .line 563
    .line 564
    const-string v11, "strokeColor"

    .line 565
    .line 566
    const/4 v14, 0x3

    .line 567
    invoke-static {v13, v2, v4, v11, v14}, Lh11;->h(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lr9;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    iput-object v11, v9, Lqh3;->d:Lr9;

    .line 572
    .line 573
    iget v11, v9, Lqh3;->g:F

    .line 574
    .line 575
    const-string v14, "strokeAlpha"

    .line 576
    .line 577
    invoke-interface {v2, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v14

    .line 581
    if-eqz v14, :cond_1b

    .line 582
    .line 583
    const/16 v14, 0xb

    .line 584
    .line 585
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 586
    .line 587
    .line 588
    move-result v11

    .line 589
    :cond_1b
    iput v11, v9, Lqh3;->g:F

    .line 590
    .line 591
    iget v11, v9, Lqh3;->e:F

    .line 592
    .line 593
    const-string v14, "strokeWidth"

    .line 594
    .line 595
    invoke-interface {v2, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v14

    .line 599
    if-eqz v14, :cond_1c

    .line 600
    .line 601
    const/4 v14, 0x4

    .line 602
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 603
    .line 604
    .line 605
    move-result v11

    .line 606
    :cond_1c
    iput v11, v9, Lqh3;->e:F

    .line 607
    .line 608
    iget v11, v9, Lqh3;->j:F

    .line 609
    .line 610
    const-string v14, "trimPathEnd"

    .line 611
    .line 612
    invoke-interface {v2, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v14

    .line 616
    if-eqz v14, :cond_1d

    .line 617
    .line 618
    const/4 v14, 0x6

    .line 619
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 620
    .line 621
    .line 622
    move-result v11

    .line 623
    :cond_1d
    iput v11, v9, Lqh3;->j:F

    .line 624
    .line 625
    iget v11, v9, Lqh3;->k:F

    .line 626
    .line 627
    const-string v14, "trimPathOffset"

    .line 628
    .line 629
    invoke-interface {v2, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v14

    .line 633
    if-eqz v14, :cond_1e

    .line 634
    .line 635
    const/4 v14, 0x7

    .line 636
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 637
    .line 638
    .line 639
    move-result v11

    .line 640
    :cond_1e
    iput v11, v9, Lqh3;->k:F

    .line 641
    .line 642
    iget v11, v9, Lqh3;->i:F

    .line 643
    .line 644
    const-string v14, "trimPathStart"

    .line 645
    .line 646
    invoke-interface {v2, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v14

    .line 650
    if-eqz v14, :cond_1f

    .line 651
    .line 652
    const/4 v14, 0x5

    .line 653
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    :cond_1f
    iput v11, v9, Lqh3;->i:F

    .line 658
    .line 659
    iget v11, v9, Lth3;->c:I

    .line 660
    .line 661
    invoke-interface {v2, v12, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v14

    .line 665
    if-eqz v14, :cond_20

    .line 666
    .line 667
    const/16 v14, 0xd

    .line 668
    .line 669
    invoke-virtual {v13, v14, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 670
    .line 671
    .line 672
    move-result v11

    .line 673
    :cond_20
    iput v11, v9, Lth3;->c:I

    .line 674
    .line 675
    :cond_21
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    .line 676
    .line 677
    .line 678
    iget-object v10, v10, Lrh3;->b:Ljava/util/ArrayList;

    .line 679
    .line 680
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    invoke-virtual {v9}, Lth3;->getPathName()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v10

    .line 687
    if-eqz v10, :cond_22

    .line 688
    .line 689
    invoke-virtual {v9}, Lth3;->getPathName()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v10

    .line 693
    invoke-virtual {v7, v10, v9}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    :cond_22
    iget v9, v6, Lvh3;->a:I

    .line 697
    .line 698
    iput v9, v6, Lvh3;->a:I

    .line 699
    .line 700
    const/4 v13, 0x0

    .line 701
    const/4 v15, 0x2

    .line 702
    const/16 v18, 0x9

    .line 703
    .line 704
    const/16 v19, -0x1

    .line 705
    .line 706
    const/16 v21, 0x0

    .line 707
    .line 708
    const/16 v23, 0x8

    .line 709
    .line 710
    goto/16 :goto_e

    .line 711
    .line 712
    :cond_23
    const/16 v18, 0x9

    .line 713
    .line 714
    const/16 v19, -0x1

    .line 715
    .line 716
    const/16 v23, 0x8

    .line 717
    .line 718
    const-string v13, "clip-path"

    .line 719
    .line 720
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v13

    .line 724
    if-eqz v13, :cond_2a

    .line 725
    .line 726
    new-instance v9, Lph3;

    .line 727
    .line 728
    invoke-direct {v9}, Lth3;-><init>()V

    .line 729
    .line 730
    .line 731
    invoke-interface {v2, v12, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v11

    .line 735
    if-eqz v11, :cond_27

    .line 736
    .line 737
    sget-object v11, Ln30;->z:[I

    .line 738
    .line 739
    invoke-static {v1, v4, v3, v11}, Lh11;->r(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    const/4 v13, 0x0

    .line 744
    invoke-virtual {v11, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v14

    .line 748
    if-eqz v14, :cond_24

    .line 749
    .line 750
    iput-object v14, v9, Lth3;->b:Ljava/lang/String;

    .line 751
    .line 752
    :cond_24
    const/4 v14, 0x1

    .line 753
    invoke-virtual {v11, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v13

    .line 757
    if-eqz v13, :cond_25

    .line 758
    .line 759
    invoke-static {v13}, Lkn1;->h(Ljava/lang/String;)[Ls72;

    .line 760
    .line 761
    .line 762
    move-result-object v13

    .line 763
    iput-object v13, v9, Lth3;->a:[Ls72;

    .line 764
    .line 765
    :cond_25
    invoke-static {v2, v15}, Lh11;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 766
    .line 767
    .line 768
    move-result v13

    .line 769
    if-nez v13, :cond_26

    .line 770
    .line 771
    const/4 v15, 0x0

    .line 772
    goto :goto_9

    .line 773
    :cond_26
    const/4 v13, 0x0

    .line 774
    const/4 v14, 0x2

    .line 775
    invoke-virtual {v11, v14, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 776
    .line 777
    .line 778
    move-result v15

    .line 779
    :goto_9
    iput v15, v9, Lth3;->c:I

    .line 780
    .line 781
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 782
    .line 783
    .line 784
    :cond_27
    iget-object v10, v10, Lrh3;->b:Ljava/util/ArrayList;

    .line 785
    .line 786
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    invoke-virtual {v9}, Lth3;->getPathName()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    if-eqz v10, :cond_28

    .line 794
    .line 795
    invoke-virtual {v9}, Lth3;->getPathName()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v10

    .line 799
    invoke-virtual {v7, v10, v9}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    :cond_28
    iget v9, v6, Lvh3;->a:I

    .line 803
    .line 804
    iput v9, v6, Lvh3;->a:I

    .line 805
    .line 806
    :cond_29
    const/4 v13, 0x0

    .line 807
    const/4 v15, 0x2

    .line 808
    goto/16 :goto_e

    .line 809
    .line 810
    :cond_2a
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    if-eqz v9, :cond_29

    .line 815
    .line 816
    new-instance v9, Lrh3;

    .line 817
    .line 818
    invoke-direct {v9}, Lrh3;-><init>()V

    .line 819
    .line 820
    .line 821
    sget-object v11, Ln30;->x:[I

    .line 822
    .line 823
    invoke-static {v1, v4, v3, v11}, Lh11;->r(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 824
    .line 825
    .line 826
    move-result-object v11

    .line 827
    iget v13, v9, Lrh3;->c:F

    .line 828
    .line 829
    const-string v14, "rotation"

    .line 830
    .line 831
    invoke-interface {v2, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v14

    .line 835
    if-eqz v14, :cond_2b

    .line 836
    .line 837
    const/4 v15, 0x5

    .line 838
    invoke-virtual {v11, v15, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 839
    .line 840
    .line 841
    move-result v13

    .line 842
    goto :goto_a

    .line 843
    :cond_2b
    const/4 v15, 0x5

    .line 844
    :goto_a
    iput v13, v9, Lrh3;->c:F

    .line 845
    .line 846
    iget v13, v9, Lrh3;->d:F

    .line 847
    .line 848
    const/4 v14, 0x1

    .line 849
    invoke-virtual {v11, v14, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 850
    .line 851
    .line 852
    move-result v13

    .line 853
    iput v13, v9, Lrh3;->d:F

    .line 854
    .line 855
    iget v13, v9, Lrh3;->e:F

    .line 856
    .line 857
    const/4 v15, 0x2

    .line 858
    invoke-virtual {v11, v15, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 859
    .line 860
    .line 861
    move-result v13

    .line 862
    iput v13, v9, Lrh3;->e:F

    .line 863
    .line 864
    iget v13, v9, Lrh3;->f:F

    .line 865
    .line 866
    const-string v14, "scaleX"

    .line 867
    .line 868
    invoke-interface {v2, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v14

    .line 872
    if-eqz v14, :cond_2c

    .line 873
    .line 874
    const/4 v14, 0x3

    .line 875
    invoke-virtual {v11, v14, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 876
    .line 877
    .line 878
    move-result v13

    .line 879
    :cond_2c
    iput v13, v9, Lrh3;->f:F

    .line 880
    .line 881
    iget v13, v9, Lrh3;->g:F

    .line 882
    .line 883
    const-string v14, "scaleY"

    .line 884
    .line 885
    invoke-interface {v2, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v14

    .line 889
    if-eqz v14, :cond_2d

    .line 890
    .line 891
    const/4 v14, 0x4

    .line 892
    invoke-virtual {v11, v14, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 893
    .line 894
    .line 895
    move-result v13

    .line 896
    goto :goto_b

    .line 897
    :cond_2d
    const/4 v14, 0x4

    .line 898
    :goto_b
    iput v13, v9, Lrh3;->g:F

    .line 899
    .line 900
    iget v13, v9, Lrh3;->h:F

    .line 901
    .line 902
    const-string v14, "translateX"

    .line 903
    .line 904
    invoke-interface {v2, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v14

    .line 908
    if-eqz v14, :cond_2e

    .line 909
    .line 910
    const/4 v14, 0x6

    .line 911
    invoke-virtual {v11, v14, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 912
    .line 913
    .line 914
    move-result v13

    .line 915
    goto :goto_c

    .line 916
    :cond_2e
    const/4 v14, 0x6

    .line 917
    :goto_c
    iput v13, v9, Lrh3;->h:F

    .line 918
    .line 919
    iget v13, v9, Lrh3;->i:F

    .line 920
    .line 921
    const-string v14, "translateY"

    .line 922
    .line 923
    invoke-interface {v2, v12, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v14

    .line 927
    if-eqz v14, :cond_2f

    .line 928
    .line 929
    const/4 v14, 0x7

    .line 930
    invoke-virtual {v11, v14, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 931
    .line 932
    .line 933
    move-result v13

    .line 934
    goto :goto_d

    .line 935
    :cond_2f
    const/4 v14, 0x7

    .line 936
    :goto_d
    iput v13, v9, Lrh3;->i:F

    .line 937
    .line 938
    const/4 v13, 0x0

    .line 939
    invoke-virtual {v11, v13}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v14

    .line 943
    if-eqz v14, :cond_30

    .line 944
    .line 945
    iput-object v14, v9, Lrh3;->k:Ljava/lang/String;

    .line 946
    .line 947
    :cond_30
    invoke-virtual {v9}, Lrh3;->c()V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    .line 951
    .line 952
    .line 953
    iget-object v10, v10, Lrh3;->b:Ljava/util/ArrayList;

    .line 954
    .line 955
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    invoke-virtual {v8, v9}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v9}, Lrh3;->getGroupName()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v10

    .line 965
    if-eqz v10, :cond_31

    .line 966
    .line 967
    invoke-virtual {v9}, Lrh3;->getGroupName()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v10

    .line 971
    invoke-virtual {v7, v10, v9}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    :cond_31
    iget v9, v6, Lvh3;->a:I

    .line 975
    .line 976
    iput v9, v6, Lvh3;->a:I

    .line 977
    .line 978
    :goto_e
    const/4 v10, 0x3

    .line 979
    const/16 v17, 0x6

    .line 980
    .line 981
    const/16 v20, 0x7

    .line 982
    .line 983
    const/16 v22, 0x4

    .line 984
    .line 985
    const/16 v24, 0x1

    .line 986
    .line 987
    goto :goto_f

    .line 988
    :cond_32
    move v15, v10

    .line 989
    move/from16 v25, v11

    .line 990
    .line 991
    const/4 v10, 0x3

    .line 992
    const/16 v17, 0x6

    .line 993
    .line 994
    const/16 v18, 0x9

    .line 995
    .line 996
    const/16 v19, -0x1

    .line 997
    .line 998
    const/16 v20, 0x7

    .line 999
    .line 1000
    const/16 v22, 0x4

    .line 1001
    .line 1002
    const/16 v23, 0x8

    .line 1003
    .line 1004
    const/16 v24, 0x1

    .line 1005
    .line 1006
    if-ne v9, v10, :cond_33

    .line 1007
    .line 1008
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v9

    .line 1012
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v9

    .line 1016
    if-eqz v9, :cond_33

    .line 1017
    .line 1018
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    :cond_33
    :goto_f
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 1022
    .line 1023
    .line 1024
    move-result v9

    .line 1025
    move/from16 v14, v23

    .line 1026
    .line 1027
    move/from16 v10, v24

    .line 1028
    .line 1029
    move/from16 v11, v25

    .line 1030
    .line 1031
    const/4 v15, 0x0

    .line 1032
    goto/16 :goto_4

    .line 1033
    .line 1034
    :cond_34
    if-nez v21, :cond_35

    .line 1035
    .line 1036
    iget-object v1, v5, Lvh3;->c:Landroid/content/res/ColorStateList;

    .line 1037
    .line 1038
    iget-object v2, v5, Lvh3;->d:Landroid/graphics/PorterDuff$Mode;

    .line 1039
    .line 1040
    invoke-virtual {v0, v1, v2}, Lxh3;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    iput-object v1, v0, Lxh3;->y:Landroid/graphics/PorterDuffColorFilter;

    .line 1045
    .line 1046
    return-void

    .line 1047
    :cond_35
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1048
    .line 1049
    const-string v1, "no path defined"

    .line 1050
    .line 1051
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    throw v0

    .line 1055
    :cond_36
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1056
    .line 1057
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    const-string v1, "<vector> tag requires height > 0"

    .line 1070
    .line 1071
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    throw v0

    .line 1082
    :cond_37
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1083
    .line 1084
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v1

    .line 1088
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    .line 1096
    const-string v1, "<vector> tag requires width > 0"

    .line 1097
    .line 1098
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    throw v0

    .line 1109
    :cond_38
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1110
    .line 1111
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    .line 1123
    const-string v1, "<vector> tag requires viewportHeight > 0"

    .line 1124
    .line 1125
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    throw v0

    .line 1136
    :cond_39
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 1137
    .line 1138
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    .line 1150
    const-string v1, "<vector> tag requires viewportWidth > 0"

    .line 1151
    .line 1152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    throw v0

    .line 1163
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final isAutoMirrored()Z
    .locals 1

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object p0, p0, Lxh3;->x:Lvh3;

    .line 11
    .line 12
    iget-boolean p0, p0, Lvh3;->e:Z

    .line 13
    .line 14
    return p0
.end method

.method public final isStateful()Z
    .locals 2

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-object v0, p0, Lxh3;->x:Lvh3;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, v0, Lvh3;->b:Luh3;

    .line 21
    .line 22
    iget-object v1, v0, Luh3;->n:Ljava/lang/Boolean;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Luh3;->g:Lrh3;

    .line 27
    .line 28
    invoke-virtual {v1}, Lrh3;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, v0, Luh3;->n:Ljava/lang/Boolean;

    .line 37
    .line 38
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget-object p0, p0, Lxh3;->x:Lvh3;

    .line 45
    .line 46
    iget-object p0, p0, Lvh3;->c:Landroid/content/res/ColorStateList;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_3
    :goto_0
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-boolean v0, p0, Lxh3;->A:Z

    .line 10
    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p0, :cond_4

    .line 18
    .line 19
    new-instance v0, Lvh3;

    .line 20
    .line 21
    iget-object v1, p0, Lxh3;->x:Lvh3;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    iput-object v2, v0, Lvh3;->c:Landroid/content/res/ColorStateList;

    .line 28
    .line 29
    sget-object v2, Lxh3;->F:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    iput-object v2, v0, Lvh3;->d:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iget v2, v1, Lvh3;->a:I

    .line 36
    .line 37
    iput v2, v0, Lvh3;->a:I

    .line 38
    .line 39
    new-instance v2, Luh3;

    .line 40
    .line 41
    iget-object v3, v1, Lvh3;->b:Luh3;

    .line 42
    .line 43
    invoke-direct {v2, v3}, Luh3;-><init>(Luh3;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lvh3;->b:Luh3;

    .line 47
    .line 48
    iget-object v3, v1, Lvh3;->b:Luh3;

    .line 49
    .line 50
    iget-object v3, v3, Luh3;->e:Landroid/graphics/Paint;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    new-instance v3, Landroid/graphics/Paint;

    .line 55
    .line 56
    iget-object v4, v1, Lvh3;->b:Luh3;

    .line 57
    .line 58
    iget-object v4, v4, Luh3;->e:Landroid/graphics/Paint;

    .line 59
    .line 60
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, v2, Luh3;->e:Landroid/graphics/Paint;

    .line 64
    .line 65
    :cond_1
    iget-object v2, v1, Lvh3;->b:Luh3;

    .line 66
    .line 67
    iget-object v2, v2, Luh3;->d:Landroid/graphics/Paint;

    .line 68
    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, v0, Lvh3;->b:Luh3;

    .line 72
    .line 73
    new-instance v3, Landroid/graphics/Paint;

    .line 74
    .line 75
    iget-object v4, v1, Lvh3;->b:Luh3;

    .line 76
    .line 77
    iget-object v4, v4, Luh3;->d:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    iput-object v3, v2, Luh3;->d:Landroid/graphics/Paint;

    .line 83
    .line 84
    :cond_2
    iget-object v2, v1, Lvh3;->c:Landroid/content/res/ColorStateList;

    .line 85
    .line 86
    iput-object v2, v0, Lvh3;->c:Landroid/content/res/ColorStateList;

    .line 87
    .line 88
    iget-object v2, v1, Lvh3;->d:Landroid/graphics/PorterDuff$Mode;

    .line 89
    .line 90
    iput-object v2, v0, Lvh3;->d:Landroid/graphics/PorterDuff$Mode;

    .line 91
    .line 92
    iget-boolean v1, v1, Lvh3;->e:Z

    .line 93
    .line 94
    iput-boolean v1, v0, Lvh3;->e:Z

    .line 95
    .line 96
    :cond_3
    iput-object v0, p0, Lxh3;->x:Lvh3;

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    iput-boolean v0, p0, Lxh3;->A:Z

    .line 100
    .line 101
    :cond_4
    return-object p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iget-object p0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lxh3;->x:Lvh3;

    .line 11
    .line 12
    iget-object v1, v0, Lvh3;->c:Landroid/content/res/ColorStateList;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v3, v0, Lvh3;->d:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v1, v3}, Lxh3;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lxh3;->y:Landroid/graphics/PorterDuffColorFilter;

    .line 26
    .line 27
    invoke-virtual {p0}, Lxh3;->invalidateSelf()V

    .line 28
    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    iget-object v3, v0, Lvh3;->b:Luh3;

    .line 34
    .line 35
    iget-object v4, v3, Luh3;->n:Ljava/lang/Boolean;

    .line 36
    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    iget-object v4, v3, Luh3;->g:Lrh3;

    .line 40
    .line 41
    invoke-virtual {v4}, Lrh3;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iput-object v4, v3, Luh3;->n:Ljava/lang/Boolean;

    .line 50
    .line 51
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    iget-object v3, v0, Lvh3;->b:Luh3;

    .line 58
    .line 59
    iget-object v3, v3, Luh3;->g:Lrh3;

    .line 60
    .line 61
    invoke-virtual {v3, p1}, Lrh3;->b([I)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-boolean v3, v0, Lvh3;->k:Z

    .line 66
    .line 67
    or-int/2addr v3, p1

    .line 68
    iput-boolean v3, v0, Lvh3;->k:Z

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Lxh3;->invalidateSelf()V

    .line 73
    .line 74
    .line 75
    return v2

    .line 76
    :cond_3
    return v1
.end method

.method public final scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lxh3;->x:Lvh3;

    .line 10
    .line 11
    iget-object v0, v0, Lvh3;->b:Luh3;

    .line 12
    .line 13
    invoke-virtual {v0}, Luh3;->getRootAlpha()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lxh3;->x:Lvh3;

    .line 20
    .line 21
    iget-object v0, v0, Lvh3;->b:Luh3;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Luh3;->setRootAlpha(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lxh3;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final setAutoMirrored(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lxh3;->x:Lvh3;

    .line 10
    .line 11
    iput-boolean p1, p0, Lvh3;->e:Z

    .line 12
    .line 13
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput-object p1, p0, Lxh3;->z:Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    invoke-virtual {p0}, Lxh3;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setTint(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lxh3;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lxh3;->x:Lvh3;

    .line 10
    .line 11
    iget-object v1, v0, Lvh3;->c:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    if-eq v1, p1, :cond_1

    .line 14
    .line 15
    iput-object p1, v0, Lvh3;->c:Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    iget-object v0, v0, Lvh3;->d:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    invoke-virtual {p0, p1, v0}, Lxh3;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lxh3;->y:Landroid/graphics/PorterDuffColorFilter;

    .line 24
    .line 25
    invoke-virtual {p0}, Lxh3;->invalidateSelf()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lxh3;->x:Lvh3;

    .line 10
    .line 11
    iget-object v1, v0, Lvh3;->d:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    if-eq v1, p1, :cond_1

    .line 14
    .line 15
    iput-object p1, v0, Lvh3;->d:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    iget-object v0, v0, Lvh3;->c:Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lxh3;->a(Landroid/content/res/ColorStateList;Landroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lxh3;->y:Landroid/graphics/PorterDuffColorFilter;

    .line 24
    .line 25
    invoke-virtual {p0}, Lxh3;->invalidateSelf()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final unscheduleSelf(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Loh3;->w:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
