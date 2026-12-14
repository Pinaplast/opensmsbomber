.class public final synthetic Lsq;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lly0;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/io/Serializable;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lym2;Ljava/lang/String;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lsq;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq;->x:Ljava/lang/String;

    iput-object p2, p0, Lsq;->y:Ljava/lang/String;

    iput-object p3, p0, Lsq;->A:Ljava/lang/String;

    iput-object p4, p0, Lsq;->z:Ljava/lang/Object;

    iput-object p5, p0, Lsq;->B:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lym2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lsq;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsq;->x:Ljava/lang/String;

    iput-object p2, p0, Lsq;->y:Ljava/lang/String;

    iput-object p3, p0, Lsq;->z:Ljava/lang/Object;

    iput-object p4, p0, Lsq;->A:Ljava/lang/String;

    iput-object p5, p0, Lsq;->B:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Loj2;Ljava/lang/String;Lgl2;Lym2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p4, 0x2

    .line 2
    iput p4, p0, Lsq;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsq;->B:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-object p2, p0, Lsq;->x:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lsq;->z:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lsq;->y:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p6, p0, Lsq;->A:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lsq;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lsq;->A:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v3, p0, Lsq;->y:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v4, p0, Lsq;->x:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v5, Laf3;->a:Laf3;

    .line 11
    .line 12
    iget-object v6, p0, Lsq;->z:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, p0, Lsq;->B:Ljava/io/Serializable;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v7, Loj2;

    .line 20
    .line 21
    check-cast v6, Lgl2;

    .line 22
    .line 23
    move-object p0, p1

    .line 24
    check-cast p0, Lym2;

    .line 25
    .line 26
    move-object/from16 v0, p2

    .line 27
    .line 28
    check-cast v0, Lyh2;

    .line 29
    .line 30
    move-object/from16 v8, p3

    .line 31
    .line 32
    check-cast v8, Ldo2;

    .line 33
    .line 34
    const-wide v9, -0x48946f727653L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    const-wide v11, -0x48a46f727653L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v9, v10, p0, v11, v12}, Li20;->q(JLym2;J)V

    .line 45
    .line 46
    .line 47
    const-wide v9, -0x48b16f727653L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v9, v10, v8}, Li20;->o(Lyh2;JLdo2;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v8, Ldo2;->C:Lfo2;

    .line 56
    .line 57
    invoke-virtual {v0}, Lfo2;->l()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v6, v0}, Lgl2;->a(Lgl2;Ljava/lang/String;)Lzu1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Lzu1;->a()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lxu1;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lxu1;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iput-boolean v1, v7, Loj2;->w:Z

    .line 82
    .line 83
    const-wide v6, -0x48bf6f727653L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {p0, v1}, Let3;->E(Lym2;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lfq;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-direct {v1, v6, v0, v4}, Lfq;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v1}, Let3;->r(Lym2;Lwx0;)V

    .line 106
    .line 107
    .line 108
    const-wide v0, -0x4f7366f727653L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    const-wide v0, -0x4f73d6f727653L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    new-instance v0, Lvv0;

    .line 125
    .line 126
    invoke-direct {v0}, Lvv0;-><init>()V

    .line 127
    .line 128
    .line 129
    const-wide v6, -0x48276f727653L

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    const-wide v6, -0x48366f727653L

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1, v3}, Lvv0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-wide v3, -0x483b6f727653L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1, v2}, Lvv0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lwv0;

    .line 162
    .line 163
    iget-object v2, v0, Lvv0;->a:Ljava/util/ArrayList;

    .line 164
    .line 165
    iget-object v0, v0, Lvv0;->b:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v1, v2, v0}, Lwv0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 168
    .line 169
    .line 170
    iput-object v1, p0, Lym2;->g:Lvm2;

    .line 171
    .line 172
    new-instance v0, Lbd;

    .line 173
    .line 174
    const/4 v1, 0x4

    .line 175
    invoke-direct {v0, v1}, Lbd;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lym2;->c(Lly0;)V

    .line 179
    .line 180
    .line 181
    return-object v5

    .line 182
    :cond_0
    const-wide v0, -0xf026f727653L

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lym2;->b(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/4 p0, 0x0

    .line 195
    throw p0

    .line 196
    :pswitch_0
    check-cast v6, Lym2;

    .line 197
    .line 198
    move-object v12, v7

    .line 199
    check-cast v12, Ljava/lang/String;

    .line 200
    .line 201
    move-object v0, p1

    .line 202
    check-cast v0, Lym2;

    .line 203
    .line 204
    move-object/from16 v2, p2

    .line 205
    .line 206
    check-cast v2, Lyh2;

    .line 207
    .line 208
    move-object/from16 v3, p3

    .line 209
    .line 210
    check-cast v3, Ldo2;

    .line 211
    .line 212
    const-wide v7, -0x48b2e6f727653L

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    const-wide v9, -0x48b3e6f727653L

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    invoke-static {v7, v8, v0, v9, v10}, Li20;->q(JLym2;J)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const-wide v7, -0x48b4b6f727653L

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance v2, Lorg/json/JSONObject;

    .line 240
    .line 241
    iget-object v3, v3, Ldo2;->C:Lfo2;

    .line 242
    .line 243
    invoke-virtual {v3}, Lfo2;->l()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-wide v3, -0x48b5c6f727653L

    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-wide v3, -0x48b636f727653L

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v2, v3}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    const-wide v2, -0x48b6d6f727653L

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget-object v11, p0, Lsq;->x:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v0, v2}, Let3;->E(Lym2;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    new-instance v8, Lgq;

    .line 294
    .line 295
    const/4 v9, 0x2

    .line 296
    iget-object v10, p0, Lsq;->A:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v13, p0, Lsq;->y:Ljava/lang/String;

    .line 299
    .line 300
    invoke-direct/range {v8 .. v13}, Lgq;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v6, v8}, Let3;->r(Lym2;Lwx0;)V

    .line 304
    .line 305
    .line 306
    const-wide v2, -0x4f79b6f727653L

    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    new-instance p0, Lorg/json/JSONObject;

    .line 315
    .line 316
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 317
    .line 318
    .line 319
    const-wide v2, -0x48a906f727653L

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    const-wide v2, -0x48aa16f727653L

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-static {p0, v2, v1}, Let3;->J(Lorg/json/JSONObject;Ljava/lang/String;Z)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0, p0}, Let3;->t(Lym2;Lorg/json/JSONObject;)V

    .line 340
    .line 341
    .line 342
    new-instance p0, Lr90;

    .line 343
    .line 344
    const/16 v1, 0x1d

    .line 345
    .line 346
    invoke-direct {p0, v1}, Lr90;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, p0}, Lym2;->c(Lly0;)V

    .line 350
    .line 351
    .line 352
    return-object v5

    .line 353
    :pswitch_1
    check-cast v6, Lym2;

    .line 354
    .line 355
    check-cast v7, Ljava/lang/String;

    .line 356
    .line 357
    move-object p0, p1

    .line 358
    check-cast p0, Lym2;

    .line 359
    .line 360
    move-object/from16 v0, p2

    .line 361
    .line 362
    check-cast v0, Lyh2;

    .line 363
    .line 364
    move-object/from16 v1, p3

    .line 365
    .line 366
    check-cast v1, Ldo2;

    .line 367
    .line 368
    const-wide v8, -0x45886f727653L

    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    const-wide v10, -0x45986f727653L

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    invoke-static {v8, v9, p0, v10, v11}, Li20;->q(JLym2;J)V

    .line 379
    .line 380
    .line 381
    const-wide v8, -0x45a56f727653L

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    invoke-static {v0, v8, v9, v1}, Li20;->o(Lyh2;JLdo2;)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v1, Ldo2;->C:Lfo2;

    .line 390
    .line 391
    invoke-virtual {v0}, Lfo2;->l()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-static {p0, v0}, Let3;->E(Lym2;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Lyp;

    .line 402
    .line 403
    const/16 v1, 0x10

    .line 404
    .line 405
    invoke-direct {v0, v1, v4}, Lyp;-><init>(ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {p0, v0}, Let3;->r(Lym2;Lwx0;)V

    .line 409
    .line 410
    .line 411
    new-instance v0, Lhq;

    .line 412
    .line 413
    const/4 v1, 0x6

    .line 414
    invoke-direct {v0, v2, v6, v7, v1}, Lhq;-><init>(Ljava/lang/String;Lym2;Ljava/lang/String;I)V

    .line 415
    .line 416
    .line 417
    invoke-static {p0, v0}, Let3;->m(Lym2;Lwx0;)V

    .line 418
    .line 419
    .line 420
    return-object v5

    .line 421
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
