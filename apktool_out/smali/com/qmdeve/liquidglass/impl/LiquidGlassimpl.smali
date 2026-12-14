.class public final Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lcom/qmdeve/liquidglass/impl/Impl;


# instance fields
.field private cachedBlurEffect:Landroid/graphics/RenderEffect;

.field private final config:Lcom/qmdeve/liquidglass/Config;

.field private final host:Landroid/view/View;

.field private final hp:[I

.field private lastBlurLevel:F

.field private lastBlurUpdateTime:J

.field private lastChromaMultiplier:F

.field private lastChromaticAberration:F

.field private lastContrast:F

.field private lastCornerRadius:F

.field private lastDepthEffect:F

.field private lastEccentricFactor:F

.field private lastRefractionAmount:F

.field private lastRefractionHeight:F

.field private lastSigma:F

.field private lastTintAlpha:F

.field private lastTintBlue:F

.field private lastTintGreen:F

.field private lastTintRed:F

.field private lastWhitePoint:F

.field private final liquidShader:Landroid/graphics/RuntimeShader;

.field private needsUpdate:Z

.field private final node:Landroid/graphics/RenderNode;

.field private final target:Landroid/view/View;

.field private final tp:[I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/qmdeve/liquidglass/Config;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->tp:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->hp:[I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->needsUpdate:Z

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastBlurUpdateTime:J

    .line 19
    .line 20
    iput-object p1, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->host:Landroid/view/View;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->target:Landroid/view/View;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->config:Lcom/qmdeve/liquidglass/Config;

    .line 25
    .line 26
    invoke-static {}, Llp1;->d()Landroid/graphics/RenderNode;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->node:Landroid/graphics/RenderNode;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget p3, Lcom/qmdeve/liquidglass/R$raw;->liquidglass_effect:I

    .line 37
    .line 38
    invoke-direct {p0, p2, p3}, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->loadAgsl(Landroid/content/res/Resources;I)Landroid/graphics/RuntimeShader;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->liquidShader:Landroid/graphics/RuntimeShader;

    .line 43
    .line 44
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 45
    .line 46
    iput p2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastCornerRadius:F

    .line 47
    .line 48
    iput p2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastEccentricFactor:F

    .line 49
    .line 50
    iput p2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastRefractionHeight:F

    .line 51
    .line 52
    iput p2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastRefractionAmount:F

    .line 53
    .line 54
    iput p2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastContrast:F

    .line 55
    .line 56
    iput p2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastWhitePoint:F

    .line 57
    .line 58
    iput p2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastChromaMultiplier:F

    .line 59
    .line 60
    iput p2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastSigma:F

    .line 61
    .line 62
    iput p2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastBlurLevel:F

    .line 63
    .line 64
    iput p2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastChromaticAberration:F

    .line 65
    .line 66
    iput p2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastDepthEffect:F

    .line 67
    .line 68
    iput p2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastTintRed:F

    .line 69
    .line 70
    iput p2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastTintGreen:F

    .line 71
    .line 72
    iput p2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastTintBlue:F

    .line 73
    .line 74
    iput p2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastTintAlpha:F

    .line 75
    .line 76
    new-instance p2, Ld3;

    .line 77
    .line 78
    const/16 p3, 0xd

    .line 79
    .line 80
    invoke-direct {p2, p3, p0}, Ld3;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public static synthetic a(Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->applyRenderEffect()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private applyRenderEffect()V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->target:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->target:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v1, :cond_5

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    iget-object v1, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->config:Lcom/qmdeve/liquidglass/Config;

    .line 22
    .line 23
    iget v1, v1, Lcom/qmdeve/liquidglass/Config;->CORNER_RADIUS_PX:F

    .line 24
    .line 25
    iget-object v2, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->config:Lcom/qmdeve/liquidglass/Config;

    .line 26
    .line 27
    iget v2, v2, Lcom/qmdeve/liquidglass/Config;->REFRACTION_HEIGHT:F

    .line 28
    .line 29
    iget-object v3, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->config:Lcom/qmdeve/liquidglass/Config;

    .line 30
    .line 31
    iget v3, v3, Lcom/qmdeve/liquidglass/Config;->REFRACTION_OFFSET:F

    .line 32
    .line 33
    iget-object v4, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->config:Lcom/qmdeve/liquidglass/Config;

    .line 34
    .line 35
    iget v4, v4, Lcom/qmdeve/liquidglass/Config;->CONTRAST:F

    .line 36
    .line 37
    iget-object v5, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->config:Lcom/qmdeve/liquidglass/Config;

    .line 38
    .line 39
    iget v5, v5, Lcom/qmdeve/liquidglass/Config;->WHITE_POINT:F

    .line 40
    .line 41
    iget-object v6, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->config:Lcom/qmdeve/liquidglass/Config;

    .line 42
    .line 43
    iget v6, v6, Lcom/qmdeve/liquidglass/Config;->CHROMA_MULTIPLIER:F

    .line 44
    .line 45
    iget-object v7, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->config:Lcom/qmdeve/liquidglass/Config;

    .line 46
    .line 47
    iget v7, v7, Lcom/qmdeve/liquidglass/Config;->BLUR_RADIUS:F

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    iget-object v8, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->config:Lcom/qmdeve/liquidglass/Config;

    .line 55
    .line 56
    iget v9, v8, Lcom/qmdeve/liquidglass/Config;->DISPERSION:F

    .line 57
    .line 58
    iget v10, v8, Lcom/qmdeve/liquidglass/Config;->DEPTH_EFFECT:F

    .line 59
    .line 60
    iget v11, v8, Lcom/qmdeve/liquidglass/Config;->TINT_COLOR_RED:F

    .line 61
    .line 62
    iget v12, v8, Lcom/qmdeve/liquidglass/Config;->TINT_COLOR_GREEN:F

    .line 63
    .line 64
    iget v13, v8, Lcom/qmdeve/liquidglass/Config;->TINT_COLOR_BLUE:F

    .line 65
    .line 66
    iget v14, v8, Lcom/qmdeve/liquidglass/Config;->TINT_ALPHA:F

    .line 67
    .line 68
    iget v15, v8, Lcom/qmdeve/liquidglass/Config;->WIDTH:I

    .line 69
    .line 70
    int-to-float v15, v15

    .line 71
    iget v8, v8, Lcom/qmdeve/liquidglass/Config;->HEIGHT:I

    .line 72
    .line 73
    int-to-float v8, v8

    .line 74
    move/from16 v16, v1

    .line 75
    .line 76
    const/4 v1, 0x2

    .line 77
    move/from16 v17, v8

    .line 78
    .line 79
    new-array v8, v1, [F

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    aput v15, v8, v18

    .line 84
    .line 85
    const/4 v15, 0x1

    .line 86
    aput v17, v8, v15

    .line 87
    .line 88
    move/from16 v17, v15

    .line 89
    .line 90
    new-array v15, v1, [F

    .line 91
    .line 92
    fill-array-data v15, :array_0

    .line 93
    .line 94
    .line 95
    move/from16 v19, v1

    .line 96
    .line 97
    const/4 v1, 0x4

    .line 98
    new-array v1, v1, [F

    .line 99
    .line 100
    aput v16, v1, v18

    .line 101
    .line 102
    aput v16, v1, v17

    .line 103
    .line 104
    aput v16, v1, v19

    .line 105
    .line 106
    move/from16 v20, v11

    .line 107
    .line 108
    const/4 v11, 0x3

    .line 109
    aput v16, v1, v11

    .line 110
    .line 111
    const v16, 0x3c23d70a    # 0.01f

    .line 112
    .line 113
    .line 114
    cmpl-float v16, v7, v16

    .line 115
    .line 116
    if-lez v16, :cond_3

    .line 117
    .line 118
    move/from16 v16, v12

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    move/from16 v21, v13

    .line 125
    .line 126
    iget-object v13, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->cachedBlurEffect:Landroid/graphics/RenderEffect;

    .line 127
    .line 128
    if-eqz v13, :cond_2

    .line 129
    .line 130
    iget v13, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastSigma:F

    .line 131
    .line 132
    sub-float v13, v7, v13

    .line 133
    .line 134
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    const v22, 0x3e99999a    # 0.3f

    .line 139
    .line 140
    .line 141
    cmpl-float v13, v13, v22

    .line 142
    .line 143
    if-gtz v13, :cond_2

    .line 144
    .line 145
    move/from16 v22, v14

    .line 146
    .line 147
    iget-wide v13, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastBlurUpdateTime:J

    .line 148
    .line 149
    sub-long v13, v11, v13

    .line 150
    .line 151
    const-wide/16 v23, 0x78

    .line 152
    .line 153
    cmp-long v13, v13, v23

    .line 154
    .line 155
    if-lez v13, :cond_1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    iget-object v7, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->cachedBlurEffect:Landroid/graphics/RenderEffect;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    move/from16 v22, v14

    .line 162
    .line 163
    :goto_0
    :try_start_0
    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 164
    .line 165
    invoke-static {v7, v7}, Lna;->g(FF)Landroid/graphics/RenderEffect;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    iput-object v13, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->cachedBlurEffect:Landroid/graphics/RenderEffect;

    .line 170
    .line 171
    iput v7, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastSigma:F

    .line 172
    .line 173
    iput-wide v11, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastBlurUpdateTime:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 174
    .line 175
    move-object v7, v13

    .line 176
    goto :goto_1

    .line 177
    :catch_0
    iget-object v7, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->cachedBlurEffect:Landroid/graphics/RenderEffect;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    move/from16 v16, v12

    .line 181
    .line 182
    move/from16 v21, v13

    .line 183
    .line 184
    move/from16 v22, v14

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    :goto_1
    iget-object v11, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->liquidShader:Landroid/graphics/RuntimeShader;

    .line 188
    .line 189
    invoke-static {v11, v8}, Lm1;->s(Landroid/graphics/RuntimeShader;[F)V

    .line 190
    .line 191
    .line 192
    iget-object v8, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->liquidShader:Landroid/graphics/RuntimeShader;

    .line 193
    .line 194
    invoke-static {v8, v15}, Lm1;->w(Landroid/graphics/RuntimeShader;[F)V

    .line 195
    .line 196
    .line 197
    iget-object v8, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->liquidShader:Landroid/graphics/RuntimeShader;

    .line 198
    .line 199
    invoke-static {v8, v1}, Lm1;->y(Landroid/graphics/RuntimeShader;[F)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->liquidShader:Landroid/graphics/RuntimeShader;

    .line 203
    .line 204
    invoke-static {v1, v2}, Lm1;->C(Landroid/graphics/RuntimeShader;F)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->liquidShader:Landroid/graphics/RuntimeShader;

    .line 208
    .line 209
    invoke-static {v1, v3}, Lm1;->r(Landroid/graphics/RuntimeShader;F)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->liquidShader:Landroid/graphics/RuntimeShader;

    .line 213
    .line 214
    invoke-static {v1, v10}, Lm1;->v(Landroid/graphics/RuntimeShader;F)V

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->liquidShader:Landroid/graphics/RuntimeShader;

    .line 218
    .line 219
    invoke-static {v1, v9}, Lm1;->x(Landroid/graphics/RuntimeShader;F)V

    .line 220
    .line 221
    .line 222
    iget-object v1, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->liquidShader:Landroid/graphics/RuntimeShader;

    .line 223
    .line 224
    invoke-static {v1, v4}, Lm1;->z(Landroid/graphics/RuntimeShader;F)V

    .line 225
    .line 226
    .line 227
    iget-object v1, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->liquidShader:Landroid/graphics/RuntimeShader;

    .line 228
    .line 229
    invoke-static {v1, v5}, Lm1;->A(Landroid/graphics/RuntimeShader;F)V

    .line 230
    .line 231
    .line 232
    iget-object v1, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->liquidShader:Landroid/graphics/RuntimeShader;

    .line 233
    .line 234
    invoke-static {v1, v6}, Lm1;->l(Landroid/graphics/RuntimeShader;F)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->liquidShader:Landroid/graphics/RuntimeShader;

    .line 238
    .line 239
    const/4 v2, 0x3

    .line 240
    new-array v2, v2, [F

    .line 241
    .line 242
    aput v20, v2, v18

    .line 243
    .line 244
    aput v16, v2, v17

    .line 245
    .line 246
    aput v21, v2, v19

    .line 247
    .line 248
    invoke-static {v1, v2}, Lm1;->m(Landroid/graphics/RuntimeShader;[F)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->liquidShader:Landroid/graphics/RuntimeShader;

    .line 252
    .line 253
    move/from16 v2, v22

    .line 254
    .line 255
    invoke-static {v1, v2}, Lm1;->B(Landroid/graphics/RuntimeShader;F)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->liquidShader:Landroid/graphics/RuntimeShader;

    .line 259
    .line 260
    invoke-static {v1}, Lm1;->b(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v7, :cond_4

    .line 265
    .line 266
    invoke-static {v1, v7}, Lna;->h(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    :cond_4
    iget-object v0, v0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->node:Landroid/graphics/RenderNode;

    .line 271
    .line 272
    invoke-static {v0, v1}, Lna;->s(Landroid/graphics/RenderNode;Landroid/graphics/RenderEffect;)V

    .line 273
    .line 274
    .line 275
    :cond_5
    :goto_2
    return-void

    .line 276
    nop

    .line 277
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private loadAgsl(Landroid/content/res/Resources;I)Landroid/graphics/RuntimeShader;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->loadRaw(Landroid/content/res/Resources;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lm1;->c(Ljava/lang/String;)Landroid/graphics/RuntimeShader;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method private loadRaw(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    :try_start_1
    new-instance p1, Ljava/io/BufferedReader;

    .line 6
    .line 7
    new-instance v0, Ljava/io/InputStreamReader;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    .line 14
    .line 15
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    :try_start_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 42
    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    :try_start_4
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto :goto_5

    .line 52
    :cond_1
    return-object v0

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    goto :goto_3

    .line 55
    :goto_1
    :try_start_5
    invoke-virtual {p1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :catchall_2
    move-exception p1

    .line 60
    :try_start_6
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 64
    :goto_3
    if-eqz p0, :cond_2

    .line 65
    .line 66
    :try_start_7
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :catchall_3
    move-exception p0

    .line 71
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_4
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 75
    :goto_5
    const-string p1, "Error loading shader: "

    .line 76
    .line 77
    invoke-static {p2, p1}, Lf43;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, p0}, Ldo1;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    return-object p0
.end method

.method private record()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->target:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->target:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->node:Landroid/graphics/RenderNode;

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lj1;->e(Landroid/graphics/RenderNode;II)Landroid/graphics/RecordingCanvas;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->target:Landroid/view/View;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->tp:[I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->host:Landroid/view/View;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->hp:[I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->hp:[I

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    aget v3, v1, v2

    .line 42
    .line 43
    iget-object v4, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->tp:[I

    .line 44
    .line 45
    aget v2, v4, v2

    .line 46
    .line 47
    sub-int/2addr v3, v2

    .line 48
    neg-int v2, v3

    .line 49
    int-to-float v2, v2

    .line 50
    const/4 v3, 0x1

    .line 51
    aget v1, v1, v3

    .line 52
    .line 53
    aget v3, v4, v3

    .line 54
    .line 55
    sub-int/2addr v1, v3

    .line 56
    neg-int v1, v1

    .line 57
    int-to-float v1, v1

    .line 58
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->target:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->node:Landroid/graphics/RenderNode;

    .line 67
    .line 68
    invoke-static {p0}, Lj1;->j(Landroid/graphics/RenderNode;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->node:Landroid/graphics/RenderNode;

    .line 9
    .line 10
    invoke-static {p1, p0}, Llp1;->l(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPreDraw()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->record()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->config:Lcom/qmdeve/liquidglass/Config;

    .line 5
    .line 6
    iget v0, v0, Lcom/qmdeve/liquidglass/Config;->CORNER_RADIUS_PX:F

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->config:Lcom/qmdeve/liquidglass/Config;

    .line 9
    .line 10
    iget v1, v1, Lcom/qmdeve/liquidglass/Config;->ECCENTRIC_FACTOR:F

    .line 11
    .line 12
    iget-object v2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->config:Lcom/qmdeve/liquidglass/Config;

    .line 13
    .line 14
    iget v2, v2, Lcom/qmdeve/liquidglass/Config;->REFRACTION_HEIGHT:F

    .line 15
    .line 16
    iget-object v3, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->config:Lcom/qmdeve/liquidglass/Config;

    .line 17
    .line 18
    iget v3, v3, Lcom/qmdeve/liquidglass/Config;->REFRACTION_OFFSET:F

    .line 19
    .line 20
    iget-object v4, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->config:Lcom/qmdeve/liquidglass/Config;

    .line 21
    .line 22
    iget v4, v4, Lcom/qmdeve/liquidglass/Config;->CONTRAST:F

    .line 23
    .line 24
    iget-object v5, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->config:Lcom/qmdeve/liquidglass/Config;

    .line 25
    .line 26
    iget v5, v5, Lcom/qmdeve/liquidglass/Config;->WHITE_POINT:F

    .line 27
    .line 28
    iget-object v6, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->config:Lcom/qmdeve/liquidglass/Config;

    .line 29
    .line 30
    iget v6, v6, Lcom/qmdeve/liquidglass/Config;->CHROMA_MULTIPLIER:F

    .line 31
    .line 32
    iget-object v7, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->config:Lcom/qmdeve/liquidglass/Config;

    .line 33
    .line 34
    iget v7, v7, Lcom/qmdeve/liquidglass/Config;->BLUR_RADIUS:F

    .line 35
    .line 36
    iget-object v8, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->config:Lcom/qmdeve/liquidglass/Config;

    .line 37
    .line 38
    iget v9, v8, Lcom/qmdeve/liquidglass/Config;->DISPERSION:F

    .line 39
    .line 40
    iget v10, v8, Lcom/qmdeve/liquidglass/Config;->DEPTH_EFFECT:F

    .line 41
    .line 42
    iget v11, v8, Lcom/qmdeve/liquidglass/Config;->TINT_COLOR_RED:F

    .line 43
    .line 44
    iget v12, v8, Lcom/qmdeve/liquidglass/Config;->TINT_COLOR_GREEN:F

    .line 45
    .line 46
    iget v13, v8, Lcom/qmdeve/liquidglass/Config;->TINT_COLOR_BLUE:F

    .line 47
    .line 48
    iget v8, v8, Lcom/qmdeve/liquidglass/Config;->TINT_ALPHA:F

    .line 49
    .line 50
    iget v14, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastCornerRadius:F

    .line 51
    .line 52
    cmpl-float v14, v14, v0

    .line 53
    .line 54
    if-nez v14, :cond_1

    .line 55
    .line 56
    iget v14, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastEccentricFactor:F

    .line 57
    .line 58
    cmpl-float v14, v14, v1

    .line 59
    .line 60
    if-nez v14, :cond_1

    .line 61
    .line 62
    iget v14, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastRefractionHeight:F

    .line 63
    .line 64
    cmpl-float v14, v14, v2

    .line 65
    .line 66
    if-nez v14, :cond_1

    .line 67
    .line 68
    iget v14, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastRefractionAmount:F

    .line 69
    .line 70
    cmpl-float v14, v14, v3

    .line 71
    .line 72
    if-nez v14, :cond_1

    .line 73
    .line 74
    iget v14, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastContrast:F

    .line 75
    .line 76
    cmpl-float v14, v14, v4

    .line 77
    .line 78
    if-nez v14, :cond_1

    .line 79
    .line 80
    iget v14, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastWhitePoint:F

    .line 81
    .line 82
    cmpl-float v14, v14, v5

    .line 83
    .line 84
    if-nez v14, :cond_1

    .line 85
    .line 86
    iget v14, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastChromaMultiplier:F

    .line 87
    .line 88
    cmpl-float v14, v14, v6

    .line 89
    .line 90
    if-nez v14, :cond_1

    .line 91
    .line 92
    iget v14, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastBlurLevel:F

    .line 93
    .line 94
    cmpl-float v14, v14, v7

    .line 95
    .line 96
    if-nez v14, :cond_1

    .line 97
    .line 98
    iget v14, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastChromaticAberration:F

    .line 99
    .line 100
    cmpl-float v14, v14, v9

    .line 101
    .line 102
    if-nez v14, :cond_1

    .line 103
    .line 104
    iget v14, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastDepthEffect:F

    .line 105
    .line 106
    cmpl-float v14, v14, v10

    .line 107
    .line 108
    if-nez v14, :cond_1

    .line 109
    .line 110
    iget v14, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastTintRed:F

    .line 111
    .line 112
    cmpl-float v14, v14, v11

    .line 113
    .line 114
    if-nez v14, :cond_1

    .line 115
    .line 116
    iget v14, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastTintGreen:F

    .line 117
    .line 118
    cmpl-float v14, v14, v12

    .line 119
    .line 120
    if-nez v14, :cond_1

    .line 121
    .line 122
    iget v14, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastTintBlue:F

    .line 123
    .line 124
    cmpl-float v14, v14, v13

    .line 125
    .line 126
    if-nez v14, :cond_1

    .line 127
    .line 128
    iget v14, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastTintAlpha:F

    .line 129
    .line 130
    cmpl-float v14, v14, v8

    .line 131
    .line 132
    if-nez v14, :cond_1

    .line 133
    .line 134
    iget-boolean v14, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->needsUpdate:Z

    .line 135
    .line 136
    if-eqz v14, :cond_0

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    return-void

    .line 140
    :cond_1
    :goto_0
    iput v0, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastCornerRadius:F

    .line 141
    .line 142
    iput v1, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastEccentricFactor:F

    .line 143
    .line 144
    iput v2, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastRefractionHeight:F

    .line 145
    .line 146
    iput v3, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastRefractionAmount:F

    .line 147
    .line 148
    iput v4, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastContrast:F

    .line 149
    .line 150
    iput v5, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastWhitePoint:F

    .line 151
    .line 152
    iput v6, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastChromaMultiplier:F

    .line 153
    .line 154
    iput v7, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastBlurLevel:F

    .line 155
    .line 156
    iput v9, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastChromaticAberration:F

    .line 157
    .line 158
    iput v10, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastDepthEffect:F

    .line 159
    .line 160
    iput v11, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastTintRed:F

    .line 161
    .line 162
    iput v12, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastTintGreen:F

    .line 163
    .line 164
    iput v13, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastTintBlue:F

    .line 165
    .line 166
    iput v8, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->lastTintAlpha:F

    .line 167
    .line 168
    const/4 v0, 0x0

    .line 169
    iput-boolean v0, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->needsUpdate:Z

    .line 170
    .line 171
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->applyRenderEffect()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public onSizeChanged(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->node:Landroid/graphics/RenderNode;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lj1;->k(Landroid/graphics/RenderNode;II)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->record()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qmdeve/liquidglass/impl/LiquidGlassimpl;->applyRenderEffect()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
