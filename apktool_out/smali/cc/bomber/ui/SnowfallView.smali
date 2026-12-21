.class public final Lcc/bomber/ui/SnowfallView;
.super Landroid/view/View;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u00002\u00020\u00012\u00020\u0002R#\u0010\t\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R*\u0010\u0012\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcc/bomber/ui/SnowfallView;",
        "Landroid/view/View;",
        "Landroid/view/Choreographer$FrameCallback;",
        "Landroid/view/Choreographer;",
        "kotlin.jvm.PlatformType",
        "H",
        "Lsl1;",
        "getChoreographer",
        "()Landroid/view/Choreographer;",
        "choreographer",
        "",
        "enabled",
        "L",
        "Z",
        "getBrightSnowflakesEnabled",
        "()Z",
        "setBrightSnowflakesEnabled",
        "(Z)V",
        "brightSnowflakesEnabled",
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
.field public static final synthetic M:I


# instance fields
.field public final A:D

.field public final B:D

.field public final C:I

.field public final D:I

.field public final E:Landroid/graphics/Bitmap;

.field public final F:Landroid/graphics/Paint;

.field public final G:Landroid/graphics/RectF;

.field public final H:Lv53;

.field public I:Lnz2;

.field public J:Z

.field public final K:Llz2;

.field public L:Z

.field public final w:I

.field public final x:D

.field public final y:D

