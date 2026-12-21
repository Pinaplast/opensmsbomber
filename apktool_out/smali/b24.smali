.class public final Lb24;
.super Lis3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic y:I

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lar3;)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lb24;->y:I

    .line 3
    .line 4
    const-string v1, "internal.logger"

    .line 5
    .line 6
    invoke-direct {p0, v1}, Lis3;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lb24;->z:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p1, p0, Lis3;->x:Ljava/util/HashMap;

    .line 12
    .line 13
    new-instance v1, Lp74;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v1, p0, v2, v3}, Lp74;-><init>(Lb24;ZZ)V

    .line 18
    .line 19
    .line 20
    const-string v4, "log"

    .line 21
    .line 22
    invoke-virtual {p1, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lis3;->x:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v1, Lpr3;

    .line 28
    .line 29
    const-string v5, "silent"

    .line 30
    .line 31
    invoke-direct {v1, v0, v5}, Lpr3;-><init>(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lis3;->x:Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lis3;

    .line 44
    .line 45
    new-instance v0, Lp74;

    .line 46
    .line 47
    invoke-direct {v0, p0, v3, v3}, Lp74;-><init>(Lb24;ZZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4, v0}, Lis3;->t(Ljava/lang/String;Los3;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lis3;->x:Ljava/util/HashMap;

    .line 54
    .line 55
    new-instance v0, Lpr3;

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    const-string v3, "unmonitored"

    .line 59
    .line 60
    invoke-direct {v0, v1, v3}, Lpr3;-><init>(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lis3;->x:Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lis3;

    .line 73
    .line 74
    new-instance v0, Lp74;

    .line 75
    .line 76
    invoke-direct {v0, p0, v2, v2}, Lp74;-><init>(Lb24;ZZ)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v4, v0}, Lis3;->t(Ljava/lang/String;Los3;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 83
    const/4 v0, 0x3

    iput v0, p0, Lb24;->y:I

    invoke-direct {p0, p1}, Lis3;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lor3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb24;->y:I

    .line 86
    iput-object p1, p0, Lb24;->z:Ljava/lang/Object;

    const-string p1, "getValue"

    invoke-direct {p0, p1}, Lis3;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lqa1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lb24;->y:I

    .line 87
    const-string v0, "internal.eventLogger"

    invoke-direct {p0, v0}, Lis3;-><init>(Ljava/lang/String;)V

    .line 88
    iput-object p1, p0, Lb24;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luz3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lb24;->y:I

    const-string v0, "internal.appMetadata"

    .line 84
    invoke-direct {p0, v0}, Lis3;-><init>(Ljava/lang/String;)V

    .line 85
    iput-object p1, p0, Lb24;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lfo3;Ljava/util/List;)Los3;
    .locals 9

    .line 1
    iget v0, p0, Lb24;->y:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    iget-object v2, p0, Lis3;->w:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Los3;->o:Lys3;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object p0, p0, Lb24;->z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Luz3;

    .line 18
    .line 19
    invoke-virtual {p0}, Luz3;->call()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Lq14;->r(Ljava/lang/Object;)Los3;

    .line 24
    .line 25
    .line 26
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :catch_0
    return-object v6

    .line 28
    :pswitch_0
    invoke-static {v2, v1, p2}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Los3;

    .line 36
    .line 37
    iget-object v1, p1, Lfo3;->x:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lor3;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Los3;->i()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Los3;

    .line 53
    .line 54
    iget-object v1, p1, Lfo3;->x:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lor3;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    instance-of v2, v0, Lqs3;

    .line 63
    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Los3;

    .line 71
    .line 72
    invoke-virtual {v1, p1, p2}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    instance-of p2, p1, Lms3;

    .line 77
    .line 78
    if-eqz p2, :cond_5

    .line 79
    .line 80
    check-cast p1, Lms3;

    .line 81
    .line 82
    iget-object p2, p1, Lms3;->w:Ljava/util/HashMap;

    .line 83
    .line 84
    const-string v1, "type"

    .line 85
    .line 86
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lms3;->b(Ljava/lang/String;)Los3;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {v1}, Los3;->i()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "priority"

    .line 101
    .line 102
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_0

    .line 107
    .line 108
    invoke-virtual {p1, v2}, Lms3;->b(Ljava/lang/String;)Los3;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1}, Los3;->o()Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 117
    .line 118
    .line 119
    move-result-wide p1

    .line 120
    invoke-static {p1, p2}, Ltp3;->w0(D)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    goto :goto_0

    .line 125
    :cond_0
    const/16 p1, 0x3e8

    .line 126
    .line 127
    :goto_0
    iget-object p0, p0, Lb24;->z:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lor3;

    .line 130
    .line 131
    check-cast v0, Lqs3;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-string p2, "create"

    .line 137
    .line 138
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_1

    .line 143
    .line 144
    iget-object p0, p0, Lor3;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Ljava/util/TreeMap;

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_1
    const-string p2, "edit"

    .line 150
    .line 151
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_3

    .line 156
    .line 157
    iget-object p0, p0, Lor3;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Ljava/util/TreeMap;

    .line 160
    .line 161
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-eqz p2, :cond_2

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    add-int/2addr p1, v4

    .line 182
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    const-string p0, "Unknown callback type: "

    .line 191
    .line 192
    invoke-static {p0, v1}, Ly30;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :goto_2
    move-object v6, v7

    .line 200
    goto :goto_3

    .line 201
    :cond_4
    const-string p0, "Undefined rule type"

    .line 202
    .line 203
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    const-string p0, "Invalid callback params"

    .line 208
    .line 209
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    const-string p0, "Invalid callback type"

    .line 214
    .line 215
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :goto_3
    :pswitch_1
    return-object v6

    .line 220
    :pswitch_2
    const-string v0, "getValue"

    .line 221
    .line 222
    invoke-static {v0, v3, p2}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Los3;

    .line 230
    .line 231
    iget-object v1, p1, Lfo3;->x:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Lor3;

    .line 234
    .line 235
    invoke-virtual {v1, p1, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    check-cast p2, Los3;

    .line 244
    .line 245
    iget-object v1, p1, Lfo3;->x:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Lor3;

    .line 248
    .line 249
    invoke-virtual {v1, p1, p2}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-interface {v0}, Los3;->i()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    iget-object p0, p0, Lb24;->z:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lor3;

    .line 260
    .line 261
    iget-object v0, p0, Lor3;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v0, Lwz3;

    .line 264
    .line 265
    iget-object v0, v0, Lwz3;->B:Lyb;

    .line 266
    .line 267
    iget-object p0, p0, Lor3;->a:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p0, Ljava/lang/String;

    .line 270
    .line 271
    invoke-virtual {v0, p0}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    check-cast p0, Ljava/util/Map;

    .line 276
    .line 277
    if-eqz p0, :cond_8

    .line 278
    .line 279
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-nez v0, :cond_7

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_7
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    move-object v7, p0

    .line 291
    check-cast v7, Ljava/lang/String;

    .line 292
    .line 293
    :cond_8
    :goto_4
    if-eqz v7, :cond_9

    .line 294
    .line 295
    new-instance p1, Lrs3;

    .line 296
    .line 297
    invoke-direct {p1, v7}, Lrs3;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    return-object p1

    .line 301
    :pswitch_3
    invoke-static {v2, v1, p2}, Ltp3;->t0(Ljava/lang/String;ILjava/util/List;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Los3;

    .line 309
    .line 310
    iget-object v1, p1, Lfo3;->x:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Lor3;

    .line 313
    .line 314
    invoke-virtual {v1, p1, v0}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v0}, Los3;->i()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Los3;

    .line 327
    .line 328
    iget-object v2, p1, Lfo3;->x:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, Lor3;

    .line 331
    .line 332
    invoke-virtual {v2, p1, v1}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-interface {v1}, Los3;->o()Ljava/lang/Double;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 341
    .line 342
    .line 343
    move-result-wide v4

    .line 344
    invoke-static {v4, v5}, Ltp3;->o0(D)D

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    double-to-long v4, v4

    .line 349
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    check-cast p2, Los3;

    .line 354
    .line 355
    invoke-virtual {v2, p1, p2}, Lor3;->c(Lfo3;Los3;)Los3;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    instance-of p2, p1, Lms3;

    .line 360
    .line 361
    if-eqz p2, :cond_a

    .line 362
    .line 363
    check-cast p1, Lms3;

    .line 364
    .line 365
    invoke-static {p1}, Ltp3;->q0(Lms3;)Ljava/util/HashMap;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    goto :goto_5

    .line 370
    :cond_a
    new-instance p1, Ljava/util/HashMap;

    .line 371
    .line 372
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 373
    .line 374
    .line 375
    :goto_5
    iget-object p0, p0, Lb24;->z:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p0, Lqa1;

    .line 378
    .line 379
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    new-instance p2, Ljava/util/HashMap;

    .line 383
    .line 384
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-eqz v2, :cond_c

    .line 400
    .line 401
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Ljava/lang/String;

    .line 406
    .line 407
    iget-object v3, p0, Lqa1;->x:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v3, Lqr3;

    .line 410
    .line 411
    iget-object v3, v3, Lqr3;->c:Ljava/util/HashMap;

    .line 412
    .line 413
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    if-eqz v8, :cond_b

    .line 418
    .line 419
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    goto :goto_7

    .line 424
    :cond_b
    move-object v3, v7

    .line 425
    :goto_7
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    invoke-static {v2, v3, v8}, Lqr3;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_c
    iget-object p0, p0, Lqa1;->z:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast p0, Ljava/util/ArrayList;

    .line 440
    .line 441
    new-instance p1, Lqr3;

    .line 442
    .line 443
    invoke-direct {p1, v0, v4, v5, p2}, Lqr3;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    return-object v6

    .line 450
    nop

    .line 451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
