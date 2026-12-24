.class public final synthetic Lj00;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;

# static cache for remote services
.field public static volatile sCached:Ljava/util/List;

.field public static volatile sCacheAt:J

.field public static volatile sRefreshing:Z

.field public static volatile sLatch:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static declared-synchronized putCache(Ljava/util/List;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v0

    sput-wide v0, Lj00;->sCacheAt:J

    sput-object p0, Lj00;->sCached:Ljava/util/List;

    return-void
.end method

.method public static declared-synchronized startRefresh(Lc52;Lqt1;Lul2;)V
    .locals 4

    sget-boolean v0, Lj00;->sRefreshing:Z

    if-nez v0, :j00_start_done

    const/4 v0, 0x1

    sput-boolean v0, Lj00;->sRefreshing:Z

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sput-object v0, Lj00;->sLatch:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcc/bomber/cache/ServicesRefresh;

    invoke-direct {v1, p0, p1, p2}, Lcc/bomber/cache/ServicesRefresh;-><init>(Lc52;Lqt1;Lul2;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :j00_start_done
    return-void
.end method

.method public static declared-synchronized doneRefresh()V
    .locals 2

    const/4 v0, 0x0

    sput-boolean v0, Lj00;->sRefreshing:Z

    sget-object v0, Lj00;->sLatch:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :j00_done_no_latch

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :j00_done_no_latch
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lj00;->w:I

    iput-object p1, p0, Lj00;->x:Ljava/lang/Object;

    iput-object p2, p0, Lj00;->y:Ljava/lang/Object;

    iput-object p3, p0, Lj00;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lop1;Lc52;Lqt1;Lul2;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput p1, p0, Lj00;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lj00;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lj00;->y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lj00;->z:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lj00;->w:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lj00;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lmo3;

    .line 14
    .line 15
    iget-object v5, v0, Lj00;->y:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ljava/util/UUID;

    .line 18
    .line 19
    iget-object v0, v0, Lj00;->z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lb80;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {}, Lys0;->w0()Lys0;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v1, v1, Lmo3;->a:Landroidx/work/impl/WorkDatabase;

    .line 44
    .line 45
    invoke-virtual {v1}, Lyo2;->b()V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->y()Lto3;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5, v6}, Lto3;->d(Ljava/lang/String;)Lqo3;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    iget-object v5, v5, Lqo3;->b:Ldo3;

    .line 59
    .line 60
    sget-object v7, Ldo3;->x:Ldo3;

    .line 61
    .line 62
    if-ne v5, v7, :cond_0

    .line 63
    .line 64
    new-instance v5, Lko3;

    .line 65
    .line 66
    invoke-direct {v5, v6, v0}, Lko3;-><init>(Ljava/lang/String;Lb80;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->x()Llo3;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v6, v0, Llo3;->a:Lyo2;

    .line 77
    .line 78
    new-instance v7, Lx90;

    .line 79
    .line 80
    const/16 v8, 0x11

    .line 81
    .line 82
    invoke-direct {v7, v0, v8, v5}, Lx90;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v6, v3, v2, v7}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    invoke-static {}, Lys0;->w0()Lys0;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {v1}, Lyo2;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lyo2;->m()V

    .line 102
    .line 103
    .line 104
    return-object v4

    .line 105
    :cond_1
    :try_start_1
    const-string v0, "Calls to setProgressAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 106
    .line 107
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    :goto_1
    :try_start_2
    invoke-static {}, Lys0;->w0()Lys0;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    invoke-virtual {v1}, Lyo2;->m()V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :pswitch_0
    iget-object v1, v0, Lj00;->x:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 129
    .line 130
    iget-object v4, v0, Lj00;->y:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v4, Ljava/util/List;

    .line 133
    .line 134
    iget-object v0, v0, Lj00;->z:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lc33;

    .line 137
    .line 138
    sget v5, Lc33;->J0:I

    .line 139
    .line 140
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    sub-int/2addr v4, v2

    .line 149
    if-ge v5, v4, :cond_2

    .line 150
    .line 151
    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    add-int/2addr v0, v2

    .line 156
    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_2
    invoke-virtual {v0, v3, v3}, Lyg0;->P(ZZ)V

    .line 161
    .line 162
    .line 163
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_1
    iget-object v1, v0, Lj00;->x:Ljava/lang/Object;
    check-cast v1, Lc52;
    iget-object v2, v0, Lj00;->y:Ljava/lang/Object;
    check-cast v2, Lqt1;
    iget-object v3, v0, Lj00;->z:Ljava/lang/Object;
    check-cast v3, Lul2;

    # Fast path: return the last successfully fetched remote list.
    sget-object v0, Lj00;->sCached:Ljava/util/List;
    if-eqz v0, :j00_cold_start

    # Refresh in background when the cache is older than 5 minutes.
    sget-wide v4, Lj00;->sCacheAt:J
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    move-result-wide v6
    sub-long/2addr v6, v4
    const-wide/32 v4, 0x493e0
    cmp-long v7, v6, v4
    if-gtz v7, :j00_do_bg_refresh
    goto :j00_ret_cached

    :j00_do_bg_refresh
    invoke-static {v1, v2, v3}, Lj00;->startRefresh(Lc52;Lqt1;Lul2;)V

    :j00_ret_cached
    sget-object v0, Lj00;->sCached:Ljava/util/List;
    if-eqz v0, :j00_cold_start
    return-object v0

    # No memory cache yet: load remote in background, wait briefly, then use asset.
    :j00_cold_start
    invoke-static {v1, v2, v3}, Lj00;->startRefresh(Lc52;Lqt1;Lul2;)V
    sget-object v4, Lj00;->sLatch:Ljava/util/concurrent/CountDownLatch;
    if-eqz v4, :j00_asset_fallback
    const-wide/32 v5, 0x4b0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    invoke-virtual {v4, v5, v6, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    move-result v4
    sget-object v0, Lj00;->sCached:Ljava/util/List;
    if-eqz v0, :j00_asset_fallback
    return-object v0

    :j00_asset_fallback
    iget-object v4, v2, Lqt1;->a:Landroid/content/Context;
    const-string v5, "services.json"
    invoke-static {v4, v5, v3}, Luy3;->g(Landroid/content/Context;Ljava/lang/String;Lul2;)Ljava/util/List;
    move-result-object v0
    check-cast v0, Ljava/util/List;
    return-object v0

    .line 210
    :pswitch_2
    iget-object v1, v0, Lj00;->x:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Leg3;

    .line 213
    .line 214
    iget-object v2, v0, Lj00;->y:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v2, Lcc/bomber/ui/MainActivity;

    .line 217
    .line 218
    iget-object v0, v0, Lj00;->z:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lez2;

    .line 221
    .line 222
    sget-object v4, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 223
    .line 224
    iget-object v4, v1, Leg3;->c:Ljava/util/Map;

    .line 225
    .line 226
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    if-nez v5, :cond_4

    .line 239
    .line 240
    const-wide v5, -0x581de6f727653L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    goto :goto_5

    .line 258
    :cond_4
    move-object v4, v5

    .line 259
    check-cast v4, Ljava/lang/String;

    .line 260
    .line 261
    :goto_5
    invoke-static {v4, v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const-wide v4, -0x52e486f727653L

    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    new-instance v4, Lav1;

    .line 277
    .line 278
    invoke-direct {v4, v2}, Lav1;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    iget-object v5, v4, Lz4;->y:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v5, Lv4;

    .line 284
    .line 285
    const v6, 0x7f120133

    .line 286
    .line 287
    .line 288
    iget-object v7, v5, Lv4;->a:Landroid/view/ContextThemeWrapper;

    .line 289
    .line 290
    invoke-virtual {v7, v6}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    iput-object v6, v5, Lv4;->d:Ljava/lang/CharSequence;

    .line 295
    .line 296
    iput-object v3, v5, Lv4;->f:Ljava/lang/CharSequence;

    .line 297
    .line 298
    new-instance v3, Let1;

    .line 299
    .line 300
    invoke-direct {v3, v0, v1, v2}, Let1;-><init>(Lez2;Leg3;Lcc/bomber/ui/MainActivity;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v5, Lv4;->a:Landroid/view/ContextThemeWrapper;

    .line 304
    .line 305
    const v1, 0x7f120066

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, v5, Lv4;->g:Ljava/lang/CharSequence;

    .line 313
    .line 314
    iput-object v3, v5, Lv4;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 315
    .line 316
    invoke-virtual {v4}, Lav1;->c()La5;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 321
    .line 322
    .line 323
    const v1, 0x102000b

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lj9;->findViewById(I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Landroid/widget/TextView;

    .line 331
    .line 332
    if-eqz v1, :cond_5

    .line 333
    .line 334
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 339
    .line 340
    .line 341
    :cond_5
    return-object v0

    .line 342
    :pswitch_3
    iget-object v1, v0, Lj00;->x:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Lcc/bomber/ui/MainActivity;

    .line 345
    .line 346
    iget-object v5, v0, Lj00;->y:Ljava/lang/Object;

    .line 347
    .line 348
    move-object v8, v5

    .line 349
    check-cast v8, Ljava/lang/String;

    .line 350
    .line 351
    iget-object v0, v0, Lj00;->z:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Ljava/lang/String;

    .line 354
    .line 355
    sget-object v5, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 356
    .line 357
    sget-object v5, Laf3;->a:Laf3;

    .line 358
    .line 359
    invoke-virtual {v1}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-virtual {v6}, Lqt1;->k()Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_6

    .line 368
    .line 369
    const v6, 0x7f12012c

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v6, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v6}, Landroid/widget/Toast;->show()V

    .line 377
    .line 378
    .line 379
    :cond_6
    invoke-virtual {v1}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-virtual {v1}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    iget-object v7, v7, Le3;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 388
    .line 389
    invoke-virtual {v7}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    iget-object v9, v6, Lqt1;->e:Lr9;

    .line 394
    .line 395
    sget-object v10, Lqt1;->B:[Lxj1;

    .line 396
    .line 397
    const/4 v11, 0x2

    .line 398
    aget-object v11, v10, v11

    .line 399
    .line 400
    invoke-virtual {v9, v6, v11, v7}, Lr9;->g(Lqt1;Lxj1;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    const-wide v11, -0x5748d6f727653L

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    invoke-static {v11, v12}, Lg11;->k(J)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    iget-object v7, v6, Lqt1;->d:Lqa1;

    .line 419
    .line 420
    aget-object v9, v10, v2

    .line 421
    .line 422
    invoke-virtual {v7, v6, v9, v8}, Lqa1;->o(Lqt1;Lxj1;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    new-instance v6, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    .line 429
    .line 430
    sget-object v7, Lpn;->a:Lpn;

    .line 431
    .line 432
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    sget-object v7, Lpn;->c:[Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {v1}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    iget-object v9, v9, Le3;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 442
    .line 443
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    aget-object v7, v7, v9

    .line 448
    .line 449
    invoke-static {v6, v7, v8}, Ly30;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    new-instance v7, Lxv2;

    .line 454
    .line 455
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 456
    .line 457
    .line 458
    iput-object v1, v7, Lxv2;->a:Landroid/content/Context;

    .line 459
    .line 460
    iput-object v6, v7, Lxv2;->b:Ljava/lang/String;

    .line 461
    .line 462
    new-instance v9, Landroid/content/Intent;

    .line 463
    .line 464
    const-class v10, Lcc/bomber/ui/MainActivity;

    .line 465
    .line 466
    invoke-direct {v9, v1, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 467
    .line 468
    .line 469
    const-wide v10, -0x52a2b6f727653L

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    invoke-static {v10, v11}, Lg11;->k(J)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    const-wide v10, -0x52a466f727653L

    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    invoke-static {v10, v11}, Lg11;->k(J)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    const-wide v11, -0x52a4b6f727653L

    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    invoke-static {v11, v12}, Lg11;->k(J)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v9, v10}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 511
    .line 512
    .line 513
    filled-new-array {v9}, [Landroid/content/Intent;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    iput-object v9, v7, Lxv2;->c:[Landroid/content/Intent;

    .line 518
    .line 519
    const-string v9, "+"

    .line 520
    .line 521
    invoke-virtual {v9, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v6

    .line 525
    iput-object v6, v7, Lxv2;->d:Ljava/lang/String;

    .line 526
    .line 527
    sget-object v6, Landroidx/core/graphics/drawable/IconCompat;->k:Landroid/graphics/PorterDuff$Mode;

    .line 528
    .line 529
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    const v10, 0x7f0800db

    .line 538
    .line 539
    .line 540
    invoke-static {v6, v9, v10}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    iput-object v6, v7, Lxv2;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 545
    .line 546
    iget-object v6, v7, Lxv2;->d:Ljava/lang/String;

    .line 547
    .line 548
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 549
    .line 550
    .line 551
    move-result v6

    .line 552
    if-nez v6, :cond_22

    .line 553
    .line 554
    iget-object v6, v7, Lxv2;->c:[Landroid/content/Intent;

    .line 555
    .line 556
    if-eqz v6, :cond_21

    .line 557
    .line 558
    array-length v6, v6

    .line 559
    if-eqz v6, :cond_21

    .line 560
    .line 561
    const-wide v9, -0x52a566f727653L

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    invoke-static {v9, v10}, Lg11;->k(J)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 570
    .line 571
    const/4 v9, 0x5

    .line 572
    const/16 v10, 0x19

    .line 573
    .line 574
    if-lt v6, v10, :cond_7

    .line 575
    .line 576
    invoke-static {}, Lyk0;->c()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    invoke-virtual {v1, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v11

    .line 584
    invoke-static {v11}, Lyk0;->b(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    invoke-static {v11}, Lyk0;->a(Landroid/content/pm/ShortcutManager;)I

    .line 589
    .line 590
    .line 591
    move-result v11

    .line 592
    goto :goto_6

    .line 593
    :cond_7
    move v11, v9

    .line 594
    :goto_6
    if-nez v11, :cond_8

    .line 595
    .line 596
    goto/16 :goto_f

    .line 597
    .line 598
    :cond_8
    const/16 v12, 0x1d

    .line 599
    .line 600
    if-gt v6, v12, :cond_e

    .line 601
    .line 602
    iget-object v12, v7, Lxv2;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 603
    .line 604
    if-nez v12, :cond_9

    .line 605
    .line 606
    goto :goto_8

    .line 607
    :cond_9
    iget v13, v12, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 608
    .line 609
    const/4 v14, 0x6

    .line 610
    if-eq v13, v14, :cond_a

    .line 611
    .line 612
    const/4 v15, 0x4

    .line 613
    if-eq v13, v15, :cond_a

    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_a
    invoke-virtual {v12, v1}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Ljava/io/InputStream;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    if-nez v12, :cond_b

    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_b
    invoke-static {v12}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 624
    .line 625
    .line 626
    move-result-object v12

    .line 627
    if-nez v12, :cond_c

    .line 628
    .line 629
    goto :goto_8

    .line 630
    :cond_c
    if-ne v13, v14, :cond_d

    .line 631
    .line 632
    new-instance v13, Landroidx/core/graphics/drawable/IconCompat;

    .line 633
    .line 634
    invoke-direct {v13, v9}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 635
    .line 636
    .line 637
    iput-object v12, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 638
    .line 639
    goto :goto_7

    .line 640
    :cond_d
    new-instance v13, Landroidx/core/graphics/drawable/IconCompat;

    .line 641
    .line 642
    invoke-direct {v13, v2}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 643
    .line 644
    .line 645
    iput-object v12, v13, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 646
    .line 647
    :goto_7
    iput-object v13, v7, Lxv2;->e:Landroidx/core/graphics/drawable/IconCompat;

    .line 648
    .line 649
    :cond_e
    :goto_8
    const/16 v9, 0x1e

    .line 650
    .line 651
    if-lt v6, v9, :cond_f

    .line 652
    .line 653
    invoke-static {}, Lyk0;->c()Ljava/lang/Class;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v6

    .line 661
    invoke-static {v6}, Lyk0;->b(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    invoke-virtual {v7}, Lxv2;->a()Landroid/content/pm/ShortcutInfo;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    invoke-static {v6, v9}, Lk1;->m(Landroid/content/pm/ShortcutManager;Landroid/content/pm/ShortcutInfo;)V

    .line 670
    .line 671
    .line 672
    goto :goto_9

    .line 673
    :cond_f
    if-lt v6, v10, :cond_12

    .line 674
    .line 675
    invoke-static {}, Lyk0;->c()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    invoke-static {v6}, Lyk0;->b(Ljava/lang/Object;)Landroid/content/pm/ShortcutManager;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-static {v6}, Lyk0;->h(Landroid/content/pm/ShortcutManager;)Z

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    if-eqz v9, :cond_10

    .line 692
    .line 693
    goto/16 :goto_f

    .line 694
    .line 695
    :cond_10
    invoke-static {v6}, Lyk0;->d(Landroid/content/pm/ShortcutManager;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 700
    .line 701
    .line 702
    move-result v10

    .line 703
    if-lt v10, v11, :cond_11

    .line 704
    .line 705
    invoke-static {v9}, Lzv2;->a(Ljava/util/List;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    filled-new-array {v9}, [Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    invoke-static {v6, v9}, Lyk0;->f(Landroid/content/pm/ShortcutManager;Ljava/util/List;)V

    .line 718
    .line 719
    .line 720
    :cond_11
    new-array v9, v2, [Landroid/content/pm/ShortcutInfo;

    .line 721
    .line 722
    invoke-virtual {v7}, Lxv2;->a()Landroid/content/pm/ShortcutInfo;

    .line 723
    .line 724
    .line 725
    move-result-object v10

    .line 726
    aput-object v10, v9, v3

    .line 727
    .line 728
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v9

    .line 732
    invoke-static {v6, v9}, Lyk0;->j(Landroid/content/pm/ShortcutManager;Ljava/util/List;)V

    .line 733
    .line 734
    .line 735
    :cond_12
    :goto_9
    sget-object v6, Law2;->a:Lyv2;

    .line 736
    .line 737
    if-nez v6, :cond_13

    .line 738
    .line 739
    :try_start_4
    const-class v6, Law2;

    .line 740
    .line 741
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    const-string v9, "androidx.sharetarget.ShortcutInfoCompatSaverImpl"

    .line 746
    .line 747
    invoke-static {v9, v3, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    const-string v9, "getInstance"

    .line 752
    .line 753
    const-class v10, Landroid/content/Context;

    .line 754
    .line 755
    filled-new-array {v10}, [Ljava/lang/Class;

    .line 756
    .line 757
    .line 758
    move-result-object v10

    .line 759
    invoke-virtual {v6, v9, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 760
    .line 761
    .line 762
    move-result-object v6

    .line 763
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    invoke-virtual {v6, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    check-cast v6, Lyv2;

    .line 772
    .line 773
    sput-object v6, Law2;->a:Lyv2;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 774
    .line 775
    :catch_0
    sget-object v6, Law2;->a:Lyv2;

    .line 776
    .line 777
    if-nez v6, :cond_13

    .line 778
    .line 779
    new-instance v6, Lyv2;

    .line 780
    .line 781
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 782
    .line 783
    .line 784
    sput-object v6, Law2;->a:Lyv2;

    .line 785
    .line 786
    :cond_13
    sget-object v6, Law2;->a:Lyv2;

    .line 787
    .line 788
    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    new-instance v6, Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 797
    .line 798
    .line 799
    move-result v9

    .line 800
    if-lt v9, v11, :cond_16

    .line 801
    .line 802
    new-array v9, v2, [Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    move-object v10, v4

    .line 809
    const/4 v11, -0x1

    .line 810
    :cond_14
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 811
    .line 812
    .line 813
    move-result v12

    .line 814
    if-eqz v12, :cond_15

    .line 815
    .line 816
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v12

    .line 820
    check-cast v12, Lxv2;

    .line 821
    .line 822
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    if-gez v11, :cond_14

    .line 826
    .line 827
    iget-object v10, v12, Lxv2;->b:Ljava/lang/String;

    .line 828
    .line 829
    move v11, v3

    .line 830
    goto :goto_a

    .line 831
    :cond_15
    aput-object v10, v9, v3

    .line 832
    .line 833
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    goto :goto_b

    .line 837
    :catchall_3
    move-exception v0

    .line 838
    goto :goto_e

    .line 839
    :cond_16
    :goto_b
    new-array v6, v2, [Lxv2;

    .line 840
    .line 841
    aput-object v7, v6, v3

    .line 842
    .line 843
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 844
    .line 845
    .line 846
    invoke-static {v1}, Law2;->o(Landroid/content/Context;)Ljava/util/List;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    check-cast v6, Ljava/util/ArrayList;

    .line 851
    .line 852
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 853
    .line 854
    .line 855
    move-result-object v6

    .line 856
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 857
    .line 858
    .line 859
    move-result v9

    .line 860
    if-nez v9, :cond_17

    .line 861
    .line 862
    :goto_c
    iget-object v4, v7, Lxv2;->b:Ljava/lang/String;

    .line 863
    .line 864
    invoke-static {v1, v4}, Law2;->x(Landroid/content/Context;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    goto :goto_f

    .line 868
    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    if-eqz v0, :cond_18

    .line 873
    .line 874
    :goto_d
    invoke-static {}, Lkp0;->a()V

    .line 875
    .line 876
    .line 877
    goto/16 :goto_14

    .line 878
    .line 879
    :cond_18
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 880
    .line 881
    .line 882
    throw v4

    .line 883
    :goto_e
    invoke-static {v1}, Law2;->o(Landroid/content/Context;)Ljava/util/List;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    check-cast v2, Ljava/util/ArrayList;

    .line 888
    .line 889
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v3

    .line 897
    if-eqz v3, :cond_1a

    .line 898
    .line 899
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    if-eqz v0, :cond_19

    .line 904
    .line 905
    goto :goto_d

    .line 906
    :cond_19
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 907
    .line 908
    .line 909
    throw v4

    .line 910
    :cond_1a
    iget-object v2, v7, Lxv2;->b:Ljava/lang/String;

    .line 911
    .line 912
    invoke-static {v1, v2}, Law2;->x(Landroid/content/Context;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    throw v0

    .line 916
    :catch_1
    invoke-static {v1}, Law2;->o(Landroid/content/Context;)Ljava/util/List;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    check-cast v6, Ljava/util/ArrayList;

    .line 921
    .line 922
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 927
    .line 928
    .line 929
    move-result v9

    .line 930
    if-nez v9, :cond_1f

    .line 931
    .line 932
    goto :goto_c

    .line 933
    :goto_f
    invoke-virtual {v1}, Lcc/bomber/ui/MainActivity;->B()Lqt1;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    iget-object v6, v4, Lqt1;->o:Lux2;

    .line 938
    .line 939
    sget-object v7, Lqt1;->B:[Lxj1;

    .line 940
    .line 941
    const/16 v9, 0xc

    .line 942
    .line 943
    aget-object v7, v7, v9

    .line 944
    .line 945
    invoke-virtual {v6, v7, v4}, Lux2;->e(Lxj1;Ljava/lang/Object;)Ljava/lang/Boolean;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 950
    .line 951
    .line 952
    move-result v4

    .line 953
    if-eqz v4, :cond_1c

    .line 954
    .line 955
    invoke-virtual {v1}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    iget-object v0, v0, Le3;->k:Landroid/widget/EditText;

    .line 960
    .line 961
    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 962
    .line 963
    .line 964
    sget-object v0, Lpn;->a:Lpn;

    .line 965
    .line 966
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    sget-object v0, Lpn;->c:[Ljava/lang/String;

    .line 970
    .line 971
    invoke-virtual {v1}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    iget-object v2, v2, Le3;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 976
    .line 977
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 978
    .line 979
    .line 980
    move-result v2

    .line 981
    aget-object v0, v0, v2

    .line 982
    .line 983
    iget-object v2, v1, Lcc/bomber/ui/MainActivity;->o0:Lq3;

    .line 984
    .line 985
    new-instance v3, Landroid/content/Intent;

    .line 986
    .line 987
    const-class v4, Lcc/bomber/ui/webview/WebViewActivity;

    .line 988
    .line 989
    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 990
    .line 991
    .line 992
    const-wide v6, -0x5296b6f727653L

    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1002
    .line 1003
    .line 1004
    const-wide v6, -0x529776f727653L

    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    invoke-virtual {v3, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1014
    .line 1015
    .line 1016
    iget-object v0, v1, Lcc/bomber/ui/MainActivity;->b0:Lf4;

    .line 1017
    .line 1018
    if-eqz v0, :cond_1b

    .line 1019
    .line 1020
    const-wide v6, -0x529836f727653L

    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    invoke-static {v6, v7}, Lg11;->k(J)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    iget-object v1, v1, Lcc/bomber/ui/MainActivity;->b0:Lf4;

    .line 1030
    .line 1031
    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1032
    .line 1033
    .line 1034
    :cond_1b
    invoke-virtual {v2, v3}, Lq3;->t(Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    goto :goto_13

    .line 1038
    :cond_1c
    :try_start_6
    invoke-virtual {v1}, Lcc/bomber/ui/MainActivity;->A()Lau1;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    sget-object v3, Lpn;->a:Lpn;

    .line 1043
    .line 1044
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1045
    .line 1046
    .line 1047
    sget-object v3, Lpn;->c:[Ljava/lang/String;

    .line 1048
    .line 1049
    invoke-virtual {v1}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v4

    .line 1053
    iget-object v4, v4, Le3;->j:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 1054
    .line 1055
    invoke-virtual {v4}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 1056
    .line 1057
    .line 1058
    move-result v4

    .line 1059
    aget-object v7, v3, v4

    .line 1060
    .line 1061
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1062
    .line 1063
    .line 1064
    move-result v3

    .line 1065
    if-nez v3, :cond_1d

    .line 1066
    .line 1067
    :goto_10
    move v9, v2

    .line 1068
    goto :goto_11

    .line 1069
    :cond_1d
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    goto :goto_10

    .line 1074
    :goto_11
    const-wide v2, -0x51bce6f727653L

    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1083
    .line 1084
    .line 1085
    const-wide v2, -0x51bda6f727653L

    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    const-wide/16 v12, 0x0

    .line 1094
    .line 1095
    const/16 v14, 0x38

    .line 1096
    .line 1097
    const-wide/16 v10, 0x0

    .line 1098
    .line 1099
    invoke-static/range {v6 .. v14}, Lau1;->m(Lau1;Ljava/lang/String;Ljava/lang/String;IJJI)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1100
    .line 1101
    .line 1102
    move-object v2, v5

    .line 1103
    goto :goto_12

    .line 1104
    :catchall_4
    move-exception v0


    .line 1105
    new-instance v2, Lho2;

    .line 1106
    .line 1107
    invoke-direct {v2, v0}, Lho2;-><init>(Ljava/lang/Throwable;)V

    .line 1108
    .line 1109
    .line 1110
    :goto_12
    invoke-static {v2}, Lt42;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    if-eqz v0, :cond_1e

    .line 1115
    .line 1116
    invoke-virtual {v1}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    iget-object v0, v0, Le3;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1121
    .line 1122
    const-wide v1, -0x52e986f727653L

    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1131
    .line 1132
    .line 1133
    const v1, 0x7f12001c

    .line 1134
    .line 1135
    .line 1136
    const/4 v2, -0x1

    .line 1137
    invoke-static {v0, v1, v2}, La11;->o(Landroid/view/View;II)Lez2;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-virtual {v0}, Lez2;->g()V

    .line 1142
    .line 1143
    .line 1144
    :cond_1e
    :goto_13
    move-object v4, v5

    .line 1145
    goto :goto_14

    .line 1146
    :cond_1f
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v0

    .line 1150
    if-eqz v0, :cond_20

    .line 1151
    .line 1152
    goto/16 :goto_d

    .line 1153
    .line 1154
    :cond_20
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1155
    .line 1156
    .line 1157
    throw v4

    .line 1158
    :cond_21
    const-string v0, "Shortcut must have an intent"

    .line 1159
    .line 1160
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_14

    .line 1164
    :cond_22
    const-string v0, "Shortcut must have a non-empty label"

    .line 1165
    .line 1166
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 1167
    .line 1168
    .line 1169
    :goto_14
    return-object v4

    .line 1170
    :pswitch_4
    iget-object v1, v0, Lj00;->x:Ljava/lang/Object;

    .line 1171
    .line 1172
    check-cast v1, Loj2;

    .line 1173
    .line 1174
    iget-object v2, v0, Lj00;->y:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 1177
    .line 1178
    iget-object v0, v0, Lj00;->z:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v0, Lc61;

    .line 1181
    .line 1182
    iget-boolean v1, v1, Loj2;->w:Z

    .line 1183
    .line 1184
    if-eqz v1, :cond_23

    .line 1185
    .line 1186
    invoke-static {}, Lys0;->w0()Lys0;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    sget v3, Lsn3;->a:I

    .line 1191
    .line 1192
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 1196
    .line 1197
    .line 1198
    :cond_23
    sget-object v0, Laf3;->a:Laf3;

    .line 1199
    .line 1200
    return-object v0

    .line 1201
    :pswitch_5
    iget-object v1, v0, Lj00;->x:Ljava/lang/Object;

    .line 1202
    .line 1203
    check-cast v1, Lft;

    .line 1204
    .line 1205
    iget-object v2, v0, Lj00;->y:Ljava/lang/Object;

    .line 1206
    .line 1207
    check-cast v2, Lm21;

    .line 1208
    .line 1209
    iget-object v0, v0, Lj00;->z:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, La4;

    .line 1212
    .line 1213
    iget-object v1, v1, Lft;->b:Ld11;

    .line 1214
    .line 1215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v2}, Lm21;->a()Ljava/util/List;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    iget-object v0, v0, La4;->i:Lp41;

    .line 1223
    .line 1224
    iget-object v0, v0, Lp41;->d:Ljava/lang/String;

    .line 1225
    .line 1226
    invoke-virtual {v1, v0, v2}, Ld11;->e(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    return-object v0

    .line 1231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