.field public final z:D


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    .line 1
    const-wide v0, -0x5324a6f727653L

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
    const-wide v0, -0x532066f727653L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Landroid/graphics/Paint;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcc/bomber/ui/SnowfallView;->F:Landroid/graphics/Paint;

    .line 31
    .line 32
    new-instance v1, Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcc/bomber/ui/SnowfallView;->G:Landroid/graphics/RectF;

    .line 38
    .line 39
    new-instance v1, Lo72;

    .line 40
    .line 41
    const/16 v3, 0x10

    .line 42
    .line 43
    invoke-direct {v1, v3}, Lo72;-><init>(I)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lv53;

    .line 47
    .line 48
    invoke-direct {v4, v1}, Lv53;-><init>(Lux0;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Lcc/bomber/ui/SnowfallView;->H:Lv53;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    iput-boolean v1, p0, Lcc/bomber/ui/SnowfallView;->L:Z

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 65
    .line 66
    sget-object v5, Lzg2;->a:[I

    .line 67
    .line 68
    invoke-virtual {p1, p2, v5, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-wide v5, -0x5320e6f727653L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/16 v5, 0x8

    .line 84
    .line 85
    const/16 v6, 0x78

    .line 86
    .line 87
    :try_start_0
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-gez v5, :cond_0

    .line 92
    .line 93
    move v5, v0

    .line 94
    :cond_0
    iput v5, p0, Lcc/bomber/ui/SnowfallView;->w:I

    .line 95
    .line 96
    const/high16 v5, 0x41400000    # 12.0f

    .line 97
    .line 98
    mul-float/2addr v5, v4

    .line 99
    const/4 v6, 0x5

    .line 100
    invoke-virtual {p2, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    float-to-double v7, v5

    .line 105
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 106
    .line 107
    cmpg-double v5, v7, v9

    .line 108
    .line 109
    if-gez v5, :cond_1

    .line 110
    .line 111
    move-wide v7, v9

    .line 112
    :cond_1
    iput-wide v7, p0, Lcc/bomber/ui/SnowfallView;->x:D

    .line 113
    .line 114
    const/high16 v5, 0x41a00000    # 20.0f

    .line 115
    .line 116
    mul-float/2addr v5, v4

    .line 117
    const/4 v9, 0x4

    .line 118
    invoke-virtual {p2, v9, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    float-to-double v9, v5

    .line 123
    cmpg-double v5, v9, v7

    .line 124
    .line 125
    if-gez v5, :cond_2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move-wide v7, v9

    .line 129
    :goto_0
    iput-wide v7, p0, Lcc/bomber/ui/SnowfallView;->y:D

    .line 130
    .line 131
    const/high16 v5, 0x42200000    # 40.0f

    .line 132
    .line 133
    mul-float/2addr v5, v4

    .line 134
    const/4 v9, 0x7

    .line 135
    invoke-virtual {p2, v9, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    float-to-double v9, v5

    .line 140
    const-wide/16 v11, 0x0

    .line 141
    .line 142
    cmpg-double v5, v9, v11

    .line 143
    .line 144
    if-gez v5, :cond_3

    .line 145
    .line 146
    move-wide v9, v11

    .line 147
    :cond_3
    iput-wide v9, p0, Lcc/bomber/ui/SnowfallView;->z:D

    .line 148
    .line 149
    const/high16 v5, 0x42f00000    # 120.0f

    .line 150
    .line 151
    mul-float/2addr v5, v4

    .line 152
    const/4 v4, 0x6

    .line 153
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    float-to-double v4, v4

    .line 158
    cmpg-double v11, v4, v9

    .line 159
    .line 160
    if-gez v11, :cond_4

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_4
    move-wide v9, v4

    .line 164
    :goto_1
    iput-wide v9, p0, Lcc/bomber/ui/SnowfallView;->A:D

    .line 165
    .line 166
    const/4 v4, 0x2

    .line 167
    invoke-virtual {p2, v4, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    const/16 v6, 0x55

    .line 172
    .line 173
    invoke-static {v5, v0, v6}, Ltp3;->m(III)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    int-to-double v5, v5

    .line 178
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 179
    .line 180
    .line 181
    move-result-wide v5

    .line 182
    iput-wide v5, p0, Lcc/bomber/ui/SnowfallView;->B:D

    .line 183
    .line 184
    const/16 v5, 0x46

    .line 185
    .line 186
    invoke-virtual {p2, v1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    const/16 v5, 0xff

    .line 191
    .line 192
    invoke-static {v1, v0, v5}, Ltp3;->m(III)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iput v1, p0, Lcc/bomber/ui/SnowfallView;->C:I

    .line 197
    .line 198
    const/16 v6, 0x8c

    .line 199
    .line 200
    invoke-virtual {p2, v0, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v0, v1, v5}, Ltp3;->m(III)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, p0, Lcc/bomber/ui/SnowfallView;->D:I

    .line 209
    .line 210
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-nez v0, :cond_6

    .line 215
    .line 216
    const v0, 0x7f080167

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    const-wide p0, -0x5322a6f727653L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p1

    .line 245
    :catchall_0
    move-exception p0

    .line 246
    goto :goto_3

    .line 247
    :cond_6
    :goto_2
    invoke-static {v7, v8}, Lm50;->D(D)I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    invoke-static {v7, v8}, Lm50;->D(D)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-static {v0, p1, v1}, Lmb0;->D(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Lcc/bomber/ui/SnowfallView;->E:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 260
    .line 261
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 265
    .line 266
    .line 267
    new-instance p2, Llz2;

    .line 268
    .line 269
    new-instance v0, Lq;

    .line 270
    .line 271
    invoke-direct {v0, v3, p0}, Lq;-><init>(ILjava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {p2, p0, p1, v0}, Llz2;-><init>(Lcc/bomber/ui/SnowfallView;Landroid/graphics/Bitmap;Lq;)V

    .line 275
    .line 276
    .line 277
    iput-object p2, p0, Lcc/bomber/ui/SnowfallView;->K:Llz2;

    .line 278
    .line 279
    return-void

    .line 280
    :goto_3
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 281
    .line 282
    .line 283
    throw p0
.end method

.method private final getChoreographer()Landroid/view/Choreographer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcc/bomber/ui/SnowfallView;->H:Lv53;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv53;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/Choreographer;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcc/bomber/ui/SnowfallView;->I:Lnz2;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_b

    .line 10
    .line 11
    :cond_0
    iget-object v3, v2, Lnz2;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v6, 0x22

    .line 24
    .line 25
    if-lt v5, v6, :cond_1

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v5, 0x0

    .line 30
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_10

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lmz2;

    .line 45
    .line 46
    iget-wide v7, v6, Lmz2;->b:D

    .line 47
    .line 48
    iget v9, v6, Lmz2;->g:I

    .line 49
    .line 50
    iget v10, v6, Lmz2;->f:I

    .line 51
    .line 52
    iget-wide v11, v6, Lmz2;->c:D

    .line 53
    .line 54
    add-double v13, v7, v11

    .line 55
    .line 56
    const-wide/16 v15, 0x0

    .line 57
    .line 58
    cmpg-double v17, v13, v15

    .line 59
    .line 60
    if-ltz v17, :cond_f

    .line 61
    .line 62
    move/from16 p2, v5

    .line 63
    .line 64
    iget-wide v4, v6, Lmz2;->a:D

    .line 65
    .line 66
    move-wide/from16 v18, v15

    .line 67
    .line 68
    double-to-float v15, v4

    .line 69
    double-to-float v7, v7

    .line 70
    add-double/2addr v4, v11

    .line 71
    double-to-float v4, v4

    .line 72
    double-to-float v5, v13

    .line 73
    iget-object v8, v0, Lcc/bomber/ui/SnowfallView;->G:Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-virtual {v8, v15, v7, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 76
    .line 77
    .line 78
    iget-wide v4, v6, Lmz2;->a:D

    .line 79
    .line 80
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 81
    .line 82
    div-double/2addr v11, v13

    .line 83
    add-double/2addr v4, v11

    .line 84
    move-wide v15, v13

    .line 85
    iget-wide v13, v6, Lmz2;->b:D

    .line 86
    .line 87
    add-double/2addr v11, v13

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 97
    .line 98
    if-lez v7, :cond_2

    .line 99
    .line 100
    if-gtz v13, :cond_3

    .line 101
    .line 102
    :cond_2
    const/high16 v16, 0x3f800000    # 1.0f

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    move-wide/from16 v22, v15

    .line 106
    .line 107
    const/high16 v16, 0x3f800000    # 1.0f

    .line 108
    .line 109
    int-to-double v14, v7

    .line 110
    div-double v24, v14, v22

    .line 111
    .line 112
    sub-double v4, v4, v24

    .line 113
    .line 114
    const-wide v24, 0x3fdccccccccccccdL    # 0.45

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    mul-double v14, v14, v24

    .line 120
    .line 121
    div-double/2addr v4, v14

    .line 122
    int-to-double v13, v13

    .line 123
    div-double v24, v13, v22

    .line 124
    .line 125
    sub-double v11, v11, v24

    .line 126
    .line 127
    const-wide v24, 0x3fd999999999999aL    # 0.4

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    mul-double v13, v13, v24

    .line 133
    .line 134
    div-double/2addr v11, v13

    .line 135
    mul-double/2addr v4, v4

    .line 136
    mul-double/2addr v11, v11

    .line 137
    add-double/2addr v11, v4

    .line 138
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    cmpg-double v7, v4, v18

    .line 143
    .line 144
    if-gez v7, :cond_4

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    cmpl-double v7, v4, v20

    .line 148
    .line 149
    if-lez v7, :cond_5

    .line 150
    .line 151
    move-wide/from16 v18, v20

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    move-wide/from16 v18, v4

    .line 155
    .line 156
    :goto_2
    mul-double v4, v18, v18

    .line 157
    .line 158
    const-wide/high16 v11, 0x4008000000000000L    # 3.0

    .line 159
    .line 160
    mul-double v18, v18, v22

    .line 161
    .line 162
    sub-double v11, v11, v18

    .line 163
    .line 164
    mul-double/2addr v11, v4

    .line 165
    const-wide v4, 0x3fe3333333333333L    # 0.6

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    mul-double v11, v11, v24

    .line 171
    .line 172
    add-double/2addr v11, v4

    .line 173
    double-to-float v4, v11

    .line 174
    goto :goto_4

    .line 175
    :goto_3
    move/from16 v4, v16

    .line 176
    .line 177
    :goto_4
    int-to-float v5, v10

    .line 178
    mul-float/2addr v5, v4

    .line 179
    invoke-static {v5}, Lm50;->E(F)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    iget-object v7, v0, Lcc/bomber/ui/SnowfallView;->F:Landroid/graphics/Paint;

    .line 184
    .line 185
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 186
    .line 187
    .line 188
    iget-object v5, v0, Lcc/bomber/ui/SnowfallView;->E:Landroid/graphics/Bitmap;

    .line 189
    .line 190
    const/4 v11, 0x0

    .line 191
    invoke-virtual {v1, v5, v11, v8, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 192
    .line 193
    .line 194
    if-eqz p2, :cond_e

    .line 195
    .line 196
    if-lez v9, :cond_e

    .line 197
    .line 198
    iget-wide v12, v2, Lnz2;->e:D

    .line 199
    .line 200
    iget-wide v14, v6, Lmz2;->h:D

    .line 201
    .line 202
    iget-wide v5, v6, Lmz2;->i:D

    .line 203
    .line 204
    div-double/2addr v12, v5

    .line 205
    add-double/2addr v12, v14

    .line 206
    rem-double v12, v12, v20

    .line 207
    .line 208
    const-wide v5, 0x3fe4cccccccccccdL    # 0.65

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    cmpl-double v14, v12, v5

    .line 214
    .line 215
    if-ltz v14, :cond_6

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    goto :goto_5

    .line 219
    :cond_6
    const-wide v18, 0x400921fb54442d18L    # Math.PI

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    mul-double v12, v12, v18

    .line 225
    .line 226
    div-double/2addr v12, v5

    .line 227
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 228
    .line 229
    .line 230
    move-result-wide v5

    .line 231
    mul-double/2addr v5, v5

    .line 232
    double-to-float v5, v5

    .line 233
    :goto_5
    const/high16 v6, 0x437f0000    # 255.0f

    .line 234
    .line 235
    mul-float/2addr v5, v6

    .line 236
    mul-float/2addr v5, v4

    .line 237
    invoke-static {v5}, Lm50;->E(F)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-lez v4, :cond_e

    .line 242
    .line 243
    iget-object v5, v0, Lcc/bomber/ui/SnowfallView;->K:Llz2;

    .line 244
    .line 245
    if-eqz v5, :cond_e

    .line 246
    .line 247
    iget-object v12, v5, Llz2;->H:Lv53;

    .line 248
    .line 249
    iget-object v13, v5, Llz2;->I:Lv53;

    .line 250
    .line 251
    mul-int/lit16 v14, v9, 0x100

    .line 252
    .line 253
    add-int/2addr v14, v10

    .line 254
    move/from16 v18, v6

    .line 255
    .line 256
    iget-object v6, v5, Llz2;->J:Landroid/util/LruCache;

    .line 257
    .line 258
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-virtual {v6, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    check-cast v11, Landroid/graphics/Bitmap;

    .line 267
    .line 268
    if-nez v11, :cond_d

    .line 269
    .line 270
    iget-object v11, v5, Llz2;->x:Landroid/graphics/Bitmap;

    .line 271
    .line 272
    invoke-virtual {v13}, Lv53;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v20

    .line 276
    check-cast v20, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v20

    .line 282
    invoke-static/range {v20 .. v20}, Landroid/graphics/Color;->red(I)I

    .line 283
    .line 284
    .line 285
    move-result v20

    .line 286
    invoke-virtual {v13}, Lv53;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v21

    .line 290
    check-cast v21, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v21

    .line 296
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->green(I)I

    .line 297
    .line 298
    .line 299
    move-result v21

    .line 300
    invoke-virtual {v13}, Lv53;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    check-cast v13, Ljava/lang/Number;

    .line 305
    .line 306
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    iget v5, v5, Llz2;->F:F

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    const/16 v15, 0xff

    .line 319
    .line 320
    const/4 v0, 0x0

    .line 321
    invoke-static {v10, v0, v15}, Ltp3;->m(III)I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    int-to-float v10, v10

    .line 326
    div-float v10, v10, v18

    .line 327
    .line 328
    cmpg-float v15, v10, v22

    .line 329
    .line 330
    if-nez v15, :cond_7

    .line 331
    .line 332
    new-instance v5, Lhz2;

    .line 333
    .line 334
    move/from16 v9, v22

    .line 335
    .line 336
    invoke-direct {v5, v9, v9, v9, v9}, Lhz2;-><init>(FFFF)V

    .line 337
    .line 338
    .line 339
    move-object v9, v2

    .line 340
    move-object v15, v3

    .line 341
    goto/16 :goto_8

    .line 342
    .line 343
    :cond_7
    const/16 v15, 0xb

    .line 344
    .line 345
    invoke-static {v9, v0, v15}, Ltp3;->m(III)I

    .line 346
    .line 347
    .line 348
    move-result v9

    .line 349
    int-to-float v9, v9

    .line 350
    const/high16 v15, 0x41300000    # 11.0f

    .line 351
    .line 352
    div-float/2addr v9, v15

    .line 353
    float-to-double v0, v9

    .line 354
    move-object v9, v2

    .line 355
    move-object v15, v3

    .line 356
    const-wide v2, 0x3fe19999a0000000L    # 0.550000011920929

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 362
    .line 363
    .line 364
    move-result-wide v0

    .line 365
    double-to-float v0, v0

    .line 366
    sub-float v1, v16, v10

    .line 367
    .line 368
    mul-float/2addr v1, v0

    .line 369
    add-float/2addr v1, v10

    .line 370
    invoke-static/range {v20 .. v20}, Lrg3;->u(I)F

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    invoke-static/range {v21 .. v21}, Lrg3;->u(I)F

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-static {v13}, Lrg3;->u(I)F

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    const v13, 0x3e59b3d0    # 0.2126f

    .line 383
    .line 384
    .line 385
    mul-float/2addr v13, v2

    .line 386
    const v20, 0x3f371759    # 0.7152f

    .line 387
    .line 388
    .line 389
    mul-float v20, v20, v3

    .line 390
    .line 391
    add-float v20, v20, v13

    .line 392
    .line 393
    const v13, 0x3d93dd98    # 0.0722f

    .line 394
    .line 395
    .line 396
    mul-float/2addr v13, v10

    .line 397
    add-float v13, v13, v20

    .line 398
    .line 399
    move/from16 v20, v0

    .line 400
    .line 401
    invoke-static {v3, v10}, Ljava/lang/Math;->max(FF)F

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 410
    .line 411
    .line 412
    move-result v21

    .line 413
    const v23, 0x7f7fffff    # Float.MAX_VALUE

    .line 414
    .line 415
    .line 416
    cmpg-float v21, v21, v23

    .line 417
    .line 418
    if-gtz v21, :cond_8

    .line 419
    .line 420
    cmpl-float v21, v5, v16

    .line 421
    .line 422
    if-ltz v21, :cond_8

    .line 423
    .line 424
    const v21, 0x461c4000    # 10000.0f

    .line 425
    .line 426
    .line 427
    cmpl-float v23, v5, v21

    .line 428
    .line 429
    if-lez v23, :cond_9

    .line 430
    .line 431
    move/from16 v5, v21

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_8
    const/high16 v5, 0x41000000    # 8.0f

    .line 435
    .line 436
    :cond_9
    :goto_6
    sub-float v16, v16, v1

    .line 437
    .line 438
    sub-float v5, v5, v16

    .line 439
    .line 440
    const v16, 0x3ee66666    # 0.45f

    .line 441
    .line 442
    .line 443
    mul-float v16, v16, v20

    .line 444
    .line 445
    const v20, 0x3f0ccccd    # 0.55f

    .line 446
    .line 447
    .line 448
    add-float v16, v16, v20

    .line 449
    .line 450
    mul-float v16, v16, v5

    .line 451
    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    cmpl-float v20, v13, v22

    .line 455
    .line 456
    if-lez v20, :cond_a

    .line 457
    .line 458
    cmpl-float v20, v0, v13

    .line 459
    .line 460
    if-lez v20, :cond_a

    .line 461
    .line 462
    move/from16 v20, v0

    .line 463
    .line 464
    div-float v0, v16, v13

    .line 465
    .line 466
    sub-float v5, v5, v16

    .line 467
    .line 468
    sub-float v20, v20, v13

    .line 469
    .line 470
    div-float v5, v5, v20

    .line 471
    .line 472
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    goto :goto_7

    .line 477
    :cond_a
    const/4 v0, 0x0

    .line 478
    :goto_7
    mul-float/2addr v13, v0

    .line 479
    sub-float v16, v16, v13

    .line 480
    .line 481
    const/16 v22, 0x0

    .line 482
    .line 483
    cmpg-float v5, v16, v22

    .line 484
    .line 485
    if-gez v5, :cond_b

    .line 486
    .line 487
    move/from16 v16, v22

    .line 488
    .line 489
    :cond_b
    new-instance v5, Lhz2;

    .line 490
    .line 491
    mul-float/2addr v2, v0

    .line 492
    add-float v2, v2, v16

    .line 493
    .line 494
    mul-float/2addr v3, v0

    .line 495
    add-float v3, v3, v16

    .line 496
    .line 497
    mul-float/2addr v10, v0

    .line 498
    add-float v10, v10, v16

    .line 499
    .line 500
    invoke-direct {v5, v2, v3, v10, v1}, Lhz2;-><init>(FFFF)V

    .line 501
    .line 502
    .line 503
    :goto_8
    invoke-virtual {v12}, Lv53;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, [I

    .line 508
    .line 509
    array-length v0, v0

    .line 510
    mul-int/lit8 v0, v0, 0x8

    .line 511
    .line 512
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v12}, Lv53;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, [I

    .line 529
    .line 530
    array-length v2, v1

    .line 531
    const/4 v3, 0x0

    .line 532
    :goto_9
    if-ge v3, v2, :cond_c

    .line 533
    .line 534
    aget v10, v1, v3

    .line 535
    .line 536
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    .line 537
    .line 538
    .line 539
    move-result v10

    .line 540
    int-to-float v10, v10

    .line 541
    div-float v10, v10, v18

    .line 542
    .line 543
    iget v12, v5, Lhz2;->a:F

    .line 544
    .line 545
    mul-float/2addr v12, v10

    .line 546
    invoke-static {v12}, Lz21;->p(F)S

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 551
    .line 552
    .line 553
    iget v12, v5, Lhz2;->b:F

    .line 554
    .line 555
    mul-float/2addr v12, v10

    .line 556
    invoke-static {v12}, Lz21;->p(F)S

    .line 557
    .line 558
    .line 559
    move-result v12

    .line 560
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 561
    .line 562
    .line 563
    iget v12, v5, Lhz2;->c:F

    .line 564
    .line 565
    mul-float/2addr v12, v10

    .line 566
    invoke-static {v12}, Lz21;->p(F)S

    .line 567
    .line 568
    .line 569
    move-result v12

    .line 570
    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 571
    .line 572
    .line 573
    iget v12, v5, Lhz2;->d:F

    .line 574
    .line 575
    mul-float/2addr v12, v10

    .line 576
    invoke-static {v12}, Lz21;->p(F)S

    .line 577
    .line 578
    .line 579
    move-result v10

    .line 580
    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 581
    .line 582
    .line 583
    add-int/lit8 v3, v3, 0x1

    .line 584
    .line 585
    goto :goto_9

    .line 586
    :cond_c
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    invoke-static {}, Lz21;->A()Landroid/graphics/Bitmap$Config;

    .line 598
    .line 599
    .line 600
    invoke-static {}, Lz21;->c()Landroid/graphics/ColorSpace$Named;

    .line 601
    .line 602
    .line 603
    invoke-static {}, Lz21;->d()Landroid/graphics/ColorSpace;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-static {v1, v2, v3}, Lz21;->b(IILandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    invoke-virtual {v11, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 615
    .line 616
    .line 617
    const-wide v0, -0x51ec26f727653L

    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v6, v0, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_d
    move-object v9, v2

    .line 634
    move-object v15, v3

    .line 635
    :goto_a
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v1, p1

    .line 639
    .line 640
    const/4 v0, 0x0

    .line 641
    invoke-virtual {v1, v11, v0, v8, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v0, p0

    .line 645
    .line 646
    move/from16 v5, p2

    .line 647
    .line 648
    move-object v2, v9

    .line 649
    move-object v3, v15

    .line 650
    goto/16 :goto_1

    .line 651
    .line 652
    :cond_e
    move-object/from16 v0, p0

    .line 653
    .line 654
    move/from16 v5, p2

    .line 655
    .line 656
    goto/16 :goto_1

    .line 657
    .line 658
    :cond_f
    move-object/from16 v0, p0

    .line 659
    .line 660
    goto/16 :goto_1

    .line 661
    .line 662
    :cond_10
    :goto_b
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcc/bomber/ui/SnowfallView;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lcc/bomber/ui/SnowfallView;->J:Z

    .line 7
    .line 8
    invoke-direct {p0}, Lcc/bomber/ui/SnowfallView;->getChoreographer()Landroid/view/Choreographer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcc/bomber/ui/SnowfallView;->I:Lnz2;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v0, Lnz2;->d:Ljava/lang/Long;

    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lcc/bomber/ui/SnowfallView;->K:Llz2;

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Llz2;->b(Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcc/bomber/ui/SnowfallView;->I:Lnz2;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lcc/bomber/ui/SnowfallView;->w:I

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean v0, p0, Lcc/bomber/ui/SnowfallView;->J:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcc/bomber/ui/SnowfallView;->J:Z

    .line 40
    .line 41
    invoke-direct {p0}, Lcc/bomber/ui/SnowfallView;->getChoreographer()Landroid/view/Choreographer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcc/bomber/ui/SnowfallView;->b()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcc/bomber/ui/SnowfallView;->d()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final d()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcc/bomber/ui/SnowfallView;->I:Lnz2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v0, v0, Lnz2;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lmz2;

    .line 31
    .line 32
    iget v4, v3, Lmz2;->g:I

    .line 33
    .line 34
    iget-wide v5, v3, Lmz2;->c:D

    .line 35
    .line 36
    if-lez v4, :cond_1

    .line 37
    .line 38
    iget v4, v3, Lmz2;->f:I

    .line 39
    .line 40
    if-lez v4, :cond_1

    .line 41
    .line 42
    iget-wide v7, v3, Lmz2;->b:D

    .line 43
    .line 44
    add-double v9, v7, v5

    .line 45
    .line 46
    const-wide/16 v11, 0x0

    .line 47
    .line 48
    cmpl-double v4, v9, v11

    .line 49
    .line 50
    if-lez v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    int-to-double v9, v4

    .line 57
    cmpg-double v4, v7, v9

    .line 58
    .line 59
    if-gez v4, :cond_1

    .line 60
    .line 61
    iget-wide v3, v3, Lmz2;->a:D

    .line 62
    .line 63
    add-double/2addr v5, v3

    .line 64
    cmpl-double v5, v5, v11

    .line 65
    .line 66
    if-lez v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-double v5, v5

    .line 73
    cmpg-double v3, v3, v5

    .line 74
    .line 75
    if-gez v3, :cond_1

    .line 76
    .line 77
    move v0, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    :goto_0
    move v0, v2

    .line 80
    :goto_1
    iget-object v3, p0, Lcc/bomber/ui/SnowfallView;->K:Llz2;

    .line 81
    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    iget-boolean v4, p0, Lcc/bomber/ui/SnowfallView;->L:Z

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    iget-boolean p0, p0, Lcc/bomber/ui/SnowfallView;->J:Z

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v1, v2

    .line 96
    :goto_2
    invoke-virtual {v3, v1}, Llz2;->b(Z)V

    .line 97
    .line 98
    .line 99
    :cond_4
    return-void
.end method

.method public final doFrame(J)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lcc/bomber/ui/SnowfallView;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcc/bomber/ui/SnowfallView;->I:Lnz2;

    .line 7
    .line 8
    if-eqz v0, :cond_6

    .line 9
    .line 10
    iget-object v1, v0, Lnz2;->d:Ljava/lang/Long;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, v0, Lnz2;->d:Ljava/lang/Long;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    cmp-long v2, p1, v2

    .line 26
    .line 27
    if-gtz v2, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, v0, Lnz2;->d:Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    sub-long/2addr p1, v1

    .line 41
    long-to-double p1, p1

    .line 42
    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    div-double/2addr p1, v1

    .line 48
    iget-wide v1, v0, Lnz2;->e:D

    .line 49
    .line 50
    add-double/2addr v1, p1

    .line 51
    iput-wide v1, v0, Lnz2;->e:D

    .line 52
    .line 53
    iget-object v1, v0, Lnz2;->c:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_6

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lmz2;

    .line 70
    .line 71
    iget-wide v3, v2, Lmz2;->a:D

    .line 72
    .line 73
    iget-wide v5, v2, Lmz2;->d:D

    .line 74
    .line 75
    mul-double/2addr v5, p1

    .line 76
    add-double/2addr v5, v3

    .line 77
    iput-wide v5, v2, Lmz2;->a:D

    .line 78
    .line 79
    iget-wide v3, v2, Lmz2;->b:D

    .line 80
    .line 81
    iget-wide v7, v2, Lmz2;->e:D

    .line 82
    .line 83
    mul-double/2addr v7, p1

    .line 84
    add-double/2addr v7, v3

    .line 85
    iput-wide v7, v2, Lmz2;->b:D

    .line 86
    .line 87
    iget-wide v3, v0, Lnz2;->a:D

    .line 88
    .line 89
    iget-wide v9, v2, Lmz2;->c:D

    .line 90
    .line 91
    add-double v11, v3, v9

    .line 92
    .line 93
    cmpl-double v3, v5, v3

    .line 94
    .line 95
    if-gtz v3, :cond_4

    .line 96
    .line 97
    neg-double v3, v9

    .line 98
    cmpg-double v3, v5, v3

    .line 99
    .line 100
    if-gez v3, :cond_5

    .line 101
    .line 102
    :cond_4
    add-double/2addr v5, v9

    .line 103
    rem-double/2addr v5, v11

    .line 104
    add-double/2addr v5, v11

    .line 105
    rem-double/2addr v5, v11

    .line 106
    sub-double/2addr v5, v9

    .line 107
    iput-wide v5, v2, Lmz2;->a:D

    .line 108
    .line 109
    :cond_5
    iget-wide v3, v0, Lnz2;->b:D

    .line 110
    .line 111
    cmpl-double v5, v7, v3

    .line 112
    .line 113
    if-lez v5, :cond_3

    .line 114
    .line 115
    add-double/2addr v7, v9

    .line 116
    add-double/2addr v3, v9

    .line 117
    rem-double/2addr v7, v3

    .line 118
    sub-double/2addr v7, v9

    .line 119
    iput-wide v7, v2, Lmz2;->b:D

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcc/bomber/ui/SnowfallView;->d()V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcc/bomber/ui/SnowfallView;->K:Llz2;

    .line 126
    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    iget-object p1, p1, Llz2;->B:Lkz2;

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcc/bomber/ui/SnowfallView;->getChoreographer()Landroid/view/Choreographer;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final getBrightSnowflakesEnabled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcc/bomber/ui/SnowfallView;->L:Z

    .line 2
    .line 3
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcc/bomber/ui/SnowfallView;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcc/bomber/ui/SnowfallView;->b()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const-wide v0, -0x532436f727653L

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcc/bomber/ui/SnowfallView;->K:Llz2;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Llz2;->B:Lkz2;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, v0}, Lcc/bomber/ui/SnowfallView;->a(Landroid/graphics/Canvas;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 8
    .line 9
    .line 10
    if-lez v1, :cond_4

    .line 11
    .line 12
    if-lez v2, :cond_4

    .line 13
    .line 14
    int-to-double v3, v1

    .line 15
    int-to-double v1, v2

    .line 16
    new-instance v6, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget v5, v0, Lcc/bomber/ui/SnowfallView;->w:I

    .line 19
    .line 20
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    :goto_0
    if-ge v8, v5, :cond_3

    .line 25
    .line 26
    sget-object v9, Ldh2;->w:Li0;

    .line 27
    .line 28
    sget-object v9, Ldh2;->w:Li0;

    .line 29
    .line 30
    invoke-virtual {v9}, Li0;->e()D

    .line 31
    .line 32
    .line 33
    move-result-wide v10

    .line 34
    iget-wide v12, v0, Lcc/bomber/ui/SnowfallView;->y:D

    .line 35
    .line 36
    iget-wide v14, v0, Lcc/bomber/ui/SnowfallView;->x:D

    .line 37
    .line 38
    sub-double/2addr v12, v14

    .line 39
    mul-double/2addr v12, v10

    .line 40
    add-double/2addr v12, v14

    .line 41
    iget-wide v14, v0, Lcc/bomber/ui/SnowfallView;->A:D

    .line 42
    .line 43
    move/from16 p2, v8

    .line 44
    .line 45
    iget-wide v7, v0, Lcc/bomber/ui/SnowfallView;->z:D

    .line 46
    .line 47
    sub-double/2addr v14, v7

    .line 48
    mul-double/2addr v14, v10

    .line 49
    add-double/2addr v14, v7

    .line 50
    invoke-virtual {v9}, Li0;->e()D

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 55
    .line 56
    mul-double/2addr v7, v10

    .line 57
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 58
    .line 59
    sub-double/2addr v7, v10

    .line 60
    iget-wide v10, v0, Lcc/bomber/ui/SnowfallView;->B:D

    .line 61
    .line 62
    mul-double/2addr v7, v10

    .line 63
    new-instance v16, Lmz2;

    .line 64
    .line 65
    invoke-virtual {v9}, Li0;->e()D

    .line 66
    .line 67
    .line 68
    move-result-wide v10

    .line 69
    mul-double v17, v10, v3

    .line 70
    .line 71
    neg-double v10, v12

    .line 72
    invoke-virtual {v9}, Li0;->e()D

    .line 73
    .line 74
    .line 75
    move-result-wide v19

    .line 76
    mul-double v19, v19, v1

    .line 77
    .line 78
    sub-double v19, v10, v19

    .line 79
    .line 80
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    mul-double v23, v10, v14

    .line 85
    .line 86
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    mul-double v25, v7, v14

    .line 91
    .line 92
    iget v7, v0, Lcc/bomber/ui/SnowfallView;->D:I

    .line 93
    .line 94
    const/4 v8, 0x1

    .line 95
    add-int/2addr v7, v8

    .line 96
    iget v10, v0, Lcc/bomber/ui/SnowfallView;->C:I

    .line 97
    .line 98
    invoke-virtual {v9, v10, v7}, Ldh2;->c(II)I

    .line 99
    .line 100
    .line 101
    move-result v27

    .line 102
    const-wide v10, -0x503186f727653L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static {v10, v11}, Lg11;->k(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    const/16 v7, 0x64

    .line 111
    .line 112
    invoke-virtual {v9, v7}, Li0;->f(I)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    const/16 v10, 0x2d

    .line 117
    .line 118
    if-ge v7, v10, :cond_0

    .line 119
    .line 120
    const/16 v7, 0xc

    .line 121
    .line 122
    invoke-virtual {v9, v8, v7}, Ldh2;->c(II)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    move/from16 v28, v7

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_0
    const/16 v28, 0x0

    .line 130
    .line 131
    :goto_1
    invoke-virtual {v9}, Li0;->e()D

    .line 132
    .line 133
    .line 134
    move-result-wide v29

    .line 135
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    const-wide/high16 v7, 0x4008000000000000L    # 3.0

    .line 139
    .line 140
    invoke-static {v7, v8}, Ljava/lang/Double;->isInfinite(D)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    .line 145
    .line 146
    move-wide/from16 p3, v7

    .line 147
    .line 148
    const-wide/high16 v7, 0x401c000000000000L    # 7.0

    .line 149
    .line 150
    if-eqz v10, :cond_1

    .line 151
    .line 152
    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    const-wide v21, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    cmpg-double v10, v10, v21

    .line 162
    .line 163
    if-gtz v10, :cond_1

    .line 164
    .line 165
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    cmpg-double v10, v10, v21

    .line 170
    .line 171
    if-gtz v10, :cond_1

    .line 172
    .line 173
    invoke-virtual {v9}, Li0;->e()D

    .line 174
    .line 175
    .line 176
    move-result-wide v9

    .line 177
    const-wide/high16 v21, 0x3ff8000000000000L    # 1.5

    .line 178
    .line 179
    mul-double v9, v9, v21

    .line 180
    .line 181
    add-double/2addr v14, v9

    .line 182
    add-double/2addr v14, v9

    .line 183
    goto :goto_2

    .line 184
    :cond_1
    invoke-virtual {v9}, Li0;->e()D

    .line 185
    .line 186
    .line 187
    move-result-wide v9

    .line 188
    mul-double v9, v9, p3

    .line 189
    .line 190
    add-double/2addr v14, v9

    .line 191
    :goto_2
    cmpl-double v9, v14, v7

    .line 192
    .line 193
    if-ltz v9, :cond_2

    .line 194
    .line 195
    const-wide/high16 v9, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 196
    .line 197
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->nextAfter(DD)D

    .line 198
    .line 199
    .line 200
    move-result-wide v14

    .line 201
    :cond_2
    move-wide/from16 v21, v12

    .line 202
    .line 203
    move-wide/from16 v31, v14

    .line 204
    .line 205
    invoke-direct/range {v16 .. v32}, Lmz2;-><init>(DDDDDIIDD)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v7, v16

    .line 209
    .line 210
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    add-int/lit8 v8, p2, 0x1

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_3
    new-instance v5, Lnz2;

    .line 218
    .line 219
    move-wide/from16 v33, v1

    .line 220
    .line 221
    move-object v1, v5

    .line 222
    move-wide v2, v3

    .line 223
    move-wide/from16 v4, v33

    .line 224
    .line 225
    invoke-direct/range {v1 .. v6}, Lnz2;-><init>(DDLjava/util/ArrayList;)V

    .line 226
    .line 227
    .line 228
    move-object v5, v1

    .line 229
    goto :goto_3

    .line 230
    :cond_4
    const/4 v5, 0x0

    .line 231
    :goto_3
    iput-object v5, v0, Lcc/bomber/ui/SnowfallView;->I:Lnz2;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcc/bomber/ui/SnowfallView;->c()V

    .line 234
    .line 235
    .line 236
    return-void
.end method

.method public final onVisibilityAggregated(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onVisibilityAggregated(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcc/bomber/ui/SnowfallView;->c()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcc/bomber/ui/SnowfallView;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcc/bomber/ui/SnowfallView;->K:Llz2;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Llz2;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcc/bomber/ui/SnowfallView;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setBrightSnowflakesEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcc/bomber/ui/SnowfallView;->L:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcc/bomber/ui/SnowfallView;->L:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcc/bomber/ui/SnowfallView;->d()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
