.class public final synthetic Lnq;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnq;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnq;->x:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lnq;->y:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p3, p0, Lnq;->z:J

    .line 12
    .line 13
    iput-object p5, p0, Lnq;->A:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Lnq;->B:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lnq;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq;->x:Ljava/lang/String;

    iput-object p2, p0, Lnq;->y:Ljava/lang/String;

    iput-object p3, p0, Lnq;->A:Ljava/lang/String;

    iput-object p4, p0, Lnq;->B:Ljava/lang/String;

    iput-wide p5, p0, Lnq;->z:J

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lnq;->w:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    iget-object v2, p0, Lnq;->B:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lnq;->A:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lnq;->z:J

    .line 10
    .line 11
    iget-object v6, p0, Lnq;->y:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lnq;->x:Ljava/lang/String;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lt21;

    .line 19
    .line 20
    const-wide v7, -0x1a4286f727653L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide v9, -0x1a4366f727653L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v7, v8, p1, v9, v10}, Ly30;->h(JLt21;J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-wide v7, -0x1a43d6f727653L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {p1, v0, v7}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-wide v7, -0x1a44e6f727653L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-wide v7, -0x1a45b6f727653L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {p1, v0, v7}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-wide v7, -0x1a46c6f727653L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0, p0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-wide v7, -0x1a4786f727653L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, p0, v6}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-wide v6, -0x1a4846f727653L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, p0, v0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-wide v4, -0x1a4906f727653L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p1, p0, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-wide v3, -0x1a4986f727653L

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p1, p0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :pswitch_0
    check-cast p1, Lvv0;

    .line 133
    .line 134
    const-wide v7, -0x20606f727653L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    const-wide v9, -0x206f6f727653L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    invoke-static {v7, v8, p1, v9, v10}, Ly30;->g(JLvv0;J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-wide v7, -0x20786f727653L

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {p1, v0, v7}, Lvv0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const-wide v7, -0x207a6f727653L

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string v7, "/"

    .line 170
    .line 171
    invoke-virtual {p0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p1, v0, p0}, Lvv0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const-wide v7, -0x207e6f727653L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const-wide v7, -0x20846f727653L

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1, p0, v0}, Lvv0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-wide v7, -0x20866f727653L

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {p1, p0, v6}, Lvv0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-wide v6, -0x208b6f727653L

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p1, p0, v3}, Lvv0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-wide v6, -0x20916f727653L

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p1, p0, v2}, Lvv0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const-wide v2, -0x20a06f727653L

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {p1, p0, v0}, Lvv0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-wide v2, -0x20ae6f727653L

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    const-wide v2, -0x20c26f727653L

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {p1, p0, v0}, Lvv0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object v1

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
