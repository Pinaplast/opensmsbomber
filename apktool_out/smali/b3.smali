.class public final Lb3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 12
    iput p1, p0, Lb3;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 11
    iput p1, p0, Lb3;->w:I

    iput-object p2, p0, Lb3;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcq3;Lz4;)V
    .locals 0

    .line 1
    const/16 p1, 0x15

    .line 2
    .line 3
    iput p1, p0, Lb3;->w:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lb3;->x:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lf54;Ly70;)V
    .locals 0

    const/16 p2, 0x19

    iput p2, p0, Lb3;->w:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhz3;Z)V
    .locals 0

    const/16 p2, 0x17

    iput p2, p0, Lb3;->w:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb3;->x:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb3;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llz3;

    .line 4
    .line 5
    iget-object v0, v0, Llz3;->y:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object p0, p0, Lb3;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Llz3;

    .line 11
    .line 12
    iget-object p0, p0, Llz3;->z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lm52;

    .line 15
    .line 16
    invoke-interface {p0}, Lm52;->b()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lb3;->w:I

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    const/4 v6, 0x3

    .line 10
    const/4 v7, 0x2

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Le04;

    .line 20
    .line 21
    iget-object v1, v0, Le04;->H:Lg64;

    .line 22
    .line 23
    invoke-static {v1}, Le04;->c(Lay;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lay;->H0()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lg64;->Q1()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const-wide/16 v3, 0x1

    .line 34
    .line 35
    cmp-long v1, v1, v3

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ljava/lang/Thread;

    .line 40
    .line 41
    iget-object v0, v0, Le04;->L:Ln14;

    .line 42
    .line 43
    invoke-static {v0}, Le04;->d(Lkz3;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Li04;

    .line 47
    .line 48
    invoke-direct {v2, v6}, Li04;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, v2, Li04;->x:Ln14;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v0, v0, Le04;->E:Lxy3;

    .line 61
    .line 62
    invoke-static {v0}, Le04;->e(Lb14;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lxy3;->G:Laz3;

    .line 66
    .line 67
    const-string v1, "registerTrigger called but app not eligible"

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_0
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lf54;

    .line 76
    .line 77
    invoke-virtual {v0}, Lf54;->y()La04;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, La04;->H0()V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lrz3;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lrz3;-><init>(Lf54;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, v0, Lf54;->G:Lrz3;

    .line 90
    .line 91
    new-instance v1, Lhs3;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Lhs3;-><init>(Lf54;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lx44;->M0()V

    .line 97
    .line 98
    .line 99
    iput-object v1, v0, Lf54;->y:Lhs3;

    .line 100
    .line 101
    invoke-virtual {v0}, Lf54;->S()Lzr3;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v2, v0, Lf54;->w:Lwz3;

    .line 106
    .line 107
    invoke-static {v2}, Lra0;->j(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iput-object v2, v1, Lzr3;->B:Lbs3;

    .line 111
    .line 112
    new-instance v1, Lz34;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Lz34;-><init>(Lf54;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lx44;->M0()V

    .line 118
    .line 119
    .line 120
    iput-object v1, v0, Lf54;->E:Lz34;

    .line 121
    .line 122
    new-instance v1, Lo74;

    .line 123
    .line 124
    invoke-direct {v1, v0}, Lx44;-><init>(Lf54;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Lx44;->M0()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lf54;->B:Lo74;

    .line 131
    .line 132
    new-instance v1, Lbz3;

    .line 133
    .line 134
    invoke-direct {v1, v0, v10}, Lbz3;-><init>(Lf54;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Lx44;->M0()V

    .line 138
    .line 139
    .line 140
    iput-object v1, v0, Lf54;->D:Lbz3;

    .line 141
    .line 142
    new-instance v1, Lw44;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Lw44;-><init>(Lf54;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lx44;->M0()V

    .line 148
    .line 149
    .line 150
    iput-object v1, v0, Lf54;->A:Lw44;

    .line 151
    .line 152
    new-instance v1, Lhz3;

    .line 153
    .line 154
    invoke-direct {v1, v0}, Lhz3;-><init>(Lf54;)V

    .line 155
    .line 156
    .line 157
    iput-object v1, v0, Lf54;->z:Lhz3;

    .line 158
    .line 159
    iget v1, v0, Lf54;->N:I

    .line 160
    .line 161
    iget v2, v0, Lf54;->O:I

    .line 162
    .line 163
    if-eq v1, v2, :cond_1

    .line 164
    .line 165
    invoke-virtual {v0}, Lf54;->l()Lxy3;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v1, v1, Lxy3;->D:Laz3;

    .line 170
    .line 171
    const-string v2, "Not all upload components initialized"

    .line 172
    .line 173
    iget v3, v0, Lf54;->N:I

    .line 174
    .line 175
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget v6, v0, Lf54;->O:I

    .line 180
    .line 181
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v1, v2, v3, v6}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_1
    iput-boolean v10, v0, Lf54;->I:Z

    .line 189
    .line 190
    invoke-virtual {v0}, Lf54;->y()La04;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v1}, La04;->H0()V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lf54;->y:Lhs3;

    .line 198
    .line 199
    invoke-static {v1}, Lf54;->x(Lx44;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lhs3;->T1()V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lf54;->y:Lhs3;

    .line 206
    .line 207
    invoke-static {v1}, Lf54;->x(Lx44;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lay;->H0()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Lx44;->L0()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1}, Lhs3;->t1()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_3

    .line 221
    .line 222
    sget-object v2, Lqt3;->h0:Ley3;

    .line 223
    .line 224
    invoke-virtual {v2, v8}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Ljava/lang/Long;

    .line 229
    .line 230
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v6

    .line 234
    cmp-long v3, v6, v4

    .line 235
    .line 236
    if-nez v3, :cond_2

    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_2
    invoke-virtual {v1}, Lhs3;->O0()Landroid/database/sqlite/SQLiteDatabase;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-object v6, v1, Lay;->w:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Le04;

    .line 246
    .line 247
    iget-object v6, v6, Le04;->J:Lys0;

    .line 248
    .line 249
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v6

    .line 256
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-virtual {v2, v8}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    filled-new-array {v6, v2}, [Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string v6, "trigger_uris"

    .line 273
    .line 274
    const-string v7, "abs(timestamp_millis - ?) > cast(? as integer)"

    .line 275
    .line 276
    invoke-virtual {v3, v6, v7, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-lez v2, :cond_3

    .line 281
    .line 282
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 287
    .line 288
    const-string v3, "Deleted stale trigger uris. rowsDeleted"

    .line 289
    .line 290
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v1, v2, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    :cond_3
    :goto_1
    iget-object v1, v0, Lf54;->E:Lz34;

    .line 298
    .line 299
    iget-object v1, v1, Lz34;->F:Lnz3;

    .line 300
    .line 301
    invoke-virtual {v1}, Lnz3;->a()J

    .line 302
    .line 303
    .line 304
    move-result-wide v1

    .line 305
    cmp-long v1, v1, v4

    .line 306
    .line 307
    if-nez v1, :cond_4

    .line 308
    .line 309
    iget-object v1, v0, Lf54;->E:Lz34;

    .line 310
    .line 311
    iget-object v1, v1, Lz34;->F:Lnz3;

    .line 312
    .line 313
    invoke-virtual {v0}, Lf54;->h0()Lys0;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    invoke-virtual {v1, v2, v3}, Lnz3;->b(J)V

    .line 325
    .line 326
    .line 327
    :cond_4
    invoke-virtual {v0}, Lf54;->G()V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_1
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Li44;

    .line 334
    .line 335
    iget-object v1, v0, Li44;->y:Lor3;

    .line 336
    .line 337
    iget-wide v2, v0, Li44;->w:J

    .line 338
    .line 339
    iget-wide v4, v0, Li44;->x:J

    .line 340
    .line 341
    iget-object v0, v1, Lor3;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Le44;

    .line 344
    .line 345
    invoke-virtual {v0}, Lqv3;->H0()V

    .line 346
    .line 347
    .line 348
    iget-object v0, v1, Lor3;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Le44;

    .line 351
    .line 352
    iget-object v1, v0, Le44;->D:Ll44;

    .line 353
    .line 354
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    iget-object v6, v6, Lxy3;->K:Laz3;

    .line 359
    .line 360
    const-string v11, "Application going to the background"

    .line 361
    .line 362
    invoke-virtual {v6, v11}, Laz3;->b(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0}, Lay;->F0()Lmz3;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    iget-object v6, v6, Lmz3;->R:Ljz3;

    .line 370
    .line 371
    invoke-virtual {v6, v10}, Ljz3;->a(Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lqv3;->H0()V

    .line 375
    .line 376
    .line 377
    iput-boolean v10, v0, Le44;->B:Z

    .line 378
    .line 379
    iget-object v6, v0, Lay;->w:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v6, Le04;

    .line 382
    .line 383
    iget-object v11, v6, Le04;->C:Lzr3;

    .line 384
    .line 385
    invoke-virtual {v11}, Lzr3;->T0()Z

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    if-nez v11, :cond_6

    .line 390
    .line 391
    iget-object v11, v6, Le04;->C:Lzr3;

    .line 392
    .line 393
    sget-object v12, Lqt3;->O0:Ley3;

    .line 394
    .line 395
    invoke-virtual {v11, v8, v12}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    if-eqz v11, :cond_5

    .line 400
    .line 401
    invoke-virtual {v1, v9, v9, v4, v5}, Ll44;->a(ZZJ)Z

    .line 402
    .line 403
    .line 404
    iget-object v1, v1, Ll44;->c:Lo44;

    .line 405
    .line 406
    invoke-virtual {v1}, Lvs3;->a()V

    .line 407
    .line 408
    .line 409
    goto :goto_2

    .line 410
    :cond_5
    iget-object v11, v1, Ll44;->c:Lo44;

    .line 411
    .line 412
    invoke-virtual {v11}, Lvs3;->a()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v9, v9, v4, v5}, Ll44;->a(ZZJ)Z

    .line 416
    .line 417
    .line 418
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    iget-object v1, v1, Lxy3;->J:Laz3;

    .line 423
    .line 424
    const-string v4, "Application backgrounded at: timestamp_millis"

    .line 425
    .line 426
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v1, v2, v4}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iget-object v1, v6, Le04;->C:Lzr3;

    .line 434
    .line 435
    sget-object v2, Lqt3;->c1:Ley3;

    .line 436
    .line 437
    invoke-virtual {v1, v8, v2}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_8

    .line 442
    .line 443
    invoke-virtual {v0}, Lqv3;->I0()Ln14;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0}, Lqv3;->H0()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Lkz3;->L0()V

    .line 451
    .line 452
    .line 453
    iget-object v0, v0, Lay;->w:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Le04;

    .line 456
    .line 457
    iget-object v1, v0, Le04;->C:Lzr3;

    .line 458
    .line 459
    invoke-virtual {v1, v8, v2}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    if-eqz v1, :cond_8

    .line 464
    .line 465
    invoke-virtual {v0}, Le04;->o()Lh34;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    invoke-virtual {v1}, Lqv3;->H0()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1}, Lkz3;->L0()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1}, Lh34;->X0()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-nez v2, :cond_7

    .line 480
    .line 481
    goto :goto_3

    .line 482
    :cond_7
    invoke-virtual {v1}, Lay;->G0()Lg64;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v1}, Lg64;->L1()I

    .line 487
    .line 488
    .line 489
    move-result v1

    .line 490
    const v2, 0x3b3a8

    .line 491
    .line 492
    .line 493
    if-lt v1, v2, :cond_8

    .line 494
    .line 495
    :goto_3
    invoke-virtual {v0}, Le04;->o()Lh34;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Lqv3;->H0()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0}, Lkz3;->L0()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v10}, Lh34;->a1(Z)Lm54;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    new-instance v2, Lo34;

    .line 510
    .line 511
    invoke-direct {v2, v0, v1, v7}, Lo34;-><init>(Lh34;Lm54;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v2}, Lh34;->O0(Ljava/lang/Runnable;)V

    .line 515
    .line 516
    .line 517
    :cond_8
    return-void

    .line 518
    :pswitch_2
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lhz3;

    .line 521
    .line 522
    iget-object v0, v0, Lhz3;->a:Lf54;

    .line 523
    .line 524
    invoke-virtual {v0}, Lf54;->G()V

    .line 525
    .line 526
    .line 527
    return-void

    .line 528
    :pswitch_3
    invoke-direct {v1}, Lb3;->a()V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :pswitch_4
    throw v8

    .line 533
    :pswitch_5
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 534
    .line 535
    check-cast v0, Loq3;

    .line 536
    .line 537
    iget-object v0, v0, Loq3;->k:Ln6;

    .line 538
    .line 539
    new-instance v1, Lr00;

    .line 540
    .line 541
    const/4 v2, 0x4

    .line 542
    invoke-direct {v1, v2}, Lr00;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v0, v1}, Ln6;->j(Lr00;)V

    .line 546
    .line 547
    .line 548
    return-void

    .line 549
    :pswitch_6
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Loz1;

    .line 552
    .line 553
    iget-object v0, v0, Loz1;->w:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v0, Lfq3;

    .line 556
    .line 557
    iget-object v0, v0, Lfq3;->e:Ld8;

    .line 558
    .line 559
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    const-string v2, " disconnecting because it was signed out."

    .line 568
    .line 569
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-interface {v0, v1}, Ld8;->c(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :pswitch_7
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lfq3;

    .line 580
    .line 581
    invoke-virtual {v0}, Lfq3;->h()V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :pswitch_8
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lyi3;

    .line 588
    .line 589
    invoke-virtual {v0, v9}, Lyi3;->m(I)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_9
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 596
    .line 597
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->w:Landroidx/appcompat/widget/ActionMenuView;

    .line 598
    .line 599
    if-eqz v0, :cond_9

    .line 600
    .line 601
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->P:Lt2;

    .line 602
    .line 603
    if-eqz v0, :cond_9

    .line 604
    .line 605
    invoke-virtual {v0}, Lt2;->l()Z

    .line 606
    .line 607
    .line 608
    :cond_9
    return-void

    .line 609
    :pswitch_a
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 612
    .line 613
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->y:Lvm0;

    .line 614
    .line 615
    iget-object v0, v0, Lvm0;->C:Lcom/google/android/material/internal/CheckableImageButton;

    .line 616
    .line 617
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 618
    .line 619
    .line 620
    invoke-virtual {v0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_b
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 625
    .line 626
    move-object v4, v0

    .line 627
    check-cast v4, Lv63;

    .line 628
    .line 629
    monitor-enter v4

    .line 630
    :try_start_0
    iget v0, v4, Lv63;->g:I

    .line 631
    .line 632
    add-int/2addr v0, v10

    .line 633
    iput v0, v4, Lv63;->g:I

    .line 634
    .line 635
    invoke-virtual {v4}, Lv63;->b()Lp63;

    .line 636
    .line 637
    .line 638
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 639
    monitor-exit v4

    .line 640
    if-nez v0, :cond_a

    .line 641
    .line 642
    goto/16 :goto_7

    .line 643
    .line 644
    :cond_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    :cond_b
    move-object v6, v0

    .line 653
    :try_start_1
    iget-object v0, v6, Lp63;->a:Ljava/lang/String;

    .line 654
    .line 655
    invoke-virtual {v4, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lv63;

    .line 661
    .line 662
    iget-object v7, v0, Lv63;->b:Ljava/util/logging/Logger;

    .line 663
    .line 664
    iget-object v8, v6, Lp63;->c:Lu63;

    .line 665
    .line 666
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 670
    .line 671
    invoke-virtual {v7, v0}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 672
    .line 673
    .line 674
    move-result v11

    .line 675
    if-eqz v11, :cond_c

    .line 676
    .line 677
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 678
    .line 679
    .line 680
    move-result-wide v12

    .line 681
    const-string v0, "starting"

    .line 682
    .line 683
    invoke-static {v7, v6, v8, v0}, Llc3;->x(Ljava/util/logging/Logger;Lp63;Lu63;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 684
    .line 685
    .line 686
    goto :goto_4

    .line 687
    :catchall_0
    move-exception v0

    .line 688
    goto :goto_6

    .line 689
    :cond_c
    move-wide v12, v2

    .line 690
    :goto_4
    :try_start_2
    invoke-virtual {v6}, Lp63;->a()J

    .line 691
    .line 692
    .line 693
    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 694
    if-eqz v11, :cond_d

    .line 695
    .line 696
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 697
    .line 698
    .line 699
    move-result-wide v16

    .line 700
    sub-long v16, v16, v12

    .line 701
    .line 702
    new-instance v0, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 705
    .line 706
    .line 707
    const-string v11, "finished run in "

    .line 708
    .line 709
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-static/range {v16 .. v17}, Llc3;->m(J)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v7, v6, v8, v0}, Llc3;->x(Ljava/util/logging/Logger;Lp63;Lu63;Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    :cond_d
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 727
    .line 728
    move-object v7, v0

    .line 729
    check-cast v7, Lv63;

    .line 730
    .line 731
    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 732
    :try_start_4
    invoke-virtual {v7, v6, v14, v15, v10}, Lv63;->a(Lp63;JZ)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v7}, Lv63;->b()Lp63;

    .line 736
    .line 737
    .line 738
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 739
    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 740
    if-nez v0, :cond_b

    .line 741
    .line 742
    :goto_5
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    goto :goto_7

    .line 746
    :catchall_1
    move-exception v0

    .line 747
    :try_start_6
    monitor-exit v7

    .line 748
    throw v0

    .line 749
    :catchall_2
    move-exception v0

    .line 750
    if-eqz v11, :cond_e

    .line 751
    .line 752
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 753
    .line 754
    .line 755
    move-result-wide v10

    .line 756
    sub-long/2addr v10, v12

    .line 757
    new-instance v12, Ljava/lang/StringBuilder;

    .line 758
    .line 759
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 760
    .line 761
    .line 762
    const-string v13, "failed a run in "

    .line 763
    .line 764
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    invoke-static {v10, v11}, Llc3;->m(J)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    invoke-static {v7, v6, v8, v10}, Llc3;->x(Ljava/util/logging/Logger;Lp63;Lu63;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    :cond_e
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 782
    :goto_6
    :try_start_7
    iget-object v1, v1, Lb3;->x:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v1, Lv63;

    .line 785
    .line 786
    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 787
    :try_start_8
    invoke-virtual {v1, v6, v2, v3, v9}, Lv63;->a(Lp63;JZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 788
    .line 789
    .line 790
    :try_start_9
    monitor-exit v1

    .line 791
    instance-of v1, v0, Ljava/lang/InterruptedException;

    .line 792
    .line 793
    if-eqz v1, :cond_f

    .line 794
    .line 795
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 800
    .line 801
    .line 802
    goto :goto_5

    .line 803
    :goto_7
    return-void

    .line 804
    :catchall_3
    move-exception v0

    .line 805
    goto :goto_8

    .line 806
    :cond_f
    throw v0

    .line 807
    :catchall_4
    move-exception v0

    .line 808
    monitor-exit v1

    .line 809
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 810
    :goto_8
    invoke-virtual {v4, v5}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    throw v0

    .line 814
    :catchall_5
    move-exception v0

    .line 815
    monitor-exit v4

    .line 816
    throw v0

    .line 817
    :pswitch_c
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 820
    .line 821
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->D0()Z

    .line 822
    .line 823
    .line 824
    return-void

    .line 825
    :pswitch_d
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;

    .line 828
    .line 829
    iget-boolean v1, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->B:Z

    .line 830
    .line 831
    if-eqz v1, :cond_10

    .line 832
    .line 833
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    const-string v2, "input_method"

    .line 838
    .line 839
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 844
    .line 845
    invoke-virtual {v1, v0, v9}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 846
    .line 847
    .line 848
    iput-boolean v9, v0, Landroidx/appcompat/widget/SearchView$SearchAutoComplete;->B:Z

    .line 849
    .line 850
    :cond_10
    return-void

    .line 851
    :pswitch_e
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Ldn2;

    .line 854
    .line 855
    iget-object v1, v0, Ldn2;->y:Ltn1;

    .line 856
    .line 857
    invoke-interface {v1, v0}, Ltn1;->n(Lao1;)V

    .line 858
    .line 859
    .line 860
    return-void

    .line 861
    :pswitch_f
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lvf2;

    .line 864
    .line 865
    invoke-virtual {v0}, Lvf2;->X()V

    .line 866
    .line 867
    .line 868
    return-void

    .line 869
    :pswitch_10
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 870
    .line 871
    check-cast v0, Lrq1;

    .line 872
    .line 873
    iget-object v2, v0, Lrq1;->a:Ljava/lang/Object;

    .line 874
    .line 875
    monitor-enter v2

    .line 876
    :try_start_a
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v0, Lrq1;

    .line 879
    .line 880
    iget-object v0, v0, Lrq1;->f:Ljava/lang/Object;

    .line 881
    .line 882
    iget-object v3, v1, Lb3;->x:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v3, Lrq1;

    .line 885
    .line 886
    sget-object v4, Lrq1;->k:Ljava/lang/Object;

    .line 887
    .line 888
    iput-object v4, v3, Lrq1;->f:Ljava/lang/Object;

    .line 889
    .line 890
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 891
    iget-object v1, v1, Lb3;->x:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v1, Lrq1;

    .line 894
    .line 895
    invoke-virtual {v1, v0}, Lrq1;->k(Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    return-void

    .line 899
    :catchall_6
    move-exception v0

    .line 900
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 901
    throw v0

    .line 902
    :pswitch_11
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, Lxw0;

    .line 905
    .line 906
    invoke-virtual {v0, v10}, Lxw0;->y(Z)Z

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :pswitch_12
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Lhw0;

    .line 913
    .line 914
    iget-object v1, v0, Lhw0;->d0:Lgw0;

    .line 915
    .line 916
    if-eqz v1, :cond_11

    .line 917
    .line 918
    invoke-virtual {v0}, Lhw0;->c()Lgw0;

    .line 919
    .line 920
    .line 921
    :cond_11
    return-void

    .line 922
    :pswitch_13
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v0, Ljr0;

    .line 925
    .line 926
    iget-object v1, v0, Ljr0;->z:Landroid/animation/ValueAnimator;

    .line 927
    .line 928
    iget v2, v0, Ljr0;->A:I

    .line 929
    .line 930
    if-eq v2, v10, :cond_12

    .line 931
    .line 932
    if-eq v2, v7, :cond_13

    .line 933
    .line 934
    goto :goto_9

    .line 935
    :cond_12
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 936
    .line 937
    .line 938
    :cond_13
    iput v6, v0, Ljr0;->A:I

    .line 939
    .line 940
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    check-cast v0, Ljava/lang/Float;

    .line 945
    .line 946
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    new-array v2, v7, [F

    .line 951
    .line 952
    aput v0, v2, v9

    .line 953
    .line 954
    const/4 v0, 0x0

    .line 955
    aput v0, v2, v10

    .line 956
    .line 957
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 958
    .line 959
    .line 960
    const-wide/16 v2, 0x1f4

    .line 961
    .line 962
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 966
    .line 967
    .line 968
    :goto_9
    return-void

    .line 969
    :pswitch_14
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, Lnj0;

    .line 972
    .line 973
    iput-object v8, v0, Lnj0;->H:Lb3;

    .line 974
    .line 975
    invoke-virtual {v0}, Lnj0;->drawableStateChanged()V

    .line 976
    .line 977
    .line 978
    return-void

    .line 979
    :pswitch_15
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast v0, Lyg0;

    .line 982
    .line 983
    iget-object v1, v0, Lyg0;->t0:Lvg0;

    .line 984
    .line 985
    iget-object v0, v0, Lyg0;->B0:Landroid/app/Dialog;

    .line 986
    .line 987
    invoke-virtual {v1, v0}, Lvg0;->onDismiss(Landroid/content/DialogInterface;)V

    .line 988
    .line 989
    .line 990
    return-void

    .line 991
    :pswitch_16
    :try_start_c
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v0, Lmz;

    .line 994
    .line 995
    invoke-static {v0}, Lmz;->g(Lmz;)V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_0

    .line 996
    .line 997
    .line 998
    goto :goto_c

    .line 999
    :catch_0
    move-exception v0

    .line 1000
    goto :goto_a

    .line 1001
    :catch_1
    move-exception v0

    .line 1002
    goto :goto_b

    .line 1003
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    const-string v2, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    .line 1008
    .line 1009
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v1

    .line 1013
    if-eqz v1, :cond_14

    .line 1014
    .line 1015
    goto :goto_c

    .line 1016
    :cond_14
    throw v0

    .line 1017
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    const-string v2, "Can not perform this action after onSaveInstanceState"

    .line 1022
    .line 1023
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v1

    .line 1027
    if-eqz v1, :cond_15

    .line 1028
    .line 1029
    :goto_c
    return-void

    .line 1030
    :cond_15
    throw v0

    .line 1031
    :pswitch_17
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v0, Lhm;

    .line 1034
    .line 1035
    iput-boolean v9, v0, Lhm;->c:Z

    .line 1036
    .line 1037
    iget-object v1, v0, Lhm;->e:Ls30;

    .line 1038
    .line 1039
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 1040
    .line 1041
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->Q:Lyi3;

    .line 1042
    .line 1043
    if-eqz v2, :cond_16

    .line 1044
    .line 1045
    invoke-virtual {v2}, Lyi3;->f()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v2

    .line 1049
    if-eqz v2, :cond_16

    .line 1050
    .line 1051
    iget v1, v0, Lhm;->b:I

    .line 1052
    .line 1053
    invoke-virtual {v0, v1}, Lhm;->a(I)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_d

    .line 1057
    :cond_16
    iget v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P:I

    .line 1058
    .line 1059
    if-ne v2, v7, :cond_17

    .line 1060
    .line 1061
    iget v0, v0, Lhm;->b:I

    .line 1062
    .line 1063
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    .line 1064
    .line 1065
    .line 1066
    :cond_17
    :goto_d
    return-void

    .line 1067
    :pswitch_18
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v0, Lcq1;

    .line 1070
    .line 1071
    iget-object v6, v0, Lcq1;->y:Lnj0;

    .line 1072
    .line 1073
    iget-object v7, v0, Lcq1;->w:Laf;

    .line 1074
    .line 1075
    iget-boolean v8, v0, Lcq1;->J:Z

    .line 1076
    .line 1077
    if-nez v8, :cond_18

    .line 1078
    .line 1079
    goto/16 :goto_f

    .line 1080
    .line 1081
    :cond_18
    iget-boolean v8, v0, Lcq1;->H:Z

    .line 1082
    .line 1083
    if-eqz v8, :cond_19

    .line 1084
    .line 1085
    iput-boolean v9, v0, Lcq1;->H:Z

    .line 1086
    .line 1087
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1088
    .line 1089
    .line 1090
    move-result-wide v10

    .line 1091
    iput-wide v10, v7, Laf;->e:J

    .line 1092
    .line 1093
    iput-wide v2, v7, Laf;->g:J

    .line 1094
    .line 1095
    iput-wide v10, v7, Laf;->f:J

    .line 1096
    .line 1097
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1098
    .line 1099
    iput v2, v7, Laf;->h:F

    .line 1100
    .line 1101
    :cond_19
    iget-wide v2, v7, Laf;->g:J

    .line 1102
    .line 1103
    cmp-long v2, v2, v4

    .line 1104
    .line 1105
    if-lez v2, :cond_1a

    .line 1106
    .line 1107
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1108
    .line 1109
    .line 1110
    move-result-wide v2

    .line 1111
    iget-wide v10, v7, Laf;->g:J

    .line 1112
    .line 1113
    iget v8, v7, Laf;->i:I

    .line 1114
    .line 1115
    int-to-long v12, v8

    .line 1116
    add-long/2addr v10, v12

    .line 1117
    cmp-long v2, v2, v10

    .line 1118
    .line 1119
    if-lez v2, :cond_1a

    .line 1120
    .line 1121
    goto :goto_e

    .line 1122
    :cond_1a
    invoke-virtual {v0}, Lcq1;->e()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v2

    .line 1126
    if-nez v2, :cond_1b

    .line 1127
    .line 1128
    :goto_e
    iput-boolean v9, v0, Lcq1;->J:Z

    .line 1129
    .line 1130
    goto :goto_f

    .line 1131
    :cond_1b
    iget-boolean v2, v0, Lcq1;->I:Z

    .line 1132
    .line 1133
    if-eqz v2, :cond_1c

    .line 1134
    .line 1135
    iput-boolean v9, v0, Lcq1;->I:Z

    .line 1136
    .line 1137
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v10

    .line 1141
    const/16 v16, 0x0

    .line 1142
    .line 1143
    const/16 v17, 0x0

    .line 1144
    .line 1145
    const/4 v14, 0x3

    .line 1146
    const/4 v15, 0x0

    .line 1147
    move-wide v12, v10

    .line 1148
    invoke-static/range {v10 .. v17}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    invoke-virtual {v6, v2}, Lnj0;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 1156
    .line 1157
    .line 1158
    :cond_1c
    iget-wide v2, v7, Laf;->f:J

    .line 1159
    .line 1160
    cmp-long v2, v2, v4

    .line 1161
    .line 1162
    if-eqz v2, :cond_1d

    .line 1163
    .line 1164
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 1165
    .line 1166
    .line 1167
    move-result-wide v2

    .line 1168
    invoke-virtual {v7, v2, v3}, Laf;->a(J)F

    .line 1169
    .line 1170
    .line 1171
    move-result v4

    .line 1172
    const/high16 v5, -0x3f800000    # -4.0f

    .line 1173
    .line 1174
    mul-float/2addr v5, v4

    .line 1175
    mul-float/2addr v5, v4

    .line 1176
    const/high16 v8, 0x40800000    # 4.0f

    .line 1177
    .line 1178
    mul-float/2addr v4, v8

    .line 1179
    add-float/2addr v4, v5

    .line 1180
    iget-wide v8, v7, Laf;->f:J

    .line 1181
    .line 1182
    sub-long v8, v2, v8

    .line 1183
    .line 1184
    iput-wide v2, v7, Laf;->f:J

    .line 1185
    .line 1186
    long-to-float v2, v8

    .line 1187
    mul-float/2addr v2, v4

    .line 1188
    iget v3, v7, Laf;->d:F

    .line 1189
    .line 1190
    mul-float/2addr v2, v3

    .line 1191
    float-to-int v2, v2

    .line 1192
    iget-object v0, v0, Lcq1;->L:Lnj0;

    .line 1193
    .line 1194
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v0, Lvi3;->a:Ljava/util/WeakHashMap;

    .line 1198
    .line 1199
    invoke-virtual {v6, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_f

    .line 1203
    :cond_1d
    const-string v0, "Cannot compute scroll delta before calling start()"

    .line 1204
    .line 1205
    invoke-static {v0}, Ly0;->p(Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    :goto_f
    return-void

    .line 1209
    :pswitch_19
    iget-object v0, v1, Lb3;->x:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, Lc83;

    .line 1212
    .line 1213
    :goto_10
    :try_start_d
    iget-object v1, v0, Lc83;->A:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 1216
    .line 1217
    invoke-virtual {v1}, Ljava/lang/ref/ReferenceQueue;->remove()Ljava/lang/ref/Reference;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v1

    .line 1221
    check-cast v1, Lc3;

    .line 1222
    .line 1223
    invoke-virtual {v0, v1}, Lc83;->o(Lc3;)V
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_2

    .line 1224
    .line 1225
    .line 1226
    goto :goto_10

    .line 1227
    :catch_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v1

    .line 1231
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_10

    .line 1235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
