.class public final Lbj1;
.super Ljava/lang/Object;

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final x:Ldj1;


# direct methods
.method public synthetic constructor <init>(Ldj1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbj1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lbj1;->x:Ldj1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lbj1;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lbj1;->x:Ldj1;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ldj1;->c:Lzk2;

    .line 11
    .line 12
    sget-object v0, Ldj1;->g:[Lxj1;

    .line 13
    .line 14
    aget-object v0, v0, v2

    .line 15
    .line 16
    invoke-virtual {p0}, Lzk2;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lwk2;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    iget-object p0, p0, Lwk2;->b:Lsh;

    .line 25
    .line 26
    iget-object v0, p0, Lsh;->f:Ljava/io/Serializable;

    .line 27
    .line 28
    check-cast v0, [Ljava/lang/String;

    .line 29
    .line 30
    iget-object v2, p0, Lsh;->h:Ljava/io/Serializable;

    .line 31
    .line 32
    check-cast v2, [Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {v0, v2}, Lkh1;->h([Ljava/lang/String;[Ljava/lang/String;)Lg72;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, v0, Lg72;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lqg1;

    .line 45
    .line 46
    iget-object v0, v0, Lg72;->x:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lxd2;

    .line 49
    .line 50
    new-instance v2, Lbb3;

    .line 51
    .line 52
    iget-object p0, p0, Lsh;->e:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lpg1;

    .line 55
    .line 56
    invoke-direct {v2, v1, v0, p0}, Lbb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v2

    .line 60
    :cond_0
    return-object v1

    .line 61
    :pswitch_0
    iget-object v0, p0, Ldj1;->c:Lzk2;

    .line 62
    .line 63
    sget-object v3, Ldj1;->g:[Lxj1;

    .line 64
    .line 65
    aget-object v3, v3, v2

    .line 66
    .line 67
    invoke-virtual {v0}, Lzk2;->a()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lwk2;

    .line 72
    .line 73
    if-eqz v0, :cond_d

    .line 74
    .line 75
    iget-object p0, p0, Lji1;->a:Lzk2;

    .line 76
    .line 77
    sget-object v3, Lji1;->b:[Lxj1;

    .line 78
    .line 79
    aget-object v3, v3, v2

    .line 80
    .line 81
    invoke-virtual {p0}, Lzk2;->a()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast p0, Lwp2;

    .line 89
    .line 90
    iget-object p0, p0, Lwp2;->b:Lqa1;

    .line 91
    .line 92
    iget-object v3, p0, Lqa1;->x:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Ltf0;

    .line 95
    .line 96
    iget-object v4, p0, Lqa1;->z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 99
    .line 100
    iget-object v5, v0, Lwk2;->a:Ljava/lang/Class;

    .line 101
    .line 102
    invoke-static {v5}, Ltj2;->a(Ljava/lang/Class;)Lsv;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v4, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    if-nez v7, :cond_c

    .line 111
    .line 112
    invoke-static {v5}, Ltj2;->a(Ljava/lang/Class;)Lsv;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v5, v5, Lsv;->a:Lcw0;

    .line 117
    .line 118
    iget-object v7, v0, Lwk2;->b:Lsh;

    .line 119
    .line 120
    iget-object v8, v7, Lsh;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v8, Lyk1;

    .line 123
    .line 124
    sget-object v9, Lyk1;->D:Lyk1;

    .line 125
    .line 126
    if-ne v8, v9, :cond_7

    .line 127
    .line 128
    iget-object v7, v7, Lsh;->f:Ljava/io/Serializable;

    .line 129
    .line 130
    check-cast v7, [Ljava/lang/String;

    .line 131
    .line 132
    if-ne v8, v9, :cond_1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_1
    move-object v7, v1

    .line 136
    :goto_0
    if-eqz v7, :cond_2

    .line 137
    .line 138
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move-object v7, v1

    .line 147
    :goto_1
    if-nez v7, :cond_3

    .line 148
    .line 149
    sget-object v7, Lem0;->w:Lem0;

    .line 150
    .line 151
    :cond_3
    check-cast v7, Ljava/lang/Iterable;

    .line 152
    .line 153
    new-instance v8, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_8

    .line 167
    .line 168
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v9}, Lgg1;->c(Ljava/lang/String;)Lgg1;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    new-instance v10, Lcw0;

    .line 179
    .line 180
    iget-object v9, v9, Lgg1;->a:Ljava/lang/String;

    .line 181
    .line 182
    const/16 v11, 0x2f

    .line 183
    .line 184
    const/16 v12, 0x2e

    .line 185
    .line 186
    invoke-virtual {v9, v11, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-direct {v10, v9}, Lcw0;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10}, Lcw0;->e()Lcw0;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v10}, Lcw0;->f()Lb12;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-static {v10}, Lcw0;->j(Lb12;)Lcw0;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v10}, Lcw0;->d()Z

    .line 209
    .line 210
    .line 211
    iget-object v11, p0, Lqa1;->y:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v11, Lfk2;

    .line 214
    .line 215
    invoke-virtual {v3}, Ltf0;->c()Lcf0;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    iget-object v13, v13, Lcf0;->c:Lxk0;

    .line 220
    .line 221
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    sget-object v13, Lpg1;->g:Lpg1;

    .line 225
    .line 226
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10}, Lcw0;->b()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    const/16 v13, 0x24

    .line 234
    .line 235
    invoke-virtual {v10, v12, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9}, Lcw0;->d()Z

    .line 243
    .line 244
    .line 245
    move-result v13

    .line 246
    if-eqz v13, :cond_5

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_5
    new-instance v13, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    :goto_3
    invoke-virtual {v11, v10}, Lfk2;->a(Ljava/lang/String;)Llc0;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    if-eqz v9, :cond_6

    .line 272
    .line 273
    iget-object v9, v9, Llc0;->x:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v9, Lwk2;

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_6
    move-object v9, v1

    .line 279
    :goto_4
    if-eqz v9, :cond_4

    .line 280
    .line 281
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_7
    invoke-static {v0}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    :cond_8
    new-instance p0, Lgm0;

    .line 290
    .line 291
    invoke-virtual {v3}, Ltf0;->c()Lcf0;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-object v1, v1, Lcf0;->b:Lwz1;

    .line 296
    .line 297
    invoke-direct {p0, v1, v5, v2}, Lgm0;-><init>(Lwz1;Lcw0;I)V

    .line 298
    .line 299
    .line 300
    check-cast v8, Ljava/lang/Iterable;

    .line 301
    .line 302
    new-instance v1, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_a

    .line 316
    .line 317
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    check-cast v7, Lwk2;

    .line 322
    .line 323
    invoke-virtual {v3, p0, v7}, Ltf0;->a(Lp62;Lwk2;)Lbg0;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    if-eqz v7, :cond_9

    .line 328
    .line 329
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_a
    invoke-static {v1}, Lsx;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    new-instance v1, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v2, "package "

    .line 340
    .line 341
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v2, " ("

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const/16 v0, 0x29

    .line 356
    .line 357
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast p0, Ljava/lang/Iterable;

    .line 365
    .line 366
    invoke-static {v0, p0}, Lg11;->f(Ljava/lang/String;Ljava/lang/Iterable;)Lsx1;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    invoke-virtual {v4, v6, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-nez v0, :cond_b

    .line 375
    .line 376
    move-object v7, p0

    .line 377
    goto :goto_6

    .line 378
    :cond_b
    move-object v7, v0

    .line 379
    :cond_c
    :goto_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    check-cast v7, Lsx1;

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_d
    sget-object v7, Lrx1;->b:Lrx1;

    .line 386
    .line 387
    :goto_7
    return-object v7

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
