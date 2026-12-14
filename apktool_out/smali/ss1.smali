.class public final synthetic Lss1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcc/bomber/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcc/bomber/ui/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lss1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lss1;->x:Lcc/bomber/ui/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lss1;->w:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Lss1;->x:Lcc/bomber/ui/MainActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 11
    .line 12
    new-instance p1, Lcq0;

    .line 13
    .line 14
    invoke-direct {p1}, Lcq0;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ll8;->o()Lxw0;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0, v1}, Lyg0;->T(Lxw0;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object p1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Le3;->A:Lcom/google/android/material/button/MaterialButton;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    sget-object p1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 38
    .line 39
    new-instance p1, Lrm2;

    .line 40
    .line 41
    invoke-direct {p1}, Lrm2;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ll8;->o()Lxw0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0, v1}, Lyg0;->T(Lxw0;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    sget-object p1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcc/bomber/ui/MainActivity;->C(Z)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lk70;

    .line 58
    .line 59
    invoke-direct {p1}, Lk70;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ll8;->o()Lxw0;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p1, p0, v1}, Lyg0;->T(Lxw0;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_3
    sget-object p1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 71
    .line 72
    new-instance p1, Lyu2;

    .line 73
    .line 74
    invoke-direct {p1}, Lyu2;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ll8;->o()Lxw0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p1, p0, v1}, Lyg0;->T(Lxw0;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_4
    sget-object p1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->A()Lau1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iget-object p1, p0, Lau1;->f:Ljava/util/UUID;

    .line 92
    .line 93
    if-eqz p1, :cond_0

    .line 94
    .line 95
    iget-object p0, p0, Lau1;->c:Lgo3;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lgo3;->a(Ljava/util/UUID;)Lxk0;

    .line 98
    .line 99
    .line 100
    :cond_0
    return-void

    .line 101
    :pswitch_5
    sget-object p1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->D()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_2

    .line 108
    .line 109
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Le3;->i:Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 114
    .line 115
    iget-object p0, p0, Lcc/bomber/ui/MainActivity;->l0:Lat1;

    .line 116
    .line 117
    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_1

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/high16 v1, 0x3f800000    # 1.0f

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-wide/16 v1, 0xb4

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 164
    .line 165
    .line 166
    const-wide/16 v0, 0xfa0

    .line 167
    .line 168
    invoke-virtual {p1, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 169
    .line 170
    .line 171
    :cond_2
    return-void

    .line 172
    :pswitch_6
    sget-object p1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p1, p1, Le3;->r:Landroid/widget/EditText;

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    if-nez p1, :cond_3

    .line 193
    .line 194
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    iget-object p0, p0, Le3;->r:Landroid/widget/EditText;

    .line 199
    .line 200
    const-wide v0, -0x52e8a6f727653L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    :cond_3
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
