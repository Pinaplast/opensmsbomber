.class public final synthetic Lsf2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lvf2;


# direct methods
.method public synthetic constructor <init>(Lvf2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsf2;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lsf2;->x:Lvf2;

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
    .locals 7

    .line 1
    iget p1, p0, Lsf2;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lsf2;->x:Lvf2;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lvf2;->H0:Lv53;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const v1, 0x7f120106

    .line 12
    .line 13
    .line 14
    :try_start_0
    sget-object v2, Lqt1;->A:Ly61;

    .line 15
    .line 16
    iget-object v3, p0, Lvf2;->G0:Ll9;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v3, v3, Ll9;->y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Landroid/widget/EditText;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    const-wide v3, -0x509776f727653L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v3, p0, Lvf2;->G0:Ll9;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v3, v3, Ll9;->y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Landroid/widget/EditText;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v3}, Ly61;->i(Ljava/lang/String;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lv53;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lqt1;

    .line 69
    .line 70
    iget-object v3, p0, Lvf2;->G0:Ll9;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v3, v3, Ll9;->y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Landroid/widget/EditText;

    .line 78
    .line 79
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-wide v4, -0x5749d6f727653L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v4, v2, Lqt1;->i:Lqa1;

    .line 102
    .line 103
    sget-object v5, Lqt1;->B:[Lxj1;

    .line 104
    .line 105
    const/4 v6, 0x6

    .line 106
    aget-object v6, v5, v6

    .line 107
    .line 108
    invoke-virtual {v4, v2, v6, v3}, Lqa1;->o(Lqt1;Lxj1;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lvf2;->V()Lau1;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {p1}, Lv53;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lqt1;

    .line 120
    .line 121
    invoke-virtual {p1}, Lqt1;->e()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/util/Collection;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    xor-int/lit8 p1, p1, 0x1

    .line 132
    .line 133
    iget-object v3, v2, Lau1;->b:Lqt1;

    .line 134
    .line 135
    iget-object v4, v3, Lqt1;->j:Lux2;

    .line 136
    .line 137
    const/4 v6, 0x7

    .line 138
    aget-object v5, v5, v6

    .line 139
    .line 140
    invoke-virtual {v4, v3, v5, p1}, Lux2;->f(Ljava/lang/Object;Lxj1;Z)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v2, Lau1;->g:Ls02;

    .line 144
    .line 145
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v2, p1}, Lrq1;->k(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 153
    .line 154
    instance-of v2, p1, Lkm;

    .line 155
    .line 156
    if-eqz v2, :cond_1

    .line 157
    .line 158
    check-cast p1, Lkm;

    .line 159
    .line 160
    invoke-virtual {p1}, Lkm;->h()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-boolean p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    .line 165
    .line 166
    :cond_1
    invoke-virtual {p0, v0, v0}, Lyg0;->P(ZZ)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :catch_0
    invoke-virtual {p0}, Lhw0;->K()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :catch_1
    invoke-virtual {p0}, Lhw0;->K()Landroid/content/Context;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0, v1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 191
    .line 192
    .line 193
    :goto_1
    return-void

    .line 194
    :pswitch_0
    const-wide/16 v0, 0x4b0

    .line 195
    .line 196
    invoke-virtual {p0, v0, v1}, Lvf2;->W(J)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
