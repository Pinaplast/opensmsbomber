.class public final Lpf0;
.super Lo;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lsa0;


# instance fields
.field public final A:Led2;

.field public final B:Lbl;

.field public final C:Luz2;

.field public final D:Lsv;

.field public final E:Llz1;

.field public final F:Laf0;

.field public final G:Lvv;

.field public final H:Lmh;

.field public final I:Ltx1;

.field public final J:Lnf0;

.field public final K:Lpr2;

.field public final L:Lc83;

.field public final M:Lsa0;

.field public final N:Ler1;

.field public final O:Lfr1;

.field public final P:Lfr1;

.field public final Q:Ler1;

.field public final R:Laf2;

.field public final S:Lx7;


# direct methods
.method public constructor <init>(Lmh;Led2;Lc12;Lbl;Luz2;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lmh;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcf0;

    .line 16
    .line 17
    iget-object v0, v0, Lcf0;->a:Lir1;

    .line 18
    .line 19
    iget v1, p2, Led2;->A:I

    .line 20
    .line 21
    invoke-static {p3, v1}, Lc81;->m(Lc12;I)Lsv;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lsv;->f()Lb12;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {p0, v0, v1}, Lo;-><init>(Lir1;Lb12;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lpf0;->A:Led2;

    .line 33
    .line 34
    iput-object p4, p0, Lpf0;->B:Lbl;

    .line 35
    .line 36
    move-object/from16 v0, p5

    .line 37
    .line 38
    iput-object v0, p0, Lpf0;->C:Luz2;

    .line 39
    .line 40
    iget v1, p2, Led2;->A:I

    .line 41
    .line 42
    invoke-static {p3, v1}, Lc81;->m(Lc12;I)Lsv;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lpf0;->D:Lsv;

    .line 47
    .line 48
    sget-object v1, Lwt0;->e:Lut0;

    .line 49
    .line 50
    iget v2, p2, Led2;->z:I

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lut0;->c(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lvd2;

    .line 57
    .line 58
    invoke-static {v1}, Lys0;->y0(Lvd2;)Llz1;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lpf0;->E:Llz1;

    .line 63
    .line 64
    sget-object v1, Lwt0;->d:Lut0;

    .line 65
    .line 66
    iget v2, p2, Led2;->z:I

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lut0;->c(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lze2;

    .line 73
    .line 74
    invoke-static {v1}, Law2;->i(Lze2;)Laf0;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lpf0;->F:Laf0;

    .line 79
    .line 80
    sget-object v1, Lwt0;->f:Lut0;

    .line 81
    .line 82
    iget v2, p2, Led2;->z:I

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lut0;->c(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Ldd2;

    .line 89
    .line 90
    if-nez v1, :cond_0

    .line 91
    .line 92
    const/4 v1, -0x1

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    sget-object v2, Lef2;->b:[I

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    aget v1, v2, v1

    .line 101
    .line 102
    :goto_0
    sget-object v9, Lvv;->y:Lvv;

    .line 103
    .line 104
    sget-object v2, Lvv;->w:Lvv;

    .line 105
    .line 106
    packed-switch v1, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    :goto_1
    :pswitch_0
    move-object v1, v2

    .line 110
    goto :goto_2

    .line 111
    :pswitch_1
    sget-object v2, Lvv;->B:Lvv;

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_2
    sget-object v2, Lvv;->A:Lvv;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_3
    sget-object v2, Lvv;->z:Lvv;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_4
    move-object v1, v9

    .line 121
    goto :goto_2

    .line 122
    :pswitch_5
    sget-object v2, Lvv;->x:Lvv;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :goto_2
    iput-object v1, p0, Lpf0;->G:Lvv;

    .line 126
    .line 127
    iget-object v4, p2, Led2;->C:Ljava/util/List;

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v6, Luh0;

    .line 133
    .line 134
    iget-object v2, p2, Led2;->a0:Lre2;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-direct {v6, v2}, Luh0;-><init>(Lre2;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p2, Led2;->c0:Lye2;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v3, v2, Lye2;->x:Ljava/util/List;

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_1

    .line 154
    .line 155
    sget-object v2, Lxk0;->I:Lxk0;

    .line 156
    .line 157
    move-object v7, v2

    .line 158
    move-object v3, p0

    .line 159
    move-object v5, p3

    .line 160
    move-object v8, p4

    .line 161
    move-object v2, p1

    .line 162
    goto :goto_3

    .line 163
    :cond_1
    new-instance v3, Lxk0;

    .line 164
    .line 165
    iget-object v2, v2, Lye2;->x:Ljava/util/List;

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const/16 v2, 0xd

    .line 171
    .line 172
    invoke-direct {v3, v2}, Lxk0;-><init>(I)V

    .line 173
    .line 174
    .line 175
    move-object v7, v3

    .line 176
    move-object v2, p1

    .line 177
    move-object v5, p3

    .line 178
    move-object v8, p4

    .line 179
    move-object v3, p0

    .line 180
    :goto_3
    invoke-virtual/range {v2 .. v8}, Lmh;->a(Lsa0;Ljava/util/List;Lc12;Luh0;Lxk0;Lbl;)Lmh;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    iget-object v3, p3, Lmh;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lcf0;

    .line 187
    .line 188
    iget-object v7, v3, Lcf0;->a:Lir1;

    .line 189
    .line 190
    iput-object p3, p0, Lpf0;->H:Lmh;

    .line 191
    .line 192
    sget-object v4, Lwt0;->m:Ltt0;

    .line 193
    .line 194
    iget v5, p2, Led2;->z:I

    .line 195
    .line 196
    invoke-virtual {v4, v5}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    const/4 v5, 0x0

    .line 205
    const/4 v8, 0x1

    .line 206
    if-ne v1, v9, :cond_4

    .line 207
    .line 208
    if-nez v4, :cond_3

    .line 209
    .line 210
    iget-object v4, v3, Lcf0;->s:Lin0;

    .line 211
    .line 212
    invoke-interface {v4}, Lin0;->l()Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-static {v4, v10}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_2

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_2
    move v4, v5

    .line 226
    goto :goto_5

    .line 227
    :cond_3
    :goto_4
    move v4, v8

    .line 228
    :goto_5
    new-instance v10, Ly13;

    .line 229
    .line 230
    invoke-direct {v10, v7, p0, v4}, Ly13;-><init>(Lir1;Lpf0;Z)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_4
    sget-object v10, Lrx1;->b:Lrx1;

    .line 235
    .line 236
    :goto_6
    iput-object v10, p0, Lpf0;->I:Ltx1;

    .line 237
    .line 238
    new-instance v4, Lnf0;

    .line 239
    .line 240
    invoke-direct {v4, p0}, Lnf0;-><init>(Lpf0;)V

    .line 241
    .line 242
    .line 243
    iput-object v4, p0, Lpf0;->J:Lnf0;

    .line 244
    .line 245
    sget-object v4, Lpr2;->d:Ly61;

    .line 246
    .line 247
    iget-object v3, v3, Lcf0;->q:Li22;

    .line 248
    .line 249
    check-cast v3, Lj22;

    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    new-instance v3, Lof0;

    .line 255
    .line 256
    invoke-direct {v3, v8, v5, p0}, Lof0;-><init>(IILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    new-instance v4, Lpr2;

    .line 266
    .line 267
    invoke-direct {v4, p0, v7, v3}, Lpr2;-><init>(Lo;Lir1;Lwx0;)V

    .line 268
    .line 269
    .line 270
    iput-object v4, p0, Lpf0;->K:Lpr2;

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    if-ne v1, v9, :cond_5

    .line 274
    .line 275
    new-instance v1, Lc83;

    .line 276
    .line 277
    invoke-direct {v1, p0}, Lc83;-><init>(Lpf0;)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_5
    move-object v1, v3

    .line 282
    :goto_7
    iput-object v1, p0, Lpf0;->L:Lc83;

    .line 283
    .line 284
    iget-object p1, p1, Lmh;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p1, Lsa0;

    .line 287
    .line 288
    iput-object p1, p0, Lpf0;->M:Lsa0;

    .line 289
    .line 290
    new-instance v1, Lif0;

    .line 291
    .line 292
    invoke-direct {v1, p0, v5}, Lif0;-><init>(Lpf0;I)V

    .line 293
    .line 294
    .line 295
    new-instance v2, Ler1;

    .line 296
    .line 297
    invoke-direct {v2, v7, v1}, Ler1;-><init>(Lir1;Lux0;)V

    .line 298
    .line 299
    .line 300
    iput-object v2, p0, Lpf0;->N:Ler1;

    .line 301
    .line 302
    new-instance v1, Lif0;

    .line 303
    .line 304
    invoke-direct {v1, p0, v8}, Lif0;-><init>(Lpf0;I)V

    .line 305
    .line 306
    .line 307
    new-instance v2, Lfr1;

    .line 308
    .line 309
    invoke-direct {v2, v7, v1}, Ler1;-><init>(Lir1;Lux0;)V

    .line 310
    .line 311
    .line 312
    iput-object v2, p0, Lpf0;->O:Lfr1;

    .line 313
    .line 314
    new-instance v1, Lif0;

    .line 315
    .line 316
    const/4 v2, 0x2

    .line 317
    invoke-direct {v1, p0, v2}, Lif0;-><init>(Lpf0;I)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Ler1;

    .line 321
    .line 322
    invoke-direct {v2, v7, v1}, Ler1;-><init>(Lir1;Lux0;)V

    .line 323
    .line 324
    .line 325
    new-instance v1, Lif0;

    .line 326
    .line 327
    const/4 v2, 0x3

    .line 328
    invoke-direct {v1, p0, v2}, Lif0;-><init>(Lpf0;I)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Lfr1;

    .line 332
    .line 333
    invoke-direct {v2, v7, v1}, Ler1;-><init>(Lir1;Lux0;)V

    .line 334
    .line 335
    .line 336
    iput-object v2, p0, Lpf0;->P:Lfr1;

    .line 337
    .line 338
    new-instance v1, Lif0;

    .line 339
    .line 340
    const/4 v2, 0x4

    .line 341
    invoke-direct {v1, p0, v2}, Lif0;-><init>(Lpf0;I)V

    .line 342
    .line 343
    .line 344
    new-instance v2, Ler1;

    .line 345
    .line 346
    invoke-direct {v2, v7, v1}, Ler1;-><init>(Lir1;Lux0;)V

    .line 347
    .line 348
    .line 349
    iput-object v2, p0, Lpf0;->Q:Ler1;

    .line 350
    .line 351
    new-instance v0, Laf2;

    .line 352
    .line 353
    iget-object v1, p3, Lmh;->b:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v2, v1

    .line 356
    check-cast v2, Lc12;

    .line 357
    .line 358
    iget-object p3, p3, Lmh;->d:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p3, Luh0;

    .line 361
    .line 362
    instance-of v1, p1, Lpf0;

    .line 363
    .line 364
    if-eqz v1, :cond_6

    .line 365
    .line 366
    check-cast p1, Lpf0;

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_6
    move-object p1, v3

    .line 370
    :goto_8
    if-eqz p1, :cond_7

    .line 371
    .line 372
    iget-object v3, p1, Lpf0;->R:Laf2;

    .line 373
    .line 374
    :cond_7
    move-object v1, p2

    .line 375
    move-object/from16 v4, p5

    .line 376
    .line 377
    move-object v5, v3

    .line 378
    move-object v3, p3

    .line 379
    invoke-direct/range {v0 .. v5}, Laf2;-><init>(Led2;Lc12;Luh0;Luz2;Laf2;)V

    .line 380
    .line 381
    .line 382
    iput-object v0, p0, Lpf0;->R:Laf2;

    .line 383
    .line 384
    sget-object p1, Lwt0;->c:Ltt0;

    .line 385
    .line 386
    iget p2, p2, Led2;->z:I

    .line 387
    .line 388
    invoke-virtual {p1, p2}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result p1

    .line 396
    if-nez p1, :cond_8

    .line 397
    .line 398
    sget-object p1, Lys0;->x:Lw7;

    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_8
    new-instance p1, Ls22;

    .line 402
    .line 403
    new-instance p2, Lif0;

    .line 404
    .line 405
    const/4 p3, 0x5

    .line 406
    invoke-direct {p2, p0, p3}, Lif0;-><init>(Lpf0;I)V

    .line 407
    .line 408
    .line 409
    invoke-direct {p1, v7, p2}, Ls22;-><init>(Lir1;Lux0;)V

    .line 410
    .line 411
    .line 412
    :goto_9
    iput-object p1, p0, Lpf0;->S:Lx7;

    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    .line 1
    sget-object v0, Lwt0;->l:Ltt0;

    .line 2
    .line 3
    iget-object p0, p0, Lpf0;->A:Led2;

    .line 4
    .line 5
    iget p0, p0, Led2;->z:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final B()Lsx1;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf0;->I:Ltx1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B0()Z
    .locals 3

    .line 1
    sget-object v0, Lwt0;->k:Ltt0;

    .line 2
    .line 3
    iget-object v1, p0, Lpf0;->A:Led2;

    .line 4
    .line 5
    iget v1, v1, Led2;->z:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    const/4 v1, 0x2

    .line 19
    iget-object p0, p0, Lpf0;->B:Lbl;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {p0, v2, v0, v1}, Lbl;->a(III)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return v2

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final C()Ltb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf0;->J:Lnf0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Llz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf0;->E:Llz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final E0()Lmf0;
    .locals 2

    .line 1
    iget-object v0, p0, Lpf0;->H:Lmh;

    .line 2
    .line 3
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcf0;

    .line 6
    .line 7
    iget-object v0, v0, Lcf0;->q:Li22;

    .line 8
    .line 9
    check-cast v0, Lj22;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lpf0;->K:Lpr2;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lpr2;->a:Lo;

    .line 20
    .line 21
    sget v1, Lze0;->a:I

    .line 22
    .line 23
    invoke-static {v0}, Lxe0;->d(Lsa0;)Lwz1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lpr2;->c:Lfr1;

    .line 31
    .line 32
    sget-object v0, Lpr2;->e:[Lxj1;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    invoke-static {p0, v0}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lsx1;

    .line 42
    .line 43
    check-cast p0, Lmf0;

    .line 44
    .line 45
    return-object p0
.end method

.method public final F0(Lb12;)Lsw2;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lpf0;->E0()Lmf0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lo22;->C:Lo22;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lmf0;->c(Lb12;Lo22;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    const/4 v0, 0x0

    .line 19
    move-object v1, p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Lec2;

    .line 32
    .line 33
    invoke-interface {v3}, Lrp;->K()Lul1;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :goto_1
    move-object v1, p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    move-object v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_2
    check-cast v1, Lec2;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-interface {v1}, Ldh3;->getType()Lgl1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_4
    check-cast p1, Lsw2;

    .line 58
    .line 59
    return-object p1
.end method

.method public final Y()Z
    .locals 1

    .line 1
    sget-object v0, Lwt0;->j:Ltt0;

    .line 2
    .line 3
    iget-object p0, p0, Lpf0;->A:Led2;

    .line 4
    .line 5
    iget p0, p0, Led2;->z:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final Z()Z
    .locals 1

    .line 1
    sget-object v0, Lwt0;->g:Ltt0;

    .line 2
    .line 3
    iget-object p0, p0, Lpf0;->A:Led2;

    .line 4
    .line 5
    iget p0, p0, Led2;->z:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final a()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf0;->O:Lfr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfr1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Luz2;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf0;->C:Luz2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Laf0;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf0;->F:Laf0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getAnnotations()Lx7;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf0;->S:Lx7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lpf0;->H:Lmh;

    .line 2
    .line 3
    iget-object v1, v0, Lmh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Luh0;

    .line 6
    .line 7
    iget-object v2, p0, Lpf0;->A:Led2;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v3, v2, Led2;->I:Ljava/util/List;

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    check-cast v4, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v5

    .line 26
    :goto_0
    const/16 v4, 0xa

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    iget-object v2, v2, Led2;->J:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v2, Ljava/lang/Iterable;

    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {v2, v4}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_1

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {v1, v6}, Luh0;->a(I)Lle2;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v1, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-static {v3, v4}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lle2;

    .line 103
    .line 104
    iget-object v4, v0, Lmh;->h:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Luz;

    .line 107
    .line 108
    invoke-virtual {v4, v3}, Luz;->r(Lle2;)Lgl1;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    new-instance v4, Lul1;

    .line 113
    .line 114
    invoke-virtual {p0}, Lo;->H()Lul1;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    new-instance v7, Ld30;

    .line 119
    .line 120
    invoke-direct {v7, p0, v3, v5}, Ld30;-><init>(Luz1;Lgl1;Lb12;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lys0;->x:Lw7;

    .line 124
    .line 125
    invoke-direct {v4, v6, v7, v3}, Lul1;-><init>(Lsa0;Lay;Lx7;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    return-object v1
.end method

.method public final i()Lvv;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf0;->G:Lvv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Z
    .locals 3

    .line 1
    sget-object v0, Lwt0;->k:Ltt0;

    .line 2
    .line 3
    iget-object v1, p0, Lpf0;->A:Led2;

    .line 4
    .line 5
    iget v1, v1, Led2;->z:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object p0, p0, Lpf0;->B:Lbl;

    .line 18
    .line 19
    iget v0, p0, Lbl;->b:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-ge v0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-le v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget v0, p0, Lbl;->c:I

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-ge v0, v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-le v0, v2, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget p0, p0, Lbl;->d:I

    .line 38
    .line 39
    if-gt p0, v1, :cond_4

    .line 40
    .line 41
    :goto_0
    return v1

    .line 42
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final o0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p()Lsa0;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf0;->M:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf0;->H:Lmh;

    .line 2
    .line 3
    iget-object p0, p0, Lmh;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Luz;

    .line 6
    .line 7
    invoke-virtual {p0}, Luz;->h()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "deserialized "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpf0;->Y()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "expect "

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, ""

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "class "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lo;->getName()Lb12;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final u0(Lll1;)Lsx1;
    .locals 1

    .line 1
    iget-object p0, p0, Lpf0;->K:Lpr2;

    .line 2
    .line 3
    iget-object p1, p0, Lpr2;->a:Lo;

    .line 4
    .line 5
    sget v0, Lze0;->a:I

    .line 6
    .line 7
    invoke-static {p1}, Lxe0;->d(Lsa0;)Lwz1;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lpr2;->c:Lfr1;

    .line 15
    .line 16
    sget-object p1, Lpr2;->e:[Lxj1;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    aget-object p1, p1, v0

    .line 20
    .line 21
    invoke-static {p0, p1}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lsx1;

    .line 26
    .line 27
    return-object p0
.end method

.method public final w0()Liv;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf0;->N:Ler1;

    .line 2
    .line 3
    invoke-interface {p0}, Lux0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Liv;

    .line 8
    .line 9
    return-object p0
.end method

.method public final x0()Lch3;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf0;->Q:Ler1;

    .line 2
    .line 3
    invoke-interface {p0}, Lux0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lch3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final y()Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf0;->P:Lfr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfr1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object p0
.end method

.method public final y0()Z
    .locals 1

    .line 1
    sget-object v0, Lwt0;->f:Lut0;

    .line 2
    .line 3
    iget-object p0, p0, Lpf0;->A:Led2;

    .line 4
    .line 5
    iget p0, p0, Led2;->z:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lut0;->c(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Ldd2;->B:Ldd2;

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final z()Z
    .locals 1

    .line 1
    sget-object v0, Lwt0;->i:Ltt0;

    .line 2
    .line 3
    iget-object p0, p0, Lpf0;->A:Led2;

    .line 4
    .line 5
    iget p0, p0, Led2;->z:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final z0()Z
    .locals 1

    .line 1
    sget-object v0, Lwt0;->h:Ltt0;

    .line 2
    .line 3
    iget-object p0, p0, Lpf0;->A:Led2;

    .line 4
    .line 5
    iget p0, p0, Led2;->z:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
