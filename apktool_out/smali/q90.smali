.class public final synthetic Lq90;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lly0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lq90;->w:I

    iput-object p1, p0, Lq90;->x:Ljava/lang/String;

    iput-object p2, p0, Lq90;->y:Ljava/lang/Object;

    iput-object p3, p0, Lq90;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Ldo2;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lq90;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq90;->y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lq90;->x:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lq90;->z:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lq90;->w:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    iget-object v2, p0, Lq90;->z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lq90;->x:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lq90;->y:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lorg/json/JSONObject;

    .line 15
    .line 16
    check-cast v2, Ldo2;

    .line 17
    .line 18
    check-cast p1, Lym2;

    .line 19
    .line 20
    check-cast p2, Lyh2;

    .line 21
    .line 22
    check-cast p3, Ldo2;

    .line 23
    .line 24
    const-wide v4, -0xf8356f727653L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    const-wide v6, -0xf8456f727653L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v4, v5, p1, v6, v7}, Li20;->q(JLym2;J)V

    .line 35
    .line 36
    .line 37
    const-wide v4, -0xf8526f727653L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-static {p2, v4, v5, p3}, Li20;->o(Lyh2;JLdo2;)V

    .line 43
    .line 44
    .line 45
    const-wide p2, -0xf85f6f727653L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance p3, Laa0;

    .line 55
    .line 56
    invoke-direct {p3, p0, v3}, Laa0;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2, p3}, Let3;->F(Lym2;Ljava/lang/String;Lwx0;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lz90;

    .line 63
    .line 64
    const/16 p2, 0x16

    .line 65
    .line 66
    invoke-direct {p0, v2, p2}, Lz90;-><init>(Ldo2;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, p0}, Let3;->r(Lym2;Lwx0;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Loy2;

    .line 73
    .line 74
    const/16 p2, 0xc

    .line 75
    .line 76
    invoke-direct {p0, p1, p2}, Loy2;-><init>(Lym2;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p0}, Let3;->m(Lym2;Lwx0;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_0
    check-cast p0, Ljava/lang/Integer;

    .line 84
    .line 85
    check-cast v2, Ldo2;

    .line 86
    .line 87
    check-cast p1, Lym2;

    .line 88
    .line 89
    check-cast p2, Lyh2;

    .line 90
    .line 91
    check-cast p3, Ldo2;

    .line 92
    .line 93
    const-wide v4, -0x9a256f727653L

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    const-wide v6, -0x9a356f727653L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    invoke-static {v4, v5, p1, v6, v7}, Li20;->q(JLym2;J)V

    .line 104
    .line 105
    .line 106
    const-wide v4, -0x9a426f727653L

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    invoke-static {p2, v4, v5, p3}, Li20;->o(Lyh2;JLdo2;)V

    .line 112
    .line 113
    .line 114
    const-wide p2, -0x9a4f6f727653L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-static {p1, p2}, Let3;->E(Lym2;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p2, Lry2;

    .line 127
    .line 128
    const/4 p3, 0x1

    .line 129
    invoke-direct {p2, v3, p0, v2, p3}, Lry2;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ldo2;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, p2}, Let3;->r(Lym2;Lwx0;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Let3;->f(Lym2;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 140
    .line 141
    check-cast v2, Ljava/security/MessageDigest;

    .line 142
    .line 143
    check-cast p1, Lym2;

    .line 144
    .line 145
    check-cast p2, Lyh2;

    .line 146
    .line 147
    check-cast p3, Ldo2;

    .line 148
    .line 149
    const-wide v4, -0x377c46f727653L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    const-wide v6, -0x377d46f727653L

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-static {v4, v5, p1, v6, v7}, Li20;->q(JLym2;J)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    const-wide v4, -0x377e16f727653L

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    new-instance p2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-wide v4, -0x377ee6f727653L

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p3

    .line 187
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object p3, p1, Lym2;->a:Lu72;

    .line 191
    .line 192
    iget-object p3, p3, Lu72;->b:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-wide v4, -0x3781b6f727653L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p3

    .line 206
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-wide v4, -0x378346f727653L

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-wide v4, -0x378736f727653L

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    sget-object p3, Lfu;->a:Ljava/nio/charset/Charset;

    .line 244
    .line 245
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    const-wide v4, -0x378926f727653L

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, p2}, Ljava/security/MessageDigest;->update([B)V

    .line 261
    .line 262
    .line 263
    const-wide p2, -0x378a06f727653L

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    new-instance p3, Ljq;

    .line 273
    .line 274
    invoke-direct {p3, p1, v3, p0, v2}, Ljq;-><init>(Lym2;Ljava/lang/String;Ljava/lang/String;Ljava/security/MessageDigest;)V

    .line 275
    .line 276
    .line 277
    invoke-static {p1, p2, p3}, Let3;->o(Lym2;Ljava/lang/String;Lwx0;)V

    .line 278
    .line 279
    .line 280
    const-wide p2, -0x4f6406f727653L

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    const-wide v2, -0x4f6476f727653L

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    invoke-static {p2, p3, v2, v3}, Ly30;->b(JJ)Lt21;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    const-wide p2, -0x3779d6f727653L

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    const-wide p2, -0x377ab6f727653L

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p2

    .line 311
    const-wide v2, -0x377b66f727653L

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p3

    .line 320
    invoke-virtual {p0, p2, p3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {p0}, Law2;->c(Lt21;)Lu21;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    const-wide p2, -0x4f9186f727653L

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    iput-object p0, p1, Lym2;->h:Lu21;

    .line 336
    .line 337
    return-object v1

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
