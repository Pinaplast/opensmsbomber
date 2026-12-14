.class public final Lb44;
.super Lms3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final x:Lqa1;


# direct methods
.method public constructor <init>(Lqa1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lms3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb44;->x:Lqa1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/String;Lfo3;Ljava/util/ArrayList;)Los3;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "setEventName"

    .line 6
    .line 7
    const-string v2, "setParamValue"

    .line 8
    .line 9
    const-string v3, "getParams"

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const-string v5, "getParamValue"

    .line 13
    .line 14
    const-string v6, "getTimestamp"

    .line 15
    .line 16
    const-string v7, "getEventName"

    .line 17
    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, -0x1

    .line 21
    sparse-switch v0, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v10, 0x5

    .line 33
    goto :goto_0

    .line 34
    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v10, 0x4

    .line 42
    goto :goto_0

    .line 43
    :sswitch_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v10, 0x3

    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    move v10, v4

    .line 60
    goto :goto_0

    .line 61
    :sswitch_4
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    move v10, v8

    .line 69
    goto :goto_0

    .line 70
    :sswitch_5
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_5
    move v10, v9

    .line 78
    :goto_0
    const/4 v0, 0x0

    .line 79
    iget-object v11, p0, Lb44;->x:Lqa1;

    .line 80
    .line 81
    packed-switch v10, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    invoke-super {p0, p1, p2, p3}, Lms3;->m(Ljava/lang/String;Lfo3;Ljava/util/ArrayList;)Los3;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_0
    invoke-static {v1, v8, p3}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Los3;

    .line 97
    .line 98
    iget-object p1, p2, Lfo3;->x:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lor3;

    .line 101
    .line 102
    invoke-virtual {p1, p2, p0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object p1, Los3;->o:Lys3;

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Lys3;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    sget-object p1, Los3;->p:Lks3;

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Lks3;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_6

    .line 121
    .line 122
    iget-object p1, v11, Lqa1;->y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lqr3;

    .line 125
    .line 126
    invoke-interface {p0}, Los3;->i()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iput-object p2, p1, Lqr3;->a:Ljava/lang/String;

    .line 131
    .line 132
    new-instance p1, Lrs3;

    .line 133
    .line 134
    invoke-interface {p0}, Los3;->i()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-direct {p1, p0}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :cond_6
    const-string p0, "Illegal event name"

    .line 143
    .line 144
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v0

    .line 148
    :pswitch_1
    invoke-static {v2, v4, p3}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Los3;

    .line 156
    .line 157
    iget-object p1, p2, Lfo3;->x:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lor3;

    .line 160
    .line 161
    invoke-virtual {p1, p2, p0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-interface {p0}, Los3;->i()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Los3;

    .line 174
    .line 175
    iget-object p3, p2, Lfo3;->x:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p3, Lor3;

    .line 178
    .line 179
    invoke-virtual {p3, p2, p1}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p2, v11, Lqa1;->y:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p2, Lqr3;

    .line 186
    .line 187
    invoke-static {p1}, Ltp3;->p0(Los3;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    iget-object p2, p2, Lqr3;->c:Ljava/util/HashMap;

    .line 192
    .line 193
    if-nez p3, :cond_7

    .line 194
    .line 195
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :cond_7
    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {p0, v0, p3}, Lqr3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    invoke-virtual {p2, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_2
    invoke-static {v3, v9, p3}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 212
    .line 213
    .line 214
    iget-object p0, v11, Lqa1;->y:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Lqr3;

    .line 217
    .line 218
    iget-object p0, p0, Lqr3;->c:Ljava/util/HashMap;

    .line 219
    .line 220
    new-instance p1, Lms3;

    .line 221
    .line 222
    invoke-direct {p1}, Lms3;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result p3

    .line 237
    if-eqz p3, :cond_8

    .line 238
    .line 239
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    check-cast p3, Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Lq14;->r(Ljava/lang/Object;)Los3;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {p1, p3, v0}, Lms3;->t(Ljava/lang/String;Los3;)V

    .line 254
    .line 255
    .line 256
    goto :goto_1

    .line 257
    :cond_8
    return-object p1

    .line 258
    :pswitch_3
    invoke-static {v5, v8, p3}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    check-cast p0, Los3;

    .line 266
    .line 267
    iget-object p1, p2, Lfo3;->x:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p1, Lor3;

    .line 270
    .line 271
    invoke-virtual {p1, p2, p0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-interface {p0}, Los3;->i()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    iget-object p1, v11, Lqa1;->y:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p1, Lqr3;

    .line 282
    .line 283
    iget-object p1, p1, Lqr3;->c:Ljava/util/HashMap;

    .line 284
    .line 285
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    if-eqz p2, :cond_9

    .line 290
    .line 291
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    :cond_9
    invoke-static {v0}, Lq14;->r(Ljava/lang/Object;)Los3;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    return-object p0

    .line 300
    :pswitch_4
    invoke-static {v6, v9, p3}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 301
    .line 302
    .line 303
    iget-object p0, v11, Lqa1;->y:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lqr3;

    .line 306
    .line 307
    new-instance p1, Lcs3;

    .line 308
    .line 309
    iget-wide p2, p0, Lqr3;->b:J

    .line 310
    .line 311
    long-to-double p2, p2

    .line 312
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-direct {p1, p0}, Lcs3;-><init>(Ljava/lang/Double;)V

    .line 317
    .line 318
    .line 319
    return-object p1

    .line 320
    :pswitch_5
    invoke-static {v7, v9, p3}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 321
    .line 322
    .line 323
    iget-object p0, v11, Lqa1;->y:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lqr3;

    .line 326
    .line 327
    new-instance p1, Lrs3;

    .line 328
    .line 329
    iget-object p0, p0, Lqr3;->a:Ljava/lang/String;

    .line 330
    .line 331
    invoke-direct {p1, p0}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-object p1

    .line 335
    :sswitch_data_0
    .sparse-switch
        0x149f58f -> :sswitch_5
        0x2b69a60 -> :sswitch_4
        0x8bc90da -> :sswitch_3
        0x29c21c7c -> :sswitch_2
        0x36e0dee6 -> :sswitch_1
        0x5d9db603 -> :sswitch_0
    .end sparse-switch

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
