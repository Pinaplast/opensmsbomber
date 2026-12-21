.class public final Lcq0;
.super Llm;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcq0;",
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
.field public G0:Lmh;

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
    new-instance v1, Lbq0;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Lbq0;-><init>(Lcq0;I)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lbq0;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, p0, v3}, Lbq0;-><init>(Lcq0;I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lbq0;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, p0, v5}, Lbq0;-><init>(Lcq0;I)V

    .line 28
    .line 29
    .line 30
    new-instance v6, Lal;

    .line 31
    .line 32
    invoke-direct {v6, v0, v1, v4, v2}, Lal;-><init>(Luh1;Lux0;Lux0;Lux0;)V

    .line 33
    .line 34
    .line 35
    iput-object v6, p0, Lcq0;->H0:Lal;

    .line 36
    .line 37
    new-instance v0, Lyp0;

    .line 38
    .line 39
    invoke-direct {v0, p0, v3}, Lyp0;-><init>(Lcq0;I)V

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
    iput-object v1, p0, Lcq0;->I0:Lv53;

    .line 48
    .line 49
    const/16 v0, 0x14

    .line 50
    .line 51
    iput v0, p0, Lcq0;->J0:I

    .line 52
    .line 53
    new-instance v0, Lyp0;

    .line 54
    .line 55
    invoke-direct {v0, p0, v5}, Lyp0;-><init>(Lcq0;I)V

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
    iput-object v1, p0, Lcq0;->K0:Lv53;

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
    iput-object v0, p0, Lcq0;->G0:Lmh;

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
    invoke-virtual {p0}, Lcq0;->V()Lau1;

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
    iput v2, p0, Lcq0;->J0:I

    .line 15
    .line 16
    iget-object v0, p0, Lcq0;->K0:Lv53;

    .line 17
    .line 18
    invoke-virtual {v0}, Lv53;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lrl;

    .line 23
    .line 24
    iget-object v1, v0, Lrl;->d:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput v2, v0, Lrl;->c:I

    .line 32
    .line 33
    iget-object v0, p0, Lhw0;->a0:Landroid/view/View;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v1, Lxp0;

    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Lxp0;-><init>(Lcq0;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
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
    const/4 v2, 0x1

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

.method public final V()Lau1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0;->H0:Lal;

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

.method public final W()Lqt1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcq0;->I0:Lv53;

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
    .locals 3

    .line 1
    const-wide v0, -0x513746f727653L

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
    iget-object v0, p0, Lcq0;->K0:Lv53;

    .line 13
    .line 14
    invoke-virtual {v0}, Lv53;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lrl;

    .line 19
    .line 20
    iget v2, p0, Lcq0;->J0:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lrl;->c(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lv53;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lrl;

    .line 30
    .line 31
    new-instance v1, Lyp0;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lyp0;-><init>(Lcq0;Landroid/content/DialogInterface;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-virtual {v0, p0, v1}, Lrl;->a(ILux0;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-wide v0, -0x5137b6f727653L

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
    invoke-virtual {p0}, Lcq0;->V()Lau1;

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
    .locals 12

    .line 1
    const-wide v0, -0x512d86f727653L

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
    const v0, 0x7f0c0034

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
    const p2, 0x7f09007f

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v4, v0

    .line 28
    check-cast v4, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const p2, 0x7f09009a

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Landroid/widget/Button;

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    const p2, 0x7f09009b

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v6, v0

    .line 52
    check-cast v6, Landroid/widget/Button;

    .line 53
    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    const p2, 0x7f0900c1

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v7, v0

    .line 64
    check-cast v7, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 65
    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    const p2, 0x7f0900e1

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetDragHandleView;

    .line 76
    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    const p2, 0x7f0900f8

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v8, v0

    .line 87
    check-cast v8, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 88
    .line 89
    if-eqz v8, :cond_0

    .line 90
    .line 91
    const p2, 0x7f0900f9

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    if-eqz v9, :cond_0

    .line 99
    .line 100
    const p2, 0x7f0900fb

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v10, v0

    .line 108
    check-cast v10, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 109
    .line 110
    if-eqz v10, :cond_0

    .line 111
    .line 112
    const p2, 0x7f09026e

    .line 113
    .line 114
    .line 115
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v11, v0

    .line 120
    check-cast v11, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 121
    .line 122
    if-eqz v11, :cond_0

    .line 123
    .line 124
    new-instance v2, Lmh;

    .line 125
    .line 126
    move-object v3, p1

    .line 127
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 128
    .line 129
    invoke-direct/range {v2 .. v11}, Lmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-object v2, p0, Lcq0;->G0:Lmh;

    .line 133
    .line 134
    const-wide p1, -0x512e16f727653L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    const/4 p2, 0x3

    .line 144
    invoke-static {v8, p1, p2}, Ljp1;->m(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;FI)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcq0;->G0:Lmh;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Lmh;->g:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Landroid/view/View;

    .line 155
    .line 156
    const-wide v2, -0x512f76f727653L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    invoke-static {p1}, Ljp1;->l(Landroid/view/View;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 168
    .line 169
    const-wide v2, -0x513086f727653L

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    check-cast p1, Lkm;

    .line 181
    .line 182
    invoke-virtual {p1}, Lkm;->h()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const/4 v0, 0x1

    .line 187
    iput-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    .line 188
    .line 189
    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(I)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lim;

    .line 193
    .line 194
    invoke-direct {v2, p2, p0}, Lim;-><init>(ILjava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w(Lfm;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcq0;->G0:Lmh;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object p2, p1, Lmh;->i:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p2, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 208
    .line 209
    iget-object v2, p1, Lmh;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 212
    .line 213
    iget-object v3, p1, Lmh;->e:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v3, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 216
    .line 217
    iget-object v4, p1, Lmh;->h:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v4, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 220
    .line 221
    invoke-virtual {p0}, Lcq0;->W()Lqt1;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v5}, Lqt1;->i()Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v4, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Lcq0;->W()Lqt1;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    iget-object v6, v5, Lqt1;->s:Lux2;

    .line 237
    .line 238
    sget-object v7, Lqt1;->B:[Lxj1;

    .line 239
    .line 240
    const/16 v8, 0x10

    .line 241
    .line 242
    aget-object v8, v7, v8

    .line 243
    .line 244
    invoke-virtual {v6, v8, v5}, Lux2;->e(Lxj1;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lcq0;->W()Lqt1;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    iget-object v6, v5, Lqt1;->t:Lux2;

    .line 260
    .line 261
    const/16 v8, 0x11

    .line 262
    .line 263
    aget-object v8, v7, v8

    .line 264
    .line 265
    invoke-virtual {v6, v8, v5}, Lux2;->e(Lxj1;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-virtual {p2, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0}, Lcq0;->W()Lqt1;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    iget-object v6, v5, Lqt1;->u:Lux2;

    .line 281
    .line 282
    const/16 v8, 0x12

    .line 283
    .line 284
    aget-object v7, v7, v8

    .line 285
    .line 286
    invoke-virtual {v6, v7, v5}, Lux2;->e(Lxj1;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0}, Lcq0;->W()Lqt1;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-virtual {v5}, Lqt1;->i()Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-virtual {p2, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 306
    .line 307
    .line 308
    new-instance v5, Le70;

    .line 309
    .line 310
    invoke-direct {v5, p0, v0, p1}, Le70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 314
    .line 315
    .line 316
    new-instance v4, Lzp0;

    .line 317
    .line 318
    invoke-direct {v4, p0, v1}, Lzp0;-><init>(Lcq0;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 322
    .line 323
    .line 324
    new-instance v3, Lzp0;

    .line 325
    .line 326
    invoke-direct {v3, p0, v0}, Lzp0;-><init>(Lcq0;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, v3}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 330
    .line 331
    .line 332
    new-instance p2, Lzp0;

    .line 333
    .line 334
    const/4 v3, 0x2

    .line 335
    invoke-direct {p2, p0, v3}, Lzp0;-><init>(Lcq0;I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 339
    .line 340
    .line 341
    iget-object p2, p1, Lmh;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast p2, Landroid/widget/Button;

    .line 344
    .line 345
    new-instance v2, Laq0;

    .line 346
    .line 347
    invoke-direct {v2, p0, v1}, Laq0;-><init>(Lcq0;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p1, Lmh;->d:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p1, Landroid/widget/Button;

    .line 356
    .line 357
    new-instance p2, Laq0;

    .line 358
    .line 359
    invoke-direct {p2, p0, v0}, Laq0;-><init>(Lcq0;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 363
    .line 364
    .line 365
    iget-object p0, p0, Lcq0;->G0:Lmh;

    .line 366
    .line 367
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    .line 369
    .line 370
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 373
    .line 374
    const-wide p1, -0x513676f727653L

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    return-object p0

    .line 386
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    const-wide p1, -0x5934f6f727653L

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-static {p0}, Ldo1;->j(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    const/4 p0, 0x0

    .line 411
    return-object p0
.end method
