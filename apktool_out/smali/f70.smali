.class public final synthetic Lf70;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lk70;


# direct methods
.method public synthetic constructor <init>(Lk70;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf70;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lf70;->x:Lk70;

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
    .locals 8

    .line 1
    iget p1, p0, Lf70;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lf70;->x:Lk70;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Llm;->U()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lhw0;->J()Ll8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-wide v0, -0x5102f6f727653L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lcc/bomber/ui/MainActivity;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->D()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lqt1;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lv33;->T(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object p1, v1

    .line 50
    :goto_0
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-wide v2, -0x5298f6f727653L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-wide v2, -0x5299a6f727653L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1}, Lb71;->I(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p1, Lqt1;->g:Lr9;

    .line 90
    .line 91
    sget-object v2, Lqt1;->B:[Lxj1;

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    aget-object v4, v2, v3

    .line 95
    .line 96
    invoke-virtual {v0, p1, v4}, Lr9;->d(Lqt1;Lxj1;)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 v0, 0x0

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    const/4 p1, 0x1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move p1, v0

    .line 110
    :goto_1
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-wide v5, -0x529b26f727653L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const-wide v6, -0x574956f727653L

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    iget-object v6, v4, Lqt1;->f:Lqa1;

    .line 135
    .line 136
    const/4 v7, 0x3

    .line 137
    aget-object v7, v2, v7

    .line 138
    .line 139
    invoke-virtual {v6, v4, v7, v5}, Lqa1;->o(Lqt1;Lxj1;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iget-object v5, v4, Lqt1;->g:Lr9;

    .line 147
    .line 148
    aget-object v2, v2, v3

    .line 149
    .line 150
    invoke-virtual {v5, v4, v2, v0}, Lr9;->g(Lqt1;Lxj1;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Len2;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, p0}, Len2;->b(Ll8;)Ldn2;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget-object v2, v2, Le3;->c:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    new-instance v3, Lbn2;

    .line 171
    .line 172
    invoke-direct {v3, v2}, Lbn2;-><init>(Landroid/widget/ImageView;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ldn2;->l(Ln63;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v0, v0, Le3;->c:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    iget-object v0, v0, Le3;->c:Landroid/widget/ImageView;

    .line 192
    .line 193
    const/16 v2, 0x8

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iput-object v1, p0, Lcc/bomber/ui/MainActivity;->i0:Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-static {v0, v1}, Lb71;->b(Le3;Ljava/lang/Integer;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lb71;->H(Le3;)V

    .line 212
    .line 213
    .line 214
    if-eqz p1, :cond_4

    .line 215
    .line 216
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->G()V

    .line 217
    .line 218
    .line 219
    :cond_4
    :goto_2
    return-void

    .line 220
    :pswitch_0
    invoke-virtual {p0}, Llm;->U()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lhw0;->J()Ll8;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    const-wide v0, -0x50ff06f727653L

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    check-cast p0, Lcc/bomber/ui/MainActivity;

    .line 236
    .line 237
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->D()Z

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    if-nez p1, :cond_5

    .line 242
    .line 243
    iget-object p0, p0, Lcc/bomber/ui/MainActivity;->p0:Lq3;

    .line 244
    .line 245
    new-instance p1, Lx72;

    .line 246
    .line 247
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    sget-object v0, Lm3;->a:Lm3;

    .line 251
    .line 252
    iput-object v0, p1, Lx72;->a:Ln3;

    .line 253
    .line 254
    invoke-virtual {p0, p1}, Lq3;->t(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_5
    return-void

    .line 258
    nop

    .line 259
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
