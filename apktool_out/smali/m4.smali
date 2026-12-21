.class public final Lm4;
.super Lyg0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lm4;",
        "Lyg0;",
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
.field public G0:Lwk;

.field public final H0:Lal;

.field public I0:Z

.field public final J0:Lv53;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lyg0;-><init>()V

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
    new-instance v1, Ll4;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Ll4;-><init>(Lm4;I)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ll4;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {v3, p0, v4}, Ll4;-><init>(Lm4;I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ll4;

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-direct {v4, p0, v5}, Ll4;-><init>(Lm4;I)V

    .line 28
    .line 29
    .line 30
    new-instance v5, Lal;

    .line 31
    .line 32
    invoke-direct {v5, v0, v1, v4, v3}, Lal;-><init>(Luh1;Lux0;Lux0;Lux0;)V

    .line 33
    .line 34
    .line 35
    iput-object v5, p0, Lm4;->H0:Lal;

    .line 36
    .line 37
    new-instance v0, Lg4;

    .line 38
    .line 39
    invoke-direct {v0, v2, p0}, Lg4;-><init>(ILjava/lang/Object;)V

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
    iput-object v1, p0, Lm4;->J0:Lv53;

    .line 48
    .line 49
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
    iput-object v0, p0, Lm4;->G0:Lwk;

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
    iget-object v0, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lm4;->J0:Lv53;

    .line 19
    .line 20
    invoke-virtual {v0}, Lv53;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lrl;

    .line 25
    .line 26
    iget-object v2, v1, Lrl;->d:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 31
    .line 32
    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    iput v2, v1, Lrl;->c:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lv53;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lrl;

    .line 41
    .line 42
    invoke-static {v0}, Lrl;->b(Lrl;)V

    .line 43
    .line 44
    .line 45
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v1, 0x21

    .line 48
    .line 49
    if-ge v0, v1, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object v0, p0, Lm4;->G0:Lwk;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lwk;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 60
    .line 61
    new-instance v1, Ld3;

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-direct {v1, v2, p0}, Ld3;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final R()Landroid/app/Dialog;
    .locals 3

    .line 1
    new-instance v0, Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhw0;->K()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Landroid/view/Window;->setDimAmount(F)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object v0
.end method

.method public final U()Lau1;
    .locals 0

    .line 1
    iget-object p0, p0, Lm4;->H0:Lal;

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

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-wide v0, -0x507ba6f727653L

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
    invoke-virtual {p0}, Lm4;->U()Lau1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/16 v0, 0x3e

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p1, v1, v1, v0}, Lau1;->o(Lau1;ZII)V

    .line 23
    .line 24
    .line 25
    iget-boolean p1, p0, Lm4;->I0:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iput-boolean v1, p0, Lm4;->I0:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lm4;->U()Lau1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iget-object p0, p0, Lau1;->O:Ls02;

    .line 36
    .line 37
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lrq1;->k(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 1
    const-wide v0, -0x5077d6f727653L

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
    const p2, 0x7f0c0031

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const p2, 0x7f09004c

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v5, v2

    .line 29
    check-cast v5, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const p2, 0x7f09004d

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v6, v2

    .line 41
    check-cast v6, Landroid/widget/Button;

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    const p2, 0x7f09004e

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 53
    .line 54
    if-eqz v2, :cond_1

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
    move-result-object v2

    .line 63
    move-object v7, v2

    .line 64
    check-cast v7, Landroid/widget/TextView;

    .line 65
    .line 66
    if-eqz v7, :cond_1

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
    move-result-object v2

    .line 75
    move-object v8, v2

    .line 76
    check-cast v8, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 77
    .line 78
    if-eqz v8, :cond_1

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
    move-result-object v2

    .line 87
    move-object v9, v2

    .line 88
    check-cast v9, Landroid/widget/FrameLayout;

    .line 89
    .line 90
    if-eqz v9, :cond_1

    .line 91
    .line 92
    const p2, 0x7f090053

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    if-eqz v10, :cond_1

    .line 100
    .line 101
    const p2, 0x7f090228

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Lra0;->s(Landroid/view/View;I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v11, v2

    .line 109
    check-cast v11, Landroid/widget/Button;

    .line 110
    .line 111
    if-eqz v11, :cond_1

    .line 112
    .line 113
    new-instance v3, Lwk;

    .line 114
    .line 115
    move-object v4, p1

    .line 116
    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 117
    .line 118
    invoke-direct/range {v3 .. v11}, Lwk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-object v3, p0, Lm4;->G0:Lwk;

    .line 122
    .line 123
    iput-boolean v1, p0, Lyg0;->w0:Z

    .line 124
    .line 125
    iget-object p1, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 126
    .line 127
    if-eqz p1, :cond_0

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 130
    .line 131
    .line 132
    :cond_0
    iget-object p1, p0, Lm4;->G0:Lwk;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object p1, p1, Lwk;->d:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lm4;->G0:Lwk;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lwk;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast p1, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 156
    .line 157
    const-wide v2, -0x507866f727653L

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    const/4 p2, 0x3

    .line 166
    const/4 v0, 0x0

    .line 167
    invoke-static {p1, v0, p2}, Ljp1;->m(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;FI)V

    .line 168
    .line 169
    .line 170
    iget-object p1, p0, Lm4;->G0:Lwk;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    iget-object p1, p1, Lwk;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 178
    .line 179
    const/4 p2, 0x1

    .line 180
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lm4;->G0:Lwk;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object p1, p1, Lwk;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p1, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/view/View;->setFocusable(Z)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lm4;->G0:Lwk;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object p1, p1, Lwk;->g:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Landroid/view/View;

    .line 203
    .line 204
    const-wide v2, -0x5079c6f727653L

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    invoke-static {p1}, Ljp1;->l(Landroid/view/View;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lm4;->U()Lau1;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object p1, p1, Lau1;->J:Ls02;

    .line 220
    .line 221
    invoke-virtual {p0}, Lhw0;->o()Lix0;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v2, Lh4;

    .line 226
    .line 227
    invoke-direct {v2, p0, v1}, Lh4;-><init>(Lm4;I)V

    .line 228
    .line 229
    .line 230
    new-instance v3, Lk4;

    .line 231
    .line 232
    invoke-direct {v3, v2, v1}, Lk4;-><init>(Lwx0;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0, v3}, Lrq1;->e(Lco1;Lw42;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Lm4;->U()Lau1;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object p1, p1, Lau1;->w:Ls02;

    .line 243
    .line 244
    invoke-virtual {p0}, Lhw0;->o()Lix0;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v2, Lh4;

    .line 249
    .line 250
    invoke-direct {v2, p0, p2}, Lh4;-><init>(Lm4;I)V

    .line 251
    .line 252
    .line 253
    new-instance p2, Lk4;

    .line 254
    .line 255
    invoke-direct {p2, v2, v1}, Lk4;-><init>(Lwx0;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v0, p2}, Lrq1;->e(Lco1;Lw42;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lm4;->G0:Lwk;

    .line 262
    .line 263
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget-object p1, p1, Lwk;->h:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p1, Landroid/widget/Button;

    .line 269
    .line 270
    new-instance p2, Li4;

    .line 271
    .line 272
    invoke-direct {p2, v1, p0}, Li4;-><init>(ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    iget-object p0, p0, Lm4;->G0:Lwk;

    .line 279
    .line 280
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    iget-object p0, p0, Lwk;->a:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 286
    .line 287
    const-wide p1, -0x507ad6f727653L

    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    return-object p0

    .line 299
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    const-wide p1, -0x594cf6f727653L

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-static {p0}, Ldo1;->j(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-object v0
.end method
