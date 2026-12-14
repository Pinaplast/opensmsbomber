.class public abstract Ls83;
.super Lo23;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Class;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Ls83;->y:I

    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lo23;-><init>(ILjava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;IB)V
    .locals 0

    .line 8
    iput p2, p0, Ls83;->y:I

    invoke-direct {p0, p1}, Lo23;-><init>(Ljava/lang/Class;)V

    return-void
.end method

.method public static n(Ljava/lang/Object;Lpc1;)V
    .locals 4

    .line 1
    instance-of v0, p0, Ljava/util/Date;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ljava/util/Date;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    div-long/2addr v0, v2

    .line 14
    invoke-virtual {p1, v0, v1}, Lpc1;->I(J)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p0}, Li1;->y(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Li1;->k(Ljava/lang/Object;)Ljava/time/Instant;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Li1;->c(Ljava/time/Instant;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-virtual {p1, v0, v1}, Lpc1;->I(J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    instance-of v0, p0, Ljava/util/Map;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    check-cast p0, Ljava/util/Map;

    .line 41
    .line 42
    invoke-virtual {p1}, Lpc1;->P()V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/Map$Entry;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Lpc1;->D(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0, p1}, Ls83;->n(Ljava/lang/Object;Lpc1;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p1}, Lpc1;->B()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    instance-of v0, p0, Ljava/util/List;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    check-cast p0, Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {p1}, Lpc1;->M()V

    .line 93
    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0, p1}, Ls83;->n(Ljava/lang/Object;Lpc1;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-virtual {p1}, Lpc1;->A()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_5
    check-cast p1, Ld01;

    .line 118
    .line 119
    if-nez p0, :cond_6

    .line 120
    .line 121
    invoke-virtual {p1}, Lpc1;->E()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    iget-object v0, p1, Ld01;->x:Li42;

    .line 126
    .line 127
    if-eqz v0, :cond_c

    .line 128
    .line 129
    check-cast v0, Ljd1;

    .line 130
    .line 131
    iget-object v1, v0, Ljd1;->x:Lxs2;

    .line 132
    .line 133
    sget-object v2, Lys2;->z:Lys2;

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Lxs2;->i(Lys2;)Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    iget-object v2, p1, Lpc1;->w:Lia2;

    .line 142
    .line 143
    if-nez v2, :cond_8

    .line 144
    .line 145
    iget-object v2, v1, Lxs2;->G:Lia2;

    .line 146
    .line 147
    instance-of v3, v2, Lkc0;

    .line 148
    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    check-cast v2, Lkc0;

    .line 152
    .line 153
    new-instance v3, Lkc0;

    .line 154
    .line 155
    invoke-direct {v3, v2}, Lkc0;-><init>(Lkc0;)V

    .line 156
    .line 157
    .line 158
    move-object v2, v3

    .line 159
    :cond_7
    iput-object v2, p1, Lpc1;->w:Lia2;

    .line 160
    .line 161
    :cond_8
    sget-object v2, Lys2;->F:Lys2;

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lxs2;->i(Lys2;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_a

    .line 168
    .line 169
    instance-of v2, p0, Ljava/io/Closeable;

    .line 170
    .line 171
    if-eqz v2, :cond_a

    .line 172
    .line 173
    move-object v2, p0

    .line 174
    check-cast v2, Ljava/io/Closeable;

    .line 175
    .line 176
    :try_start_0
    invoke-virtual {v0, v1}, Ljd1;->a(Lxs2;)Lpc0;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, p1, p0}, Lpc0;->D(Ld01;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object p0, Lys2;->G:Lys2;

    .line 184
    .line 185
    invoke-virtual {v1, p0}, Lxs2;->i(Lys2;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-eqz p0, :cond_9

    .line 190
    .line 191
    invoke-virtual {p1}, Lpc1;->flush()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :catch_0
    move-exception p0

    .line 196
    goto :goto_3

    .line 197
    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :goto_3
    const/4 p1, 0x0

    .line 202
    invoke-static {p1, v2, p0}, Lgw;->f(Lop3;Ljava/io/Closeable;Ljava/lang/Exception;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :cond_a
    invoke-virtual {v0, v1}, Ljd1;->a(Lxs2;)Lpc0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, p1, p0}, Lpc0;->D(Ld01;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object p0, Lys2;->G:Lys2;

    .line 214
    .line 215
    invoke-virtual {v1, p0}, Lxs2;->i(Lys2;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_b

    .line 220
    .line 221
    invoke-virtual {p1}, Lpc1;->flush()V

    .line 222
    .line 223
    .line 224
    :cond_b
    return-void

    .line 225
    :cond_c
    instance-of v0, p0, Ljava/lang/String;

    .line 226
    .line 227
    if-eqz v0, :cond_d

    .line 228
    .line 229
    check-cast p0, Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p1, p0}, Lpc1;->R(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :cond_d
    instance-of v0, p0, Ljava/lang/Number;

    .line 236
    .line 237
    if-eqz v0, :cond_19

    .line 238
    .line 239
    move-object v0, p0

    .line 240
    check-cast v0, Ljava/lang/Number;

    .line 241
    .line 242
    instance-of v1, v0, Ljava/lang/Integer;

    .line 243
    .line 244
    if-eqz v1, :cond_e

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    invoke-virtual {p1, p0}, Lpc1;->H(I)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_e
    instance-of v1, v0, Ljava/lang/Long;

    .line 255
    .line 256
    if-eqz v1, :cond_f

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    invoke-virtual {p1, v0, v1}, Lpc1;->I(J)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_f
    instance-of v1, v0, Ljava/lang/Double;

    .line 267
    .line 268
    if-eqz v1, :cond_10

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    invoke-virtual {p1, v0, v1}, Lpc1;->F(D)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_10
    instance-of v1, v0, Ljava/lang/Float;

    .line 279
    .line 280
    if-eqz v1, :cond_11

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    invoke-virtual {p1, p0}, Lpc1;->G(F)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_11
    instance-of v1, v0, Ljava/lang/Short;

    .line 291
    .line 292
    if-eqz v1, :cond_12

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    invoke-virtual {p1, p0}, Lpc1;->J(S)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :cond_12
    instance-of v1, v0, Ljava/lang/Byte;

    .line 303
    .line 304
    if-eqz v1, :cond_13

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    int-to-short p0, p0

    .line 311
    invoke-virtual {p1, p0}, Lpc1;->J(S)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_13
    instance-of v1, v0, Ljava/math/BigInteger;

    .line 316
    .line 317
    const-string v2, "write a number"

    .line 318
    .line 319
    if-eqz v1, :cond_15

    .line 320
    .line 321
    check-cast v0, Ljava/math/BigInteger;

    .line 322
    .line 323
    check-cast p1, Lop3;

    .line 324
    .line 325
    invoke-virtual {p1, v2}, Lop3;->W(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    iget-boolean p0, p1, Ld01;->z:Z

    .line 329
    .line 330
    if-eqz p0, :cond_14

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-virtual {p1, p0}, Lop3;->i0(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_14
    invoke-virtual {v0}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    invoke-virtual {p1, p0}, Lop3;->L(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_15
    instance-of v1, v0, Ljava/math/BigDecimal;

    .line 349
    .line 350
    if-eqz v1, :cond_17

    .line 351
    .line 352
    check-cast v0, Ljava/math/BigDecimal;

    .line 353
    .line 354
    check-cast p1, Lop3;

    .line 355
    .line 356
    invoke-virtual {p1, v2}, Lop3;->W(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-boolean p0, p1, Ld01;->z:Z

    .line 360
    .line 361
    if-eqz p0, :cond_16

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Ld01;->V(Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-virtual {p1, p0}, Lop3;->i0(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_16
    invoke-virtual {p1, v0}, Ld01;->V(Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-virtual {p1, p0}, Lop3;->L(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_17
    instance-of v1, v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 380
    .line 381
    if-eqz v1, :cond_18

    .line 382
    .line 383
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    invoke-virtual {p1, p0}, Lpc1;->H(I)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_18
    instance-of v1, v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 394
    .line 395
    if-eqz v1, :cond_1c

    .line 396
    .line 397
    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 400
    .line 401
    .line 402
    move-result-wide v0

    .line 403
    invoke-virtual {p1, v0, v1}, Lpc1;->I(J)V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_19
    instance-of v0, p0, [B

    .line 408
    .line 409
    if-eqz v0, :cond_1a

    .line 410
    .line 411
    check-cast p0, [B

    .line 412
    .line 413
    sget-object v0, Lti;->a:Lsi;

    .line 414
    .line 415
    const/4 v1, 0x0

    .line 416
    array-length v2, p0

    .line 417
    invoke-virtual {p1, v0, p0, v1, v2}, Lpc1;->p(Lsi;[BII)V

    .line 418
    .line 419
    .line 420
    return-void

    .line 421
    :cond_1a
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 422
    .line 423
    if-eqz v0, :cond_1b

    .line 424
    .line 425
    check-cast p0, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result p0

    .line 431
    invoke-virtual {p1, p0}, Lpc1;->s(Z)V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :cond_1b
    instance-of v0, p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 436
    .line 437
    if-eqz v0, :cond_1c

    .line 438
    .line 439
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 440
    .line 441
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 442
    .line 443
    .line 444
    move-result p0

    .line 445
    invoke-virtual {p1, p0}, Lpc1;->s(Z)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :cond_1c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    const-string p1, ")"

    .line 458
    .line 459
    const-string v0, "No ObjectCodec defined for the generator, can only serialize simple wrapper types (type passed "

    .line 460
    .line 461
    invoke-static {v0, p0, p1}, Ly0;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    return-void
.end method


# virtual methods
.method public c(Lbt2;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Ls83;->y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lre1;->c(Lbt2;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0, p2}, Ls83;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;Lpc1;Lbt2;)V
    .locals 0

    .line 1
    iget p3, p0, Ls83;->y:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ls83;->o(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p2, p0}, Lpc1;->R(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lfv;

    .line 15
    .line 16
    invoke-virtual {p2}, Lpc1;->P()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lfv;->a:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-virtual {p0, p3, p2}, Ls83;->p(Ljava/util/Map$Entry;Lpc1;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2}, Lpc1;->B()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;Lpc1;Lbt2;Lwc3;)V
    .locals 1

    .line 1
    iget v0, p0, Ls83;->y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lre1;->f(Ljava/lang/Object;Lpc1;Lbt2;Lwc3;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    sget-object v0, Lxe1;->C:Lxe1;

    .line 11
    .line 12
    invoke-virtual {p4, p1, v0}, Lwc3;->d(Ljava/lang/Object;Lxe1;)Lrp2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p4, p2, v0}, Lwc3;->e(Lpc1;Lrp2;)Lrp2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Ls83;->e(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, p2, v0}, Lwc3;->f(Lpc1;Lrp2;)Lrp2;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    sget-object v0, Lxe1;->C:Lxe1;

    .line 28
    .line 29
    invoke-virtual {p4, p1, v0}, Lwc3;->d(Ljava/lang/Object;Lxe1;)Lrp2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p4, p2, v0}, Lwc3;->e(Lpc1;Lrp2;)Lrp2;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, p1, p2, p3}, Lre1;->e(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4, p2, v0}, Lwc3;->f(Lpc1;Lrp2;)Lrp2;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract o(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public p(Ljava/util/Map$Entry;Lpc1;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lpc1;->D(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0, p2}, Ls83;->n(Ljava/lang/Object;Lpc1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
