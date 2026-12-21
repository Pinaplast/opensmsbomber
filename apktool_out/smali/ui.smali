.class public final synthetic Lui;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 13
    iput p2, p0, Lui;->w:I

    iput-object p1, p0, Lui;->x:Ljava/lang/Object;

    iput-object p3, p0, Lui;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lop1;Lqt1;Lul2;)V
    .locals 0

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    iput p1, p0, Lui;->w:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lui;->x:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lui;->y:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method private final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lui;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx90;

    .line 4
    .line 5
    iget-object p0, p0, Lui;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    sget-object v1, Lrv2;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    sget-object v2, Lrv2;->c:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lys0;->w0()Lys0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget v2, Lsn3;->a:I

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v0, Lrv2;->a:Lrv2;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    sput-object p0, Lrv2;->f:Ljava/lang/Boolean;

    .line 39
    .line 40
    sput-object p0, Lrv2;->d:Landroid/net/NetworkCapabilities;

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    sput-boolean p0, Lrv2;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    monitor-exit v1

    .line 49
    sget-object p0, Laf3;->a:Laf3;

    .line 50
    .line 51
    return-object p0

    .line 52
    :goto_1
    monitor-exit v1

    .line 53
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lui;->w:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lui;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    .line 14
    iget-object p0, p0, Lui;->y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lc33;

    .line 17
    .line 18
    sget v1, Lc33;->J0:I

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-lez v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    sub-int/2addr p0, v4

    .line 31
    invoke-virtual {v0, p0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0, v3, v3}, Lyg0;->P(ZZ)V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lui;->x:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lvy2;

    .line 44
    .line 45
    iget-object p0, p0, Lui;->y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lvy2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_1
    invoke-direct {p0}, Lui;->d()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_2
    iget-object v0, p0, Lui;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lgl2;

    .line 62
    .line 63
    iget-object p0, p0, Lui;->y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/lang/CharSequence;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lgl2;->w:Ljava/util/regex/Pattern;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3, p0}, Lsy;->i(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lzu1;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_3
    iget-object v0, p0, Lui;->x:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lqt1;

    .line 87
    .line 88
    iget-object p0, p0, Lui;->y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lul2;

    .line 91
    .line 92
    :try_start_0
    iget-object v0, v0, Lqt1;->a:Landroid/content/Context;

    .line 93
    .line 94
    const-wide v1, -0x576716f727653L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v0, v1, p0}, Luy3;->g(Landroid/content/Context;Ljava/lang/String;Lul2;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    new-instance v0, Lho2;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lho2;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    move-object p0, v0

    .line 116
    :goto_1
    invoke-static {p0}, Lt42;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_1
    sget-object p0, Lem0;->w:Lem0;

    .line 124
    .line 125
    :goto_2
    check-cast p0, Ljava/util/List;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_4
    iget-object v0, p0, Lui;->x:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v3, v0

    .line 131
    check-cast v3, Lcc/bomber/ui/MainActivity;

    .line 132
    .line 133
    iget-object p0, p0, Lui;->y:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v6, p0

    .line 136
    check-cast v6, Ljava/lang/String;

    .line 137
    .line 138
    sget-object p0, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 139
    .line 140
    sget-object p0, Laf3;->a:Laf3;

    .line 141
    .line 142
    :try_start_1
    invoke-virtual {v3}, Lcc/bomber/ui/MainActivity;->A()Lau1;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v0, Lpn;->a:Lpn;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v0, Lpn;->c:[Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iget-object v5, v5, Le3;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 158
    .line 159
    invoke-virtual {v5}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    aget-object v5, v0, v5

    .line 164
    .line 165
    const-wide v7, -0x51be66f727653L

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const-wide v7, -0x51bf26f727653L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    const-wide/16 v10, 0x0

    .line 185
    .line 186
    const/16 v12, 0x1c

    .line 187
    .line 188
    const/4 v7, 0x0

    .line 189
    const-wide/16 v8, 0x0

    .line 190
    .line 191
    invoke-static/range {v4 .. v12}, Lau1;->m(Lau1;Ljava/lang/String;Ljava/lang/String;IJJI)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ll8;->o()Lxw0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iget-boolean v0, v0, Lxw0;->G:Z

    .line 199
    .line 200
    if-nez v0, :cond_2

    .line 201
    .line 202
    new-instance v0, Lyu2;

    .line 203
    .line 204
    invoke-direct {v0}, Lyu2;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ll8;->o()Lxw0;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v0, v4, v2}, Lyg0;->T(Lxw0;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    goto :goto_4

    .line 217
    :cond_2
    :goto_3
    move-object v2, p0

    .line 218
    goto :goto_5

    .line 219
    :goto_4
    new-instance v2, Lho2;

    .line 220
    .line 221
    invoke-direct {v2, v0}, Lho2;-><init>(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    :goto_5
    invoke-static {v2}, Lt42;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_3

    .line 229
    .line 230
    invoke-virtual {v3}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iget-object v0, v0, Le3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 235
    .line 236
    const-wide v2, -0x52f516f727653L

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const v2, 0x7f12001c

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v2, v1}, La11;->o(Landroid/view/View;II)Lez2;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lez2;->g()V

    .line 255
    .line 256
    .line 257
    :cond_3
    return-object p0

    .line 258
    :pswitch_5
    iget-object v0, p0, Lui;->x:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lrs2;

    .line 261
    .line 262
    iget-object p0, p0, Lui;->y:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lza1;

    .line 265
    .line 266
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 267
    .line 268
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-static {p0, v0}, Lod1;->d(Lza1;Lrs2;)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Lrs2;->c()I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    move v5, v3

    .line 279
    :goto_6
    if-ge v5, p0, :cond_9

    .line 280
    .line 281
    invoke-interface {v0, v5}, Lrs2;->g(I)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    check-cast v6, Ljava/lang/Iterable;

    .line 286
    .line 287
    new-instance v7, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    :cond_4
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v8

    .line 300
    if-eqz v8, :cond_5

    .line 301
    .line 302
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    instance-of v9, v8, Lnd1;

    .line 307
    .line 308
    if-eqz v9, :cond_4

    .line 309
    .line 310
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_5
    invoke-static {v7}, Lsx;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Lnd1;

    .line 319
    .line 320
    if-eqz v6, :cond_8

    .line 321
    .line 322
    invoke-interface {v6}, Lnd1;->names()[Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    if-eqz v6, :cond_8

    .line 327
    .line 328
    array-length v7, v6

    .line 329
    move v8, v3

    .line 330
    :goto_8
    if-ge v8, v7, :cond_8

    .line 331
    .line 332
    aget-object v9, v6, v8

    .line 333
    .line 334
    invoke-interface {v0}, Lrs2;->j()Let3;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    sget-object v11, Lws2;->g:Lws2;

    .line 339
    .line 340
    invoke-static {v10, v11}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-eqz v10, :cond_6

    .line 345
    .line 346
    const-string v10, "enum value"

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_6
    const-string v10, "property"

    .line 350
    .line 351
    :goto_9
    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    if-nez v11, :cond_7

    .line 356
    .line 357
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    invoke-interface {v4, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    add-int/lit8 v8, v8, 0x1

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v3, "The suggested name \'"

    .line 370
    .line 371
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v3, "\' for "

    .line 378
    .line 379
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const/16 v3, 0x20

    .line 386
    .line 387
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-interface {v0, v5}, Lrs2;->d(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v5, " is already one of the names for "

    .line 398
    .line 399
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-static {v4, v9}, Luu1;->u(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    check-cast v3, Ljava/lang/Number;

    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    invoke-interface {v0, v3}, Lrs2;->d(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v3, " in "

    .line 426
    .line 427
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    new-instance v0, Lvb1;

    .line 438
    .line 439
    invoke-static {v1, p0, v2, v2, v2}, Lm50;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-direct {v0, p0}, Lfc1;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v0

    .line 447
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 448
    .line 449
    goto/16 :goto_6

    .line 450
    .line 451
    :cond_9
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    if-eqz p0, :cond_a

    .line 456
    .line 457
    sget-object v4, Lfm0;->w:Lfm0;

    .line 458
    .line 459
    :cond_a
    return-object v4

    .line 460
    :pswitch_6
    iget-object v0, p0, Lui;->x:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Lb41;

    .line 463
    .line 464
    iget-object p0, p0, Lui;->y:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Lqj2;

    .line 467
    .line 468
    iget-object v1, v0, Lb41;->w:Lz31;

    .line 469
    .line 470
    iget-object p0, p0, Lqj2;->w:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast p0, Lju2;

    .line 473
    .line 474
    invoke-virtual {v1, v0, p0}, Lz31;->a(Lb41;Lju2;)V

    .line 475
    .line 476
    .line 477
    sget-object p0, Laf3;->a:Laf3;

    .line 478
    .line 479
    return-object p0

    .line 480
    :pswitch_7
    iget-object v0, p0, Lui;->x:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lb1;

    .line 483
    .line 484
    iget-object p0, p0, Lui;->y:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast p0, Lju2;

    .line 487
    .line 488
    new-instance v1, Lqj2;

    .line 489
    .line 490
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 491
    .line 492
    .line 493
    iget-object v0, v0, Lb1;->x:Ljava/lang/Object;

    .line 494
    .line 495
    move-object v5, v0

    .line 496
    check-cast v5, Lb41;

    .line 497
    .line 498
    iget-object v6, v5, Lb41;->S:Lj41;

    .line 499
    .line 500
    monitor-enter v6

    .line 501
    :try_start_2
    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 502
    :try_start_3
    iget-object v0, v5, Lb41;->N:Lju2;

    .line 503
    .line 504
    new-instance v7, Lju2;

    .line 505
    .line 506
    invoke-direct {v7}, Lju2;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    move v8, v3

    .line 513
    :goto_a
    const/16 v9, 0xa

    .line 514
    .line 515
    if-ge v8, v9, :cond_c

    .line 516
    .line 517
    shl-int v9, v4, v8

    .line 518
    .line 519
    iget v10, v0, Lju2;->a:I

    .line 520
    .line 521
    and-int/2addr v9, v10

    .line 522
    if-eqz v9, :cond_b

    .line 523
    .line 524
    iget-object v9, v0, Lju2;->b:[I

    .line 525
    .line 526
    aget v9, v9, v8

    .line 527
    .line 528
    invoke-virtual {v7, v8, v9}, Lju2;->b(II)V

    .line 529
    .line 530
    .line 531
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_c
    move v8, v3

    .line 535
    :goto_b
    if-ge v8, v9, :cond_e

    .line 536
    .line 537
    shl-int v10, v4, v8

    .line 538
    .line 539
    iget v11, p0, Lju2;->a:I

    .line 540
    .line 541
    and-int/2addr v10, v11

    .line 542
    if-eqz v10, :cond_d

    .line 543
    .line 544
    iget-object v10, p0, Lju2;->b:[I

    .line 545
    .line 546
    aget v10, v10, v8

    .line 547
    .line 548
    invoke-virtual {v7, v8, v10}, Lju2;->b(II)V

    .line 549
    .line 550
    .line 551
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 552
    .line 553
    goto :goto_b

    .line 554
    :cond_e
    iput-object v7, v1, Lqj2;->w:Ljava/lang/Object;

    .line 555
    .line 556
    invoke-virtual {v7}, Lju2;->a()I

    .line 557
    .line 558
    .line 559
    move-result p0

    .line 560
    int-to-long v7, p0

    .line 561
    invoke-virtual {v0}, Lju2;->a()I

    .line 562
    .line 563
    .line 564
    move-result p0

    .line 565
    int-to-long v9, p0

    .line 566
    sub-long/2addr v7, v9

    .line 567
    const-wide/16 v9, 0x0

    .line 568
    .line 569
    cmp-long p0, v7, v9

    .line 570
    .line 571
    if-eqz p0, :cond_10

    .line 572
    .line 573
    iget-object v0, v5, Lb41;->x:Ljava/util/LinkedHashMap;

    .line 574
    .line 575
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-eqz v0, :cond_f

    .line 580
    .line 581
    goto :goto_c

    .line 582
    :cond_f
    iget-object v0, v5, Lb41;->x:Ljava/util/LinkedHashMap;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    new-array v2, v3, [Li41;

    .line 589
    .line 590
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    move-object v2, v0

    .line 595
    check-cast v2, [Li41;

    .line 596
    .line 597
    goto :goto_c

    .line 598
    :catchall_2
    move-exception v0

    .line 599
    move-object p0, v0

    .line 600
    goto :goto_f

    .line 601
    :cond_10
    :goto_c
    iget-object v0, v1, Lqj2;->w:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Lju2;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iput-object v0, v5, Lb41;->N:Lju2;

    .line 609
    .line 610
    iget-object v0, v5, Lb41;->F:Lu63;

    .line 611
    .line 612
    new-instance v4, Ljava/lang/StringBuilder;

    .line 613
    .line 614
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 615
    .line 616
    .line 617
    iget-object v9, v5, Lb41;->y:Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    const-string v9, " onSettings"

    .line 623
    .line 624
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    new-instance v9, Lui;

    .line 632
    .line 633
    const/4 v10, 0x5

    .line 634
    invoke-direct {v9, v5, v10, v1}, Lui;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-static {v0, v4, v9}, Lu63;->b(Lu63;Ljava/lang/String;Lux0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 638
    .line 639
    .line 640
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 641
    :try_start_5
    iget-object v0, v5, Lb41;->S:Lj41;

    .line 642
    .line 643
    iget-object v1, v1, Lqj2;->w:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v1, Lju2;

    .line 646
    .line 647
    invoke-virtual {v0, v1}, Lj41;->h(Lju2;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 648
    .line 649
    .line 650
    goto :goto_d

    .line 651
    :catchall_3
    move-exception v0

    .line 652
    move-object p0, v0

    .line 653
    goto :goto_10

    .line 654
    :catch_0
    move-exception v0

    .line 655
    :try_start_6
    sget-object v1, Lwn0;->z:Lwn0;

    .line 656
    .line 657
    invoke-virtual {v5, v1, v1, v0}, Lb41;->h(Lwn0;Lwn0;Ljava/io/IOException;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 658
    .line 659
    .line 660
    :goto_d
    monitor-exit v6

    .line 661
    if-eqz v2, :cond_12

    .line 662
    .line 663
    array-length v0, v2

    .line 664
    :goto_e
    if-ge v3, v0, :cond_12

    .line 665
    .line 666
    aget-object v1, v2, v3

    .line 667
    .line 668
    monitor-enter v1

    .line 669
    :try_start_7
    iget-wide v4, v1, Li41;->A:J

    .line 670
    .line 671
    add-long/2addr v4, v7

    .line 672
    iput-wide v4, v1, Li41;->A:J

    .line 673
    .line 674
    if-lez p0, :cond_11

    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 677
    .line 678
    .line 679
    :cond_11
    monitor-exit v1

    .line 680
    add-int/lit8 v3, v3, 0x1

    .line 681
    .line 682
    goto :goto_e

    .line 683
    :catchall_4
    move-exception v0

    .line 684
    move-object p0, v0

    .line 685
    monitor-exit v1

    .line 686
    throw p0

    .line 687
    :cond_12
    sget-object p0, Laf3;->a:Laf3;

    .line 688
    .line 689
    return-object p0

    .line 690
    :goto_f
    :try_start_8
    monitor-exit v5

    .line 691
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 692
    :goto_10
    monitor-exit v6

    .line 693
    throw p0

    .line 694
    :pswitch_8
    iget-object v0, p0, Lui;->x:Ljava/lang/Object;

    .line 695
    .line 696
    move-object v1, v0

    .line 697
    check-cast v1, Lb41;

    .line 698
    .line 699
    iget-object p0, p0, Lui;->y:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p0, Li41;

    .line 702
    .line 703
    :try_start_9
    iget-object v0, v1, Lb41;->w:Lz31;

    .line 704
    .line 705
    invoke-virtual {v0, p0}, Lz31;->c(Li41;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    .line 706
    .line 707
    .line 708
    goto :goto_11

    .line 709
    :catch_1
    move-exception v0

    .line 710
    sget-object v2, Lb82;->a:Lb82;

    .line 711
    .line 712
    sget-object v2, Lb82;->a:Lb82;

    .line 713
    .line 714
    new-instance v3, Ljava/lang/StringBuilder;

    .line 715
    .line 716
    const-string v4, "Http2Connection.Listener failure for "

    .line 717
    .line 718
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    iget-object v1, v1, Lb41;->y:Ljava/lang/String;

    .line 722
    .line 723
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    const/4 v3, 0x4

    .line 731
    invoke-virtual {v2, v3, v1}, Lb82;->j(ILjava/lang/String;)V

    .line 732
    .line 733
    .line 734
    :try_start_a
    sget-object v1, Lwn0;->z:Lwn0;

    .line 735
    .line 736
    invoke-virtual {p0, v1, v0}, Li41;->c(Lwn0;Ljava/io/IOException;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    .line 737
    .line 738
    .line 739
    :catch_2
    :goto_11
    sget-object p0, Laf3;->a:Laf3;

    .line 740
    .line 741
    return-object p0

    .line 742
    :pswitch_9
    iget-object v0, p0, Lui;->x:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lqn0;

    .line 745
    .line 746
    iget-object p0, p0, Lui;->y:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast p0, Ljava/lang/String;

    .line 749
    .line 750
    iget-object v1, v0, Lqn0;->b:Lgn0;

    .line 751
    .line 752
    if-nez v1, :cond_13

    .line 753
    .line 754
    new-instance v1, Lgn0;

    .line 755
    .line 756
    iget-object v0, v0, Lqn0;->a:[Ljava/lang/Enum;

    .line 757
    .line 758
    array-length v2, v0

    .line 759
    invoke-direct {v1, v2, p0}, Lgn0;-><init>(ILjava/lang/String;)V

    .line 760
    .line 761
    .line 762
    array-length p0, v0

    .line 763
    move v2, v3

    .line 764
    :goto_12
    if-ge v2, p0, :cond_13

    .line 765
    .line 766
    aget-object v4, v0, v2

    .line 767
    .line 768
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-virtual {v1, v4, v3}, Lh82;->k(Ljava/lang/String;Z)V

    .line 773
    .line 774
    .line 775
    add-int/lit8 v2, v2, 0x1

    .line 776
    .line 777
    goto :goto_12

    .line 778
    :cond_13
    return-object v1

    .line 779
    :pswitch_a
    iget-object v0, p0, Lui;->x:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v0, Lgo3;

    .line 782
    .line 783
    iget-object p0, p0, Lui;->y:Ljava/lang/Object;

    .line 784
    .line 785
    check-cast p0, Ljava/util/UUID;

    .line 786
    .line 787
    iget-object v1, v0, Lgo3;->c:Landroidx/work/impl/WorkDatabase;

    .line 788
    .line 789
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    new-instance v2, Lu8;

    .line 793
    .line 794
    invoke-direct {v2, v0, v4, p0}, Lu8;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1, v2}, Lyo2;->p(Ljava/lang/Runnable;)V

    .line 798
    .line 799
    .line 800
    iget-object p0, v0, Lgo3;->b:Ll9;

    .line 801
    .line 802
    iget-object v0, v0, Lgo3;->e:Ljava/util/List;

    .line 803
    .line 804
    invoke-static {p0, v1, v0}, Lir2;->b(Ll9;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 805
    .line 806
    .line 807
    sget-object p0, Laf3;->a:Laf3;

    .line 808
    .line 809
    return-object p0

    .line 810
    :pswitch_b
    iget-object v0, p0, Lui;->x:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v0, Lxi;

    .line 813
    .line 814
    iget-object p0, p0, Lui;->y:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast p0, Lvi;

    .line 817
    .line 818
    iget-object v0, v0, Lxi;->a:Lu10;

    .line 819
    .line 820
    iget-object v1, v0, Lu10;->c:Ljava/lang/Object;

    .line 821
    .line 822
    monitor-enter v1

    .line 823
    :try_start_b
    iget-object v2, v0, Lu10;->d:Ljava/util/LinkedHashSet;

    .line 824
    .line 825
    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result p0

    .line 829
    if-eqz p0, :cond_14

    .line 830
    .line 831
    iget-object p0, v0, Lu10;->d:Ljava/util/LinkedHashSet;

    .line 832
    .line 833
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 834
    .line 835
    .line 836
    move-result p0

    .line 837
    if-eqz p0, :cond_14

    .line 838
    .line 839
    invoke-virtual {v0}, Lu10;->d()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 840
    .line 841
    .line 842
    goto :goto_13

    .line 843
    :catchall_5
    move-exception v0

    .line 844
    move-object p0, v0

    .line 845
    goto :goto_14

    .line 846
    :cond_14
    :goto_13
    monitor-exit v1

    .line 847
    sget-object p0, Laf3;->a:Laf3;

    .line 848
    .line 849
    return-object p0

    .line 850
    :goto_14
    monitor-exit v1

    .line 851
    throw p0

    .line 852
    nop

    .line 853
    :pswitch_data_0
    .packed-switch 0x0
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
