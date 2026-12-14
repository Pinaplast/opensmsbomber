.class public final Ln24;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Ln24;->w:I

    .line 2
    .line 3
    iput-object p3, p0, Ln24;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Ln24;->x:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 11
    iput p3, p0, Ln24;->w:I

    iput-object p1, p0, Ln24;->y:Ljava/lang/Object;

    iput-object p2, p0, Ln24;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Ln24;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ln24;->y:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Lt74;

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p0, Ln24;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v1, p0}, Lt74;->j(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lt74;->i(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :goto_1
    invoke-virtual {v1, p0}, Lt74;->i(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    :goto_2
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Ln24;->x:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Llz3;

    .line 49
    .line 50
    iget-object v0, v1, Llz3;->z:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Lt74;

    .line 54
    .line 55
    :try_start_1
    iget-object v0, v1, Llz3;->y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lm43;

    .line 58
    .line 59
    iget-object p0, p0, Ln24;->y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lt74;

    .line 62
    .line 63
    invoke-virtual {p0}, Lt74;->e()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v0, p0}, Lm43;->p0(Ljava/lang/Object;)Lt74;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_1
    .catch Lvp2; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 71
    sget-object v0, Ls63;->b:Ldh0;

    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Lt74;->b(Ljava/util/concurrent/Executor;Ls52;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0, v1}, Lt74;->a(Ljava/util/concurrent/Executor;Lq52;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Llz3;

    .line 80
    .line 81
    invoke-direct {v2, v0, v1}, Llz3;-><init>(Ljava/util/concurrent/Executor;Lm52;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lt74;->b:Lux2;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lux2;->g(Lf74;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lt74;->n()V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :catch_1
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    goto :goto_3

    .line 96
    :catch_2
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    goto :goto_4

    .line 99
    :goto_3
    invoke-virtual {v2, p0}, Lt74;->i(Ljava/lang/Exception;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :catch_3
    invoke-virtual {v1}, Llz3;->b()V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    instance-of v0, v0, Ljava/lang/Exception;

    .line 112
    .line 113
    if-eqz v0, :cond_0

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Exception;

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Llz3;->e(Ljava/lang/Exception;)V

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_0
    invoke-virtual {v2, p0}, Lt74;->i(Ljava/lang/Exception;)V

    .line 126
    .line 127
    .line 128
    :goto_5
    return-void

    .line 129
    :pswitch_1
    iget-object v0, p0, Ln24;->y:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lf54;

    .line 132
    .line 133
    invoke-virtual {v0}, Lf54;->d0()V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Ln24;->x:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ljava/lang/Runnable;

    .line 139
    .line 140
    invoke-virtual {v0}, Lf54;->y()La04;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, La04;->H0()V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lf54;->L:Ljava/util/ArrayList;

    .line 148
    .line 149
    if-nez v1, :cond_1

    .line 150
    .line 151
    new-instance v1, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v1, v0, Lf54;->L:Ljava/util/ArrayList;

    .line 157
    .line 158
    :cond_1
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Lf54;->f0()V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_2
    iget-object v0, p0, Ln24;->x:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lv34;

    .line 168
    .line 169
    iget-object v0, v0, Lv34;->y:Lh34;

    .line 170
    .line 171
    iget-object p0, p0, Ln24;->y:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Landroid/content/ComponentName;

    .line 174
    .line 175
    invoke-virtual {v0}, Lqv3;->H0()V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lh34;->B:Lhy3;

    .line 179
    .line 180
    if-eqz v1, :cond_2

    .line 181
    .line 182
    iput-object v3, v0, Lh34;->B:Lhy3;

    .line 183
    .line 184
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 189
    .line 190
    const-string v2, "Disconnected from device MeasurementService"

    .line 191
    .line 192
    invoke-virtual {v1, p0, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Lqv3;->H0()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lh34;->T0()V

    .line 199
    .line 200
    .line 201
    :cond_2
    return-void

    .line 202
    :pswitch_3
    iget-object v0, p0, Ln24;->x:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v1, v0

    .line 205
    check-cast v1, Lh34;

    .line 206
    .line 207
    iget-object v2, v1, Lh34;->B:Lhy3;

    .line 208
    .line 209
    iget-object v0, v1, Lay;->w:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Le04;

    .line 212
    .line 213
    if-nez v2, :cond_3

    .line 214
    .line 215
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 220
    .line 221
    const-string v0, "Failed to send current screen to service"

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_3
    :try_start_2
    iget-object p0, p0, Ln24;->y:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, La34;

    .line 230
    .line 231
    if-nez p0, :cond_4

    .line 232
    .line 233
    iget-object p0, v0, Le04;->w:Landroid/content/Context;

    .line 234
    .line 235
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    const-wide/16 v3, 0x0

    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    const/4 v6, 0x0

    .line 243
    invoke-interface/range {v2 .. v7}, Lhy3;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :catch_4
    move-exception v0

    .line 248
    move-object p0, v0

    .line 249
    goto :goto_7

    .line 250
    :cond_4
    iget-wide v3, p0, La34;->c:J

    .line 251
    .line 252
    iget-object v5, p0, La34;->a:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v6, p0, La34;->b:Ljava/lang/String;

    .line 255
    .line 256
    iget-object p0, v0, Le04;->w:Landroid/content/Context;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-interface/range {v2 .. v7}, Lhy3;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_6
    invoke-virtual {v1}, Lh34;->Z0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_4

    .line 266
    .line 267
    .line 268
    goto :goto_8

    .line 269
    :goto_7
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 274
    .line 275
    const-string v1, "Failed to send current screen to the service"

    .line 276
    .line 277
    invoke-virtual {v0, p0, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :goto_8
    return-void

    .line 281
    :pswitch_4
    iget-object v0, p0, Ln24;->x:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Llz3;

    .line 284
    .line 285
    iget-object v3, v0, Llz3;->y:Ljava/lang/Object;

    .line 286
    .line 287
    monitor-enter v3

    .line 288
    :try_start_3
    iget-object v0, p0, Ln24;->x:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Llz3;

    .line 291
    .line 292
    iget-object v0, v0, Llz3;->z:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v0, Ls52;

    .line 295
    .line 296
    iget-object p0, p0, Ln24;->y:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Lt74;

    .line 299
    .line 300
    invoke-virtual {p0}, Lt74;->e()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    invoke-interface {v0, p0}, Ls52;->d(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    monitor-exit v3

    .line 308
    return-void

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    move-object p0, v0

    .line 311
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 312
    throw p0

    .line 313
    :pswitch_5
    iget-object v0, p0, Ln24;->x:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 316
    .line 317
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Le04;

    .line 318
    .line 319
    iget-object v0, v0, Le04;->L:Ln14;

    .line 320
    .line 321
    invoke-static {v0}, Le04;->d(Lkz3;)V

    .line 322
    .line 323
    .line 324
    iget-object p0, p0, Ln24;->y:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p0, Lpz3;

    .line 327
    .line 328
    invoke-virtual {v0}, Lqv3;->H0()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lkz3;->L0()V

    .line 332
    .line 333
    .line 334
    iget-object v3, v0, Ln14;->B:Lpz3;

    .line 335
    .line 336
    if-eq p0, v3, :cond_6

    .line 337
    .line 338
    if-nez v3, :cond_5

    .line 339
    .line 340
    move v1, v2

    .line 341
    :cond_5
    const-string v2, "EventInterceptor already set."

    .line 342
    .line 343
    invoke-static {v2, v1}, Lra0;->l(Ljava/lang/String;Z)V

    .line 344
    .line 345
    .line 346
    :cond_6
    iput-object p0, v0, Ln14;->B:Lpz3;

    .line 347
    .line 348
    return-void

    .line 349
    :pswitch_6
    iget-object v0, p0, Ln24;->x:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Ln14;

    .line 352
    .line 353
    iget-object v4, v0, Lay;->w:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v4, Le04;

    .line 356
    .line 357
    invoke-virtual {v0}, Lay;->F0()Lmz3;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iget-object p0, p0, Ln24;->y:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lxs3;

    .line 364
    .line 365
    invoke-virtual {v5}, Lay;->H0()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5}, Lay;->H0()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    const-string v7, "dma_consent_settings"

    .line 376
    .line 377
    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-static {v3}, Lxs3;->c(Ljava/lang/String;)Lxs3;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iget v6, p0, Lxs3;->a:I

    .line 386
    .line 387
    iget v3, v3, Lxs3;->a:I

    .line 388
    .line 389
    invoke-static {v6, v3}, Ld14;->h(II)Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-eqz v3, :cond_9

    .line 394
    .line 395
    invoke-virtual {v5}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    iget-object v5, p0, Lxs3;->b:Ljava/lang/String;

    .line 404
    .line 405
    invoke-interface {v3, v7, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 406
    .line 407
    .line 408
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 416
    .line 417
    const-string v3, "Setting DMA consent(FE)"

    .line 418
    .line 419
    invoke-virtual {v0, p0, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4}, Le04;->o()Lh34;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0}, Lh34;->X0()Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    if-nez v0, :cond_7

    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_7
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-virtual {p0}, Lg64;->L1()I

    .line 444
    .line 445
    .line 446
    move-result p0

    .line 447
    const v0, 0x3ae30

    .line 448
    .line 449
    .line 450
    if-lt p0, v0, :cond_8

    .line 451
    .line 452
    :goto_9
    invoke-virtual {v4}, Le04;->o()Lh34;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 460
    .line 461
    .line 462
    new-instance v0, Lg34;

    .line 463
    .line 464
    invoke-direct {v0, v2}, Lg34;-><init>(I)V

    .line 465
    .line 466
    .line 467
    iput-object p0, v0, Lg34;->x:Lh34;

    .line 468
    .line 469
    invoke-virtual {p0, v0}, Lh34;->O0(Ljava/lang/Runnable;)V

    .line 470
    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_8
    invoke-virtual {v4}, Le04;->o()Lh34;

    .line 474
    .line 475
    .line 476
    move-result-object p0

    .line 477
    invoke-virtual {p0, v1}, Lh34;->S0(Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_9
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    iget-object p0, p0, Lxy3;->J:Laz3;

    .line 486
    .line 487
    const-string v0, "Lower precedence consent source ignored, proposed source"

    .line 488
    .line 489
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {p0, v1, v0}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    :goto_a
    return-void

    .line 497
    :pswitch_7
    iget-object v0, p0, Ln24;->x:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v0, Ln14;

    .line 500
    .line 501
    iget-object p0, p0, Ln24;->y:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast p0, Ljava/lang/Boolean;

    .line 504
    .line 505
    invoke-virtual {v0, p0, v2}, Ln14;->R0(Ljava/lang/Boolean;Z)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_8
    iget-object v0, p0, Ln24;->y:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v0, Lvu3;

    .line 512
    .line 513
    iget-object p0, p0, Ln24;->x:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p0, Ln14;

    .line 516
    .line 517
    invoke-virtual {p0}, Lqv3;->K0()Le44;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    iget-object p0, p0, Lay;->w:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p0, Le04;

    .line 524
    .line 525
    invoke-virtual {v1}, Lay;->F0()Lmz3;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v2}, Lmz3;->R0()Ld14;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    sget-object v4, Lc14;->y:Lc14;

    .line 534
    .line 535
    invoke-virtual {v2, v4}, Ld14;->i(Lc14;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-nez v2, :cond_b

    .line 540
    .line 541
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    iget-object v1, v1, Lxy3;->I:Laz3;

    .line 546
    .line 547
    const-string v2, "Analytics storage consent denied; will not get session id"

    .line 548
    .line 549
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    :cond_a
    :goto_b
    move-object v1, v3

    .line 553
    goto :goto_c

    .line 554
    :cond_b
    invoke-virtual {v1}, Lay;->F0()Lmz3;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    iget-object v4, v1, Lay;->w:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v4, Le04;

    .line 561
    .line 562
    iget-object v4, v4, Le04;->J:Lys0;

    .line 563
    .line 564
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 568
    .line 569
    .line 570
    move-result-wide v4

    .line 571
    invoke-virtual {v2, v4, v5}, Lmz3;->M0(J)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-nez v2, :cond_a

    .line 576
    .line 577
    invoke-virtual {v1}, Lay;->F0()Lmz3;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    iget-object v2, v2, Lmz3;->P:Lnz3;

    .line 582
    .line 583
    invoke-virtual {v2}, Lnz3;->a()J

    .line 584
    .line 585
    .line 586
    move-result-wide v4

    .line 587
    const-wide/16 v6, 0x0

    .line 588
    .line 589
    cmp-long v2, v4, v6

    .line 590
    .line 591
    if-nez v2, :cond_c

    .line 592
    .line 593
    goto :goto_b

    .line 594
    :cond_c
    invoke-virtual {v1}, Lay;->F0()Lmz3;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    iget-object v1, v1, Lmz3;->P:Lnz3;

    .line 599
    .line 600
    invoke-virtual {v1}, Lnz3;->a()J

    .line 601
    .line 602
    .line 603
    move-result-wide v1

    .line 604
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    :goto_c
    if-eqz v1, :cond_d

    .line 609
    .line 610
    iget-object p0, p0, Le04;->H:Lg64;

    .line 611
    .line 612
    invoke-static {p0}, Le04;->c(Lay;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 616
    .line 617
    .line 618
    move-result-wide v1

    .line 619
    invoke-virtual {p0, v0, v1, v2}, Lg64;->f1(Lvu3;J)V

    .line 620
    .line 621
    .line 622
    goto :goto_d

    .line 623
    :cond_d
    :try_start_4
    invoke-interface {v0, v3}, Lvu3;->f(Landroid/os/Bundle;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_5

    .line 624
    .line 625
    .line 626
    goto :goto_d

    .line 627
    :catch_5
    move-exception v0

    .line 628
    iget-object p0, p0, Le04;->E:Lxy3;

    .line 629
    .line 630
    invoke-static {p0}, Le04;->e(Lb14;)V

    .line 631
    .line 632
    .line 633
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 634
    .line 635
    const-string v1, "getSessionId failed with exception"

    .line 636
    .line 637
    invoke-virtual {p0, v0, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    :goto_d
    return-void

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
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
