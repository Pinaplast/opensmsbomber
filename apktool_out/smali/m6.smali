.class public final Lm6;
.super Lra0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lvc3;


# static fields
.field public static final N:Lab;


# instance fields
.field public final A:Ljava/lang/Class;

.field public final B:Lob3;

.field public final C:Ljava/util/List;

.field public final D:Lt42;

.field public final E:Lcc3;

.field public final F:Ltv;

.field public final G:Ljava/lang/Class;

.field public final H:Z

.field public final I:Ly7;

.field public J:Lab;

.field public K:Lw6;

.field public L:Ljava/util/List;

.field public transient M:Ljava/lang/Boolean;

.field public final z:Llb3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lab;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v3, v1, v1, v2}, Lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lm6;->N:Lab;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lm6;->z:Llb3;

    .line 6
    .line 7
    iput-object p1, p0, Lm6;->A:Ljava/lang/Class;

    .line 8
    .line 9
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lm6;->C:Ljava/util/List;

    .line 12
    .line 13
    iput-object v0, p0, Lm6;->G:Ljava/lang/Class;

    .line 14
    .line 15
    sget-object p1, Lm50;->w:Lup;

    .line 16
    .line 17
    iput-object p1, p0, Lm6;->I:Ly7;

    .line 18
    .line 19
    sget-object p1, Lob3;->C:Lob3;

    .line 20
    .line 21
    iput-object p1, p0, Lm6;->B:Lob3;

    .line 22
    .line 23
    iput-object v0, p0, Lm6;->D:Lt42;

    .line 24
    .line 25
    iput-object v0, p0, Lm6;->F:Ltv;

    .line 26
    .line 27
    iput-object v0, p0, Lm6;->E:Lcc3;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lm6;->H:Z

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Llb3;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;Ly7;Lob3;Lt42;Ltv;Lcc3;Z)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lm6;->z:Llb3;

    .line 35
    iput-object p2, p0, Lm6;->A:Ljava/lang/Class;

    .line 36
    iput-object p3, p0, Lm6;->C:Ljava/util/List;

    .line 37
    iput-object p4, p0, Lm6;->G:Ljava/lang/Class;

    .line 38
    iput-object p5, p0, Lm6;->I:Ly7;

    .line 39
    iput-object p6, p0, Lm6;->B:Lob3;

    .line 40
    iput-object p7, p0, Lm6;->D:Lt42;

    .line 41
    iput-object p8, p0, Lm6;->F:Ltv;

    .line 42
    iput-object p9, p0, Lm6;->E:Lcc3;

    .line 43
    iput-boolean p10, p0, Lm6;->H:Z

    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lm6;->A:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public final G()Llb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lm6;->z:Llb3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final T()Lab;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm6;->J:Lab;

    .line 4
    .line 5
    if-nez v1, :cond_3b

    .line 6
    .line 7
    iget-object v1, v0, Lm6;->z:Llb3;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Lm6;->N:Lab;

    .line 12
    .line 13
    goto/16 :goto_25

    .line 14
    .line 15
    :cond_0
    iget-object v2, v1, Llb3;->z:Ljava/lang/Class;

    .line 16
    .line 17
    iget-object v3, v0, Lm6;->G:Ljava/lang/Class;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v5, 0x0

    .line 24
    :goto_0
    iget-boolean v6, v0, Lm6;->H:Z

    .line 25
    .line 26
    or-int/2addr v5, v6

    .line 27
    new-instance v6, Lp6;

    .line 28
    .line 29
    iget-object v7, v0, Lm6;->D:Lt42;

    .line 30
    .line 31
    invoke-direct {v6, v7, v0, v5}, Lp6;-><init>(Lt42;Lm6;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v5, v6, Lp6;->A:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lm6;

    .line 37
    .line 38
    sget-object v8, Lgw;->a:[Ljava/lang/annotation/Annotation;

    .line 39
    .line 40
    const-class v8, Ljava/lang/Enum;

    .line 41
    .line 42
    invoke-virtual {v8, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    const/4 v9, 0x0

    .line 47
    if-nez v8, :cond_6

    .line 48
    .line 49
    invoke-static {v2}, Lgw;->l(Ljava/lang/Class;)[Lew;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    array-length v10, v8

    .line 54
    move-object v12, v9

    .line 55
    move-object v13, v12

    .line 56
    const/4 v11, 0x0

    .line 57
    :goto_1
    if-ge v11, v10, :cond_7

    .line 58
    .line 59
    aget-object v14, v8, v11

    .line 60
    .line 61
    iget-object v15, v14, Lew;->a:Ljava/lang/reflect/Constructor;

    .line 62
    .line 63
    invoke-virtual {v15}, Ljava/lang/reflect/Constructor;->isSynthetic()Z

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    if-eqz v15, :cond_2

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iget v15, v14, Lew;->d:I

    .line 71
    .line 72
    if-gez v15, :cond_3

    .line 73
    .line 74
    iget-object v15, v14, Lew;->a:Ljava/lang/reflect/Constructor;

    .line 75
    .line 76
    invoke-static {v15}, Li1;->b(Ljava/lang/reflect/Constructor;)I

    .line 77
    .line 78
    .line 79
    move-result v15

    .line 80
    iput v15, v14, Lew;->d:I

    .line 81
    .line 82
    :cond_3
    if-nez v15, :cond_4

    .line 83
    .line 84
    move-object v12, v14

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    if-nez v13, :cond_5

    .line 87
    .line 88
    new-instance v13, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    :cond_5
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    move-object v12, v9

    .line 100
    move-object v13, v12

    .line 101
    :cond_7
    if-nez v13, :cond_9

    .line 102
    .line 103
    sget-object v8, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 104
    .line 105
    if-nez v12, :cond_8

    .line 106
    .line 107
    move-object/from16 v17, v1

    .line 108
    .line 109
    move-object/from16 v19, v3

    .line 110
    .line 111
    goto/16 :goto_b

    .line 112
    .line 113
    :cond_8
    const/4 v10, 0x0

    .line 114
    goto :goto_4

    .line 115
    :cond_9
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    new-instance v10, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    :goto_3
    if-ge v11, v8, :cond_a

    .line 126
    .line 127
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 v11, v11, 0x1

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_a
    move-object/from16 v24, v10

    .line 134
    .line 135
    move v10, v8

    .line 136
    move-object/from16 v8, v24

    .line 137
    .line 138
    :goto_4
    sget-object v11, Lay;->x:[Lt80;

    .line 139
    .line 140
    if-eqz v3, :cond_11

    .line 141
    .line 142
    invoke-static {v3}, Lgw;->l(Ljava/lang/Class;)[Lew;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    array-length v15, v14

    .line 147
    move-object/from16 v16, v9

    .line 148
    .line 149
    const/4 v4, 0x0

    .line 150
    :goto_5
    if-ge v4, v15, :cond_11

    .line 151
    .line 152
    aget-object v9, v14, v4

    .line 153
    .line 154
    move-object/from16 v17, v1

    .line 155
    .line 156
    iget v1, v9, Lew;->d:I

    .line 157
    .line 158
    move/from16 v18, v1

    .line 159
    .line 160
    iget-object v1, v9, Lew;->a:Ljava/lang/reflect/Constructor;

    .line 161
    .line 162
    if-gez v18, :cond_b

    .line 163
    .line 164
    move-object/from16 v19, v3

    .line 165
    .line 166
    invoke-static {v1}, Li1;->b(Ljava/lang/reflect/Constructor;)I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    iput v3, v9, Lew;->d:I

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_b
    move-object/from16 v19, v3

    .line 174
    .line 175
    move/from16 v3, v18

    .line 176
    .line 177
    :goto_6
    if-nez v3, :cond_d

    .line 178
    .line 179
    if-eqz v12, :cond_c

    .line 180
    .line 181
    new-instance v1, Lo6;

    .line 182
    .line 183
    iget-object v3, v12, Lew;->a:Ljava/lang/reflect/Constructor;

    .line 184
    .line 185
    invoke-virtual {v6, v12, v9}, Lp6;->J0(Lew;Lew;)Lt80;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-direct {v1, v5, v3, v9, v11}, Lo6;-><init>(Lvc3;Ljava/lang/reflect/Constructor;Lt80;[Lt80;)V

    .line 190
    .line 191
    .line 192
    iput-object v1, v6, Lp6;->B:Ljava/lang/Object;

    .line 193
    .line 194
    move/from16 v18, v4

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    goto :goto_9

    .line 198
    :cond_c
    move/from16 v18, v4

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_d
    if-eqz v13, :cond_c

    .line 202
    .line 203
    if-nez v16, :cond_e

    .line 204
    .line 205
    new-array v3, v10, [Lox1;

    .line 206
    .line 207
    move-object/from16 v16, v3

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    :goto_7
    if-ge v3, v10, :cond_e

    .line 211
    .line 212
    move/from16 v18, v4

    .line 213
    .line 214
    new-instance v4, Lox1;

    .line 215
    .line 216
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v20

    .line 220
    move/from16 v21, v3

    .line 221
    .line 222
    move-object/from16 v3, v20

    .line 223
    .line 224
    check-cast v3, Lew;

    .line 225
    .line 226
    iget-object v3, v3, Lew;->a:Ljava/lang/reflect/Constructor;

    .line 227
    .line 228
    invoke-direct {v4, v3}, Lox1;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 229
    .line 230
    .line 231
    aput-object v4, v16, v21

    .line 232
    .line 233
    add-int/lit8 v3, v21, 0x1

    .line 234
    .line 235
    move/from16 v4, v18

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_e
    move/from16 v18, v4

    .line 239
    .line 240
    new-instance v3, Lox1;

    .line 241
    .line 242
    invoke-direct {v3, v1}, Lox1;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 243
    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    :goto_8
    if-ge v1, v10, :cond_10

    .line 247
    .line 248
    aget-object v4, v16, v1

    .line 249
    .line 250
    invoke-virtual {v3, v4}, Lox1;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_f

    .line 255
    .line 256
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Lew;

    .line 261
    .line 262
    invoke-virtual {v6, v3, v9}, Lp6;->M0(Lew;Lew;)Lo6;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v8, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_10
    :goto_9
    add-int/lit8 v4, v18, 0x1

    .line 274
    .line 275
    move-object/from16 v1, v17

    .line 276
    .line 277
    move-object/from16 v3, v19

    .line 278
    .line 279
    const/4 v9, 0x0

    .line 280
    goto/16 :goto_5

    .line 281
    .line 282
    :cond_11
    move-object/from16 v17, v1

    .line 283
    .line 284
    move-object/from16 v19, v3

    .line 285
    .line 286
    if-eqz v12, :cond_12

    .line 287
    .line 288
    new-instance v1, Lo6;

    .line 289
    .line 290
    iget-object v3, v12, Lew;->a:Ljava/lang/reflect/Constructor;

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    invoke-virtual {v6, v12, v4}, Lp6;->J0(Lew;Lew;)Lt80;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-direct {v1, v5, v3, v9, v11}, Lo6;-><init>(Lvc3;Ljava/lang/reflect/Constructor;Lt80;[Lt80;)V

    .line 298
    .line 299
    .line 300
    iput-object v1, v6, Lp6;->B:Ljava/lang/Object;

    .line 301
    .line 302
    :cond_12
    const/4 v1, 0x0

    .line 303
    :goto_a
    if-ge v1, v10, :cond_14

    .line 304
    .line 305
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lo6;

    .line 310
    .line 311
    if-nez v3, :cond_13

    .line 312
    .line 313
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Lew;

    .line 318
    .line 319
    const/4 v4, 0x0

    .line 320
    invoke-virtual {v6, v3, v4}, Lp6;->M0(Lew;Lew;)Lo6;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-interface {v8, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    :cond_13
    add-int/lit8 v1, v1, 0x1

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_14
    :goto_b
    invoke-static {v2}, Lgw;->k(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    array-length v3, v1

    .line 335
    const/4 v4, 0x0

    .line 336
    const/4 v9, 0x0

    .line 337
    :goto_c
    if-ge v9, v3, :cond_17

    .line 338
    .line 339
    aget-object v10, v1, v9

    .line 340
    .line 341
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 342
    .line 343
    .line 344
    move-result v11

    .line 345
    invoke-static {v11}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 346
    .line 347
    .line 348
    move-result v11

    .line 349
    if-eqz v11, :cond_16

    .line 350
    .line 351
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->isSynthetic()Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-nez v11, :cond_16

    .line 356
    .line 357
    if-nez v4, :cond_15

    .line 358
    .line 359
    new-instance v4, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    :cond_15
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    :cond_16
    add-int/lit8 v9, v9, 0x1

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_17
    if-nez v4, :cond_18

    .line 371
    .line 372
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 373
    .line 374
    goto/16 :goto_22

    .line 375
    .line 376
    :cond_18
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    new-instance v9, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 383
    .line 384
    .line 385
    const/4 v10, 0x0

    .line 386
    :goto_d
    if-ge v10, v3, :cond_19

    .line 387
    .line 388
    const/4 v11, 0x0

    .line 389
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    add-int/lit8 v10, v10, 0x1

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_19
    if-eqz v19, :cond_1e

    .line 396
    .line 397
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    array-length v11, v10

    .line 402
    const/4 v12, 0x0

    .line 403
    const/4 v13, 0x0

    .line 404
    :goto_e
    if-ge v13, v11, :cond_1e

    .line 405
    .line 406
    aget-object v14, v10, v13

    .line 407
    .line 408
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 409
    .line 410
    .line 411
    move-result v15

    .line 412
    invoke-static {v15}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    if-eqz v15, :cond_1c

    .line 417
    .line 418
    invoke-virtual {v14}, Ljava/lang/reflect/Method;->isSynthetic()Z

    .line 419
    .line 420
    .line 421
    move-result v15

    .line 422
    if-nez v15, :cond_1c

    .line 423
    .line 424
    if-nez v12, :cond_1a

    .line 425
    .line 426
    new-array v12, v3, [Lox1;

    .line 427
    .line 428
    const/4 v15, 0x0

    .line 429
    :goto_f
    if-ge v15, v3, :cond_1a

    .line 430
    .line 431
    new-instance v1, Lox1;

    .line 432
    .line 433
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v18

    .line 437
    move-object/from16 v19, v10

    .line 438
    .line 439
    move-object/from16 v10, v18

    .line 440
    .line 441
    check-cast v10, Ljava/lang/reflect/Method;

    .line 442
    .line 443
    invoke-direct {v1, v10}, Lox1;-><init>(Ljava/lang/reflect/Method;)V

    .line 444
    .line 445
    .line 446
    aput-object v1, v12, v15

    .line 447
    .line 448
    add-int/lit8 v15, v15, 0x1

    .line 449
    .line 450
    move-object/from16 v10, v19

    .line 451
    .line 452
    goto :goto_f

    .line 453
    :cond_1a
    move-object/from16 v19, v10

    .line 454
    .line 455
    new-instance v1, Lox1;

    .line 456
    .line 457
    invoke-direct {v1, v14}, Lox1;-><init>(Ljava/lang/reflect/Method;)V

    .line 458
    .line 459
    .line 460
    const/4 v10, 0x0

    .line 461
    :goto_10
    if-ge v10, v3, :cond_1d

    .line 462
    .line 463
    aget-object v15, v12, v10

    .line 464
    .line 465
    invoke-virtual {v1, v15}, Lox1;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v15

    .line 469
    if-eqz v15, :cond_1b

    .line 470
    .line 471
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Ljava/lang/reflect/Method;

    .line 476
    .line 477
    invoke-virtual {v6, v1, v5, v14}, Lp6;->L0(Ljava/lang/reflect/Method;Lvc3;Ljava/lang/reflect/Method;)Lt6;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v9, v10, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    goto :goto_11

    .line 485
    :cond_1b
    add-int/lit8 v10, v10, 0x1

    .line 486
    .line 487
    goto :goto_10

    .line 488
    :cond_1c
    move-object/from16 v19, v10

    .line 489
    .line 490
    :cond_1d
    :goto_11
    add-int/lit8 v13, v13, 0x1

    .line 491
    .line 492
    move-object/from16 v10, v19

    .line 493
    .line 494
    goto :goto_e

    .line 495
    :cond_1e
    const/4 v1, 0x0

    .line 496
    :goto_12
    if-ge v1, v3, :cond_35

    .line 497
    .line 498
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v10

    .line 502
    check-cast v10, Lt6;

    .line 503
    .line 504
    if-nez v10, :cond_34

    .line 505
    .line 506
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v10

    .line 510
    check-cast v10, Ljava/lang/reflect/Method;

    .line 511
    .line 512
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    array-length v12, v11

    .line 517
    if-eqz v12, :cond_1f

    .line 518
    .line 519
    invoke-virtual/range {v17 .. v17}, Llb3;->W()Lob3;

    .line 520
    .line 521
    .line 522
    move-result-object v12

    .line 523
    invoke-virtual {v12}, Lob3;->f()Z

    .line 524
    .line 525
    .line 526
    move-result v12

    .line 527
    if-eqz v12, :cond_20

    .line 528
    .line 529
    :cond_1f
    move-object/from16 v18, v2

    .line 530
    .line 531
    move/from16 v19, v3

    .line 532
    .line 533
    goto :goto_15

    .line 534
    :cond_20
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    instance-of v13, v12, Ljava/lang/reflect/ParameterizedType;

    .line 539
    .line 540
    if-nez v13, :cond_21

    .line 541
    .line 542
    :goto_13
    move-object/from16 v18, v2

    .line 543
    .line 544
    :goto_14
    move/from16 v19, v3

    .line 545
    .line 546
    :goto_15
    move-object/from16 v20, v4

    .line 547
    .line 548
    :goto_16
    const/4 v2, 0x0

    .line 549
    goto/16 :goto_1e

    .line 550
    .line 551
    :cond_21
    check-cast v12, Ljava/lang/reflect/ParameterizedType;

    .line 552
    .line 553
    invoke-interface {v12}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    if-nez v13, :cond_22

    .line 562
    .line 563
    goto :goto_13

    .line 564
    :cond_22
    invoke-interface {v12}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    new-instance v13, Ljava/util/ArrayList;

    .line 569
    .line 570
    array-length v14, v11

    .line 571
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 572
    .line 573
    .line 574
    new-instance v14, Ljava/util/ArrayList;

    .line 575
    .line 576
    array-length v15, v11

    .line 577
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v18, v2

    .line 581
    .line 582
    const/4 v15, 0x0

    .line 583
    :goto_17
    array-length v2, v12

    .line 584
    if-ge v15, v2, :cond_2f

    .line 585
    .line 586
    aget-object v2, v12, v15

    .line 587
    .line 588
    invoke-static {v2}, Lf11;->t(Ljava/lang/reflect/Type;)Ljava/lang/reflect/TypeVariable;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    if-eqz v2, :cond_2d

    .line 593
    .line 594
    invoke-interface {v2}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    if-nez v2, :cond_23

    .line 599
    .line 600
    goto :goto_14

    .line 601
    :cond_23
    move/from16 v19, v3

    .line 602
    .line 603
    invoke-virtual/range {v17 .. v17}, Llb3;->W()Lob3;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v3, v15}, Lob3;->d(I)Llb3;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    if-nez v3, :cond_24

    .line 612
    .line 613
    goto :goto_15

    .line 614
    :cond_24
    move-object/from16 v20, v4

    .line 615
    .line 616
    array-length v4, v11

    .line 617
    move-object/from16 v21, v11

    .line 618
    .line 619
    const/4 v11, 0x0

    .line 620
    :goto_18
    if-ge v11, v4, :cond_26

    .line 621
    .line 622
    aget-object v22, v21, v11

    .line 623
    .line 624
    move/from16 v23, v4

    .line 625
    .line 626
    invoke-interface/range {v22 .. v22}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    if-eqz v4, :cond_25

    .line 635
    .line 636
    goto :goto_19

    .line 637
    :cond_25
    add-int/lit8 v11, v11, 0x1

    .line 638
    .line 639
    move/from16 v4, v23

    .line 640
    .line 641
    goto :goto_18

    .line 642
    :cond_26
    const/16 v22, 0x0

    .line 643
    .line 644
    :goto_19
    if-nez v22, :cond_27

    .line 645
    .line 646
    :goto_1a
    goto :goto_16

    .line 647
    :cond_27
    invoke-interface/range {v22 .. v22}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    array-length v11, v4

    .line 652
    move-object/from16 v22, v4

    .line 653
    .line 654
    const/4 v4, 0x0

    .line 655
    :goto_1b
    if-ge v4, v11, :cond_29

    .line 656
    .line 657
    move/from16 v23, v4

    .line 658
    .line 659
    aget-object v4, v22, v23

    .line 660
    .line 661
    invoke-static {v5, v3, v4}, Lf11;->x(Lm6;Llb3;Ljava/lang/reflect/Type;)Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-nez v4, :cond_28

    .line 666
    .line 667
    goto :goto_1c

    .line 668
    :cond_28
    add-int/lit8 v4, v23, 0x1

    .line 669
    .line 670
    goto :goto_1b

    .line 671
    :cond_29
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    const/4 v11, -0x1

    .line 676
    if-eq v4, v11, :cond_2c

    .line 677
    .line 678
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    check-cast v2, Llb3;

    .line 683
    .line 684
    invoke-virtual {v3, v2}, Llb3;->equals(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v11

    .line 688
    if-eqz v11, :cond_2a

    .line 689
    .line 690
    goto :goto_1c

    .line 691
    :cond_2a
    iget-object v11, v3, Llb3;->z:Ljava/lang/Class;

    .line 692
    .line 693
    invoke-virtual {v2, v11}, Llb3;->i0(Ljava/lang/Class;)Z

    .line 694
    .line 695
    .line 696
    move-result v11

    .line 697
    iget-object v2, v2, Llb3;->z:Ljava/lang/Class;

    .line 698
    .line 699
    invoke-virtual {v3, v2}, Llb3;->i0(Ljava/lang/Class;)Z

    .line 700
    .line 701
    .line 702
    move-result v2

    .line 703
    if-nez v11, :cond_2b

    .line 704
    .line 705
    if-nez v2, :cond_2b

    .line 706
    .line 707
    goto :goto_1a

    .line 708
    :cond_2b
    xor-int/2addr v11, v2

    .line 709
    if-eqz v11, :cond_2e

    .line 710
    .line 711
    if-eqz v2, :cond_2e

    .line 712
    .line 713
    invoke-virtual {v14, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    goto :goto_1c

    .line 717
    :cond_2c
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    goto :goto_1c

    .line 724
    :cond_2d
    move/from16 v19, v3

    .line 725
    .line 726
    move-object/from16 v20, v4

    .line 727
    .line 728
    move-object/from16 v21, v11

    .line 729
    .line 730
    :cond_2e
    :goto_1c
    add-int/lit8 v15, v15, 0x1

    .line 731
    .line 732
    move/from16 v3, v19

    .line 733
    .line 734
    move-object/from16 v4, v20

    .line 735
    .line 736
    move-object/from16 v11, v21

    .line 737
    .line 738
    goto/16 :goto_17

    .line 739
    .line 740
    :cond_2f
    move/from16 v19, v3

    .line 741
    .line 742
    move-object/from16 v20, v4

    .line 743
    .line 744
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 745
    .line 746
    .line 747
    move-result v2

    .line 748
    if-eqz v2, :cond_30

    .line 749
    .line 750
    goto :goto_1a

    .line 751
    :cond_30
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-nez v2, :cond_32

    .line 756
    .line 757
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-eqz v2, :cond_31

    .line 762
    .line 763
    goto :goto_1d

    .line 764
    :cond_31
    new-instance v2, Lob3;

    .line 765
    .line 766
    sget-object v3, Lob3;->A:[Ljava/lang/String;

    .line 767
    .line 768
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, [Ljava/lang/String;

    .line 773
    .line 774
    sget-object v4, Lob3;->B:[Llb3;

    .line 775
    .line 776
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    check-cast v4, [Llb3;

    .line 781
    .line 782
    const/4 v11, 0x0

    .line 783
    invoke-direct {v2, v3, v4, v11}, Lob3;-><init>([Ljava/lang/String;[Llb3;[Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    goto :goto_1e

    .line 787
    :cond_32
    :goto_1d
    sget-object v2, Lob3;->C:Lob3;

    .line 788
    .line 789
    :goto_1e
    if-nez v2, :cond_33

    .line 790
    .line 791
    move-object v3, v5

    .line 792
    :goto_1f
    const/4 v4, 0x0

    .line 793
    goto :goto_20

    .line 794
    :cond_33
    new-instance v3, Llf2;

    .line 795
    .line 796
    const/16 v4, 0x15

    .line 797
    .line 798
    iget-object v11, v0, Lm6;->E:Lcc3;

    .line 799
    .line 800
    invoke-direct {v3, v11, v4, v2}, Llf2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    goto :goto_1f

    .line 804
    :goto_20
    invoke-virtual {v6, v10, v3, v4}, Lp6;->L0(Ljava/lang/reflect/Method;Lvc3;Ljava/lang/reflect/Method;)Lt6;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    invoke-virtual {v9, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    goto :goto_21

    .line 812
    :cond_34
    move-object/from16 v18, v2

    .line 813
    .line 814
    move/from16 v19, v3

    .line 815
    .line 816
    move-object/from16 v20, v4

    .line 817
    .line 818
    :goto_21
    add-int/lit8 v1, v1, 0x1

    .line 819
    .line 820
    move-object/from16 v2, v18

    .line 821
    .line 822
    move/from16 v3, v19

    .line 823
    .line 824
    move-object/from16 v4, v20

    .line 825
    .line 826
    goto/16 :goto_12

    .line 827
    .line 828
    :cond_35
    move-object v2, v9

    .line 829
    :goto_22
    iget-boolean v1, v6, Lp6;->z:Z

    .line 830
    .line 831
    if-eqz v1, :cond_3a

    .line 832
    .line 833
    iget-object v1, v6, Lp6;->B:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, Lo6;

    .line 836
    .line 837
    if-eqz v1, :cond_36

    .line 838
    .line 839
    invoke-virtual {v7, v1}, Lt42;->X(Ls6;)Z

    .line 840
    .line 841
    .line 842
    move-result v1

    .line 843
    if-eqz v1, :cond_36

    .line 844
    .line 845
    const/4 v4, 0x0

    .line 846
    iput-object v4, v6, Lp6;->B:Ljava/lang/Object;

    .line 847
    .line 848
    :cond_36
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    :cond_37
    :goto_23
    const/16 v16, -0x1

    .line 853
    .line 854
    add-int/lit8 v1, v1, -0x1

    .line 855
    .line 856
    if-ltz v1, :cond_38

    .line 857
    .line 858
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    check-cast v3, Ls6;

    .line 863
    .line 864
    invoke-virtual {v7, v3}, Lt42;->X(Ls6;)Z

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-eqz v3, :cond_37

    .line 869
    .line 870
    invoke-interface {v8, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    goto :goto_23

    .line 874
    :cond_38
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    const/16 v16, -0x1

    .line 879
    .line 880
    :cond_39
    :goto_24
    add-int/lit8 v1, v1, -0x1

    .line 881
    .line 882
    if-ltz v1, :cond_3a

    .line 883
    .line 884
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    check-cast v3, Ls6;

    .line 889
    .line 890
    invoke-virtual {v7, v3}, Lt42;->X(Ls6;)Z

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    if-eqz v3, :cond_39

    .line 895
    .line 896
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    goto :goto_24

    .line 900
    :cond_3a
    new-instance v1, Lab;

    .line 901
    .line 902
    iget-object v3, v6, Lp6;->B:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v3, Lo6;

    .line 905
    .line 906
    const/4 v4, 0x4

    .line 907
    invoke-direct {v1, v3, v8, v2, v4}, Lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 908
    .line 909
    .line 910
    :goto_25
    iput-object v1, v0, Lm6;->J:Lab;

    .line 911
    .line 912
    :cond_3b
    return-object v1
.end method

.method public final U()Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lm6;->L:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lm6;->z:Llb3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    new-instance v1, Lp6;

    .line 13
    .line 14
    iget-object v2, p0, Lm6;->D:Lt42;

    .line 15
    .line 16
    iget-object v3, p0, Lm6;->E:Lcc3;

    .line 17
    .line 18
    iget-object v4, p0, Lm6;->F:Ltv;

    .line 19
    .line 20
    iget-boolean v5, p0, Lm6;->H:Z

    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4, v5}, Lp6;-><init>(Lt42;Lcc3;Ltv;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0, v0}, Lp6;->I0(Lvc3;Llb3;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lr6;

    .line 62
    .line 63
    new-instance v3, Lq6;

    .line 64
    .line 65
    iget-object v4, v2, Lr6;->a:Lvc3;

    .line 66
    .line 67
    iget-object v5, v2, Lr6;->b:Ljava/lang/reflect/Field;

    .line 68
    .line 69
    iget-object v2, v2, Lr6;->c:Lm50;

    .line 70
    .line 71
    invoke-virtual {v2}, Lm50;->g()Lt80;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v3, v4, v5, v2}, Lq6;-><init>(Lvc3;Ljava/lang/reflect/Field;Lt80;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    move-object v0, v1

    .line 83
    :goto_1
    iput-object v0, p0, Lm6;->L:Ljava/util/List;

    .line 84
    .line 85
    :cond_3
    return-object v0
.end method

.method public final V()Lw6;
    .locals 10

    .line 1
    iget-object v0, p0, Lm6;->K:Lw6;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lm6;->z:Llb3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lw6;

    .line 10
    .line 11
    invoke-direct {v0}, Lw6;-><init>()V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    iget-object v0, v0, Llb3;->z:Ljava/lang/Class;

    .line 17
    .line 18
    new-instance v1, Lv6;

    .line 19
    .line 20
    iget-object v2, p0, Lm6;->D:Lt42;

    .line 21
    .line 22
    iget-object v3, p0, Lm6;->F:Ltv;

    .line 23
    .line 24
    iget-boolean v4, p0, Lm6;->H:Z

    .line 25
    .line 26
    invoke-direct {v1, v2, v3, v4}, Lv6;-><init>(Lt42;Ltv;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lm6;->G:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {v1, p0, v0, v2, v3}, Lv6;->I0(Lvc3;Ljava/lang/Class;Ljava/util/LinkedHashMap;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lm6;->C:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget-object v5, v1, Lv6;->z:Ltv;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Llb3;

    .line 59
    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v6, v4, Llb3;->z:Ljava/lang/Class;

    .line 64
    .line 65
    invoke-interface {v5, v6}, Ltv;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    :goto_1
    new-instance v5, Llf2;

    .line 70
    .line 71
    invoke-virtual {v4}, Llb3;->W()Lob3;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    const/16 v8, 0x15

    .line 76
    .line 77
    iget-object v9, p0, Lm6;->E:Lcc3;

    .line 78
    .line 79
    invoke-direct {v5, v9, v8, v7}, Llf2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v4, Llb3;->z:Ljava/lang/Class;

    .line 83
    .line 84
    invoke-virtual {v1, v5, v4, v2, v6}, Lv6;->I0(Lvc3;Ljava/lang/Class;Ljava/util/LinkedHashMap;Ljava/lang/Class;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    if-eqz v5, :cond_5

    .line 89
    .line 90
    const-class v3, Ljava/lang/Object;

    .line 91
    .line 92
    invoke-interface {v5, v3}, Ltv;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1, p0, v0, v2, v4}, Lv6;->J0(Lvc3;Ljava/lang/Class;Ljava/util/LinkedHashMap;Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Lay;->w:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lt42;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :catch_0
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Ljava/util/Map$Entry;

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lox1;

    .line 138
    .line 139
    const-string v7, "hashCode"

    .line 140
    .line 141
    iget-object v8, v5, Lox1;->a:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-eqz v7, :cond_3

    .line 148
    .line 149
    iget-object v7, v5, Lox1;->b:[Ljava/lang/Class;

    .line 150
    .line 151
    array-length v7, v7

    .line 152
    if-eqz v7, :cond_4

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    :try_start_0
    iget-object v5, v5, Lox1;->a:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    if-eqz v5, :cond_3

    .line 162
    .line 163
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    check-cast v4, Lu6;

    .line 168
    .line 169
    iget-object v7, v4, Lu6;->c:Lm50;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v1, v7, v8}, Lay;->A0(Lm50;[Ljava/lang/annotation/Annotation;)Lm50;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    iput-object v7, v4, Lu6;->c:Lm50;

    .line 180
    .line 181
    iput-object v5, v4, Lu6;->b:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_6

    .line 189
    .line 190
    new-instance v0, Lw6;

    .line 191
    .line 192
    invoke-direct {v0}, Lw6;-><init>()V

    .line 193
    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_9

    .line 218
    .line 219
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    check-cast v2, Ljava/util/Map$Entry;

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Lu6;

    .line 230
    .line 231
    iget-object v4, v3, Lu6;->b:Ljava/lang/reflect/Method;

    .line 232
    .line 233
    if-nez v4, :cond_8

    .line 234
    .line 235
    move-object v5, v6

    .line 236
    goto :goto_4

    .line 237
    :cond_8
    new-instance v5, Lt6;

    .line 238
    .line 239
    iget-object v7, v3, Lu6;->a:Lvc3;

    .line 240
    .line 241
    iget-object v3, v3, Lu6;->c:Lm50;

    .line 242
    .line 243
    invoke-virtual {v3}, Lm50;->g()Lt80;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-direct {v5, v7, v4, v3, v6}, Lt6;-><init>(Lvc3;Ljava/lang/reflect/Method;Lt80;[Lt80;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    if-eqz v5, :cond_7

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_9
    new-instance v1, Lw6;

    .line 261
    .line 262
    invoke-direct {v1}, Lw6;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v0, v1, Lw6;->x:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v0, v1

    .line 268
    :goto_5
    iput-object v0, p0, Lm6;->K:Lw6;

    .line 269
    .line 270
    :cond_a
    return-object v0
.end method

.method public final a(Ljava/lang/reflect/Type;)Llb3;
    .locals 2

    .line 1
    iget-object v0, p0, Lm6;->B:Lob3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lm6;->E:Lcc3;

    .line 5
    .line 6
    invoke-virtual {p0, v1, p1, v0}, Lcc3;->b(Lab;Ljava/lang/reflect/Type;Lob3;)Llb3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-class v1, Lm6;

    .line 6
    .line 7
    invoke-static {p1, v1}, Lgw;->o(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    check-cast p1, Lm6;

    .line 16
    .line 17
    iget-object p1, p1, Lm6;->A:Ljava/lang/Class;

    .line 18
    .line 19
    iget-object p0, p0, Lm6;->A:Ljava/lang/Class;

    .line 20
    .line 21
    if-ne p1, p0, :cond_2

    .line 22
    .line 23
    return v0

    .line 24
    :cond_2
    return v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lm6;->A:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm6;->A:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final t(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 0

    .line 1
    iget-object p0, p0, Lm6;->I:Ly7;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ly7;->a(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[AnnotedClass "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lm6;->A:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, "]"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
