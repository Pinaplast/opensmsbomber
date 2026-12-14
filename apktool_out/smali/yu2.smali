.class public final Lyu2;
.super Llm;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lyu2;",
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
.field public final G0:Lv53;

.field public final H0:Lv53;

.field public final I0:Lal;

.field public J0:I

.field public K0:Z

.field public L0:Z

.field public final M0:Lv53;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Llm;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lou2;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lou2;-><init>(Lyu2;I)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lv53;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lv53;-><init>(Lux0;)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lyu2;->G0:Lv53;

    .line 16
    .line 17
    new-instance v0, Lou2;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v0, p0, v2}, Lou2;-><init>(Lyu2;I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lv53;

    .line 24
    .line 25
    invoke-direct {v3, v0}, Lv53;-><init>(Lux0;)V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lyu2;->H0:Lv53;

    .line 29
    .line 30
    const-class v0, Lau1;

    .line 31
    .line 32
    sget-object v3, Lal2;->a:Lbl2;

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v3, Lxu2;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v3, p0, v4}, Lxu2;-><init>(Lyu2;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Lxu2;

    .line 45
    .line 46
    invoke-direct {v4, p0, v1}, Lxu2;-><init>(Lyu2;I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lxu2;

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Lxu2;-><init>(Lyu2;I)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lal;

    .line 55
    .line 56
    invoke-direct {v2, v0, v3, v1, v4}, Lal;-><init>(Luh1;Lux0;Lux0;Lux0;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lyu2;->I0:Lal;

    .line 60
    .line 61
    const/16 v0, 0x14

    .line 62
    .line 63
    iput v0, p0, Lyu2;->J0:I

    .line 64
    .line 65
    new-instance v0, Lou2;

    .line 66
    .line 67
    const/4 v1, 0x3

    .line 68
    invoke-direct {v0, p0, v1}, Lou2;-><init>(Lyu2;I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lv53;

    .line 72
    .line 73
    invoke-direct {v1, v0}, Lv53;-><init>(Lux0;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lyu2;->M0:Lv53;

    .line 77
    .line 78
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
    invoke-virtual {p0}, Lyu2;->W()Lau1;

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
    iput v2, p0, Lyu2;->J0:I

    .line 15
    .line 16
    iget-object v0, p0, Lyu2;->M0:Lv53;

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
    new-instance v1, Ltu2;

    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Ltu2;-><init>(Lyu2;I)V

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

.method public final V()Lzg0;
    .locals 2

    .line 1
    iget-object p0, p0, Lyu2;->H0:Lv53;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv53;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-wide v0, -0x517846f727653L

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
    check-cast p0, Lzg0;

    .line 19
    .line 20
    return-object p0
.end method

.method public final W()Lau1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyu2;->I0:Lal;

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
    iget-object p0, p0, Lyu2;->G0:Lv53;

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
    const-wide v0, -0x518b66f727653L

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
    iget-object v0, p0, Lyu2;->M0:Lv53;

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
    iget v2, p0, Lyu2;->J0:I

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
    new-instance v1, Lou2;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lou2;-><init>(Lyu2;Landroid/content/DialogInterface;)V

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
    .locals 3

    .line 1
    const-wide v0, -0x518bd6f727653L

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
    iget-boolean v0, p0, Lyu2;->K0:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Lyu2;->L0:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-boolean v2, p0, Lyu2;->K0:Z

    .line 18
    .line 19
    iput-boolean v2, p0, Lyu2;->L0:Z

    .line 20
    .line 21
    invoke-super {p0, p1}, Lyg0;->onDismiss(Landroid/content/DialogInterface;)V

    .line 22
    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lyu2;->W()Lau1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 p1, 0x3e

    .line 33
    .line 34
    invoke-static {p0, v2, v2, p1}, Lau1;->o(Lau1;ZII)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {p0}, Lhw0;->g()Ll8;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lhw0;->l()Lxw0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-wide v1, -0x518c46f727653L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lxw0;->L()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    iget-boolean v1, p0, Lxw0;->G:Z

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Lvu2;

    .line 77
    .line 78
    invoke-direct {v1, p0, v0}, Lvu2;-><init>(Lxw0;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_0
    return-void
.end method

.method public final y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    const-wide v0, -0x517926f727653L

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
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p1, p1, Lzg0;->f:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 17
    .line 18
    const-wide v0, -0x5179b6f727653L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    const/4 v0, 0x3

    .line 28
    invoke-static {p1, p2, v0}, Ljp1;->m(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;FI)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Lzg0;->g:Landroid/view/View;

    .line 36
    .line 37
    const-wide v1, -0x517ae6f727653L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljp1;->l(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 49
    .line 50
    const-wide v1, -0x517bc6f727653L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast p1, Lkm;

    .line 62
    .line 63
    invoke-virtual {p1}, Lkm;->h()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-wide v1, -0x5181b6f727653L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(I)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lim;

    .line 82
    .line 83
    const/4 v2, 0x5

    .line 84
    invoke-direct {v1, v2, p0}, Lim;-><init>(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w(Lfm;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_0

    .line 100
    .line 101
    invoke-virtual {p1, p2}, Landroid/view/Window;->setDimAmount(F)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 105
    .line 106
    .line 107
    const p2, 0x106000d

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 111
    .line 112
    .line 113
    const v3, 0x7f0900ca

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_0

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 123
    .line 124
    .line 125
    :cond_0
    iget-object p1, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 126
    .line 127
    if-eqz p1, :cond_1

    .line 128
    .line 129
    new-instance p2, La70;

    .line 130
    .line 131
    invoke-direct {p2, p1, p0, v0}, La70;-><init>(Landroid/app/Dialog;Llm;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 135
    .line 136
    .line 137
    :cond_1
    invoke-virtual {p0}, Lhw0;->K()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const-wide v3, -0x5182c6f727653L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lgo3;->c(Landroid/content/Context;)Lgo3;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v4, Lvl;

    .line 157
    .line 158
    invoke-virtual {p0}, Lhw0;->J()Ll8;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const-wide v5, -0x518406f727653L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    new-instance v3, Lpu2;

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    invoke-direct {v3, p0, v9}, Lpu2;-><init>(Lyu2;I)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lqu2;

    .line 177
    .line 178
    invoke-direct {v5, p0, p1}, Lqu2;-><init>(Lyu2;Lgo3;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v4, p2, v3, v5}, Lvl;-><init>(Ll8;Lpu2;Lqu2;)V

    .line 182
    .line 183
    .line 184
    new-instance v5, Lpj2;

    .line 185
    .line 186
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lyu2;->W()Lau1;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object p1, p1, Lau1;->F:Ls02;

    .line 194
    .line 195
    new-instance p2, Lpu2;

    .line 196
    .line 197
    const/4 v10, 0x1

    .line 198
    invoke-direct {p2, p0, v10}, Lpu2;-><init>(Lyu2;I)V

    .line 199
    .line 200
    .line 201
    new-instance v3, Lk4;

    .line 202
    .line 203
    invoke-direct {v3, p2, v0}, Lk4;-><init>(Lwx0;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, p0, v3}, Lrq1;->e(Lco1;Lw42;)V

    .line 207
    .line 208
    .line 209
    new-instance v6, Lhi2;

    .line 210
    .line 211
    invoke-virtual {p0}, Lhw0;->J()Ll8;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    const-wide v7, -0x518556f727653L

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lyu2;->X()Lqt1;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p2}, Lqt1;->f()Lop1;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    new-instance v3, Lpu2;

    .line 232
    .line 233
    invoke-direct {v3, p0, v1}, Lpu2;-><init>(Lyu2;I)V

    .line 234
    .line 235
    .line 236
    invoke-direct {v6, p1, p2, v3}, Lhi2;-><init>(Ll8;Lop1;Lpu2;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object p1, p1, Lzg0;->c:Lcom/google/android/material/button/MaterialButton;

    .line 244
    .line 245
    new-instance p2, Lj4;

    .line 246
    .line 247
    const/4 v3, 0x7

    .line 248
    invoke-direct {p2, p0, v3, v6}, Lj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    new-instance p1, Lwu2;

    .line 255
    .line 256
    invoke-direct {p1, p0, v6, v9}, Lwu2;-><init>(Lyu2;Lni2;I)V

    .line 257
    .line 258
    .line 259
    iget-object p2, v6, Lni2;->a:Loi2;

    .line 260
    .line 261
    invoke-virtual {p2, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance p1, Lwu2;

    .line 265
    .line 266
    invoke-direct {p1, p0, v4, v10}, Lwu2;-><init>(Lyu2;Lni2;I)V

    .line 267
    .line 268
    .line 269
    iget-object p2, v4, Lni2;->a:Loi2;

    .line 270
    .line 271
    invoke-virtual {p2, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-object p1, p1, Lzg0;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 279
    .line 280
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lni2;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object p1, p1, Lzg0;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 288
    .line 289
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lni2;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Lni2;->c()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lyu2;->W()Lau1;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iget-object p1, p1, Lau1;->U:Lgx1;

    .line 300
    .line 301
    new-instance v3, Ljq;

    .line 302
    .line 303
    const/4 v8, 0x2

    .line 304
    move-object v7, p0

    .line 305
    invoke-direct/range {v3 .. v8}, Ljq;-><init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    new-instance p0, Lk4;

    .line 309
    .line 310
    invoke-direct {p0, v3, v0}, Lk4;-><init>(Lwx0;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v7, p0}, Lrq1;->e(Lco1;Lw42;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7}, Lyu2;->V()Lzg0;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    iget-object p0, p0, Lzg0;->r:Landroid/widget/ToggleButton;

    .line 321
    .line 322
    invoke-virtual {v7}, Lhw0;->m()Landroid/content/res/Resources;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 331
    .line 332
    and-int/lit8 p1, p1, 0x30

    .line 333
    .line 334
    const/16 p2, 0x20

    .line 335
    .line 336
    if-ne p1, p2, :cond_2

    .line 337
    .line 338
    move p1, v10

    .line 339
    goto :goto_0

    .line 340
    :cond_2
    move p1, v9

    .line 341
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v7}, Lyu2;->V()Lzg0;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    iget-object p0, p0, Lzg0;->r:Landroid/widget/ToggleButton;

    .line 349
    .line 350
    new-instance p1, Lru2;

    .line 351
    .line 352
    invoke-direct {p1, v7, v9}, Lru2;-><init>(Lyu2;I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7}, Lyu2;->V()Lzg0;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    iget-object p0, p0, Lzg0;->o:Landroid/widget/ToggleButton;

    .line 363
    .line 364
    invoke-virtual {v7}, Lyu2;->X()Lqt1;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Lqt1;->j()Z

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    invoke-virtual {p0, p1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7}, Lyu2;->V()Lzg0;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    iget-object p0, p0, Lzg0;->o:Landroid/widget/ToggleButton;

    .line 380
    .line 381
    new-instance p1, Lsu2;

    .line 382
    .line 383
    invoke-direct {p1, v7, v9}, Lsu2;-><init>(Lyu2;I)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v7}, Lyu2;->V()Lzg0;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    iget-object p0, p0, Lzg0;->b:Landroid/widget/ToggleButton;

    .line 394
    .line 395
    invoke-virtual {v7}, Lyu2;->X()Lqt1;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {p1}, Lqt1;->h()Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    invoke-virtual {p0, p1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v7}, Lyu2;->V()Lzg0;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    iget-object p0, p0, Lzg0;->b:Landroid/widget/ToggleButton;

    .line 411
    .line 412
    new-instance p1, Lsu2;

    .line 413
    .line 414
    invoke-direct {p1, v7, v10}, Lsu2;-><init>(Lyu2;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7}, Lyu2;->V()Lzg0;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    iget-object p0, p0, Lzg0;->r:Landroid/widget/ToggleButton;

    .line 425
    .line 426
    new-instance p1, Ldt1;

    .line 427
    .line 428
    invoke-direct {p1, v10, v7}, Ldt1;-><init>(ILjava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7}, Lyu2;->V()Lzg0;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    iget-object p0, p0, Lzg0;->i:Landroid/widget/CheckBox;

    .line 439
    .line 440
    new-instance p1, Lsu2;

    .line 441
    .line 442
    invoke-direct {p1, v7, v1}, Lsu2;-><init>(Lyu2;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v7}, Lyu2;->V()Lzg0;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    iget-object p0, p0, Lzg0;->h:Landroid/view/View;

    .line 453
    .line 454
    new-instance p1, Lru2;

    .line 455
    .line 456
    invoke-direct {p1, v7, v10}, Lru2;-><init>(Lyu2;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v7}, Lyu2;->W()Lau1;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    iget-object p0, p0, Lau1;->h:Ls02;

    .line 467
    .line 468
    invoke-virtual {v7}, Lhw0;->o()Lix0;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    new-instance p2, Lpu2;

    .line 473
    .line 474
    const/4 v3, 0x4

    .line 475
    invoke-direct {p2, v7, v3}, Lpu2;-><init>(Lyu2;I)V

    .line 476
    .line 477
    .line 478
    new-instance v3, Lk4;

    .line 479
    .line 480
    invoke-direct {v3, p2, v0}, Lk4;-><init>(Lwx0;I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, p1, v3}, Lrq1;->e(Lco1;Lw42;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v7}, Lyu2;->W()Lau1;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    iget-object p0, p0, Lau1;->y:Ls02;

    .line 491
    .line 492
    new-instance p1, Lpu2;

    .line 493
    .line 494
    invoke-direct {p1, v7, v2}, Lpu2;-><init>(Lyu2;I)V

    .line 495
    .line 496
    .line 497
    new-instance p2, Lk4;

    .line 498
    .line 499
    invoke-direct {p2, p1, v0}, Lk4;-><init>(Lwx0;I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p0, v7, p2}, Lrq1;->e(Lco1;Lw42;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v7}, Lyu2;->V()Lzg0;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    iget-object p0, p0, Lzg0;->m:Landroid/view/View;

    .line 510
    .line 511
    new-instance p1, Lru2;

    .line 512
    .line 513
    invoke-direct {p1, v7, v1}, Lru2;-><init>(Lyu2;I)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v7}, Lyu2;->V()Lzg0;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    iget-object p0, p0, Lzg0;->d:Lcom/google/android/material/button/MaterialButton;

    .line 524
    .line 525
    const p1, 0x7f120065

    .line 526
    .line 527
    .line 528
    invoke-virtual {v7, p1}, Lhw0;->n(I)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-static {p0, p1}, Lq14;->q(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v7}, Lyu2;->V()Lzg0;

    .line 536
    .line 537
    .line 538
    move-result-object p0

    .line 539
    iget-object p0, p0, Lzg0;->j:Landroid/widget/ToggleButton;

    .line 540
    .line 541
    const p1, 0x7f120105

    .line 542
    .line 543
    .line 544
    invoke-virtual {v7, p1}, Lhw0;->n(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object p1

    .line 548
    invoke-static {p0, p1}, Lq14;->q(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v7}, Lyu2;->V()Lzg0;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    iget-object p0, p0, Lzg0;->p:Lcom/google/android/material/button/MaterialButton;

    .line 556
    .line 557
    const p1, 0x7f120120

    .line 558
    .line 559
    .line 560
    invoke-virtual {v7, p1}, Lhw0;->n(I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object p1

    .line 564
    invoke-static {p0, p1}, Lq14;->q(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7}, Lyu2;->V()Lzg0;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    iget-object p0, p0, Lzg0;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 572
    .line 573
    const-wide p1, -0x5186a6f727653L

    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    return-object p0
.end method
