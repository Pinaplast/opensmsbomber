.class public final Lk70;
.super Llm;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lk70;",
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
.field public G0:Ltg0;

.field public final H0:Lal;

.field public final I0:Lv53;

.field public J0:I

.field public final K0:Lv53;


# direct methods
.method public constructor <init>()V
    .locals 7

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
    new-instance v1, Lj70;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lj70;-><init>(Lk70;I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lj70;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p0, v4}, Lj70;-><init>(Lk70;I)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lj70;

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    invoke-direct {v5, p0, v6}, Lj70;-><init>(Lk70;I)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lal;

    .line 31
    .line 32
    invoke-direct {v6, v0, v1, v5, v3}, Lal;-><init>(Luh1;Lux0;Lux0;Lux0;)V

    .line 33
    .line 34
    .line 35
    iput-object v6, p0, Lk70;->H0:Lal;

    .line 36
    .line 37
    new-instance v0, Lb70;

    .line 38
    .line 39
    invoke-direct {v0, p0, v2}, Lb70;-><init>(Lk70;I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lv53;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lv53;-><init>(Lux0;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lk70;->I0:Lv53;

    .line 48
    .line 49
    const/16 v0, 0x14

    .line 50
    .line 51
    iput v0, p0, Lk70;->J0:I

    .line 52
    .line 53
    new-instance v0, Lb70;

    .line 54
    .line 55
    invoke-direct {v0, p0, v4}, Lb70;-><init>(Lk70;I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lv53;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lv53;-><init>(Lux0;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lk70;->K0:Lv53;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    invoke-super {p0}, Lyg0;->A()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lk70;->G0:Ltg0;

    .line 6
    .line 7
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    invoke-super {p0}, Lyg0;->E()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk70;->W()Lau1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x3e

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2, v2, v1}, Lau1;->o(Lau1;ZII)V

    .line 12
    .line 13
    .line 14
    iput v2, p0, Lk70;->J0:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lk70;->V()Lrl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v0, Lrl;->d:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iput v2, v0, Lrl;->c:I

    .line 28
    .line 29
    iget-object v0, p0, Lhw0;->a0:Landroid/view/View;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v1, Lc70;

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lc70;-><init>(Lk70;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public final R()Landroid/app/Dialog;
    .locals 3

    .line 1
    new-instance v0, Lkm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhw0;->K()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lkm;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 22
    .line 23
    .line 24
    const v2, 0x106000d

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v1, La70;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v0, p0, v2}, La70;-><init>(Landroid/app/Dialog;Llm;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final V()Lrl;
    .locals 0

    .line 1
    iget-object p0, p0, Lk70;->K0:Lv53;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv53;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrl;

    .line 8
    .line 9
    return-object p0
.end method

.method public final W()Lau1;
    .locals 0

    .line 1
    iget-object p0, p0, Lk70;->H0:Lal;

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

.method public final X()Lqt1;
    .locals 0

    .line 1
    iget-object p0, p0, Lk70;->I0:Lv53;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv53;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqt1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-wide v0, -0x50fb46f727653L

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
    invoke-virtual {p0}, Lk70;->V()Lrl;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget v1, p0, Lk70;->J0:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lrl;->c(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lk70;->V()Lrl;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lb70;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lb70;-><init>(Lk70;Landroid/content/DialogInterface;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    invoke-virtual {v0, p0, v1}, Lrl;->a(ILux0;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-wide v0, -0x50fbb6f727653L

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
    invoke-super {p0, p1}, Lyg0;->onDismiss(Landroid/content/DialogInterface;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lk70;->W()Lau1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    const/16 v0, 0x3e

    .line 21
    .line 22
    invoke-static {p0, p1, p1, v0}, Lau1;->o(Lau1;ZII)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, -0x50de86f727653L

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
    const v1, 0x7f0c0033

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-virtual {v3, v1, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v3, 0x7f09007d

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v7, v4

    .line 34
    check-cast v7, Lcom/google/android/material/chip/Chip;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v7, :cond_12

    .line 38
    .line 39
    const v3, 0x7f0900a2

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    move-object v8, v5

    .line 47
    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    .line 48
    .line 49
    if-eqz v8, :cond_12

    .line 50
    .line 51
    const v3, 0x7f0900a3

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v9, v5

    .line 59
    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    .line 60
    .line 61
    if-eqz v9, :cond_12

    .line 62
    .line 63
    const v3, 0x7f0900a4

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    move-object v10, v5

    .line 71
    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    .line 72
    .line 73
    if-eqz v10, :cond_12

    .line 74
    .line 75
    const v3, 0x7f0900a5

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    move-object v11, v5

    .line 83
    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    .line 84
    .line 85
    if-eqz v11, :cond_12

    .line 86
    .line 87
    const v3, 0x7f0900a6

    .line 88
    .line 89
    .line 90
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move-object v12, v5

    .line 95
    check-cast v12, Landroid/widget/HorizontalScrollView;

    .line 96
    .line 97
    if-eqz v12, :cond_12

    .line 98
    .line 99
    const v3, 0x7f0900a7

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    move-object v13, v5

    .line 107
    check-cast v13, Lcom/google/android/material/button/MaterialButton;

    .line 108
    .line 109
    if-eqz v13, :cond_12

    .line 110
    .line 111
    const v3, 0x7f0900a8

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    move-object v14, v5

    .line 119
    check-cast v14, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    if-eqz v14, :cond_12

    .line 122
    .line 123
    const v3, 0x7f0900ba

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    move-object v15, v5

    .line 131
    check-cast v15, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 132
    .line 133
    if-eqz v15, :cond_12

    .line 134
    .line 135
    const v3, 0x7f0900bb

    .line 136
    .line 137
    .line 138
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v16

    .line 142
    if-eqz v16, :cond_12

    .line 143
    .line 144
    const v3, 0x7f0900bc

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Landroidx/core/widget/NestedScrollView;

    .line 152
    .line 153
    if-eqz v5, :cond_12

    .line 154
    .line 155
    const v3, 0x7f0900e1

    .line 156
    .line 157
    .line 158
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    .line 163
    .line 164
    if-eqz v5, :cond_12

    .line 165
    .line 166
    const v3, 0x7f090111

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    move-object/from16 v17, v5

    .line 174
    .line 175
    check-cast v17, Lcom/google/android/material/slider/Slider;

    .line 176
    .line 177
    if-eqz v17, :cond_12

    .line 178
    .line 179
    const v3, 0x7f090112

    .line 180
    .line 181
    .line 182
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    move-object/from16 v18, v5

    .line 187
    .line 188
    check-cast v18, Landroid/widget/TextView;

    .line 189
    .line 190
    if-eqz v18, :cond_12

    .line 191
    .line 192
    const v3, 0x7f090143

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    move-object/from16 v19, v5

    .line 200
    .line 201
    check-cast v19, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 202
    .line 203
    if-eqz v19, :cond_12

    .line 204
    .line 205
    const v3, 0x7f090144

    .line 206
    .line 207
    .line 208
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    move-object/from16 v20, v5

    .line 213
    .line 214
    check-cast v20, Landroid/widget/TextView;

    .line 215
    .line 216
    if-eqz v20, :cond_12

    .line 217
    .line 218
    const v3, 0x7f090145

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    move-object/from16 v21, v5

    .line 226
    .line 227
    check-cast v21, Landroid/widget/LinearLayout;

    .line 228
    .line 229
    if-eqz v21, :cond_12

    .line 230
    .line 231
    const v3, 0x7f0901e9

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    move-object/from16 v22, v5

    .line 239
    .line 240
    check-cast v22, Lcom/google/android/material/button/MaterialButton;

    .line 241
    .line 242
    if-eqz v22, :cond_12

    .line 243
    .line 244
    const v3, 0x7f0901f0

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    move-object/from16 v23, v5

    .line 252
    .line 253
    check-cast v23, Lcom/google/android/material/button/MaterialButton;

    .line 254
    .line 255
    if-eqz v23, :cond_12

    .line 256
    .line 257
    const v3, 0x7f0901f1

    .line 258
    .line 259
    .line 260
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    move-object/from16 v24, v5

    .line 265
    .line 266
    check-cast v24, Lcom/google/android/material/button/MaterialButton;

    .line 267
    .line 268
    if-eqz v24, :cond_12

    .line 269
    .line 270
    const v3, 0x7f090232

    .line 271
    .line 272
    .line 273
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    move-object/from16 v25, v5

    .line 278
    .line 279
    check-cast v25, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 280
    .line 281
    if-eqz v25, :cond_12

    .line 282
    .line 283
    const v3, 0x7f090233

    .line 284
    .line 285
    .line 286
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    move-object/from16 v26, v5

    .line 291
    .line 292
    check-cast v26, Landroid/widget/LinearLayout;

    .line 293
    .line 294
    if-eqz v26, :cond_12

    .line 295
    .line 296
    const v3, 0x7f0902a8

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    move-object/from16 v27, v5

    .line 304
    .line 305
    check-cast v27, Lcom/google/android/material/button/MaterialButton;

    .line 306
    .line 307
    if-eqz v27, :cond_12

    .line 308
    .line 309
    const v3, 0x7f0902a9

    .line 310
    .line 311
    .line 312
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    move-object/from16 v28, v5

    .line 317
    .line 318
    check-cast v28, Lcom/google/android/material/slider/Slider;

    .line 319
    .line 320
    if-eqz v28, :cond_12

    .line 321
    .line 322
    const v3, 0x7f0902aa

    .line 323
    .line 324
    .line 325
    invoke-static {v1, v3}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    move-object/from16 v29, v5

    .line 330
    .line 331
    check-cast v29, Landroid/widget/TextView;

    .line 332
    .line 333
    if-eqz v29, :cond_12

    .line 334
    .line 335
    new-instance v5, Ltg0;

    .line 336
    .line 337
    move-object v6, v1

    .line 338
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 339
    .line 340
    invoke-direct/range {v5 .. v29}, Ltg0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/google/android/material/chip/Chip;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/HorizontalScrollView;Lcom/google/android/material/button/MaterialButton;Landroid/widget/LinearLayout;Lcom/qmdeve/liquidglass/widget/LiquidGlassView;Landroid/view/View;Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;Lcom/google/android/material/materialswitch/MaterialSwitch;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/materialswitch/MaterialSwitch;Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/slider/Slider;Landroid/widget/TextView;)V

    .line 341
    .line 342
    .line 343
    iput-object v5, v0, Lk70;->G0:Ltg0;

    .line 344
    .line 345
    const-wide v5, -0x50df16f727653L

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    const/4 v3, 0x3

    .line 355
    invoke-static {v15, v1, v3}, Ljp1;->m(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;FI)V

    .line 356
    .line 357
    .line 358
    iget-object v1, v0, Lk70;->G0:Ltg0;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    iget-object v1, v1, Ltg0;->k:Landroid/view/View;

    .line 364
    .line 365
    const-wide v5, -0x50e096f727653L

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    invoke-static {v1}, Ljp1;->l(Landroid/view/View;)V

    .line 374
    .line 375
    .line 376
    invoke-static {}, Lik0;->b()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_0

    .line 381
    .line 382
    iget-object v1, v0, Lk70;->G0:Ltg0;

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    iget-object v1, v1, Ltg0;->c:Lcom/google/android/material/button/MaterialButton;

    .line 388
    .line 389
    invoke-virtual {v0}, Lhw0;->K()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    const v6, 0x7f0603ce

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 397
    .line 398
    .line 399
    move-result v5

    .line 400
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v1, v5}, Lcom/google/android/material/button/MaterialButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Lhw0;->K()Landroid/content/Context;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    const v6, 0x7f06039d

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v6}, Landroid/content/Context;->getColor(I)I

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 419
    .line 420
    .line 421
    :cond_0
    iget-object v1, v0, Lk70;->G0:Ltg0;

    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget-object v1, v1, Ltg0;->c:Lcom/google/android/material/button/MaterialButton;

    .line 427
    .line 428
    sget-object v5, Li8;->z:Li8;

    .line 429
    .line 430
    new-instance v6, Lg72;

    .line 431
    .line 432
    invoke-direct {v6, v1, v5}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, v0, Lk70;->G0:Ltg0;

    .line 436
    .line 437
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iget-object v1, v1, Ltg0;->f:Lcom/google/android/material/button/MaterialButton;

    .line 441
    .line 442
    sget-object v5, Li8;->A:Li8;

    .line 443
    .line 444
    new-instance v7, Lg72;

    .line 445
    .line 446
    invoke-direct {v7, v1, v5}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v0, Lk70;->G0:Ltg0;

    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    iget-object v1, v1, Ltg0;->e:Lcom/google/android/material/button/MaterialButton;

    .line 455
    .line 456
    sget-object v5, Li8;->B:Li8;

    .line 457
    .line 458
    new-instance v8, Lg72;

    .line 459
    .line 460
    invoke-direct {v8, v1, v5}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    iget-object v1, v0, Lk70;->G0:Ltg0;

    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    iget-object v1, v1, Ltg0;->d:Lcom/google/android/material/button/MaterialButton;

    .line 469
    .line 470
    sget-object v5, Li8;->C:Li8;

    .line 471
    .line 472
    new-instance v9, Lg72;

    .line 473
    .line 474
    invoke-direct {v9, v1, v5}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v0, Lk70;->G0:Ltg0;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iget-object v1, v1, Ltg0;->h:Lcom/google/android/material/button/MaterialButton;

    .line 483
    .line 484
    sget-object v5, Li8;->D:Li8;

    .line 485
    .line 486
    new-instance v10, Lg72;

    .line 487
    .line 488
    invoke-direct {v10, v1, v5}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    filled-new-array {v6, v7, v8, v9, v10}, [Lg72;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-static {v1}, Luu1;->w([Lg72;)Ljava/util/Map;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v0}, Lk70;->X()Lqt1;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-virtual {v5}, Lqt1;->d()Li8;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v0}, Lhw0;->m()Landroid/content/res/Resources;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 516
    .line 517
    const/high16 v7, 0x40000000    # 2.0f

    .line 518
    .line 519
    mul-float/2addr v7, v6

    .line 520
    invoke-static {v7}, Lm50;->E(F)I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    invoke-virtual {v0}, Lhw0;->m()Landroid/content/res/Resources;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 533
    .line 534
    const/high16 v8, 0x41e00000    # 28.0f

    .line 535
    .line 536
    mul-float/2addr v8, v7

    .line 537
    invoke-static {v8}, Lm50;->E(F)I

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v9

    .line 553
    const/4 v10, 0x1

    .line 554
    if-eqz v9, :cond_7

    .line 555
    .line 556
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    check-cast v9, Ljava/util/Map$Entry;

    .line 561
    .line 562
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    const-wide v12, -0x50f1c6f727653L

    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    invoke-static {v12, v13}, Lg11;->k(J)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    .line 578
    .line 579
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    check-cast v9, Li8;

    .line 584
    .line 585
    if-ne v9, v5, :cond_1

    .line 586
    .line 587
    goto :goto_1

    .line 588
    :cond_1
    move v10, v2

    .line 589
    :goto_1
    invoke-virtual {v11, v10}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    .line 590
    .line 591
    .line 592
    if-eqz v10, :cond_2

    .line 593
    .line 594
    move v12, v6

    .line 595
    goto :goto_2

    .line 596
    :cond_2
    move v12, v2

    .line 597
    :goto_2
    invoke-virtual {v11, v12}, Lcom/google/android/material/button/MaterialButton;->setStrokeWidth(I)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v11}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 601
    .line 602
    .line 603
    move-result v12

    .line 604
    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    invoke-virtual {v11, v12}, Lcom/google/android/material/button/MaterialButton;->setStrokeColor(Landroid/content/res/ColorStateList;)V

    .line 609
    .line 610
    .line 611
    sget-object v12, Li8;->z:Li8;

    .line 612
    .line 613
    if-ne v9, v12, :cond_3

    .line 614
    .line 615
    const v10, 0x7f08007a

    .line 616
    .line 617
    .line 618
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    goto :goto_3

    .line 623
    :cond_3
    if-eqz v10, :cond_4

    .line 624
    .line 625
    const v10, 0x7f08007c

    .line 626
    .line 627
    .line 628
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    goto :goto_3

    .line 633
    :cond_4
    move-object v10, v4

    .line 634
    :goto_3
    invoke-virtual {v11, v4}, Lcom/google/android/material/button/MaterialButton;->setIcon(Landroid/graphics/drawable/Drawable;)V

    .line 635
    .line 636
    .line 637
    const/16 v12, 0x77

    .line 638
    .line 639
    invoke-virtual {v11, v12}, Landroid/view/View;->setForegroundGravity(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v11}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 643
    .line 644
    .line 645
    move-result-object v12

    .line 646
    invoke-virtual {v11, v12}, Landroid/view/View;->setForegroundTintList(Landroid/content/res/ColorStateList;)V

    .line 647
    .line 648
    .line 649
    if-eqz v10, :cond_6

    .line 650
    .line 651
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 656
    .line 657
    .line 658
    move-result-object v12

    .line 659
    invoke-virtual {v12, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    if-eqz v10, :cond_5

    .line 664
    .line 665
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    const-wide v12, -0x50f456f727653L

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    invoke-static {v12, v13}, Lg11;->k(J)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    new-instance v12, Landroid/graphics/drawable/LayerDrawable;

    .line 681
    .line 682
    filled-new-array {v10}, [Landroid/graphics/drawable/Drawable;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    invoke-direct {v12, v10}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v12, v2, v7, v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerSize(III)V

    .line 690
    .line 691
    .line 692
    const/16 v10, 0x11

    .line 693
    .line 694
    invoke-virtual {v12, v2, v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 695
    .line 696
    .line 697
    goto :goto_4

    .line 698
    :cond_5
    const-wide v0, -0x50f2c6f727653L

    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-static {v0}, Ly0;->c(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    return-object v4

    .line 711
    :cond_6
    move-object v12, v4

    .line 712
    :goto_4
    invoke-virtual {v11, v12}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 713
    .line 714
    .line 715
    new-instance v10, Lj4;

    .line 716
    .line 717
    const/4 v12, 0x4

    .line 718
    invoke-direct {v10, v0, v12, v9}, Lj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v11, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_0

    .line 725
    .line 726
    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    if-eqz v6, :cond_11

    .line 739
    .line 740
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    check-cast v6, Ljava/util/Map$Entry;

    .line 745
    .line 746
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    if-ne v7, v5, :cond_8

    .line 751
    .line 752
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    const-wide v5, -0x50f886f727653L

    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 768
    .line 769
    iget-object v5, v0, Lk70;->G0:Ltg0;

    .line 770
    .line 771
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    iget-object v5, v5, Ltg0;->g:Landroid/widget/HorizontalScrollView;

    .line 775
    .line 776
    const-wide v6, -0x50f976f727653L

    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    iget-object v6, v0, Lk70;->G0:Ltg0;

    .line 785
    .line 786
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 787
    .line 788
    .line 789
    iget-object v6, v6, Ltg0;->i:Landroid/widget/LinearLayout;

    .line 790
    .line 791
    const-wide v7, -0x50fa86f727653L

    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    .line 800
    .line 801
    .line 802
    move-result v7

    .line 803
    if-eqz v7, :cond_9

    .line 804
    .line 805
    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    if-nez v7, :cond_9

    .line 810
    .line 811
    new-instance v7, Landroid/graphics/Rect;

    .line 812
    .line 813
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 814
    .line 815
    .line 816
    move-result v8

    .line 817
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 818
    .line 819
    .line 820
    move-result v9

    .line 821
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 822
    .line 823
    .line 824
    move-result v11

    .line 825
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    invoke-direct {v7, v8, v9, v11, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v5, v6, v7, v10}, Landroid/widget/HorizontalScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 833
    .line 834
    .line 835
    goto :goto_5

    .line 836
    :cond_9
    new-instance v7, Li70;

    .line 837
    .line 838
    invoke-direct {v7, v5, v6, v1}, Li70;-><init>(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v5, v7}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 842
    .line 843
    .line 844
    :goto_5
    iget-object v1, v0, Lyg0;->B0:Landroid/app/Dialog;

    .line 845
    .line 846
    const-wide v5, -0x50e1c6f727653L

    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    check-cast v1, Lkm;

    .line 858
    .line 859
    invoke-virtual {v1}, Lkm;->h()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    iput-boolean v10, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    .line 864
    .line 865
    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(I)V

    .line 866
    .line 867
    .line 868
    new-instance v3, Lim;

    .line 869
    .line 870
    const/4 v5, 0x2

    .line 871
    invoke-direct {v3, v5, v0}, Lim;-><init>(ILjava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w(Lfm;)V

    .line 875
    .line 876
    .line 877
    iget-object v1, v0, Lk70;->G0:Ltg0;

    .line 878
    .line 879
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    iget-object v3, v1, Ltg0;->s:Lcom/google/android/material/button/MaterialButton;

    .line 883
    .line 884
    iget-object v5, v1, Ltg0;->r:Lcom/google/android/material/button/MaterialButton;

    .line 885
    .line 886
    iget-object v6, v1, Ltg0;->p:Landroid/widget/LinearLayout;

    .line 887
    .line 888
    iget-object v7, v1, Ltg0;->q:Lcom/google/android/material/button/MaterialButton;

    .line 889
    .line 890
    iget-object v8, v1, Ltg0;->n:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 891
    .line 892
    iget-object v9, v1, Ltg0;->t:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 893
    .line 894
    iget-object v11, v1, Ltg0;->b:Lcom/google/android/material/chip/Chip;

    .line 895
    .line 896
    iget-object v12, v1, Ltg0;->l:Lcom/google/android/material/slider/Slider;

    .line 897
    .line 898
    iget-object v13, v1, Ltg0;->w:Lcom/google/android/material/slider/Slider;

    .line 899
    .line 900
    filled-new-array {v13, v12}, [Lcom/google/android/material/slider/Slider;

    .line 901
    .line 902
    .line 903
    move-result-object v14

    .line 904
    invoke-static {v14}, Ltx;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 905
    .line 906
    .line 907
    move-result-object v14

    .line 908
    check-cast v14, Ljava/lang/Iterable;

    .line 909
    .line 910
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 911
    .line 912
    .line 913
    move-result-object v14

    .line 914
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 915
    .line 916
    .line 917
    move-result v15

    .line 918
    if-eqz v15, :cond_c

    .line 919
    .line 920
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v15

    .line 924
    check-cast v15, Lcom/google/android/material/slider/Slider;

    .line 925
    .line 926
    invoke-virtual {v15}, Lcom/google/android/material/slider/Slider;->getTrackSidePadding()I

    .line 927
    .line 928
    .line 929
    move-result v16

    .line 930
    invoke-virtual {v15}, Lcom/google/android/material/slider/Slider;->getTrackCornerSize()I

    .line 931
    .line 932
    .line 933
    move-result v17

    .line 934
    sub-int v16, v16, v17

    .line 935
    .line 936
    move-object/from16 p1, v4

    .line 937
    .line 938
    if-gez v16, :cond_a

    .line 939
    .line 940
    move v4, v2

    .line 941
    goto :goto_7

    .line 942
    :cond_a
    move/from16 v4, v16

    .line 943
    .line 944
    :goto_7
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 945
    .line 946
    .line 947
    move-result-object v16

    .line 948
    if-eqz v16, :cond_b

    .line 949
    .line 950
    move-object/from16 v10, v16

    .line 951
    .line 952
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 953
    .line 954
    neg-int v4, v4

    .line 955
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v15, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 962
    .line 963
    .line 964
    move-object/from16 v4, p1

    .line 965
    .line 966
    const/4 v10, 0x1

    .line 967
    goto :goto_6

    .line 968
    :cond_b
    const-wide v0, -0x50e7b6f727653L

    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    return-object p1

    .line 981
    :cond_c
    const-wide v14, -0x50eca6f727653L

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    invoke-static {v14, v15}, Lg11;->k(J)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0}, Lk70;->X()Lqt1;

    .line 990
    .line 991
    .line 992
    move-result-object v4

    .line 993
    invoke-virtual {v4}, Lqt1;->c()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    invoke-static {v4}, Lv33;->T(Ljava/lang/CharSequence;)Z

    .line 998
    .line 999
    .line 1000
    move-result v4

    .line 1001
    if-nez v4, :cond_d

    .line 1002
    .line 1003
    move v4, v2

    .line 1004
    goto :goto_8

    .line 1005
    :cond_d
    const/16 v4, 0x8

    .line 1006
    .line 1007
    :goto_8
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0}, Lk70;->X()Lqt1;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    iget-object v14, v4, Lqt1;->k:Lux2;

    .line 1015
    .line 1016
    sget-object v15, Lqt1;->B:[Lxj1;

    .line 1017
    .line 1018
    const/16 p1, 0x8

    .line 1019
    .line 1020
    aget-object v10, v15, p1

    .line 1021
    .line 1022
    invoke-virtual {v14, v10, v4}, Lux2;->e(Lxj1;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    invoke-virtual {v9, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v4, v1, Ltg0;->u:Landroid/widget/LinearLayout;

    .line 1034
    .line 1035
    new-instance v10, Ly60;

    .line 1036
    .line 1037
    invoke-direct {v10, v1, v2}, Ly60;-><init>(Ltg0;I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1041
    .line 1042
    .line 1043
    const-wide v16, -0x50eda6f727653L

    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    invoke-static/range {v16 .. v17}, Lg11;->k(J)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0}, Lhw0;->J()Ll8;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v4

    .line 1063
    const-wide v16, -0x50eeb6f727653L

    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    invoke-static/range {v16 .. v17}, Lg11;->k(J)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v4}, Lpm;->j(Landroid/view/View;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v4

    .line 1078
    if-eqz v4, :cond_e

    .line 1079
    .line 1080
    move v10, v2

    .line 1081
    goto :goto_9

    .line 1082
    :cond_e
    move/from16 v10, p1

    .line 1083
    .line 1084
    :goto_9
    invoke-virtual {v11, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v0}, Lk70;->X()Lqt1;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v4

    .line 1091
    iget-object v10, v4, Lqt1;->l:Lux2;

    .line 1092
    .line 1093
    const/16 v14, 0x9

    .line 1094
    .line 1095
    aget-object v14, v15, v14

    .line 1096
    .line 1097
    invoke-virtual {v10, v14, v4}, Lux2;->e(Lxj1;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1102
    .line 1103
    .line 1104
    move-result v4

    .line 1105
    invoke-virtual {v11, v4}, Lcom/google/android/material/chip/Chip;->setChecked(Z)V

    .line 1106
    .line 1107
    .line 1108
    new-instance v4, Ld70;

    .line 1109
    .line 1110
    const/4 v10, 0x1

    .line 1111
    invoke-direct {v4, v0, v10}, Ld70;-><init>(Lk70;I)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v11, v4}, Lcom/google/android/material/chip/Chip;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v9}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    invoke-virtual {v11, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v4, Le70;

    .line 1125
    .line 1126
    invoke-direct {v4, v0, v2, v1}, Le70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v9, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1130
    .line 1131
    .line 1132
    iget-object v4, v1, Ltg0;->v:Lcom/google/android/material/button/MaterialButton;

    .line 1133
    .line 1134
    new-instance v9, Lf70;

    .line 1135
    .line 1136
    invoke-direct {v9, v0, v2}, Lf70;-><init>(Lk70;I)V

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v4, Lf70;

    .line 1143
    .line 1144
    const/4 v10, 0x1

    .line 1145
    invoke-direct {v4, v0, v10}, Lf70;-><init>(Lk70;I)V

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0}, Lhw0;->J()Ll8;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v4

    .line 1159
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    const-wide v9, -0x50efd6f727653L

    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    invoke-static {v9, v10}, Lg11;->k(J)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    invoke-static {v4}, Ljp1;->e(Landroid/view/View;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v4

    .line 1178
    invoke-virtual {v8, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v6, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 1182
    .line 1183
    .line 1184
    iget-object v7, v1, Ltg0;->o:Landroid/widget/TextView;

    .line 1185
    .line 1186
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v7, Ly60;

    .line 1190
    .line 1191
    const/4 v10, 0x1

    .line 1192
    invoke-direct {v7, v1, v10}, Ly60;-><init>(Ltg0;I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1196
    .line 1197
    .line 1198
    const-wide v6, -0x571756f727653L

    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    if-eqz v4, :cond_f

    .line 1204
    .line 1205
    invoke-virtual {v0}, Lk70;->X()Lqt1;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v9

    .line 1209
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    sget-object v10, Lfp1;->a:Lfp1;

    .line 1213
    .line 1214
    iget-object v9, v9, Lqt1;->a:Landroid/content/Context;

    .line 1215
    .line 1216
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v10, v9}, Lfp1;->a(Landroid/content/Context;)V

    .line 1223
    .line 1224
    .line 1225
    sget-boolean v9, Lfp1;->c:Z

    .line 1226
    .line 1227
    if-eqz v9, :cond_f

    .line 1228
    .line 1229
    const/4 v9, 0x1

    .line 1230
    goto :goto_a

    .line 1231
    :cond_f
    move v9, v2

    .line 1232
    :goto_a
    invoke-virtual {v8, v9}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1233
    .line 1234
    .line 1235
    if-eqz v4, :cond_10

    .line 1236
    .line 1237
    invoke-virtual {v0}, Lk70;->X()Lqt1;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v4

    .line 1241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    .line 1243
    .line 1244
    sget-object v9, Lfp1;->a:Lfp1;

    .line 1245
    .line 1246
    iget-object v4, v4, Lqt1;->a:Landroid/content/Context;

    .line 1247
    .line 1248
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v9, v4}, Lfp1;->a(Landroid/content/Context;)V

    .line 1255
    .line 1256
    .line 1257
    sget-boolean v4, Lfp1;->c:Z

    .line 1258
    .line 1259
    if-eqz v4, :cond_10

    .line 1260
    .line 1261
    const/4 v4, 0x1

    .line 1262
    goto :goto_b

    .line 1263
    :cond_10
    move v4, v2

    .line 1264
    :goto_b
    invoke-virtual {v12, v4}, Lcom/google/android/material/slider/Slider;->setEnabled(Z)V

    .line 1265
    .line 1266
    .line 1267
    iget-object v4, v1, Ltg0;->m:Landroid/widget/TextView;

    .line 1268
    .line 1269
    invoke-virtual {v12}, Landroid/view/View;->isEnabled()Z

    .line 1270
    .line 1271
    .line 1272
    move-result v6

    .line 1273
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v12}, Landroid/view/View;->isEnabled()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v4

    .line 1280
    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v0}, Lk70;->X()Lqt1;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v4

    .line 1287
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1288
    .line 1289
    .line 1290
    sget-object v6, Lfp1;->a:Lfp1;

    .line 1291
    .line 1292
    iget-object v4, v4, Lqt1;->a:Landroid/content/Context;

    .line 1293
    .line 1294
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    const-wide v9, -0x5719a6f727653L

    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    invoke-static {v9, v10}, Lg11;->k(J)Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v6, v4}, Lfp1;->a(Landroid/content/Context;)V

    .line 1306
    .line 1307
    .line 1308
    sget v4, Lfp1;->d:I

    .line 1309
    .line 1310
    int-to-float v4, v4

    .line 1311
    invoke-virtual {v12, v4}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v0}, Lk70;->X()Lqt1;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    invoke-virtual {v4}, Lqt1;->c()Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v4

    .line 1322
    invoke-static {v4}, Lv33;->T(Ljava/lang/CharSequence;)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v4

    .line 1326
    const/4 v10, 0x1

    .line 1327
    xor-int/2addr v4, v10

    .line 1328
    invoke-virtual {v13, v4}, Lcom/google/android/material/slider/Slider;->setEnabled(Z)V

    .line 1329
    .line 1330
    .line 1331
    iget-object v4, v1, Ltg0;->x:Landroid/widget/TextView;

    .line 1332
    .line 1333
    invoke-virtual {v13}, Landroid/view/View;->isEnabled()Z

    .line 1334
    .line 1335
    .line 1336
    move-result v6

    .line 1337
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v13}, Landroid/view/View;->isEnabled()Z

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v0}, Lk70;->X()Lqt1;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v4

    .line 1351
    iget-object v6, v4, Lqt1;->h:Lr9;

    .line 1352
    .line 1353
    const/4 v7, 0x5

    .line 1354
    aget-object v7, v15, v7

    .line 1355
    .line 1356
    invoke-virtual {v6, v4, v7}, Lr9;->d(Lqt1;Lxj1;)Ljava/lang/Integer;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1361
    .line 1362
    .line 1363
    move-result v4

    .line 1364
    int-to-float v4, v4

    .line 1365
    invoke-virtual {v13, v4}, Lcom/google/android/material/slider/Slider;->setValue(F)V

    .line 1366
    .line 1367
    .line 1368
    new-instance v4, Lg70;

    .line 1369
    .line 1370
    invoke-direct {v4, v0}, Lg70;-><init>(Lk70;)V

    .line 1371
    .line 1372
    .line 1373
    iget-object v6, v13, Lrj;->I:Ljava/util/ArrayList;

    .line 1374
    .line 1375
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    new-instance v4, Lh70;

    .line 1379
    .line 1380
    invoke-direct {v4, v0, v1}, Lh70;-><init>(Lk70;Ltg0;)V

    .line 1381
    .line 1382
    .line 1383
    iget-object v6, v12, Lrj;->I:Ljava/util/ArrayList;

    .line 1384
    .line 1385
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    new-instance v4, Lz60;

    .line 1389
    .line 1390
    const/4 v10, 0x1

    .line 1391
    invoke-direct {v4, v1, v0, v10}, Lz60;-><init>(Ltg0;Lk70;I)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1395
    .line 1396
    .line 1397
    new-instance v3, Lz60;

    .line 1398
    .line 1399
    invoke-direct {v3, v1, v0, v2}, Lz60;-><init>(Ltg0;Lk70;I)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v5, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1403
    .line 1404
    .line 1405
    new-instance v1, Ld70;

    .line 1406
    .line 1407
    invoke-direct {v1, v0, v2}, Ld70;-><init>(Lk70;I)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v8, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 1411
    .line 1412
    .line 1413
    iget-object v0, v0, Lk70;->G0:Ltg0;

    .line 1414
    .line 1415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1416
    .line 1417
    .line 1418
    iget-object v0, v0, Ltg0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1419
    .line 1420
    const-wide v1, -0x50f0f6f727653L

    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    return-object v0

    .line 1432
    :cond_11
    move-object/from16 p1, v4

    .line 1433
    .line 1434
    const-wide v0, -0x50f516f727653L

    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v0

    .line 1443
    invoke-static {v0}, Lx93;->f(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    return-object p1

    .line 1447
    :cond_12
    move-object/from16 p1, v4

    .line 1448
    .line 1449
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v0

    .line 1457
    const-wide v1, -0x594ef6f727653L

    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v1

    .line 1466
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    invoke-static {v0}, Ldo1;->j(Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    return-object p1
.end method
