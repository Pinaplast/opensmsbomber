.class public final Lhx1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Lhx1;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhx1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhx1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhx1;->b:Lhx1;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhx1;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lsa0;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lxe0;->m(Lsa0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x8

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    instance-of v0, p0, Lr20;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x7

    .line 15
    return p0

    .line 16
    :cond_1
    instance-of v0, p0, Lec2;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    check-cast p0, Lec2;

    .line 21
    .line 22
    invoke-interface {p0}, Lrp;->K()Lul1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x6

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x5

    .line 31
    return p0

    .line 32
    :cond_3
    instance-of v0, p0, Lzy0;

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    check-cast p0, Lzy0;

    .line 37
    .line 38
    invoke-interface {p0}, Lrp;->K()Lul1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_4

    .line 43
    .line 44
    const/4 p0, 0x4

    .line 45
    return p0

    .line 46
    :cond_4
    const/4 p0, 0x3

    .line 47
    return p0

    .line 48
    :cond_5
    instance-of v0, p0, Luz1;

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    const/4 p0, 0x2

    .line 53
    return p0

    .line 54
    :cond_6
    instance-of p0, p0, Leg0;

    .line 55
    .line 56
    if-eqz p0, :cond_7

    .line 57
    .line 58
    const/4 p0, 0x1

    .line 59
    return p0

    .line 60
    :cond_7
    const/4 p0, 0x0

    .line 61
    return p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget p0, p0, Lhx1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 27
    .line 28
    check-cast p2, Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sub-int/2addr p0, p1

    .line 39
    return p0

    .line 40
    :pswitch_1
    check-cast p1, Ll63;

    .line 41
    .line 42
    iget-object p0, p1, Ll63;->a:Ljava/lang/String;

    .line 43
    .line 44
    check-cast p2, Ll63;

    .line 45
    .line 46
    iget-object p1, p2, Ll63;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p0, p1}, Lrg3;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :pswitch_2
    check-cast p1, Lj63;

    .line 54
    .line 55
    iget-object p0, p1, Lj63;->a:Ljava/lang/String;

    .line 56
    .line 57
    check-cast p2, Lj63;

    .line 58
    .line 59
    iget-object p1, p2, Lj63;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lrg3;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :pswitch_3
    check-cast p1, Landroid/os/Message;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p2, Landroid/os/Message;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/os/Message;->getWhen()J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    return p0

    .line 91
    :pswitch_4
    check-cast p1, Lqr2;

    .line 92
    .line 93
    check-cast p2, Lqr2;

    .line 94
    .line 95
    iget-wide v0, p2, Lqr2;->b:D

    .line 96
    .line 97
    iget-wide p0, p1, Lqr2;->b:D

    .line 98
    .line 99
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Double;->compare(DD)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :pswitch_5
    check-cast p1, Ljava/util/Map$Entry;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Integer;

    .line 111
    .line 112
    check-cast p2, Ljava/util/Map$Entry;

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/Integer;

    .line 119
    .line 120
    invoke-static {p0, p1}, Lrg3;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    return p0

    .line 125
    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/lang/Integer;

    .line 132
    .line 133
    check-cast p2, Ljava/util/Map$Entry;

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Ljava/lang/Integer;

    .line 140
    .line 141
    invoke-static {p0, p1}, Lrg3;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    return p0

    .line 146
    :pswitch_7
    check-cast p1, Lsz2;

    .line 147
    .line 148
    check-cast p2, Lsz2;

    .line 149
    .line 150
    iget p0, p1, Lsz2;->x:I

    .line 151
    .line 152
    iget p1, p2, Lsz2;->x:I

    .line 153
    .line 154
    sub-int/2addr p0, p1

    .line 155
    return p0

    .line 156
    :pswitch_8
    check-cast p1, Luz1;

    .line 157
    .line 158
    invoke-static {p1}, Lze0;->g(Lsa0;)Lcw0;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Lcw0;->b()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p2, Luz1;

    .line 167
    .line 168
    invoke-static {p2}, Lze0;->g(Lsa0;)Lcw0;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcw0;->b()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :pswitch_9
    check-cast p1, Laf0;

    .line 182
    .line 183
    check-cast p2, Laf0;

    .line 184
    .line 185
    sget-object p0, Lmi1;->w:Lgl2;

    .line 186
    .line 187
    invoke-static {p1, p2}, Lbf0;->b(Laf0;Laf0;)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    if-eqz p0, :cond_0

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    :cond_0
    return v2

    .line 198
    :pswitch_a
    check-cast p1, Ljj1;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljj1;->b()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast p2, Ljj1;

    .line 205
    .line 206
    invoke-virtual {p2}, Ljj1;->b()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p0, p1}, Lrg3;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    return p0

    .line 215
    :pswitch_b
    check-cast p1, Ljava/lang/reflect/Method;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p2, Ljava/lang/reflect/Method;

    .line 222
    .line 223
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p0, p1}, Lrg3;->c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    return p0

    .line 232
    :pswitch_c
    check-cast p1, Lpz0;

    .line 233
    .line 234
    check-cast p2, Lpz0;

    .line 235
    .line 236
    iget-object p0, p1, Lpz0;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 237
    .line 238
    if-nez p0, :cond_1

    .line 239
    .line 240
    move v3, v0

    .line 241
    goto :goto_0

    .line 242
    :cond_1
    move v3, v2

    .line 243
    :goto_0
    iget-object v4, p2, Lpz0;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 244
    .line 245
    if-nez v4, :cond_2

    .line 246
    .line 247
    move v4, v0

    .line 248
    goto :goto_1

    .line 249
    :cond_2
    move v4, v2

    .line 250
    :goto_1
    if-eq v3, v4, :cond_3

    .line 251
    .line 252
    if-nez p0, :cond_4

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_3
    iget-boolean p0, p1, Lpz0;->a:Z

    .line 256
    .line 257
    iget-boolean v3, p2, Lpz0;->a:Z

    .line 258
    .line 259
    if-eq p0, v3, :cond_5

    .line 260
    .line 261
    if-eqz p0, :cond_8

    .line 262
    .line 263
    :cond_4
    move v0, v1

    .line 264
    goto :goto_2

    .line 265
    :cond_5
    iget p0, p2, Lpz0;->b:I

    .line 266
    .line 267
    iget v0, p1, Lpz0;->b:I

    .line 268
    .line 269
    sub-int v0, p0, v0

    .line 270
    .line 271
    if-eqz v0, :cond_6

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_6
    iget p0, p1, Lpz0;->c:I

    .line 275
    .line 276
    iget p1, p2, Lpz0;->c:I

    .line 277
    .line 278
    sub-int v0, p0, p1

    .line 279
    .line 280
    if-eqz v0, :cond_7

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_7
    move v0, v2

    .line 284
    :cond_8
    :goto_2
    return v0

    .line 285
    :pswitch_d
    check-cast p1, Landroid/view/View;

    .line 286
    .line 287
    check-cast p2, Landroid/view/View;

    .line 288
    .line 289
    sget-object p0, Lvi3;->a:Ljava/util/WeakHashMap;

    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/view/View;->getZ()F

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    invoke-virtual {p2}, Landroid/view/View;->getZ()F

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    cmpl-float p2, p0, p1

    .line 300
    .line 301
    if-lez p2, :cond_9

    .line 302
    .line 303
    move v0, v1

    .line 304
    goto :goto_3

    .line 305
    :cond_9
    cmpg-float p0, p0, p1

    .line 306
    .line 307
    if-gez p0, :cond_a

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_a
    move v0, v2

    .line 311
    :goto_3
    return v0

    .line 312
    :pswitch_e
    check-cast p1, Lcy;

    .line 313
    .line 314
    check-cast p2, Lcy;

    .line 315
    .line 316
    iget-short p0, p1, Lcy;->c:S

    .line 317
    .line 318
    iget-short p1, p2, Lcy;->c:S

    .line 319
    .line 320
    sub-int/2addr p0, p1

    .line 321
    return p0

    .line 322
    :pswitch_f
    check-cast p1, Luz1;

    .line 323
    .line 324
    invoke-static {p1}, Lze0;->g(Lsa0;)Lcw0;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-virtual {p0}, Lcw0;->b()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p2, Luz1;

    .line 333
    .line 334
    invoke-static {p2}, Lze0;->g(Lsa0;)Lcw0;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-virtual {p1}, Lcw0;->b()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    return p0

    .line 347
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 348
    .line 349
    check-cast p2, Ljava/lang/String;

    .line 350
    .line 351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-static {p0, v3}, Ljava/lang/Math;->min(II)I

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    const/4 v3, 0x4

    .line 370
    :goto_4
    if-ge v3, p0, :cond_c

    .line 371
    .line 372
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eq v4, v5, :cond_b

    .line 381
    .line 382
    invoke-static {v4, v5}, Lc81;->e(II)I

    .line 383
    .line 384
    .line 385
    move-result p0

    .line 386
    if-gez p0, :cond_e

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_b
    add-int/lit8 v3, v3, 0x1

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 393
    .line 394
    .line 395
    move-result p0

    .line 396
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-eq p0, p1, :cond_d

    .line 401
    .line 402
    if-ge p0, p1, :cond_e

    .line 403
    .line 404
    :goto_5
    move v0, v1

    .line 405
    goto :goto_6

    .line 406
    :cond_d
    move v0, v2

    .line 407
    :cond_e
    :goto_6
    return v0

    .line 408
    :pswitch_11
    check-cast p1, [I

    .line 409
    .line 410
    check-cast p2, [I

    .line 411
    .line 412
    aget p0, p1, v2

    .line 413
    .line 414
    aget p1, p2, v2

    .line 415
    .line 416
    sub-int/2addr p0, p1

    .line 417
    return p0

    .line 418
    :pswitch_12
    check-cast p1, Lsa0;

    .line 419
    .line 420
    check-cast p2, Lsa0;

    .line 421
    .line 422
    invoke-static {p2}, Lhx1;->a(Lsa0;)I

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    invoke-static {p1}, Lhx1;->a(Lsa0;)I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    sub-int/2addr p0, v0

    .line 431
    if-eqz p0, :cond_f

    .line 432
    .line 433
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    goto :goto_7

    .line 438
    :cond_f
    invoke-static {p1}, Lxe0;->m(Lsa0;)Z

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    if-eqz p0, :cond_10

    .line 443
    .line 444
    invoke-static {p2}, Lxe0;->m(Lsa0;)Z

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    if-eqz p0, :cond_10

    .line 449
    .line 450
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object p0

    .line 454
    goto :goto_7

    .line 455
    :cond_10
    invoke-interface {p1}, Lsa0;->getName()Lb12;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    invoke-interface {p2}, Lsa0;->getName()Lb12;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    iget-object p0, p0, Lb12;->w:Ljava/lang/String;

    .line 464
    .line 465
    iget-object p1, p1, Lb12;->w:Ljava/lang/String;

    .line 466
    .line 467
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    move-result p0

    .line 471
    if-eqz p0, :cond_11

    .line 472
    .line 473
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    goto :goto_7

    .line 478
    :cond_11
    const/4 p0, 0x0

    .line 479
    :goto_7
    if-eqz p0, :cond_12

    .line 480
    .line 481
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    :cond_12
    return v2

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
