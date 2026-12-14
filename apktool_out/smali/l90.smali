.class public final synthetic Ll90;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lly0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lgl2;


# direct methods
.method public synthetic constructor <init>(Lgl2;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll90;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Ll90;->x:Lgl2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ll90;->w:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Ll90;->x:Lgl2;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    check-cast p1, Lym2;

    .line 10
    .line 11
    check-cast p2, Lyh2;

    .line 12
    .line 13
    check-cast p3, Ldo2;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-wide v4, -0x155d56f727653L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v6, -0x155e56f727653L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v4, v5, p1, v6, v7}, Li20;->q(JLym2;J)V

    .line 29
    .line 30
    .line 31
    const-wide v4, -0x155f26f727653L

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    invoke-static {p2, v4, v5, p3}, Li20;->o(Lyh2;JLdo2;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p3, Ldo2;->C:Lfo2;

    .line 40
    .line 41
    invoke-virtual {p2}, Lfo2;->l()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p0, p2}, Lgl2;->a(Lgl2;Ljava/lang/String;)Lzu1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lzu1;->a()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lxu1;

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lxu1;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object v3, p0

    .line 62
    check-cast v3, Ljava/lang/String;

    .line 63
    .line 64
    :cond_0
    const-wide v4, -0x155fb6f727653L

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p1, p0}, Let3;->E(Lym2;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lz90;

    .line 77
    .line 78
    const/16 p2, 0xf

    .line 79
    .line 80
    invoke-direct {p0, p3, p2}, Lz90;-><init>(Ldo2;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p0}, Let3;->r(Lym2;Lwx0;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Liq;

    .line 87
    .line 88
    const/16 p2, 0x17

    .line 89
    .line 90
    invoke-direct {p0, v3, p1, p2}, Liq;-><init>(Ljava/lang/String;Lym2;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p0}, Let3;->m(Lym2;Lwx0;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_0
    const-wide v4, -0x3cc9a6f727653L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    const-wide v6, -0x3ccaa6f727653L

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    invoke-static {v4, v5, p1, v6, v7}, Li20;->q(JLym2;J)V

    .line 108
    .line 109
    .line 110
    const-wide v4, -0x3ccb76f727653L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-static {p2, v4, v5, p3}, Li20;->o(Lyh2;JLdo2;)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p3, Ldo2;->C:Lfo2;

    .line 119
    .line 120
    invoke-virtual {p2}, Lfo2;->l()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p0, p2}, Lgl2;->a(Lgl2;Ljava/lang/String;)Lzu1;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_1

    .line 129
    .line 130
    invoke-virtual {p0}, Lzu1;->a()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lxu1;

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lxu1;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    move-object v3, p0

    .line 141
    check-cast v3, Ljava/lang/String;

    .line 142
    .line 143
    :cond_1
    const-wide v4, -0x3ccc06f727653L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {p1, p0}, Let3;->E(Lym2;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance p0, Lx90;

    .line 156
    .line 157
    const/4 p2, 0x3

    .line 158
    invoke-direct {p0, v3, p2, p3}, Lx90;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {p1, p0}, Let3;->r(Lym2;Lwx0;)V

    .line 162
    .line 163
    .line 164
    new-instance p0, Liq;

    .line 165
    .line 166
    const/16 p2, 0x11

    .line 167
    .line 168
    invoke-direct {p0, v3, p1, p2}, Liq;-><init>(Ljava/lang/String;Lym2;I)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1, p0}, Let3;->m(Lym2;Lwx0;)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_1
    const-wide v4, -0x2a84f6f727653L

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    const-wide v6, -0x2a85f6f727653L

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-static {v4, v5, p1, v6, v7}, Li20;->q(JLym2;J)V

    .line 186
    .line 187
    .line 188
    const-wide v4, -0x2a86c6f727653L

    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    invoke-static {p2, v4, v5, p3}, Li20;->o(Lyh2;JLdo2;)V

    .line 194
    .line 195
    .line 196
    const-wide v4, -0x2a8756f727653L

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-static {p1, p2}, Let3;->E(Lym2;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object p2, p3, Ldo2;->C:Lfo2;

    .line 209
    .line 210
    if-eqz p2, :cond_2

    .line 211
    .line 212
    invoke-virtual {p2}, Lfo2;->l()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    goto :goto_0

    .line 217
    :cond_2
    move-object p2, v3

    .line 218
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-static {p0, p2}, Lgl2;->a(Lgl2;Ljava/lang/String;)Lzu1;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-eqz p0, :cond_3

    .line 226
    .line 227
    new-instance p2, Lz90;

    .line 228
    .line 229
    const/4 v0, 0x6

    .line 230
    invoke-direct {p2, p3, v0}, Lz90;-><init>(Ldo2;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1, p2}, Let3;->r(Lym2;Lwx0;)V

    .line 234
    .line 235
    .line 236
    const-wide p2, -0x2a8cc6f727653L

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    new-instance p3, Lx90;

    .line 246
    .line 247
    invoke-direct {p3, p1, v2, p0}, Lx90;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p1, p2, p3}, Let3;->z(Lym2;Ljava/lang/String;Lwx0;)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_3
    const-wide p0, -0x2a8bc6f727653L

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object v1, v3

    .line 267
    :goto_1
    return-object v1

    .line 268
    :pswitch_2
    const-wide v4, -0x40e816f727653L

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    const-wide v6, -0x40e916f727653L

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    invoke-static {v4, v5, p1, v6, v7}, Li20;->q(JLym2;J)V

    .line 279
    .line 280
    .line 281
    const-wide v4, -0x40e9e6f727653L

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    invoke-static {p2, v4, v5, p3}, Li20;->o(Lyh2;JLdo2;)V

    .line 287
    .line 288
    .line 289
    iget-object p2, p3, Ldo2;->C:Lfo2;

    .line 290
    .line 291
    if-eqz p2, :cond_4

    .line 292
    .line 293
    invoke-virtual {p2}, Lfo2;->l()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    goto :goto_2

    .line 298
    :cond_4
    move-object p2, v3

    .line 299
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {p0, p2}, Lgl2;->a(Lgl2;Ljava/lang/String;)Lzu1;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    if-eqz p0, :cond_5

    .line 307
    .line 308
    invoke-virtual {p0}, Lzu1;->a()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    check-cast p0, Lxu1;

    .line 313
    .line 314
    invoke-virtual {p0, v2}, Lxu1;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    move-object v3, p0

    .line 319
    check-cast v3, Ljava/lang/String;

    .line 320
    .line 321
    :cond_5
    const-wide v4, -0x40ea76f727653L

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {p1, p0}, Let3;->E(Lym2;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance p0, Lz90;

    .line 334
    .line 335
    const/4 p2, 0x5

    .line 336
    invoke-direct {p0, p3, p2}, Lz90;-><init>(Ldo2;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {p1, p0}, Let3;->r(Lym2;Lwx0;)V

    .line 340
    .line 341
    .line 342
    new-instance p0, Liq;

    .line 343
    .line 344
    const/16 p2, 0x10

    .line 345
    .line 346
    invoke-direct {p0, v3, p1, p2}, Liq;-><init>(Ljava/lang/String;Lym2;I)V

    .line 347
    .line 348
    .line 349
    invoke-static {p1, p0}, Let3;->m(Lym2;Lwx0;)V

    .line 350
    .line 351
    .line 352
    return-object v1

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
