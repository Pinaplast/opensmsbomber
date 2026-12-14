.class public final Lvh1;
.super Ljava/lang/Object;

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final x:Lci1;


# direct methods
.method public synthetic constructor <init>(Lci1;I)V
    .locals 0

    .line 10
    iput p2, p0, Lvh1;->w:I

    iput-object p1, p0, Lvh1;->x:Lci1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lci1;Lyh1;)V
    .locals 0

    .line 1
    const/4 p2, 0x6

    .line 2
    iput p2, p0, Lvh1;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvh1;->x:Lci1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lvh1;->w:I

    .line 2
    .line 3
    sget-object v1, Lki1;->w:Lki1;

    .line 4
    .line 5
    sget-object v2, Lki1;->x:Lki1;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object p0, p0, Lvh1;->x:Lci1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lci1;->i()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-static {v0, v2}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lr20;

    .line 47
    .line 48
    new-instance v3, Lpi1;

    .line 49
    .line 50
    invoke-direct {v3, p0, v2}, Lpi1;-><init>(Lmi1;Lzy0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-object v1

    .line 58
    :pswitch_0
    iget-object v0, p0, Lci1;->x:Ljava/lang/Class;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p0}, Lci1;->u()Lsv;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-boolean v0, p0, Lsv;->c:Z

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p0}, Lsv;->a()Lcw0;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lcw0;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :goto_1
    return-object v5

    .line 85
    :pswitch_1
    iget-object v0, p0, Lci1;->x:Ljava/lang/Class;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-virtual {p0}, Lci1;->u()Lsv;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-boolean v1, p0, Lsv;->c:Z

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const/16 v1, 0x24

    .line 111
    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v5, p0, v5}, Lv33;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_5

    .line 143
    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v5, p0, v5}, Lv33;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    const/4 p0, 0x6

    .line 169
    invoke-static {v5, v1, v4, p0}, Lv33;->Q(Ljava/lang/CharSequence;CII)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-ne p0, v3, :cond_6

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    add-int/lit8 p0, p0, 0x1

    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {v5, p0, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    goto :goto_2

    .line 187
    :cond_7
    invoke-virtual {p0}, Lsv;->f()Lb12;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0}, Lb12;->b()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    :goto_2
    return-object v5

    .line 199
    :pswitch_2
    invoke-virtual {p0}, Lci1;->v()Luz1;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Luz1;->B()Lsx1;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0, v2}, Lmi1;->l(Lsx1;Lki1;)Ljava/util/Collection;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_3
    invoke-virtual {p0}, Lci1;->v()Luz1;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0}, Luz1;->T()Lsw2;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lgl1;->p0()Lsx1;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p0, v0, v2}, Lmi1;->l(Lsx1;Lki1;)Ljava/util/Collection;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    :pswitch_4
    invoke-virtual {p0}, Lci1;->v()Luz1;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0}, Luz1;->B()Lsx1;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v0, v1}, Lmi1;->l(Lsx1;Lki1;)Ljava/util/Collection;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_5
    invoke-virtual {p0}, Lci1;->v()Luz1;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Luz1;->T()Lsw2;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lgl1;->p0()Lsx1;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {p0, v0, v1}, Lmi1;->l(Lsx1;Lki1;)Ljava/util/Collection;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_6
    sget v0, Lci1;->z:I

    .line 266
    .line 267
    invoke-virtual {p0}, Lci1;->u()Lsv;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iget-object v1, p0, Lci1;->x:Ljava/lang/Class;

    .line 272
    .line 273
    iget-object p0, p0, Lci1;->y:Lsl1;

    .line 274
    .line 275
    invoke-interface {p0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lyh1;

    .line 280
    .line 281
    iget-object p0, p0, Lji1;->a:Lzk2;

    .line 282
    .line 283
    sget-object v2, Lji1;->b:[Lxj1;

    .line 284
    .line 285
    aget-object v2, v2, v4

    .line 286
    .line 287
    invoke-virtual {p0}, Lzk2;->a()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    check-cast p0, Lwp2;

    .line 295
    .line 296
    iget-object v2, p0, Lwp2;->a:Lcf0;

    .line 297
    .line 298
    iget-object v4, v2, Lcf0;->b:Lwz1;

    .line 299
    .line 300
    iget-boolean v6, v0, Lsv;->c:Z

    .line 301
    .line 302
    if-eqz v6, :cond_8

    .line 303
    .line 304
    const-class v6, Lkotlin/Metadata;

    .line 305
    .line 306
    invoke-virtual {v1, v6}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 307
    .line 308
    .line 309
    move-result v6

    .line 310
    if-eqz v6, :cond_8

    .line 311
    .line 312
    iget-object v2, v2, Lcf0;->t:Lqv;

    .line 313
    .line 314
    sget-object v4, Lqv;->c:Ljava/util/Set;

    .line 315
    .line 316
    invoke-virtual {v2, v0, v5}, Lqv;->a(Lsv;Ljv;)Luz1;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    goto :goto_3

    .line 321
    :cond_8
    invoke-static {v4, v0}, Let3;->j(Lwz1;Lsv;)Luz1;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    :goto_3
    if-nez v2, :cond_c

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Class;->isSynthetic()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_9

    .line 332
    .line 333
    invoke-static {v0, p0}, Lci1;->t(Lsv;Lwp2;)Lov;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    goto :goto_6

    .line 338
    :cond_9
    invoke-static {v1}, Lkn1;->f(Ljava/lang/Class;)Lwk2;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    if-eqz v2, :cond_a

    .line 343
    .line 344
    iget-object v2, v2, Lwk2;->b:Lsh;

    .line 345
    .line 346
    iget-object v2, v2, Lsh;->d:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v2, Lyk1;

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_a
    move-object v2, v5

    .line 352
    :goto_4
    if-nez v2, :cond_b

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_b
    sget-object v3, Lzh1;->a:[I

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    aget v3, v3, v4

    .line 362
    .line 363
    :goto_5
    const-string v4, " (kind = "

    .line 364
    .line 365
    packed-switch v3, :pswitch_data_1

    .line 366
    .line 367
    .line 368
    :pswitch_7
    invoke-static {}, Lkp0;->j()V

    .line 369
    .line 370
    .line 371
    goto :goto_6

    .line 372
    :pswitch_8
    const-string p0, "Unknown class: "

    .line 373
    .line 374
    invoke-static {p0, v1, v4, v2}, Ldo1;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_6

    .line 378
    :pswitch_9
    invoke-static {v0, p0}, Lci1;->t(Lsv;Lwp2;)Lov;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    goto :goto_6

    .line 383
    :pswitch_a
    const-string p0, "Unresolved class: "

    .line 384
    .line 385
    invoke-static {p0, v1, v4, v2}, Ldo1;->s(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_6

    .line 389
    :cond_c
    move-object v5, v2

    .line 390
    :goto_6
    return-object v5

    .line 391
    :pswitch_b
    new-instance v0, Lyh1;

    .line 392
    .line 393
    invoke-direct {v0, p0}, Lyh1;-><init>(Lci1;)V

    .line 394
    .line 395
    .line 396
    return-object v0

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_a
        :pswitch_7
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_a
    .end packed-switch
.end method
