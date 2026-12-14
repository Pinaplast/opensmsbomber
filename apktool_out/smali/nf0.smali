.class public final Lnf0;
.super Lp;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic c:I

.field public final d:Lfr1;

.field public final synthetic e:Lo;


# direct methods
.method public constructor <init>(Lcm1;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lnf0;->c:I

    .line 40
    iput-object p1, p0, Lnf0;->e:Lo;

    .line 41
    iget-object v0, p1, Lcm1;->F:Lal;

    .line 42
    iget-object v1, v0, Lal;->w:Ljava/lang/Object;

    check-cast v1, Lw91;

    .line 43
    iget-object v1, v1, Lw91;->a:Lir1;

    .line 44
    invoke-direct {p0, v1}, La1;-><init>(Lir1;)V

    .line 45
    iget-object v0, v0, Lal;->w:Ljava/lang/Object;

    check-cast v0, Lw91;

    .line 46
    iget-object v0, v0, Lw91;->a:Lir1;

    .line 47
    new-instance v1, Lbm1;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lbm1;-><init>(Lcm1;I)V

    .line 48
    new-instance p1, Lfr1;

    .line 49
    invoke-direct {p1, v0, v1}, Ler1;-><init>(Lir1;Lux0;)V

    .line 50
    iput-object p1, p0, Lnf0;->d:Lfr1;

    return-void
.end method

.method public constructor <init>(Lpf0;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnf0;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Lnf0;->e:Lo;

    .line 5
    .line 6
    iget-object v0, p1, Lpf0;->H:Lmh;

    .line 7
    .line 8
    iget-object v1, v0, Lmh;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcf0;

    .line 11
    .line 12
    iget-object v1, v1, Lcf0;->a:Lir1;

    .line 13
    .line 14
    invoke-direct {p0, v1}, Lp;-><init>(Lir1;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lcf0;

    .line 20
    .line 21
    iget-object v0, v0, Lcf0;->a:Lir1;

    .line 22
    .line 23
    new-instance v1, Lif0;

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-direct {v1, p1, v2}, Lif0;-><init>(Lpf0;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lfr1;

    .line 33
    .line 34
    invoke-direct {p1, v0, v1}, Ler1;-><init>(Lir1;Lux0;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lnf0;->d:Lfr1;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget p0, p0, Lnf0;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lmw;
    .locals 1

    .line 1
    iget v0, p0, Lnf0;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lnf0;->e:Lo;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcm1;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lpf0;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/util/List;
    .locals 1

    .line 1
    iget v0, p0, Lnf0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnf0;->d:Lfr1;

    .line 7
    .line 8
    invoke-virtual {p0}, Lfr1;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/List;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lnf0;->d:Lfr1;

    .line 16
    .line 17
    invoke-virtual {p0}, Lfr1;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/util/Collection;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnf0;->c:I

    .line 4
    .line 5
    iget-object v0, v0, Lnf0;->e:Lo;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcm1;

    .line 13
    .line 14
    iget-object v7, v0, Lcm1;->F:Lal;

    .line 15
    .line 16
    iget-object v1, v0, Lcm1;->D:Lek2;

    .line 17
    .line 18
    iget-object v1, v1, Lek2;->a:Ljava/lang/Class;

    .line 19
    .line 20
    const-class v4, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x2

    .line 27
    sget-object v11, Lem0;->w:Lem0;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    move-object v4, v11

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    new-instance v5, Lpm0;

    .line 34
    .line 35
    invoke-direct {v5, v6}, Lpm0;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-nez v8, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v4, v8

    .line 46
    :goto_0
    invoke-virtual {v5, v4}, Lpm0;->a(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v5, v1}, Lpm0;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v5, Lpm0;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    new-array v4, v4, [Ljava/lang/reflect/Type;

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v1}, Ltx;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Iterable;

    .line 73
    .line 74
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-static {v1, v2}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/reflect/Type;

    .line 98
    .line 99
    new-instance v8, Lhk2;

    .line 100
    .line 101
    invoke-direct {v8, v5}, Lhk2;-><init>(Ljava/lang/reflect/Type;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    :goto_2
    new-instance v1, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    new-instance v14, Ljava/util/ArrayList;

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iget-object v5, v0, Lcm1;->Q:Lam1;

    .line 124
    .line 125
    sget-object v8, Luf1;->n:Lcw0;

    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v8}, Lam1;->q(Lcw0;)Ll7;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    const/4 v8, 0x1

    .line 135
    if-nez v5, :cond_4

    .line 136
    .line 137
    :cond_3
    :goto_3
    const/4 v3, 0x0

    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_4
    invoke-interface {v5}, Ll7;->f()Ljava/util/Map;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-static {v5}, Lsx;->c0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    instance-of v9, v5, Lt33;

    .line 155
    .line 156
    if-eqz v9, :cond_5

    .line 157
    .line 158
    check-cast v5, Lt33;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    const/4 v5, 0x0

    .line 162
    :goto_4
    if-eqz v5, :cond_3

    .line 163
    .line 164
    iget-object v5, v5, Ld10;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Ljava/lang/String;

    .line 167
    .line 168
    if-nez v5, :cond_6

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    sget-object v9, Lf13;->w:Lf13;

    .line 172
    .line 173
    move v10, v15

    .line 174
    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    sget-object v13, Lf13;->y:Lf13;

    .line 179
    .line 180
    if-ge v10, v12, :cond_d

    .line 181
    .line 182
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_a

    .line 191
    .line 192
    if-eq v3, v8, :cond_8

    .line 193
    .line 194
    if-ne v3, v6, :cond_7

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_7
    invoke-static {}, Lkp0;->j()V

    .line 198
    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    goto/16 :goto_16

    .line 202
    .line 203
    :cond_8
    const/16 v3, 0x2e

    .line 204
    .line 205
    if-ne v12, v3, :cond_9

    .line 206
    .line 207
    move-object v9, v13

    .line 208
    goto :goto_7

    .line 209
    :cond_9
    invoke-static {v12}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-nez v3, :cond_c

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_a
    :goto_6
    invoke-static {v12}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_b

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_b
    sget-object v3, Lf13;->x:Lf13;

    .line 224
    .line 225
    move-object v9, v3

    .line 226
    :cond_c
    :goto_7
    add-int/lit8 v10, v10, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_d
    if-eq v9, v13, :cond_3

    .line 230
    .line 231
    new-instance v3, Lcw0;

    .line 232
    .line 233
    invoke-direct {v3, v5}, Lcw0;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_8
    if-eqz v3, :cond_e

    .line 237
    .line 238
    invoke-virtual {v3}, Lcw0;->d()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-nez v5, :cond_e

    .line 243
    .line 244
    sget-object v5, Lz03;->j:Lb12;

    .line 245
    .line 246
    invoke-virtual {v3, v5}, Lcw0;->h(Lb12;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_e

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_e
    const/4 v3, 0x0

    .line 254
    :goto_9
    sget-object v10, Lnh3;->y:Lnh3;

    .line 255
    .line 256
    if-nez v3, :cond_10

    .line 257
    .line 258
    sget-object v5, Lar0;->a:Ljava/util/LinkedHashMap;

    .line 259
    .line 260
    invoke-static {v0}, Lze0;->g(Lsa0;)Lcw0;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    sget-object v6, Lar0;->b:Ljava/util/Map;

    .line 265
    .line 266
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    check-cast v5, Lcw0;

    .line 271
    .line 272
    if-nez v5, :cond_11

    .line 273
    .line 274
    :cond_f
    :goto_a
    const/4 v3, 0x0

    .line 275
    goto/16 :goto_e

    .line 276
    .line 277
    :cond_10
    move-object v5, v3

    .line 278
    :cond_11
    iget-object v6, v7, Lal;->w:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v6, Lw91;

    .line 281
    .line 282
    iget-object v6, v6, Lw91;->h:Lxz1;

    .line 283
    .line 284
    sget v9, Lze0;->a:I

    .line 285
    .line 286
    invoke-virtual {v5}, Lcw0;->d()Z

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5}, Lcw0;->e()Lcw0;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v6, v9}, Lxz1;->a0(Lcw0;)Lzm1;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    iget-object v6, v6, Lzm1;->E:Lan1;

    .line 298
    .line 299
    invoke-virtual {v5}, Lcw0;->f()Lb12;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    sget-object v9, Lo22;->D:Lo22;

    .line 307
    .line 308
    invoke-virtual {v6, v5, v9}, Lan1;->a(Lb12;Lo22;)Lmw;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    instance-of v6, v5, Luz1;

    .line 313
    .line 314
    if-eqz v6, :cond_12

    .line 315
    .line 316
    check-cast v5, Luz1;

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_12
    const/4 v5, 0x0

    .line 320
    :goto_b
    if-nez v5, :cond_13

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_13
    invoke-interface {v5}, Lmw;->C()Ltb3;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-interface {v6}, Ltb3;->e()Ljava/util/List;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    iget-object v9, v0, Lcm1;->L:Lnf0;

    .line 336
    .line 337
    invoke-virtual {v9}, Lnf0;->e()Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 345
    .line 346
    .line 347
    move-result v12

    .line 348
    if-ne v12, v6, :cond_14

    .line 349
    .line 350
    check-cast v9, Ljava/lang/Iterable;

    .line 351
    .line 352
    new-instance v3, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-static {v9, v2}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-eqz v8, :cond_16

    .line 370
    .line 371
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    check-cast v8, Lpc3;

    .line 376
    .line 377
    new-instance v9, Lb13;

    .line 378
    .line 379
    invoke-interface {v8}, Lmw;->T()Lsw2;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-direct {v9, v8, v10}, Lb13;-><init>(Lgl1;Lnh3;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_14
    if-ne v12, v8, :cond_f

    .line 391
    .line 392
    if-le v6, v8, :cond_f

    .line 393
    .line 394
    if-nez v3, :cond_f

    .line 395
    .line 396
    new-instance v3, Lb13;

    .line 397
    .line 398
    invoke-static {v9}, Lsx;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    check-cast v9, Lpc3;

    .line 403
    .line 404
    invoke-interface {v9}, Lmw;->T()Lsw2;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    invoke-direct {v3, v9, v10}, Lb13;-><init>(Lgl1;Lnh3;)V

    .line 409
    .line 410
    .line 411
    new-instance v9, Ll71;

    .line 412
    .line 413
    invoke-direct {v9, v8, v6, v8}, Lj71;-><init>(III)V

    .line 414
    .line 415
    .line 416
    new-instance v6, Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-static {v9, v2}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v9}, Lj71;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    :goto_d
    move-object v9, v8

    .line 430
    check-cast v9, Lk71;

    .line 431
    .line 432
    iget-boolean v12, v9, Lk71;->y:Z

    .line 433
    .line 434
    if-eqz v12, :cond_15

    .line 435
    .line 436
    invoke-virtual {v9}, Lk71;->nextInt()I

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_15
    move-object v3, v6

    .line 444
    :cond_16
    sget-object v6, Lkb3;->x:Llf2;

    .line 445
    .line 446
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    sget-object v6, Lkb3;->y:Lkb3;

    .line 450
    .line 451
    invoke-static {v6, v5, v3}, Lb71;->L(Lkb3;Luz1;Ljava/util/List;)Lsw2;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    :goto_e
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v16

    .line 459
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    if-eqz v4, :cond_1c

    .line 464
    .line 465
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    move-object v12, v4

    .line 470
    check-cast v12, Lhk2;

    .line 471
    .line 472
    iget-object v4, v7, Lal;->A:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast v4, Lab;

    .line 475
    .line 476
    sget-object v5, Lcd3;->w:Lcd3;

    .line 477
    .line 478
    const/4 v6, 0x7

    .line 479
    const/4 v13, 0x0

    .line 480
    invoke-static {v5, v15, v13, v6}, Lrg3;->B(Lcd3;ZLxm1;I)Lca1;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-virtual {v4, v12, v5}, Lab;->T(Lsk2;Lca1;)Lgl1;

    .line 485
    .line 486
    .line 487
    move-result-object v17

    .line 488
    iget-object v4, v7, Lal;->w:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v4, Lw91;

    .line 491
    .line 492
    iget-object v4, v4, Lw91;->k:Lj51;

    .line 493
    .line 494
    new-instance v9, Ljw2;

    .line 495
    .line 496
    sget-object v8, Lq7;->A:Lq7;

    .line 497
    .line 498
    move-object v5, v4

    .line 499
    move-object v4, v9

    .line 500
    const/4 v9, 0x1

    .line 501
    move-object v6, v5

    .line 502
    const/4 v5, 0x0

    .line 503
    move-object/from16 v18, v6

    .line 504
    .line 505
    const/4 v6, 0x0

    .line 506
    invoke-direct/range {v4 .. v9}, Ljw2;-><init>(Ll6;ZLal;Lq7;Z)V

    .line 507
    .line 508
    .line 509
    move-object v5, v12

    .line 510
    const/4 v12, 0x0

    .line 511
    move-object v6, v13

    .line 512
    const/4 v13, 0x0

    .line 513
    move-object v9, v4

    .line 514
    move-object v4, v10

    .line 515
    move-object/from16 v10, v17

    .line 516
    .line 517
    move-object/from16 v8, v18

    .line 518
    .line 519
    invoke-virtual/range {v8 .. v13}, Lj51;->e(Ljw2;Lgl1;Ljava/util/List;Lzb3;Z)Lgl1;

    .line 520
    .line 521
    .line 522
    move-result-object v17

    .line 523
    if-nez v17, :cond_17

    .line 524
    .line 525
    goto :goto_10

    .line 526
    :cond_17
    move-object/from16 v10, v17

    .line 527
    .line 528
    :goto_10
    invoke-virtual {v10}, Lgl1;->y()Ltb3;

    .line 529
    .line 530
    .line 531
    move-result-object v8

    .line 532
    invoke-interface {v8}, Ltb3;->c()Lmw;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    instance-of v8, v8, Lz22;

    .line 537
    .line 538
    if-eqz v8, :cond_18

    .line 539
    .line 540
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    :cond_18
    invoke-virtual {v10}, Lgl1;->y()Ltb3;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    if-eqz v3, :cond_19

    .line 548
    .line 549
    invoke-virtual {v3}, Lgl1;->y()Ltb3;

    .line 550
    .line 551
    .line 552
    move-result-object v13

    .line 553
    goto :goto_11

    .line 554
    :cond_19
    move-object v13, v6

    .line 555
    :goto_11
    invoke-static {v5, v13}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-eqz v5, :cond_1b

    .line 560
    .line 561
    :cond_1a
    :goto_12
    move-object v10, v4

    .line 562
    goto :goto_f

    .line 563
    :cond_1b
    invoke-static {v10}, Lxk1;->x(Lgl1;)Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    if-nez v5, :cond_1a

    .line 568
    .line 569
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    goto :goto_12

    .line 573
    :cond_1c
    move-object v4, v10

    .line 574
    const/4 v6, 0x0

    .line 575
    iget-object v5, v0, Lcm1;->E:Luz1;

    .line 576
    .line 577
    if-eqz v5, :cond_1d

    .line 578
    .line 579
    invoke-static {v5, v0}, Lkn1;->g(Luz1;Luz1;)Lc13;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    new-instance v9, Lbd3;

    .line 584
    .line 585
    invoke-direct {v9, v8}, Lbd3;-><init>(Lzc3;)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5}, Luz1;->T()Lsw2;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    invoke-virtual {v9, v5, v4}, Lbd3;->h(Lgl1;Lnh3;)Lgl1;

    .line 593
    .line 594
    .line 595
    move-result-object v13

    .line 596
    goto :goto_13

    .line 597
    :cond_1d
    move-object v13, v6

    .line 598
    :goto_13
    if-eqz v13, :cond_1e

    .line 599
    .line 600
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    :cond_1e
    if-eqz v3, :cond_1f

    .line 604
    .line 605
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    :cond_1f
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    if-nez v3, :cond_21

    .line 613
    .line 614
    iget-object v1, v7, Lal;->w:Ljava/lang/Object;

    .line 615
    .line 616
    new-instance v1, Ljava/util/ArrayList;

    .line 617
    .line 618
    invoke-static {v14, v2}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_20

    .line 634
    .line 635
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    check-cast v3, Lsk2;

    .line 640
    .line 641
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    check-cast v3, Lhk2;

    .line 645
    .line 646
    iget-object v3, v3, Lhk2;->a:Ljava/lang/reflect/Type;

    .line 647
    .line 648
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    goto :goto_14

    .line 656
    :cond_20
    invoke-interface {v0}, Lsa0;->getName()Lb12;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    const-string v2, ", unresolved classes "

    .line 661
    .line 662
    const-string v3, "Incomplete hierarchy for class "

    .line 663
    .line 664
    invoke-static {v3, v0, v2, v1}, Ldo1;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    move-object v3, v6

    .line 668
    goto :goto_16

    .line 669
    :cond_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-nez v0, :cond_22

    .line 674
    .line 675
    invoke-static {v1}, Lsx;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    :goto_15
    move-object v3, v0

    .line 680
    check-cast v3, Ljava/util/Collection;

    .line 681
    .line 682
    goto :goto_16

    .line 683
    :cond_22
    iget-object v0, v7, Lal;->w:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v0, Lw91;

    .line 686
    .line 687
    iget-object v0, v0, Lw91;->h:Lxz1;

    .line 688
    .line 689
    iget-object v0, v0, Lxz1;->B:Lxk1;

    .line 690
    .line 691
    invoke-virtual {v0}, Lxk1;->e()Lsw2;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-static {v0}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    goto :goto_15

    .line 700
    :goto_16
    return-object v3

    .line 701
    :pswitch_0
    const/4 v6, 0x0

    .line 702
    check-cast v0, Lpf0;

    .line 703
    .line 704
    iget-object v1, v0, Lpf0;->A:Led2;

    .line 705
    .line 706
    iget-object v3, v0, Lpf0;->H:Lmh;

    .line 707
    .line 708
    iget-object v4, v3, Lmh;->d:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v4, Luh0;

    .line 711
    .line 712
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    iget-object v13, v1, Led2;->D:Ljava/util/List;

    .line 716
    .line 717
    move-object v5, v13

    .line 718
    check-cast v5, Ljava/util/Collection;

    .line 719
    .line 720
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    if-nez v5, :cond_23

    .line 725
    .line 726
    goto :goto_17

    .line 727
    :cond_23
    move-object v13, v6

    .line 728
    :goto_17
    if-nez v13, :cond_24

    .line 729
    .line 730
    iget-object v1, v1, Led2;->E:Ljava/util/List;

    .line 731
    .line 732
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    check-cast v1, Ljava/lang/Iterable;

    .line 736
    .line 737
    new-instance v13, Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-static {v1, v2}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 744
    .line 745
    .line 746
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    if-eqz v5, :cond_24

    .line 755
    .line 756
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    check-cast v5, Ljava/lang/Integer;

    .line 761
    .line 762
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    invoke-virtual {v4, v5}, Luh0;->a(I)Lle2;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    goto :goto_18

    .line 777
    :cond_24
    check-cast v13, Ljava/lang/Iterable;

    .line 778
    .line 779
    new-instance v1, Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-static {v13, v2}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 786
    .line 787
    .line 788
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    if-eqz v5, :cond_25

    .line 797
    .line 798
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    check-cast v5, Lle2;

    .line 803
    .line 804
    iget-object v7, v3, Lmh;->h:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v7, Luz;

    .line 807
    .line 808
    invoke-virtual {v7, v5}, Luz;->r(Lle2;)Lgl1;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    goto :goto_19

    .line 816
    :cond_25
    iget-object v4, v3, Lmh;->a:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v4, Lcf0;

    .line 819
    .line 820
    iget-object v4, v4, Lcf0;->n:Lz3;

    .line 821
    .line 822
    invoke-interface {v4, v0}, Lz3;->e(Luz1;)Ljava/util/Collection;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    check-cast v4, Ljava/lang/Iterable;

    .line 827
    .line 828
    invoke-static {v1, v4}, Lsx;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    new-instance v4, Ljava/util/ArrayList;

    .line 833
    .line 834
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    :cond_26
    :goto_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 842
    .line 843
    .line 844
    move-result v7

    .line 845
    if-eqz v7, :cond_28

    .line 846
    .line 847
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    check-cast v7, Lgl1;

    .line 852
    .line 853
    invoke-virtual {v7}, Lgl1;->y()Ltb3;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    invoke-interface {v7}, Ltb3;->c()Lmw;

    .line 858
    .line 859
    .line 860
    move-result-object v7

    .line 861
    instance-of v8, v7, Lz22;

    .line 862
    .line 863
    if-eqz v8, :cond_27

    .line 864
    .line 865
    move-object v13, v7

    .line 866
    check-cast v13, Lz22;

    .line 867
    .line 868
    goto :goto_1b

    .line 869
    :cond_27
    move-object v13, v6

    .line 870
    :goto_1b
    if-eqz v13, :cond_26

    .line 871
    .line 872
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 873
    .line 874
    .line 875
    goto :goto_1a

    .line 876
    :cond_28
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 877
    .line 878
    .line 879
    move-result v5

    .line 880
    if-nez v5, :cond_2b

    .line 881
    .line 882
    iget-object v3, v3, Lmh;->a:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v3, Lcf0;

    .line 885
    .line 886
    iget-object v3, v3, Lcf0;->h:Lco0;

    .line 887
    .line 888
    new-instance v5, Ljava/util/ArrayList;

    .line 889
    .line 890
    invoke-static {v4, v2}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 891
    .line 892
    .line 893
    move-result v2

    .line 894
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    if-eqz v4, :cond_2a

    .line 906
    .line 907
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    check-cast v4, Lz22;

    .line 912
    .line 913
    invoke-static {v4}, Lze0;->f(Lmw;)Lsv;

    .line 914
    .line 915
    .line 916
    move-result-object v6

    .line 917
    if-eqz v6, :cond_29

    .line 918
    .line 919
    invoke-virtual {v6}, Lsv;->a()Lcw0;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    if-eqz v6, :cond_29

    .line 924
    .line 925
    invoke-virtual {v6}, Lcw0;->b()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    goto :goto_1d

    .line 930
    :cond_29
    invoke-virtual {v4}, Lo;->getName()Lb12;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    invoke-virtual {v4}, Lb12;->b()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    :goto_1d
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    goto :goto_1c

    .line 945
    :cond_2a
    invoke-interface {v3, v0, v5}, Lco0;->X(Luz1;Ljava/util/ArrayList;)V

    .line 946
    .line 947
    .line 948
    :cond_2b
    invoke-static {v1}, Lsx;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    check-cast v0, Ljava/util/Collection;

    .line 953
    .line 954
    return-object v0

    .line 955
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Lep2;
    .locals 1

    .line 1
    iget v0, p0, Lnf0;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnf0;->e:Lo;

    .line 7
    .line 8
    check-cast p0, Lcm1;

    .line 9
    .line 10
    iget-object p0, p0, Lcm1;->F:Lal;

    .line 11
    .line 12
    iget-object p0, p0, Lal;->w:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p0, Lep2;->I:Lep2;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    sget-object p0, Lep2;->I:Lep2;

    .line 18
    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Luz1;
    .locals 1

    .line 1
    iget v0, p0, Lnf0;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lnf0;->e:Lo;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcm1;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    check-cast p0, Lpf0;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lnf0;->c:I

    .line 2
    .line 3
    iget-object p0, p0, Lnf0;->e:Lo;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcm1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lo;->getName()Lb12;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lb12;->b()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p0, Lpf0;

    .line 23
    .line 24
    invoke-virtual {p0}, Lo;->getName()Lb12;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Lb12;->w:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
