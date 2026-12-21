.class public final synthetic La33;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lc33;


# direct methods
.method public synthetic constructor <init>(Lc33;I)V
    .locals 0

    .line 1
    iput p2, p0, La33;->w:I

    .line 2
    .line 3
    iput-object p1, p0, La33;->x:Lc33;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La33;->w:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v3, Laf3;->a:Laf3;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, La33;->x:Lc33;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    sget v0, Lc33;->J0:I

    .line 20
    .line 21
    iget-object p0, p0, Lc33;->H0:Lal;

    .line 22
    .line 23
    invoke-virtual {p0}, Lal;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lau1;

    .line 28
    .line 29
    const/16 v0, 0x1a

    .line 30
    .line 31
    invoke-static {p0, v4, p1, v0}, Lau1;->o(Lau1;ZII)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_0
    check-cast p1, Lc72;

    .line 36
    .line 37
    sget v0, Lc33;->J0:I

    .line 38
    .line 39
    const-wide v5, -0x50d4b6f727653L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v0, p1, Lc72;->f:Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p1, Lc72;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1}, Lho;->valueOf(Ljava/lang/String;)Lho;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eq p1, v4, :cond_4

    .line 66
    .line 67
    if-eq p1, v2, :cond_3

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    if-eq p1, v2, :cond_2

    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    if-eq p1, v2, :cond_1

    .line 74
    .line 75
    if-ne p1, v1, :cond_0

    .line 76
    .line 77
    new-instance p1, Landroid/content/Intent;

    .line 78
    .line 79
    const-wide v0, -0x50d766f727653L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lhw0;->O(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-static {}, Lkp0;->j()V

    .line 96
    .line 97
    .line 98
    move-object v3, v0

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance p1, Lcq0;

    .line 101
    .line 102
    invoke-direct {p1}, Lcq0;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lhw0;->l()Lxw0;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p1, p0, v0}, Lyg0;->T(Lxw0;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance p1, Lvf2;

    .line 114
    .line 115
    invoke-direct {p1}, Lvf2;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lhw0;->l()Lxw0;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p1, p0, v0}, Lyg0;->T(Lxw0;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    new-instance p1, Lrm2;

    .line 127
    .line 128
    invoke-direct {p1}, Lrm2;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lhw0;->l()Lxw0;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p1, p0, v0}, Lyg0;->T(Lxw0;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    new-instance p1, Lyu2;

    .line 140
    .line 141
    invoke-direct {p1}, Lyu2;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lhw0;->l()Lxw0;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p1, p0, v0}, Lyg0;->T(Lxw0;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-static {v0}, Lv33;->T(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    invoke-virtual {p0}, Lhw0;->K()Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    new-instance p1, Landroid/content/Intent;

    .line 166
    .line 167
    const-wide v1, -0x50d506f727653L

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-wide v4, -0x50d6b6f727653L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    :goto_0
    return-object v3

    .line 198
    :pswitch_1
    move-object v5, p1

    .line 199
    check-cast v5, Ljava/util/List;

    .line 200
    .line 201
    iget-object p1, p0, Lc33;->G0:Llf2;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    iget-object p1, p1, Llf2;->y:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 209
    .line 210
    move v0, v4

    .line 211
    new-instance v4, Ly23;

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    new-instance v6, Lj00;

    .line 217
    .line 218
    invoke-direct {v6, p1, v5, p0, v1}, Lj00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    new-instance v7, Lui;

    .line 222
    .line 223
    const/16 v1, 0xc

    .line 224
    .line 225
    invoke-direct {v7, p1, v1, p0}, Lui;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v8, Lz23;

    .line 229
    .line 230
    invoke-direct {v8, p0, v2}, Lz23;-><init>(Lc33;I)V

    .line 231
    .line 232
    .line 233
    new-instance v9, La33;

    .line 234
    .line 235
    invoke-direct {v9, p0, v0}, La33;-><init>(Lc33;I)V

    .line 236
    .line 237
    .line 238
    invoke-direct/range {v4 .. v9}, Ly23;-><init>(Ljava/util/List;Lj00;Lui;Lz23;La33;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v4}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Lni2;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lhw0;->B:Landroid/os/Bundle;

    .line 245
    .line 246
    const/4 v0, 0x0

    .line 247
    if-eqz p1, :cond_8

    .line 248
    .line 249
    const-wide v1, -0x50da46f727653L

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    goto :goto_1

    .line 263
    :cond_8
    move p1, v0

    .line 264
    :goto_1
    iget-object p0, p0, Lc33;->G0:Llf2;

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iget-object p0, p0, Llf2;->y:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    .line 272
    .line 273
    iget-object v1, p0, Landroidx/viewpager2/widget/ViewPager2;->I:Llc0;

    .line 274
    .line 275
    iget-object v1, v1, Llc0;->x:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->b(IZ)V

    .line 278
    .line 279
    .line 280
    return-object v3

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
