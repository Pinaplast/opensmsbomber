.class public final Lxs;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lfm3;Llf2;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lxs;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxs;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxs;->y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxs;->z:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lxs;->A:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lxs;->w:I

    iput-object p1, p0, Lxs;->A:Ljava/lang/Object;

    iput-object p2, p0, Lxs;->x:Ljava/lang/Object;

    iput-object p3, p0, Lxs;->y:Ljava/lang/Object;

    iput-object p4, p0, Lxs;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lxs;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxs;->A:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Li54;

    .line 11
    .line 12
    iget-object v0, v0, Li54;->x:Lf54;

    .line 13
    .line 14
    invoke-virtual {v0}, Lf54;->c0()Lg64;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Lxs;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lxs;->z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Landroid/os/Bundle;

    .line 25
    .line 26
    const-string v4, "auto"

    .line 27
    .line 28
    invoke-virtual {v0}, Lf54;->h0()Lys0;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-virtual/range {v1 .. v7}, Lg64;->W0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lot3;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Lra0;->j(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lxs;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1, p0}, Lf54;->r(Lot3;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_0
    iget-object v0, p0, Lxs;->z:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Lvu3;

    .line 59
    .line 60
    iget-object v0, p0, Lxs;->A:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Lh34;

    .line 64
    .line 65
    :try_start_0
    iget-object v0, v3, Lh34;->B:Lhy3;

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    invoke-virtual {v3}, Lay;->l()Lxy3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 74
    .line 75
    const-string v0, "Discarding data. Failed to send event to service to bundle"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Lay;->G0()Lg64;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0, v2, v1}, Lg64;->j1(Lvu3;[B)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    goto :goto_2

    .line 91
    :catch_0
    move-exception v0

    .line 92
    move-object p0, v0

    .line 93
    goto :goto_0

    .line 94
    :cond_0
    :try_start_1
    iget-object v4, p0, Lxs;->x:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Lot3;

    .line 97
    .line 98
    iget-object p0, p0, Lxs;->y:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v0, v4, p0}, Lhy3;->t(Lot3;Ljava/lang/String;)[B

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v3}, Lh34;->Z0()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Lay;->G0()Lg64;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, v2, v1}, Lg64;->j1(Lvu3;[B)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :goto_0
    :try_start_2
    invoke-virtual {v3}, Lay;->l()Lxy3;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 122
    .line 123
    const-string v4, "Failed to send event to the service to bundle"

    .line 124
    .line 125
    invoke-virtual {v0, p0, v4}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Lay;->G0()Lg64;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0, v2, v1}, Lg64;->j1(Lvu3;[B)V

    .line 133
    .line 134
    .line 135
    :goto_1
    return-void

    .line 136
    :goto_2
    invoke-virtual {v3}, Lay;->G0()Lg64;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v2, v1}, Lg64;->j1(Lvu3;[B)V

    .line 141
    .line 142
    .line 143
    throw p0

    .line 144
    :pswitch_1
    iget-object v0, p0, Lxs;->x:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v1, v0

    .line 147
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 148
    .line 149
    monitor-enter v1

    .line 150
    :try_start_3
    iget-object v0, p0, Lxs;->A:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lh34;

    .line 153
    .line 154
    iget-object v2, v0, Lh34;->B:Lhy3;

    .line 155
    .line 156
    if-nez v2, :cond_1

    .line 157
    .line 158
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 163
    .line 164
    const-string v2, "Failed to get trigger URIs; not connected to service"

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Laz3;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 167
    .line 168
    .line 169
    :try_start_4
    iget-object p0, p0, Lxs;->x:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 174
    .line 175
    .line 176
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 177
    goto :goto_5

    .line 178
    :catchall_1
    move-exception v0

    .line 179
    move-object p0, v0

    .line 180
    goto :goto_7

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    goto :goto_6

    .line 183
    :catch_1
    move-exception v0

    .line 184
    goto :goto_3

    .line 185
    :cond_1
    :try_start_5
    iget-object v0, p0, Lxs;->y:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Lm54;

    .line 188
    .line 189
    iget-object v3, p0, Lxs;->x:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 192
    .line 193
    iget-object v4, p0, Lxs;->z:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v4, Landroid/os/Bundle;

    .line 196
    .line 197
    invoke-interface {v2, v4, v0}, Lhy3;->e(Landroid/os/Bundle;Lm54;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lxs;->A:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, Lh34;

    .line 207
    .line 208
    invoke-virtual {v0}, Lh34;->Z0()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 209
    .line 210
    .line 211
    :try_start_6
    iget-object p0, p0, Lxs;->x:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :goto_3
    :try_start_7
    iget-object v2, p0, Lxs;->A:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Lh34;

    .line 222
    .line 223
    invoke-virtual {v2}, Lay;->l()Lxy3;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    iget-object v2, v2, Lxy3;->D:Laz3;

    .line 228
    .line 229
    const-string v3, "Failed to get trigger URIs; remote exception"

    .line 230
    .line 231
    invoke-virtual {v2, v0, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 232
    .line 233
    .line 234
    :try_start_8
    iget-object p0, p0, Lxs;->x:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 239
    .line 240
    .line 241
    :goto_4
    monitor-exit v1

    .line 242
    :goto_5
    return-void

    .line 243
    :goto_6
    iget-object p0, p0, Lxs;->x:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :goto_7
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 252
    throw p0

    .line 253
    :pswitch_2
    iget-object v0, p0, Lxs;->A:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 256
    .line 257
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Le04;

    .line 258
    .line 259
    invoke-virtual {v0}, Le04;->o()Lh34;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    iget-object v0, p0, Lxs;->x:Ljava/lang/Object;

    .line 264
    .line 265
    move-object v8, v0

    .line 266
    check-cast v8, Lvu3;

    .line 267
    .line 268
    iget-object v0, p0, Lxs;->y:Ljava/lang/Object;

    .line 269
    .line 270
    move-object v5, v0

    .line 271
    check-cast v5, Ljava/lang/String;

    .line 272
    .line 273
    iget-object p0, p0, Lxs;->z:Ljava/lang/Object;

    .line 274
    .line 275
    move-object v6, p0

    .line 276
    check-cast v6, Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v4}, Lqv3;->H0()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4}, Lkz3;->L0()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4, v2}, Lh34;->a1(Z)Lm54;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    new-instance v3, Lr34;

    .line 289
    .line 290
    invoke-direct/range {v3 .. v8}, Lr34;-><init>(Lh34;Ljava/lang/String;Ljava/lang/String;Lm54;Lvu3;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v3}, Lh34;->O0(Ljava/lang/Runnable;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_3
    iget-object v0, p0, Lxs;->A:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Ln14;

    .line 300
    .line 301
    iget-object v0, v0, Lay;->w:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Le04;

    .line 304
    .line 305
    invoke-virtual {v0}, Le04;->o()Lh34;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    iget-object v0, p0, Lxs;->x:Ljava/lang/Object;

    .line 310
    .line 311
    move-object v5, v0

    .line 312
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 313
    .line 314
    iget-object v0, p0, Lxs;->y:Ljava/lang/Object;

    .line 315
    .line 316
    move-object v6, v0

    .line 317
    check-cast v6, Ljava/lang/String;

    .line 318
    .line 319
    iget-object p0, p0, Lxs;->z:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v7, p0

    .line 322
    check-cast v7, Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v4}, Lqv3;->H0()V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4}, Lkz3;->L0()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v2}, Lh34;->a1(Z)Lm54;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    new-instance v3, Lr34;

    .line 335
    .line 336
    invoke-direct/range {v3 .. v8}, Lr34;-><init>(Lh34;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lm54;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v3}, Lh34;->O0(Ljava/lang/Runnable;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_4
    iget-object v0, p0, Lxs;->A:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 346
    .line 347
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Le04;

    .line 348
    .line 349
    invoke-virtual {v0}, Le04;->o()Lh34;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    iget-object v0, p0, Lxs;->x:Ljava/lang/Object;

    .line 354
    .line 355
    move-object v7, v0

    .line 356
    check-cast v7, Lvu3;

    .line 357
    .line 358
    iget-object v0, p0, Lxs;->y:Ljava/lang/Object;

    .line 359
    .line 360
    move-object v5, v0

    .line 361
    check-cast v5, Lot3;

    .line 362
    .line 363
    iget-object p0, p0, Lxs;->z:Ljava/lang/Object;

    .line 364
    .line 365
    move-object v6, p0

    .line 366
    check-cast v6, Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v4}, Lqv3;->H0()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4}, Lkz3;->L0()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4}, Lay;->G0()Lg64;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    sget-object v0, Lv11;->b:Lv11;

    .line 379
    .line 380
    iget-object p0, p0, Lay;->w:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast p0, Le04;

    .line 383
    .line 384
    iget-object p0, p0, Le04;->w:Landroid/content/Context;

    .line 385
    .line 386
    const v1, 0xbdfcb8

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, p0, v1}, Lv11;->b(Landroid/content/Context;I)I

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    if-eqz p0, :cond_2

    .line 394
    .line 395
    invoke-virtual {v4}, Lay;->l()Lxy3;

    .line 396
    .line 397
    .line 398
    move-result-object p0

    .line 399
    iget-object p0, p0, Lxy3;->G:Laz3;

    .line 400
    .line 401
    const-string v0, "Not bundling data. Service unavailable or out of date"

    .line 402
    .line 403
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4}, Lay;->G0()Lg64;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    new-array v0, v2, [B

    .line 411
    .line 412
    invoke-virtual {p0, v7, v0}, Lg64;->j1(Lvu3;[B)V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_2
    new-instance v3, Lxs;

    .line 417
    .line 418
    const/4 v8, 0x6

    .line 419
    invoke-direct/range {v3 .. v8}, Lxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v3}, Lh34;->O0(Ljava/lang/Runnable;)V

    .line 423
    .line 424
    .line 425
    :goto_8
    return-void

    .line 426
    :pswitch_5
    iget-object v0, p0, Lxs;->x:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, Landroid/view/View;

    .line 429
    .line 430
    iget-object v1, p0, Lxs;->y:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v1, Lfm3;

    .line 433
    .line 434
    iget-object v2, p0, Lxs;->z:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v2, Llf2;

    .line 437
    .line 438
    invoke-static {v0, v1, v2}, Lam3;->i(Landroid/view/View;Lfm3;Llf2;)V

    .line 439
    .line 440
    .line 441
    iget-object p0, p0, Lxs;->A:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 444
    .line 445
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_6
    iget-object v0, p0, Lxs;->A:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v0, Lcu1;

    .line 452
    .line 453
    iget-object v0, v0, Lcu1;->x:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lzs;

    .line 456
    .line 457
    iget-object v3, p0, Lxs;->y:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v3, Lcy1;

    .line 460
    .line 461
    iget-object v4, p0, Lxs;->x:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v4, Lys;

    .line 464
    .line 465
    if-eqz v4, :cond_3

    .line 466
    .line 467
    const/4 v5, 0x1

    .line 468
    iput-boolean v5, v0, Lzs;->W:Z

    .line 469
    .line 470
    iget-object v4, v4, Lys;->b:Lzx1;

    .line 471
    .line 472
    invoke-virtual {v4, v2}, Lzx1;->c(Z)V

    .line 473
    .line 474
    .line 475
    iput-boolean v2, v0, Lzs;->W:Z

    .line 476
    .line 477
    :cond_3
    invoke-virtual {v3}, Lcy1;->isEnabled()Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_4

    .line 482
    .line 483
    invoke-virtual {v3}, Lcy1;->hasSubMenu()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_4

    .line 488
    .line 489
    iget-object p0, p0, Lxs;->z:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p0, Lzx1;

    .line 492
    .line 493
    const/4 v0, 0x4

    .line 494
    invoke-virtual {p0, v3, v1, v0}, Lzx1;->q(Landroid/view/MenuItem;Lmy1;I)Z

    .line 495
    .line 496
    .line 497
    :cond_4
    return-void

    .line 498
    nop

    .line 499
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
