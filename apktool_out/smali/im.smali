.class public final Lim;
.super Lfm;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lim;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lim;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final d(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;F)V
    .locals 6

    .line 1
    iget p1, p0, Lim;->a:I

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object p0, p0, Lim;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/high16 v2, 0x41a00000    # 20.0f

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-wide v4, -0x5072a6f727653L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    add-float/2addr p2, v3

    .line 24
    mul-float/2addr p2, v2

    .line 25
    invoke-static {p2}, Lm50;->E(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    check-cast p0, Lyu2;

    .line 30
    .line 31
    iget p2, p0, Lyu2;->J0:I

    .line 32
    .line 33
    if-eq p2, p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lyu2;->W()Lau1;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2, v1, p1, v0}, Lau1;->o(Lau1;ZII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object p2, p2, Lzg0;->f:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 47
    .line 48
    const-wide v0, -0x507366f727653L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    int-to-float v0, p1

    .line 57
    invoke-static {p2, v0}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 58
    .line 59
    .line 60
    iput p1, p0, Lyu2;->J0:I

    .line 61
    .line 62
    :cond_0
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p0, p0, Lzg0;->f:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 67
    .line 68
    const-wide p1, -0x507496f727653L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_0
    const-wide v4, -0x506bc6f727653L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    add-float/2addr p2, v3

    .line 89
    mul-float/2addr p2, v2

    .line 90
    invoke-static {p2}, Lm50;->E(F)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    check-cast p0, Lvf2;

    .line 95
    .line 96
    iget p2, p0, Lvf2;->J0:I

    .line 97
    .line 98
    if-eq p2, p1, :cond_1

    .line 99
    .line 100
    invoke-virtual {p0}, Lvf2;->V()Lau1;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p2, v1, p1, v0}, Lau1;->o(Lau1;ZII)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lvf2;->G0:Ll9;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object p2, p2, Ll9;->z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 115
    .line 116
    const-wide v0, -0x506c86f727653L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    int-to-float v0, p1

    .line 125
    invoke-static {p2, v0}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 126
    .line 127
    .line 128
    iput p1, p0, Lvf2;->J0:I

    .line 129
    .line 130
    :cond_1
    iget-object p0, p0, Lvf2;->G0:Ll9;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object p0, p0, Ll9;->z:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 138
    .line 139
    const-wide p1, -0x506da6f727653L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    invoke-static {p0}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_1
    const-wide v4, -0x514106f727653L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    add-float/2addr p2, v3

    .line 160
    mul-float/2addr p2, v2

    .line 161
    invoke-static {p2}, Lm50;->E(F)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    check-cast p0, Lcq0;

    .line 166
    .line 167
    iget p2, p0, Lcq0;->J0:I

    .line 168
    .line 169
    if-eq p2, p1, :cond_2

    .line 170
    .line 171
    invoke-virtual {p0}, Lcq0;->V()Lau1;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p2, v1, p1, v0}, Lau1;->o(Lau1;ZII)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lcq0;->G0:Lmh;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object p2, p2, Lmh;->f:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p2, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 186
    .line 187
    const-wide v0, -0x5141c6f727653L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    int-to-float v0, p1

    .line 196
    invoke-static {p2, v0}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 197
    .line 198
    .line 199
    iput p1, p0, Lcq0;->J0:I

    .line 200
    .line 201
    :cond_2
    iget-object p0, p0, Lcq0;->G0:Lmh;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lmh;->f:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 209
    .line 210
    const-wide p1, -0x514326f727653L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    invoke-static {p0}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_2
    const-wide v4, -0x515956f727653L

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    add-float/2addr p2, v3

    .line 231
    mul-float/2addr p2, v2

    .line 232
    invoke-static {p2}, Lm50;->E(F)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    check-cast p0, Lk70;

    .line 237
    .line 238
    iget p2, p0, Lk70;->J0:I

    .line 239
    .line 240
    if-eq p2, p1, :cond_3

    .line 241
    .line 242
    invoke-virtual {p0}, Lk70;->W()Lau1;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    invoke-static {p2, v1, p1, v0}, Lau1;->o(Lau1;ZII)V

    .line 247
    .line 248
    .line 249
    iget-object p2, p0, Lk70;->G0:Ltg0;

    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    iget-object p2, p2, Ltg0;->j:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 255
    .line 256
    const-wide v0, -0x515a16f727653L

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    int-to-float v0, p1

    .line 265
    invoke-static {p2, v0}, Ljp1;->h(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;F)V

    .line 266
    .line 267
    .line 268
    iput p1, p0, Lk70;->J0:I

    .line 269
    .line 270
    :cond_3
    iget-object p0, p0, Lk70;->G0:Ltg0;

    .line 271
    .line 272
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object p0, p0, Ltg0;->j:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 276
    .line 277
    const-wide p1, -0x515b96f727653L

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    invoke-static {p0}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 286
    .line 287
    .line 288
    :pswitch_3
    return-void

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/view/View;I)V
    .locals 5

    .line 1
    iget p1, p0, Lim;->a:I

    .line 2
    .line 3
    const/high16 v0, 0x43480000    # 200.0f

    .line 4
    .line 5
    const/high16 v1, 0x41a00000    # 20.0f

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    iget-object p0, p0, Lim;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lyu2;

    .line 14
    .line 15
    const-wide v3, -0x5071e6f727653L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    if-ne p2, v2, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lyu2;->M0:Lv53;

    .line 26
    .line 27
    invoke-virtual {p1}, Lv53;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lrl;

    .line 32
    .line 33
    iget p0, p0, Lyu2;->J0:I

    .line 34
    .line 35
    int-to-float p0, p0

    .line 36
    div-float/2addr p0, v1

    .line 37
    mul-float/2addr p0, v0

    .line 38
    invoke-static {p0}, Lm50;->E(F)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-long v0, p0

    .line 43
    iput-wide v0, p1, Lrl;->a:J

    .line 44
    .line 45
    :cond_0
    return-void

    .line 46
    :pswitch_0
    check-cast p0, Lvf2;

    .line 47
    .line 48
    const-wide v3, -0x506b06f727653L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    if-ne p2, v2, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lvf2;->O0:Lv53;

    .line 59
    .line 60
    invoke-virtual {p1}, Lv53;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lrl;

    .line 65
    .line 66
    iget p0, p0, Lvf2;->J0:I

    .line 67
    .line 68
    int-to-float p0, p0

    .line 69
    div-float/2addr p0, v1

    .line 70
    mul-float/2addr p0, v0

    .line 71
    invoke-static {p0}, Lm50;->E(F)I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    int-to-long v0, p0

    .line 76
    iput-wide v0, p1, Lrl;->a:J

    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :pswitch_1
    check-cast p0, Lcq0;

    .line 80
    .line 81
    const-wide v3, -0x514046f727653L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    if-ne p2, v2, :cond_2

    .line 90
    .line 91
    iget-object p1, p0, Lcq0;->K0:Lv53;

    .line 92
    .line 93
    invoke-virtual {p1}, Lv53;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lrl;

    .line 98
    .line 99
    iget p0, p0, Lcq0;->J0:I

    .line 100
    .line 101
    int-to-float p0, p0

    .line 102
    div-float/2addr p0, v1

    .line 103
    mul-float/2addr p0, v0

    .line 104
    invoke-static {p0}, Lm50;->E(F)I

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    int-to-long v0, p0

    .line 109
    iput-wide v0, p1, Lrl;->a:J

    .line 110
    .line 111
    :cond_2
    return-void

    .line 112
    :pswitch_2
    check-cast p0, Lk70;

    .line 113
    .line 114
    const-wide v3, -0x515896f727653L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    if-ne p2, v2, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0}, Lk70;->V()Lrl;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget p0, p0, Lk70;->J0:I

    .line 129
    .line 130
    int-to-float p0, p0

    .line 131
    div-float/2addr p0, v1

    .line 132
    mul-float/2addr p0, v0

    .line 133
    invoke-static {p0}, Lm50;->E(F)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    int-to-long v0, p0

    .line 138
    iput-wide v0, p1, Lrl;->a:J

    .line 139
    .line 140
    :cond_3
    return-void

    .line 141
    :pswitch_3
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    .line 142
    .line 143
    sget p1, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->J:I

    .line 144
    .line 145
    invoke-virtual {p0, p2}, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;->d(I)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_4
    if-ne p2, v2, :cond_4

    .line 150
    .line 151
    check-cast p0, Lkm;

    .line 152
    .line 153
    invoke-virtual {p0}, Lkm;->cancel()V

    .line 154
    .line 155
    .line 156
    :cond_4
    return-void

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
