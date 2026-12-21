.class public final Lmz0;
.super Ljava/lang/Object;

# interfaces
.implements Lly0;


# static fields
.field public static final x:Lmz0;


# instance fields
.field public final synthetic w:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmz0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lmz0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmz0;->x:Lmz0;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmz0;->w:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget p0, p0, Lmz0;->w:I

    .line 2
    .line 3
    sget-object v0, Laf3;->a:Laf3;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lym2;

    .line 9
    .line 10
    check-cast p2, Lyh2;

    .line 11
    .line 12
    check-cast p3, Ldo2;

    .line 13
    .line 14
    const-wide v1, -0x24ccc6f727653L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v3, -0x24cdc6f727653L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2, p1, v3, v4}, Li20;->q(JLym2;J)V

    .line 25
    .line 26
    .line 27
    const-wide v1, -0x24ce96f727653L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {p2, v1, v2, p3}, Li20;->o(Lyh2;JLdo2;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p3, Ldo2;->C:Lfo2;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lfo2;->l()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    sget-object p2, Lza1;->d:Lya1;

    .line 46
    .line 47
    iget-object p3, p2, Lza1;->b:Lq41;

    .line 48
    .line 49
    sget-object p3, Lvd1;->Companion:Lud1;

    .line 50
    .line 51
    invoke-virtual {p3}, Lud1;->serializer()Lfk1;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Lfk1;

    .line 56
    .line 57
    invoke-virtual {p2, p3, p0}, Lza1;->a(Lfk1;Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lvd1;

    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-wide v1, -0x24cf26f727653L

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-wide v1, -0x24d316f727653L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-virtual {p0, p3}, Lvd1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lyb1;

    .line 91
    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    invoke-static {p0}, Lzb1;->e(Lyb1;)Lce1;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lce1;->d()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_0

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const-wide v1, -0x24d366f727653L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_0
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-wide v1, -0x24d376f727653L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p1, p0}, Let3;->E(Lym2;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lk7;->I:Lk7;

    .line 137
    .line 138
    invoke-static {p1, p0}, Let3;->r(Lym2;Lwx0;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1}, Let3;->f(Lym2;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    return-object v0

    .line 145
    :pswitch_0
    check-cast p1, Lym2;

    .line 146
    .line 147
    check-cast p2, Lyh2;

    .line 148
    .line 149
    check-cast p3, Ldo2;

    .line 150
    .line 151
    const-wide v1, -0x20e756f727653L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    const-wide v3, -0x20e856f727653L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2, p1, v3, v4}, Li20;->q(JLym2;J)V

    .line 162
    .line 163
    .line 164
    const-wide v1, -0x20e926f727653L

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    invoke-static {p2, v1, v2, p3}, Li20;->o(Lyh2;JLdo2;)V

    .line 170
    .line 171
    .line 172
    iget-object p0, p3, Ldo2;->C:Lfo2;

    .line 173
    .line 174
    if-eqz p0, :cond_2

    .line 175
    .line 176
    invoke-virtual {p0}, Lfo2;->l()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-eqz p0, :cond_2

    .line 181
    .line 182
    sget-object p2, Lza1;->d:Lya1;

    .line 183
    .line 184
    iget-object p3, p2, Lza1;->b:Lq41;

    .line 185
    .line 186
    sget-object p3, Lvd1;->Companion:Lud1;

    .line 187
    .line 188
    invoke-virtual {p3}, Lud1;->serializer()Lfk1;

    .line 189
    .line 190
    .line 191
    move-result-object p3

    .line 192
    check-cast p3, Lfk1;

    .line 193
    .line 194
    invoke-virtual {p2, p3, p0}, Lza1;->a(Lfk1;Ljava/lang/String;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lvd1;

    .line 199
    .line 200
    const-wide p2, -0x20e9b6f727653L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    new-instance p3, Lu0;

    .line 210
    .line 211
    const/4 v1, 0x2

    .line 212
    invoke-direct {p3, p1, v1, p0}, Lu0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p1, p2, p3}, Let3;->o(Lym2;Ljava/lang/String;Lwx0;)V

    .line 216
    .line 217
    .line 218
    const-wide p2, -0x4f6406f727653L

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    const-wide v1, -0x4f6476f727653L

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    invoke-static {p2, p3, v1, v2}, Ly30;->b(JJ)Lt21;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    const-wide p2, -0x20e266f727653L

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    const-wide p2, -0x20e346f727653L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    const-wide v1, -0x20e3c6f727653L

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p3

    .line 258
    invoke-virtual {p0, p2, p3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-static {p0}, Law2;->c(Lt21;)Lu21;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    const-wide p2, -0x4f9186f727653L

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    iput-object p0, p1, Lym2;->h:Lu21;

    .line 274
    .line 275
    :cond_2
    :pswitch_1
    return-object v0

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
