.class public final synthetic Lnw1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lnw1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lnw1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lnw1;->a:I

    .line 2
    .line 3
    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    .line 4
    .line 5
    iget-object p0, p0, Lnw1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lc83;

    .line 11
    .line 12
    check-cast p1, Lp21;

    .line 13
    .line 14
    invoke-virtual {p0}, Lc83;->I()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/Double;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p0, Ln41;

    .line 28
    .line 29
    check-cast p1, Lnr2;

    .line 30
    .line 31
    new-instance p1, Lv83;

    .line 32
    .line 33
    invoke-virtual {p0}, Ln41;->k()Lbk0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Ln41;->i()Lbk0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, v0, p0}, Lv83;-><init>(Lbk0;Lbk0;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_1
    check-cast p0, Ln41;

    .line 46
    .line 47
    check-cast p1, Lnr2;

    .line 48
    .line 49
    invoke-virtual {p0}, Ln41;->k()Lbk0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p0, Ln41;

    .line 55
    .line 56
    check-cast p1, Lnr2;

    .line 57
    .line 58
    new-instance p1, Lv83;

    .line 59
    .line 60
    invoke-virtual {p0}, Ln41;->k()Lbk0;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p0}, Ln41;->i()Lbk0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {p1, v0, p0}, Lv83;-><init>(Lbk0;Lbk0;)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_3
    check-cast p0, Ln41;

    .line 73
    .line 74
    check-cast p1, Lnr2;

    .line 75
    .line 76
    invoke-virtual {p0}, Ln41;->t()Lbk0;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_4
    check-cast p0, Ln41;

    .line 82
    .line 83
    check-cast p1, Lnr2;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ln41;->t()Lbk0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    iget-object p0, p0, Lbk0;->c:Ljava/util/function/Function;

    .line 93
    .line 94
    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Ljava/lang/Double;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 101
    .line 102
    .line 103
    move-result-wide p0

    .line 104
    invoke-static {p0, p1, v1, v2}, Lbk0;->a(DD)D

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_5
    check-cast p0, Ln41;

    .line 114
    .line 115
    check-cast p1, Lnr2;

    .line 116
    .line 117
    invoke-virtual {p0}, Ln41;->w()Lbk0;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_6
    check-cast p0, Ln41;

    .line 123
    .line 124
    check-cast p1, Lnr2;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Ln41;->w()Lbk0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    iget-object p0, p0, Lbk0;->c:Ljava/util/function/Function;

    .line 134
    .line 135
    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Ljava/lang/Double;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 142
    .line 143
    .line 144
    move-result-wide p0

    .line 145
    invoke-static {p0, p1, v1, v2}, Lbk0;->a(DD)D

    .line 146
    .line 147
    .line 148
    move-result-wide p0

    .line 149
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :pswitch_7
    check-cast p0, Ln41;

    .line 155
    .line 156
    check-cast p1, Lnr2;

    .line 157
    .line 158
    invoke-virtual {p0}, Ln41;->v()Lbk0;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0

    .line 163
    :pswitch_8
    check-cast p0, Ln41;

    .line 164
    .line 165
    check-cast p1, Lnr2;

    .line 166
    .line 167
    new-instance p1, Lv83;

    .line 168
    .line 169
    invoke-virtual {p0}, Ln41;->t()Lbk0;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p0}, Ln41;->s()Lbk0;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-direct {p1, v0, p0}, Lv83;-><init>(Lbk0;Lbk0;)V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :pswitch_9
    check-cast p0, Ln41;

    .line 182
    .line 183
    check-cast p1, Lnr2;

    .line 184
    .line 185
    invoke-virtual {p0}, Ln41;->s()Lbk0;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_a
    check-cast p0, Ln41;

    .line 191
    .line 192
    check-cast p1, Lnr2;

    .line 193
    .line 194
    new-instance p1, Lv83;

    .line 195
    .line 196
    invoke-virtual {p0}, Ln41;->w()Lbk0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {p0}, Ln41;->v()Lbk0;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-direct {p1, v0, p0}, Lv83;-><init>(Lbk0;Lbk0;)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_b
    check-cast p0, Ln41;

    .line 209
    .line 210
    check-cast p1, Lnr2;

    .line 211
    .line 212
    invoke-virtual {p0}, Ln41;->r()Lbk0;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_c
    check-cast p0, Ln41;

    .line 218
    .line 219
    check-cast p1, Lnr2;

    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Ln41;->r()Lbk0;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    iget-object p0, p0, Lbk0;->c:Ljava/util/function/Function;

    .line 229
    .line 230
    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Ljava/lang/Double;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 237
    .line 238
    .line 239
    move-result-wide p0

    .line 240
    invoke-static {p0, p1, v1, v2}, Lbk0;->a(DD)D

    .line 241
    .line 242
    .line 243
    move-result-wide p0

    .line 244
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :pswitch_d
    check-cast p0, Ln41;

    .line 250
    .line 251
    check-cast p1, Lnr2;

    .line 252
    .line 253
    invoke-virtual {p0}, Ln41;->i()Lbk0;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_e
    check-cast p0, Ln41;

    .line 259
    .line 260
    check-cast p1, Lnr2;

    .line 261
    .line 262
    invoke-virtual {p0}, Ln41;->q()Lbk0;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    return-object p0

    .line 267
    :pswitch_f
    check-cast p0, Ln41;

    .line 268
    .line 269
    check-cast p1, Lnr2;

    .line 270
    .line 271
    new-instance p1, Lv83;

    .line 272
    .line 273
    invoke-virtual {p0}, Ln41;->r()Lbk0;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {p0}, Ln41;->q()Lbk0;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-direct {p1, v0, p0}, Lv83;-><init>(Lbk0;Lbk0;)V

    .line 282
    .line 283
    .line 284
    return-object p1

    .line 285
    :pswitch_10
    check-cast p0, Ln41;

    .line 286
    .line 287
    check-cast p1, Lnr2;

    .line 288
    .line 289
    new-instance p1, Lv83;

    .line 290
    .line 291
    invoke-virtual {p0}, Ln41;->t()Lbk0;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p0}, Ln41;->s()Lbk0;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-direct {p1, v0, p0}, Lv83;-><init>(Lbk0;Lbk0;)V

    .line 300
    .line 301
    .line 302
    return-object p1

    .line 303
    :pswitch_11
    check-cast p0, Ln41;

    .line 304
    .line 305
    check-cast p1, Lnr2;

    .line 306
    .line 307
    new-instance p1, Lv83;

    .line 308
    .line 309
    invoke-virtual {p0}, Ln41;->w()Lbk0;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {p0}, Ln41;->v()Lbk0;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    invoke-direct {p1, v0, p0}, Lv83;-><init>(Lbk0;Lbk0;)V

    .line 318
    .line 319
    .line 320
    return-object p1

    .line 321
    :pswitch_12
    check-cast p0, Ln41;

    .line 322
    .line 323
    check-cast p1, Lnr2;

    .line 324
    .line 325
    new-instance p1, Lv83;

    .line 326
    .line 327
    invoke-virtual {p0}, Ln41;->r()Lbk0;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {p0}, Ln41;->q()Lbk0;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-direct {p1, v0, p0}, Lv83;-><init>(Lbk0;Lbk0;)V

    .line 336
    .line 337
    .line 338
    return-object p1

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
