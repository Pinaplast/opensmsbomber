.class public final synthetic Lvt1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lky0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lvt1;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lvt1;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lvt1;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lvt1;->x:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, [C

    .line 12
    .line 13
    check-cast p1, Ljava/lang/CharSequence;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0, p2, v1}, Lv33;->S(Ljava/lang/CharSequence;[CIZ)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-gez p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v3, Lg72;

    .line 40
    .line 41
    invoke-direct {v3, p0, p1}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-object v3

    .line 45
    :pswitch_0
    check-cast p0, Ljava/util/List;

    .line 46
    .line 47
    move-object v6, p1

    .line 48
    check-cast v6, Ljava/lang/CharSequence;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p0, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-ne p2, v2, :cond_3

    .line 66
    .line 67
    check-cast p0, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {p0}, Lsx;->a0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/String;

    .line 74
    .line 75
    const/4 p2, 0x4

    .line 76
    invoke-static {v6, p0, p1, v1, p2}, Lv33;->R(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-gez p1, :cond_2

    .line 81
    .line 82
    :cond_1
    move-object p2, v3

    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Lg72;

    .line 90
    .line 91
    invoke-direct {p2, p1, p0}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_3
    new-instance p2, Ll71;

    .line 97
    .line 98
    if-gez p1, :cond_4

    .line 99
    .line 100
    move p1, v1

    .line 101
    :cond_4
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-direct {p2, p1, v0, v2}, Lj71;-><init>(III)V

    .line 106
    .line 107
    .line 108
    instance-of v0, v6, Ljava/lang/String;

    .line 109
    .line 110
    iget v2, p2, Lj71;->y:I

    .line 111
    .line 112
    iget p2, p2, Lj71;->x:I

    .line 113
    .line 114
    if-eqz v0, :cond_a

    .line 115
    .line 116
    if-lez v2, :cond_5

    .line 117
    .line 118
    if-le p1, p2, :cond_6

    .line 119
    .line 120
    :cond_5
    if-gez v2, :cond_1

    .line 121
    .line 122
    if-gt p2, p1, :cond_1

    .line 123
    .line 124
    :cond_6
    :goto_1
    move-object v0, p0

    .line 125
    check-cast v0, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_8

    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    move-object v5, v4

    .line 142
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    move-object v7, v6

    .line 145
    check-cast v7, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-virtual {v5, v1, v7, p1, v8}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    move-object v4, v3

    .line 159
    :goto_2
    check-cast v4, Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v4, :cond_9

    .line 162
    .line 163
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance p2, Lg72;

    .line 168
    .line 169
    invoke-direct {p2, p0, v4}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    if-eq p1, p2, :cond_1

    .line 174
    .line 175
    add-int/2addr p1, v2

    .line 176
    goto :goto_1

    .line 177
    :cond_a
    if-lez v2, :cond_b

    .line 178
    .line 179
    if-le p1, p2, :cond_c

    .line 180
    .line 181
    :cond_b
    if-gez v2, :cond_1

    .line 182
    .line 183
    if-gt p2, p1, :cond_1

    .line 184
    .line 185
    :cond_c
    move v7, p1

    .line 186
    :goto_3
    move-object p1, p0

    .line 187
    check-cast p1, Ljava/lang/Iterable;

    .line 188
    .line 189
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_e

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object v4, v0

    .line 204
    check-cast v4, Ljava/lang/String;

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    const/4 v9, 0x0

    .line 212
    invoke-static/range {v4 .. v9}, Lv33;->Y(Ljava/lang/CharSequence;ILjava/lang/CharSequence;IIZ)Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_d

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_e
    move-object v0, v3

    .line 220
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    if-eqz v0, :cond_f

    .line 223
    .line 224
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    new-instance p2, Lg72;

    .line 229
    .line 230
    invoke-direct {p2, p0, v0}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_f
    if-eq v7, p2, :cond_1

    .line 235
    .line 236
    add-int/2addr v7, v2

    .line 237
    goto :goto_3

    .line 238
    :goto_5
    if-eqz p2, :cond_10

    .line 239
    .line 240
    iget-object p0, p2, Lg72;->w:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object p1, p2, Lg72;->x:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p1, Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    new-instance v3, Lg72;

    .line 255
    .line 256
    invoke-direct {v3, p0, p1}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_10
    return-object v3

    .line 260
    :pswitch_1
    check-cast p0, Lgq2;

    .line 261
    .line 262
    check-cast p1, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    check-cast p2, La40;

    .line 269
    .line 270
    invoke-interface {p2}, La40;->getKey()Lb40;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iget-object p0, p0, Lgq2;->A:Lc40;

    .line 275
    .line 276
    invoke-interface {p0, p1}, Lc40;->p(Lb40;)La40;

    .line 277
    .line 278
    .line 279
    move-result-object p0

    .line 280
    sget-object v1, Lys0;->C:Lys0;

    .line 281
    .line 282
    if-eq p1, v1, :cond_12

    .line 283
    .line 284
    if-eq p2, p0, :cond_11

    .line 285
    .line 286
    const/high16 v0, -0x80000000

    .line 287
    .line 288
    goto :goto_9

    .line 289
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 290
    .line 291
    goto :goto_9

    .line 292
    :cond_12
    move-object v1, p0

    .line 293
    check-cast v1, Lwa1;

    .line 294
    .line 295
    check-cast p2, Lwa1;

    .line 296
    .line 297
    :goto_6
    if-nez p2, :cond_13

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_13
    if-ne p2, v1, :cond_14

    .line 301
    .line 302
    goto :goto_7

    .line 303
    :cond_14
    instance-of p0, p2, Lor2;

    .line 304
    .line 305
    if-nez p0, :cond_16

    .line 306
    .line 307
    :goto_7
    move-object v3, p2

    .line 308
    :goto_8
    if-ne v3, v1, :cond_15

    .line 309
    .line 310
    if-nez v1, :cond_11

    .line 311
    .line 312
    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 318
    .line 319
    new-instance p1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    const-string p2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 322
    .line 323
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string p2, ", expected child of "

    .line 330
    .line 331
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    const-string p2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 338
    .line 339
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw p0

    .line 354
    :cond_16
    check-cast p2, Lor2;

    .line 355
    .line 356
    sget-object p0, Llc;->a:Lsun/misc/Unsafe;

    .line 357
    .line 358
    sget-wide v4, Lwa1;->w:J

    .line 359
    .line 360
    invoke-virtual {p0, p2, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    check-cast p0, Lou;

    .line 365
    .line 366
    if-eqz p0, :cond_17

    .line 367
    .line 368
    invoke-interface {p0}, Lou;->getParent()Lwa1;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    move-object p2, p0

    .line 373
    goto :goto_6

    .line 374
    :cond_17
    move-object p2, v3

    .line 375
    goto :goto_6

    .line 376
    :pswitch_2
    check-cast p0, Lau1;

    .line 377
    .line 378
    check-cast p1, Ljava/lang/String;

    .line 379
    .line 380
    check-cast p2, Ljava/lang/Throwable;

    .line 381
    .line 382
    iget-object p0, p0, Lau1;->Q:Ls02;

    .line 383
    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-wide v1, -0x524a56f727653L

    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    invoke-virtual {p0, p1}, Lrq1;->i(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    sget-object p0, Laf3;->a:Laf3;

    .line 415
    .line 416
    return-object p0

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
