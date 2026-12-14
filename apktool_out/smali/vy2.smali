.class public final synthetic Lvy2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    iput p1, p0, Lvy2;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lvy2;->x:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 79

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvy2;->w:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Laf3;->a:Laf3;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v0, v0, Lvy2;->x:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lzp2;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v2, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 22
    .line 23
    invoke-interface {v1, v2}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :try_start_0
    invoke-interface {v1, v5, v0}, Lfq2;->q(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {v1}, Lfq2;->u()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v3}, Lfq2;->g(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_0
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Lzp2;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v2, "UPDATE workspec SET run_attempt_count=run_attempt_count+1 WHERE id=?"

    .line 67
    .line 68
    invoke-interface {v1, v2}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :try_start_1
    invoke-interface {v2, v5, v0}, Lfq2;->q(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Lfq2;->u()Z

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lf11;->m(Lzp2;)I

    .line 79
    .line 80
    .line 81
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    return-object v0

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :pswitch_1
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lzp2;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v2, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 103
    .line 104
    invoke-interface {v1, v2}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :try_start_2
    invoke-interface {v1, v5, v0}, Lfq2;->q(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    :goto_2
    invoke-interface {v1}, Lfq2;->u()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    invoke-interface {v1, v3}, Lfq2;->g(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_2
    move-exception v0

    .line 131
    goto :goto_3

    .line 132
    :cond_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :pswitch_2
    move-object/from16 v1, p1

    .line 141
    .line 142
    check-cast v1, Lzp2;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string v2, "SELECT output FROM workspec WHERE id IN\n             (SELECT prerequisite_id FROM dependency WHERE work_spec_id=?)"

    .line 148
    .line 149
    invoke-interface {v1, v2}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :try_start_3
    invoke-interface {v1, v5, v0}, Lfq2;->q(ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    :goto_4
    invoke-interface {v1}, Lfq2;->u()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    invoke-interface {v1, v3}, Lfq2;->getBlob(I)[B

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object v4, Lb80;->b:Lb80;

    .line 172
    .line 173
    invoke-static {v2}, Lqw2;->e([B)Lb80;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :catchall_3
    move-exception v0

    .line 182
    goto :goto_5

    .line 183
    :cond_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :pswitch_3
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Lzp2;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    const-string v2, "UPDATE workspec SET period_count=period_count+1 WHERE id=?"

    .line 199
    .line 200
    invoke-interface {v1, v2}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :try_start_4
    invoke-interface {v1, v5, v0}, Lfq2;->q(ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v1}, Lfq2;->u()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 208
    .line 209
    .line 210
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 211
    .line 212
    .line 213
    return-object v4

    .line 214
    :catchall_4
    move-exception v0

    .line 215
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :pswitch_4
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Lzp2;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const-string v2, "UPDATE workspec SET run_attempt_count=0 WHERE id=?"

    .line 227
    .line 228
    invoke-interface {v1, v2}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    :try_start_5
    invoke-interface {v2, v5, v0}, Lfq2;->q(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v2}, Lfq2;->u()Z

    .line 236
    .line 237
    .line 238
    invoke-static {v1}, Lf11;->m(Lzp2;)I

    .line 239
    .line 240
    .line 241
    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 242
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :catchall_5
    move-exception v0

    .line 251
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :pswitch_5
    move-object/from16 v1, p1

    .line 256
    .line 257
    check-cast v1, Lzp2;

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    const-string v2, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 263
    .line 264
    invoke-interface {v1, v2}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :try_start_6
    invoke-interface {v1, v5, v0}, Lfq2;->q(ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance v0, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    :goto_6
    invoke-interface {v1}, Lfq2;->u()Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_3

    .line 281
    .line 282
    invoke-interface {v1, v3}, Lfq2;->g(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-interface {v1, v5}, Lfq2;->getLong(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v6

    .line 290
    long-to-int v4, v6

    .line 291
    invoke-static {v4}, Lhf1;->n(I)Ldo3;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    new-instance v6, Loo3;

    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v2, v6, Loo3;->a:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v4, v6, Loo3;->b:Ldo3;

    .line 306
    .line 307
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :catchall_6
    move-exception v0

    .line 312
    goto :goto_7

    .line 313
    :cond_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 314
    .line 315
    .line 316
    return-object v0

    .line 317
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :pswitch_6
    move-object/from16 v1, p1

    .line 322
    .line 323
    check-cast v1, Lzp2;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    const-string v2, "DELETE FROM workspec WHERE id=?"

    .line 329
    .line 330
    invoke-interface {v1, v2}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    :try_start_7
    invoke-interface {v1, v5, v0}, Lfq2;->q(ILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v1}, Lfq2;->u()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 338
    .line 339
    .line 340
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 341
    .line 342
    .line 343
    return-object v4

    .line 344
    :catchall_7
    move-exception v0

    .line 345
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 346
    .line 347
    .line 348
    throw v0

    .line 349
    :pswitch_7
    move-object/from16 v1, p1

    .line 350
    .line 351
    check-cast v1, Lzp2;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    const-string v2, "SELECT COUNT(*) > 0 FROM workspec WHERE id=? AND state=0 AND schedule_requested_at<>-1"

    .line 357
    .line 358
    invoke-interface {v1, v2}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    :try_start_8
    invoke-interface {v1, v5, v0}, Lfq2;->q(ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v1}, Lfq2;->u()Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_4

    .line 370
    .line 371
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 372
    .line 373
    .line 374
    move-result-wide v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 375
    long-to-int v0, v6

    .line 376
    if-eqz v0, :cond_4

    .line 377
    .line 378
    move v3, v5

    .line 379
    goto :goto_8

    .line 380
    :catchall_8
    move-exception v0

    .line 381
    goto :goto_9

    .line 382
    :cond_4
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 383
    .line 384
    .line 385
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :goto_9
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :pswitch_8
    move-object/from16 v1, p1

    .line 395
    .line 396
    check-cast v1, Lzp2;

    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    const-string v2, "UPDATE workspec SET stop_reason = CASE WHEN state=1 THEN 1 ELSE -256 END, state=5 WHERE id=?"

    .line 402
    .line 403
    invoke-interface {v1, v2}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    :try_start_9
    invoke-interface {v2, v5, v0}, Lfq2;->q(ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v2}, Lfq2;->u()Z

    .line 411
    .line 412
    .line 413
    invoke-static {v1}, Lf11;->m(Lzp2;)I

    .line 414
    .line 415
    .line 416
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 417
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 418
    .line 419
    .line 420
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    return-object v0

    .line 425
    :catchall_9
    move-exception v0

    .line 426
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :pswitch_9
    move-object/from16 v1, p1

    .line 431
    .line 432
    check-cast v1, Lzp2;

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const-string v4, "SELECT state FROM workspec WHERE id=?"

    .line 438
    .line 439
    invoke-interface {v1, v4}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    :try_start_a
    invoke-interface {v1, v5, v0}, Lfq2;->q(ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-interface {v1}, Lfq2;->u()Z

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    if-eqz v0, :cond_6

    .line 451
    .line 452
    invoke-interface {v1, v3}, Lfq2;->isNull(I)Z

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-eqz v0, :cond_5

    .line 457
    .line 458
    const/4 v0, 0x0

    .line 459
    goto :goto_a

    .line 460
    :cond_5
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 461
    .line 462
    .line 463
    move-result-wide v3

    .line 464
    long-to-int v0, v3

    .line 465
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    :goto_a
    if-nez v0, :cond_7

    .line 470
    .line 471
    :cond_6
    const/4 v2, 0x0

    .line 472
    goto :goto_b

    .line 473
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    invoke-static {v0}, Lhf1;->n(I)Ldo3;

    .line 478
    .line 479
    .line 480
    move-result-object v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 481
    goto :goto_b

    .line 482
    :catchall_a
    move-exception v0

    .line 483
    goto :goto_c

    .line 484
    :goto_b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 485
    .line 486
    .line 487
    return-object v2

    .line 488
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 489
    .line 490
    .line 491
    throw v0

    .line 492
    :pswitch_a
    move-object/from16 v1, p1

    .line 493
    .line 494
    check-cast v1, Lzp2;

    .line 495
    .line 496
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    const-string v4, "SELECT * FROM workspec WHERE id=?"

    .line 500
    .line 501
    invoke-interface {v1, v4}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    :try_start_b
    invoke-interface {v1, v5, v0}, Lfq2;->q(ILjava/lang/String;)V

    .line 506
    .line 507
    .line 508
    const-string v0, "id"

    .line 509
    .line 510
    invoke-static {v1, v0}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    const-string v4, "state"

    .line 515
    .line 516
    invoke-static {v1, v4}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    const-string v6, "worker_class_name"

    .line 521
    .line 522
    invoke-static {v1, v6}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    const-string v7, "input_merger_class_name"

    .line 527
    .line 528
    invoke-static {v1, v7}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    const-string v8, "input"

    .line 533
    .line 534
    invoke-static {v1, v8}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    const-string v9, "output"

    .line 539
    .line 540
    invoke-static {v1, v9}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    const-string v10, "initial_delay"

    .line 545
    .line 546
    invoke-static {v1, v10}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    const-string v11, "interval_duration"

    .line 551
    .line 552
    invoke-static {v1, v11}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    const-string v12, "flex_duration"

    .line 557
    .line 558
    invoke-static {v1, v12}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 559
    .line 560
    .line 561
    move-result v12

    .line 562
    const-string v13, "run_attempt_count"

    .line 563
    .line 564
    invoke-static {v1, v13}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 565
    .line 566
    .line 567
    move-result v13

    .line 568
    const-string v14, "backoff_policy"

    .line 569
    .line 570
    invoke-static {v1, v14}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result v14

    .line 574
    const-string v15, "backoff_delay_duration"

    .line 575
    .line 576
    invoke-static {v1, v15}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    move-result v15

    .line 580
    const-string v2, "last_enqueue_time"

    .line 581
    .line 582
    invoke-static {v1, v2}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    const-string v3, "minimum_retention_duration"

    .line 587
    .line 588
    invoke-static {v1, v3}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    const-string v5, "schedule_requested_at"

    .line 593
    .line 594
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    move/from16 p0, v5

    .line 599
    .line 600
    const-string v5, "run_in_foreground"

    .line 601
    .line 602
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    move/from16 p1, v5

    .line 607
    .line 608
    const-string v5, "out_of_quota_policy"

    .line 609
    .line 610
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    move/from16 v16, v5

    .line 615
    .line 616
    const-string v5, "period_count"

    .line 617
    .line 618
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 619
    .line 620
    .line 621
    move-result v5

    .line 622
    move/from16 v17, v5

    .line 623
    .line 624
    const-string v5, "generation"

    .line 625
    .line 626
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    move/from16 v18, v5

    .line 631
    .line 632
    const-string v5, "next_schedule_time_override"

    .line 633
    .line 634
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 635
    .line 636
    .line 637
    move-result v5

    .line 638
    move/from16 v19, v5

    .line 639
    .line 640
    const-string v5, "next_schedule_time_override_generation"

    .line 641
    .line 642
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    move/from16 v20, v5

    .line 647
    .line 648
    const-string v5, "stop_reason"

    .line 649
    .line 650
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    move/from16 v21, v5

    .line 655
    .line 656
    const-string v5, "trace_tag"

    .line 657
    .line 658
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 659
    .line 660
    .line 661
    move-result v5

    .line 662
    move/from16 v22, v5

    .line 663
    .line 664
    const-string v5, "backoff_on_system_interruptions"

    .line 665
    .line 666
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    move/from16 v23, v5

    .line 671
    .line 672
    const-string v5, "required_network_type"

    .line 673
    .line 674
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 675
    .line 676
    .line 677
    move-result v5

    .line 678
    move/from16 v24, v5

    .line 679
    .line 680
    const-string v5, "required_network_request"

    .line 681
    .line 682
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 683
    .line 684
    .line 685
    move-result v5

    .line 686
    move/from16 v25, v5

    .line 687
    .line 688
    const-string v5, "requires_charging"

    .line 689
    .line 690
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    move/from16 v26, v5

    .line 695
    .line 696
    const-string v5, "requires_device_idle"

    .line 697
    .line 698
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    move/from16 v27, v5

    .line 703
    .line 704
    const-string v5, "requires_battery_not_low"

    .line 705
    .line 706
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    move/from16 v28, v5

    .line 711
    .line 712
    const-string v5, "requires_storage_not_low"

    .line 713
    .line 714
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 715
    .line 716
    .line 717
    move-result v5

    .line 718
    move/from16 v29, v5

    .line 719
    .line 720
    const-string v5, "trigger_content_update_delay"

    .line 721
    .line 722
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    move/from16 v30, v5

    .line 727
    .line 728
    const-string v5, "trigger_max_content_delay"

    .line 729
    .line 730
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    move/from16 v31, v5

    .line 735
    .line 736
    const-string v5, "content_uri_triggers"

    .line 737
    .line 738
    invoke-static {v1, v5}, Lg11;->h(Lfq2;Ljava/lang/String;)I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    invoke-interface {v1}, Lfq2;->u()Z

    .line 743
    .line 744
    .line 745
    move-result v32

    .line 746
    if-eqz v32, :cond_11

    .line 747
    .line 748
    invoke-interface {v1, v0}, Lfq2;->g(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v34

    .line 752
    move v0, v5

    .line 753
    invoke-interface {v1, v4}, Lfq2;->getLong(I)J

    .line 754
    .line 755
    .line 756
    move-result-wide v4

    .line 757
    long-to-int v4, v4

    .line 758
    invoke-static {v4}, Lhf1;->n(I)Ldo3;

    .line 759
    .line 760
    .line 761
    move-result-object v35

    .line 762
    invoke-interface {v1, v6}, Lfq2;->g(I)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v36

    .line 766
    invoke-interface {v1, v7}, Lfq2;->g(I)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v37

    .line 770
    invoke-interface {v1, v8}, Lfq2;->getBlob(I)[B

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    sget-object v5, Lb80;->b:Lb80;

    .line 775
    .line 776
    invoke-static {v4}, Lqw2;->e([B)Lb80;

    .line 777
    .line 778
    .line 779
    move-result-object v38

    .line 780
    invoke-interface {v1, v9}, Lfq2;->getBlob(I)[B

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-static {v4}, Lqw2;->e([B)Lb80;

    .line 785
    .line 786
    .line 787
    move-result-object v39

    .line 788
    invoke-interface {v1, v10}, Lfq2;->getLong(I)J

    .line 789
    .line 790
    .line 791
    move-result-wide v40

    .line 792
    invoke-interface {v1, v11}, Lfq2;->getLong(I)J

    .line 793
    .line 794
    .line 795
    move-result-wide v42

    .line 796
    invoke-interface {v1, v12}, Lfq2;->getLong(I)J

    .line 797
    .line 798
    .line 799
    move-result-wide v44

    .line 800
    invoke-interface {v1, v13}, Lfq2;->getLong(I)J

    .line 801
    .line 802
    .line 803
    move-result-wide v4

    .line 804
    long-to-int v4, v4

    .line 805
    invoke-interface {v1, v14}, Lfq2;->getLong(I)J

    .line 806
    .line 807
    .line 808
    move-result-wide v5

    .line 809
    long-to-int v5, v5

    .line 810
    invoke-static {v5}, Lhf1;->k(I)Lli;

    .line 811
    .line 812
    .line 813
    move-result-object v48

    .line 814
    invoke-interface {v1, v15}, Lfq2;->getLong(I)J

    .line 815
    .line 816
    .line 817
    move-result-wide v49

    .line 818
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 819
    .line 820
    .line 821
    move-result-wide v51

    .line 822
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 823
    .line 824
    .line 825
    move-result-wide v53

    .line 826
    move/from16 v2, p0

    .line 827
    .line 828
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 829
    .line 830
    .line 831
    move-result-wide v55

    .line 832
    move/from16 v2, p1

    .line 833
    .line 834
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 835
    .line 836
    .line 837
    move-result-wide v2

    .line 838
    long-to-int v2, v2

    .line 839
    if-eqz v2, :cond_8

    .line 840
    .line 841
    const/16 v57, 0x1

    .line 842
    .line 843
    :goto_d
    move/from16 v2, v16

    .line 844
    .line 845
    goto :goto_e

    .line 846
    :cond_8
    const/16 v57, 0x0

    .line 847
    .line 848
    goto :goto_d

    .line 849
    :goto_e
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 850
    .line 851
    .line 852
    move-result-wide v2

    .line 853
    long-to-int v2, v2

    .line 854
    invoke-static {v2}, Lhf1;->m(I)Lj62;

    .line 855
    .line 856
    .line 857
    move-result-object v58

    .line 858
    move/from16 v2, v17

    .line 859
    .line 860
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 861
    .line 862
    .line 863
    move-result-wide v2

    .line 864
    long-to-int v2, v2

    .line 865
    move/from16 v3, v18

    .line 866
    .line 867
    invoke-interface {v1, v3}, Lfq2;->getLong(I)J

    .line 868
    .line 869
    .line 870
    move-result-wide v5

    .line 871
    long-to-int v3, v5

    .line 872
    move/from16 v5, v19

    .line 873
    .line 874
    invoke-interface {v1, v5}, Lfq2;->getLong(I)J

    .line 875
    .line 876
    .line 877
    move-result-wide v61

    .line 878
    move/from16 v5, v20

    .line 879
    .line 880
    invoke-interface {v1, v5}, Lfq2;->getLong(I)J

    .line 881
    .line 882
    .line 883
    move-result-wide v5

    .line 884
    long-to-int v5, v5

    .line 885
    move/from16 v6, v21

    .line 886
    .line 887
    invoke-interface {v1, v6}, Lfq2;->getLong(I)J

    .line 888
    .line 889
    .line 890
    move-result-wide v6

    .line 891
    long-to-int v6, v6

    .line 892
    move/from16 v7, v22

    .line 893
    .line 894
    invoke-interface {v1, v7}, Lfq2;->isNull(I)Z

    .line 895
    .line 896
    .line 897
    move-result v8

    .line 898
    if-eqz v8, :cond_9

    .line 899
    .line 900
    const/16 v65, 0x0

    .line 901
    .line 902
    :goto_f
    move/from16 v7, v23

    .line 903
    .line 904
    goto :goto_10

    .line 905
    :cond_9
    invoke-interface {v1, v7}, Lfq2;->g(I)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    move-object/from16 v65, v7

    .line 910
    .line 911
    goto :goto_f

    .line 912
    :goto_10
    invoke-interface {v1, v7}, Lfq2;->isNull(I)Z

    .line 913
    .line 914
    .line 915
    move-result v8

    .line 916
    if-eqz v8, :cond_a

    .line 917
    .line 918
    const/4 v7, 0x0

    .line 919
    goto :goto_11

    .line 920
    :cond_a
    invoke-interface {v1, v7}, Lfq2;->getLong(I)J

    .line 921
    .line 922
    .line 923
    move-result-wide v7

    .line 924
    long-to-int v7, v7

    .line 925
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    :goto_11
    if-eqz v7, :cond_c

    .line 930
    .line 931
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 932
    .line 933
    .line 934
    move-result v7

    .line 935
    if-eqz v7, :cond_b

    .line 936
    .line 937
    const/4 v7, 0x1

    .line 938
    goto :goto_12

    .line 939
    :cond_b
    const/4 v7, 0x0

    .line 940
    :goto_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    move-object/from16 v66, v7

    .line 945
    .line 946
    :goto_13
    move/from16 v7, v24

    .line 947
    .line 948
    goto :goto_14

    .line 949
    :catchall_b
    move-exception v0

    .line 950
    goto/16 :goto_1e

    .line 951
    .line 952
    :cond_c
    const/16 v66, 0x0

    .line 953
    .line 954
    goto :goto_13

    .line 955
    :goto_14
    invoke-interface {v1, v7}, Lfq2;->getLong(I)J

    .line 956
    .line 957
    .line 958
    move-result-wide v7

    .line 959
    long-to-int v7, v7

    .line 960
    invoke-static {v7}, Lhf1;->l(I)Lc22;

    .line 961
    .line 962
    .line 963
    move-result-object v69

    .line 964
    move/from16 v7, v25

    .line 965
    .line 966
    invoke-interface {v1, v7}, Lfq2;->getBlob(I)[B

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    invoke-static {v7}, Lhf1;->B([B)Lx12;

    .line 971
    .line 972
    .line 973
    move-result-object v68

    .line 974
    move/from16 v7, v26

    .line 975
    .line 976
    invoke-interface {v1, v7}, Lfq2;->getLong(I)J

    .line 977
    .line 978
    .line 979
    move-result-wide v7

    .line 980
    long-to-int v7, v7

    .line 981
    if-eqz v7, :cond_d

    .line 982
    .line 983
    const/16 v70, 0x1

    .line 984
    .line 985
    :goto_15
    move/from16 v7, v27

    .line 986
    .line 987
    goto :goto_16

    .line 988
    :cond_d
    const/16 v70, 0x0

    .line 989
    .line 990
    goto :goto_15

    .line 991
    :goto_16
    invoke-interface {v1, v7}, Lfq2;->getLong(I)J

    .line 992
    .line 993
    .line 994
    move-result-wide v7

    .line 995
    long-to-int v7, v7

    .line 996
    if-eqz v7, :cond_e

    .line 997
    .line 998
    const/16 v71, 0x1

    .line 999
    .line 1000
    :goto_17
    move/from16 v7, v28

    .line 1001
    .line 1002
    goto :goto_18

    .line 1003
    :cond_e
    const/16 v71, 0x0

    .line 1004
    .line 1005
    goto :goto_17

    .line 1006
    :goto_18
    invoke-interface {v1, v7}, Lfq2;->getLong(I)J

    .line 1007
    .line 1008
    .line 1009
    move-result-wide v7

    .line 1010
    long-to-int v7, v7

    .line 1011
    if-eqz v7, :cond_f

    .line 1012
    .line 1013
    const/16 v72, 0x1

    .line 1014
    .line 1015
    :goto_19
    move/from16 v7, v29

    .line 1016
    .line 1017
    goto :goto_1a

    .line 1018
    :cond_f
    const/16 v72, 0x0

    .line 1019
    .line 1020
    goto :goto_19

    .line 1021
    :goto_1a
    invoke-interface {v1, v7}, Lfq2;->getLong(I)J

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v7

    .line 1025
    long-to-int v7, v7

    .line 1026
    if-eqz v7, :cond_10

    .line 1027
    .line 1028
    const/16 v73, 0x1

    .line 1029
    .line 1030
    :goto_1b
    move/from16 v7, v30

    .line 1031
    .line 1032
    goto :goto_1c

    .line 1033
    :cond_10
    const/16 v73, 0x0

    .line 1034
    .line 1035
    goto :goto_1b

    .line 1036
    :goto_1c
    invoke-interface {v1, v7}, Lfq2;->getLong(I)J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v74

    .line 1040
    move/from16 v7, v31

    .line 1041
    .line 1042
    invoke-interface {v1, v7}, Lfq2;->getLong(I)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v76

    .line 1046
    invoke-interface {v1, v0}, Lfq2;->getBlob(I)[B

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    invoke-static {v0}, Lhf1;->b([B)Ljava/util/LinkedHashSet;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v78

    .line 1054
    new-instance v46, Lm20;

    .line 1055
    .line 1056
    move-object/from16 v67, v46

    .line 1057
    .line 1058
    invoke-direct/range {v67 .. v78}, Lm20;-><init>(Lx12;Lc22;ZZZZJJLjava/util/Set;)V

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v46, v67

    .line 1062
    .line 1063
    new-instance v33, Lqo3;

    .line 1064
    .line 1065
    move/from16 v59, v2

    .line 1066
    .line 1067
    move/from16 v60, v3

    .line 1068
    .line 1069
    move/from16 v47, v4

    .line 1070
    .line 1071
    move/from16 v63, v5

    .line 1072
    .line 1073
    move/from16 v64, v6

    .line 1074
    .line 1075
    invoke-direct/range {v33 .. v66}, Lqo3;-><init>(Ljava/lang/String;Ldo3;Ljava/lang/String;Ljava/lang/String;Lb80;Lb80;JJJLm20;ILli;JJJJZLj62;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 1076
    .line 1077
    .line 1078
    move-object/from16 v2, v33

    .line 1079
    .line 1080
    goto :goto_1d

    .line 1081
    :cond_11
    const/4 v2, 0x0

    .line 1082
    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1083
    .line 1084
    .line 1085
    return-object v2

    .line 1086
    :goto_1e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1087
    .line 1088
    .line 1089
    throw v0

    .line 1090
    :pswitch_b
    move-object/from16 v1, p1

    .line 1091
    .line 1092
    check-cast v1, Lzp2;

    .line 1093
    .line 1094
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1095
    .line 1096
    .line 1097
    const-string v2, "DELETE from WorkProgress where work_spec_id=?"

    .line 1098
    .line 1099
    invoke-interface {v1, v2}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    const/4 v2, 0x1

    .line 1104
    :try_start_c
    invoke-interface {v1, v2, v0}, Lfq2;->q(ILjava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    invoke-interface {v1}, Lfq2;->u()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1111
    .line 1112
    .line 1113
    return-object v4

    .line 1114
    :catchall_c
    move-exception v0

    .line 1115
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1116
    .line 1117
    .line 1118
    throw v0

    .line 1119
    :pswitch_c
    move-object/from16 v1, p1

    .line 1120
    .line 1121
    check-cast v1, Lzp2;

    .line 1122
    .line 1123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    const-string v2, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 1127
    .line 1128
    invoke-interface {v1, v2}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    const/4 v2, 0x1

    .line 1133
    :try_start_d
    invoke-interface {v1, v2, v0}, Lfq2;->q(ILjava/lang/String;)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v0, Ljava/util/ArrayList;

    .line 1137
    .line 1138
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1139
    .line 1140
    .line 1141
    :goto_1f
    invoke-interface {v1}, Lfq2;->u()Z

    .line 1142
    .line 1143
    .line 1144
    move-result v2

    .line 1145
    if-eqz v2, :cond_12

    .line 1146
    .line 1147
    const/4 v2, 0x0

    .line 1148
    invoke-interface {v1, v2}, Lfq2;->g(I)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1153
    .line 1154
    .line 1155
    goto :goto_1f

    .line 1156
    :catchall_d
    move-exception v0

    .line 1157
    goto :goto_20

    .line 1158
    :cond_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1159
    .line 1160
    .line 1161
    return-object v0

    .line 1162
    :goto_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1163
    .line 1164
    .line 1165
    throw v0

    .line 1166
    :pswitch_d
    move-object/from16 v1, p1

    .line 1167
    .line 1168
    check-cast v1, Lzp2;

    .line 1169
    .line 1170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    const-string v2, "DELETE FROM SystemIdInfo where work_spec_id=?"

    .line 1174
    .line 1175
    invoke-interface {v1, v2}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v1

    .line 1179
    const/4 v2, 0x1

    .line 1180
    :try_start_e
    invoke-interface {v1, v2, v0}, Lfq2;->q(ILjava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v1}, Lfq2;->u()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 1184
    .line 1185
    .line 1186
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1187
    .line 1188
    .line 1189
    return-object v4

    .line 1190
    :catchall_e
    move-exception v0

    .line 1191
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1192
    .line 1193
    .line 1194
    throw v0

    .line 1195
    :pswitch_e
    move-object/from16 v1, p1

    .line 1196
    .line 1197
    check-cast v1, Ljava/lang/String;

    .line 1198
    .line 1199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v1}, Lv33;->T(Ljava/lang/CharSequence;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    if-eqz v2, :cond_14

    .line 1207
    .line 1208
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1213
    .line 1214
    .line 1215
    move-result v3

    .line 1216
    if-ge v2, v3, :cond_13

    .line 1217
    .line 1218
    goto :goto_21

    .line 1219
    :cond_13
    move-object v0, v1

    .line 1220
    goto :goto_21

    .line 1221
    :cond_14
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v0

    .line 1225
    :goto_21
    return-object v0

    .line 1226
    :pswitch_f
    move-object/from16 v1, p1

    .line 1227
    .line 1228
    check-cast v1, Landroidx/work/impl/WorkDatabase;

    .line 1229
    .line 1230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1231
    .line 1232
    .line 1233
    sget-object v2, Lqo3;->z:Lx93;

    .line 1234
    .line 1235
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->y()Lto3;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1240
    .line 1241
    .line 1242
    iget-object v3, v1, Lto3;->a:Lyo2;

    .line 1243
    .line 1244
    new-instance v4, Lx90;

    .line 1245
    .line 1246
    const/16 v5, 0x15

    .line 1247
    .line 1248
    invoke-direct {v4, v0, v5, v1}, Lx90;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1249
    .line 1250
    .line 1251
    const/4 v0, 0x1

    .line 1252
    invoke-static {v3, v0, v0, v4}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    check-cast v0, Ljava/util/List;

    .line 1257
    .line 1258
    invoke-virtual {v2, v0}, Lx93;->c(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    .line 1264
    .line 1265
    return-object v0

    .line 1266
    :pswitch_10
    move-object/from16 v1, p1

    .line 1267
    .line 1268
    check-cast v1, Lt21;

    .line 1269
    .line 1270
    const-wide v2, -0x179256f727653L

    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    const-wide v5, -0x179336f727653L

    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    invoke-static {v2, v3, v1, v5, v6}, Ly30;->h(JLt21;J)Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    const-wide v5, -0x1793a6f727653L

    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    invoke-virtual {v1, v2, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    const-wide v2, -0x179696f727653L

    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    const-wide v5, -0x179716f727653L

    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v0

    .line 1318
    invoke-virtual {v1, v2, v0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1319
    .line 1320
    .line 1321
    const-wide v2, -0x179866f727653L

    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    const-wide v2, -0x179976f727653L

    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    invoke-virtual {v1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    return-object v4

    .line 1343
    :pswitch_11
    move-object/from16 v1, p1

    .line 1344
    .line 1345
    check-cast v1, Lvv0;

    .line 1346
    .line 1347
    const-wide v2, -0x16e566f727653L

    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    const-wide v5, -0x16e656f727653L

    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    invoke-static {v2, v3, v1, v5, v6}, Ly30;->g(JLvv0;J)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v2

    .line 1361
    invoke-virtual {v1, v2, v0}, Lvv0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    const-wide v2, -0x16e6b6f727653L

    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    const-wide v2, -0x16e7c6f727653L

    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    invoke-virtual {v1, v0, v2}, Lvv0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    const-wide v2, -0x16e816f727653L

    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    const-wide v2, -0x16e906f727653L

    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    invoke-virtual {v1, v0, v2}, Lvv0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    return-object v4

    .line 1407
    :pswitch_12
    move-object/from16 v1, p1

    .line 1408
    .line 1409
    check-cast v1, Lt21;

    .line 1410
    .line 1411
    const-wide v2, -0x1740d6f727653L

    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    const-wide v5, -0x1741b6f727653L

    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    invoke-static {v2, v3, v1, v5, v6}, Ly30;->h(JLt21;J)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v2

    .line 1425
    invoke-virtual {v1, v2, v0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    const-wide v2, -0x174266f727653L

    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v0

    .line 1437
    const-wide v2, -0x1742d6f727653L

    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    invoke-virtual {v1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    const-wide v2, -0x1745c6f727653L

    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    const-wide v2, -0x174636f727653L

    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    invoke-virtual {v1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    const-wide v2, -0x1747f6f727653L

    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    const-wide v2, -0x174876f727653L

    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    invoke-virtual {v1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1489
    .line 1490
    .line 1491
    const-wide v2, -0x174a46f727653L

    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v0

    .line 1500
    const-wide v2, -0x174b56f727653L

    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    invoke-virtual {v1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1510
    .line 1511
    .line 1512
    return-object v4

    .line 1513
    :pswitch_13
    move-object/from16 v1, p1

    .line 1514
    .line 1515
    check-cast v1, Lt21;

    .line 1516
    .line 1517
    const-wide v2, -0x144136f727653L

    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    const-wide v5, -0x144216f727653L

    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    invoke-static {v2, v3, v1, v5, v6}, Ly30;->h(JLt21;J)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v2

    .line 1531
    const-wide v5, -0x144286f727653L

    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    invoke-virtual {v1, v2, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1541
    .line 1542
    .line 1543
    const-wide v2, -0x144396f727653L

    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v2

    .line 1552
    const-wide v5, -0x144466f727653L

    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    invoke-virtual {v1, v2, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    const-wide v2, -0x144576f727653L

    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1574
    .line 1575
    const-wide v5, -0x144656f727653L

    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v5

    .line 1584
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    invoke-virtual {v1, v2, v0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1595
    .line 1596
    .line 1597
    return-object v4

    .line 1598
    :pswitch_14
    move-object/from16 v1, p1

    .line 1599
    .line 1600
    check-cast v1, Lt21;

    .line 1601
    .line 1602
    const-wide v2, -0x181046f727653L

    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    const-wide v5, -0x181126f727653L

    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    invoke-static {v2, v3, v1, v5, v6}, Ly30;->h(JLt21;J)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    const-wide v5, -0x181196f727653L

    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    invoke-virtual {v1, v2, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    const-wide v2, -0x1813b6f727653L

    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    const-wide v5, -0x181436f727653L

    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v3

    .line 1646
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    invoke-virtual {v1, v2, v0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    return-object v4

    .line 1654
    :pswitch_15
    move-object/from16 v1, p1

    .line 1655
    .line 1656
    check-cast v1, Lo41;

    .line 1657
    .line 1658
    const-wide v2, -0xf6746f727653L

    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    const-wide v5, -0xf67f6f727653L

    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    invoke-static {v2, v3, v1, v5, v6}, Ly30;->i(JLo41;J)Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v2

    .line 1672
    const-wide v5, -0xf6856f727653L

    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v3

    .line 1681
    invoke-virtual {v1, v2, v3}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    const-wide v2, -0xf68a6f727653L

    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v2

    .line 1693
    const-wide v5, -0xf68e6f727653L

    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v3

    .line 1702
    invoke-virtual {v1, v2, v3}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1703
    .line 1704
    .line 1705
    const-wide v2, -0xf6936f727653L

    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    const-wide v5, -0xf6956f727653L

    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v3

    .line 1723
    invoke-virtual {v1, v2, v3}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    const-wide v2, -0xf6996f727653L

    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v2

    .line 1735
    invoke-virtual {v1, v2, v0}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    const-wide v2, -0xf6a26f727653L

    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v0

    .line 1747
    const-wide v2, -0xf6ad6f727653L

    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v2

    .line 1756
    invoke-virtual {v1, v0, v2}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    const-wide v2, -0xf6b46f727653L

    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v0

    .line 1768
    const-wide v2, -0xf6bd6f727653L

    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2

    .line 1777
    invoke-virtual {v1, v0, v2}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1778
    .line 1779
    .line 1780
    const-wide v2, -0xf6c56f727653L

    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v0

    .line 1789
    const-wide v2, -0xf6cd6f727653L

    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v2

    .line 1798
    invoke-virtual {v1, v0, v2}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1799
    .line 1800
    .line 1801
    const-wide v2, -0xf6d76f727653L

    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v0

    .line 1810
    const-wide v2, -0xf6de6f727653L

    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v2

    .line 1819
    invoke-virtual {v1, v0, v2}, Lo41;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    return-object v4

    .line 1823
    :pswitch_16
    move-object/from16 v1, p1

    .line 1824
    .line 1825
    check-cast v1, Lt21;

    .line 1826
    .line 1827
    const-wide v2, -0x177cf6f727653L

    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    const-wide v5, -0x177dd6f727653L

    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    invoke-static {v2, v3, v1, v5, v6}, Ly30;->h(JLt21;J)Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v2

    .line 1841
    const-wide v5, -0x177e46f727653L

    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v3

    .line 1850
    invoke-virtual {v1, v2, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1851
    .line 1852
    .line 1853
    const-wide v2, -0x178136f727653L

    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v2

    .line 1862
    invoke-virtual {v1, v2, v0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1863
    .line 1864
    .line 1865
    const-wide v2, -0x1781a6f727653L

    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v2

    .line 1874
    const-wide v5, -0x178226f727653L

    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v3

    .line 1883
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    invoke-virtual {v1, v2, v0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1888
    .line 1889
    .line 1890
    const-wide v2, -0x178376f727653L

    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    const-wide v2, -0x178486f727653L

    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v2

    .line 1908
    invoke-virtual {v1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1909
    .line 1910
    .line 1911
    return-object v4

    .line 1912
    :pswitch_17
    move-object/from16 v1, p1

    .line 1913
    .line 1914
    check-cast v1, Lt21;

    .line 1915
    .line 1916
    const-wide v2, -0x143b96f727653L

    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    const-wide v5, -0x143c76f727653L

    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    invoke-static {v2, v3, v1, v5, v6}, Ly30;->h(JLt21;J)Ljava/lang/String;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v2

    .line 1930
    const-wide v5, -0x143ce6f727653L

    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v3

    .line 1939
    invoke-virtual {v1, v2, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1940
    .line 1941
    .line 1942
    const-wide v2, -0x143df6f727653L

    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v2

    .line 1951
    const-wide v5, -0x143ec6f727653L

    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v3

    .line 1960
    invoke-virtual {v1, v2, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1961
    .line 1962
    .line 1963
    const-wide v2, -0x143fd6f727653L

    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1973
    .line 1974
    const-wide v5, -0x1440b6f727653L

    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v5

    .line 1983
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1984
    .line 1985
    .line 1986
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v0

    .line 1993
    invoke-virtual {v1, v2, v0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1994
    .line 1995
    .line 1996
    return-object v4

    .line 1997
    :pswitch_18
    move-object/from16 v1, p1

    .line 1998
    .line 1999
    check-cast v1, Lt21;

    .line 2000
    .line 2001
    const-wide v2, -0x1ac2e6f727653L

    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    const-wide v5, -0x1ac3c6f727653L

    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    invoke-static {v2, v3, v1, v5, v6}, Ly30;->h(JLt21;J)Ljava/lang/String;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v2

    .line 2015
    const-wide v5, -0x1ac436f727653L

    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v3

    .line 2024
    invoke-virtual {v1, v2, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    const-wide v2, -0x1ac546f727653L

    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v2

    .line 2036
    const-wide v5, -0x1ac616f727653L

    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v3

    .line 2045
    invoke-virtual {v1, v2, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2046
    .line 2047
    .line 2048
    const-wide v2, -0x1ac726f727653L

    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v2

    .line 2057
    const-wide v5, -0x1ac796f727653L

    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v3

    .line 2066
    invoke-virtual {v1, v2, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    const-wide v2, -0x1ac9a6f727653L

    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v2

    .line 2078
    invoke-virtual {v1, v2, v0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2079
    .line 2080
    .line 2081
    return-object v4

    .line 2082
    :pswitch_19
    move-object/from16 v1, p1

    .line 2083
    .line 2084
    check-cast v1, Lt21;

    .line 2085
    .line 2086
    const-wide v2, -0x1a8116f727653L

    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    const-wide v5, -0x1a81f6f727653L

    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    invoke-static {v2, v3, v1, v5, v6}, Ly30;->h(JLt21;J)Ljava/lang/String;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v2

    .line 2100
    const-wide v5, -0x1a8266f727653L

    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v3

    .line 2109
    invoke-virtual {v1, v2, v3}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2110
    .line 2111
    .line 2112
    const-wide v2, -0x1a8486f727653L

    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v2

    .line 2121
    invoke-virtual {v1, v2, v0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2122
    .line 2123
    .line 2124
    const-wide v2, -0x1a84f6f727653L

    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v2

    .line 2133
    const-wide v5, -0x1a8576f727653L

    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    invoke-static {v5, v6}, Lg11;->k(J)Ljava/lang/String;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v3

    .line 2142
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v0

    .line 2146
    invoke-virtual {v1, v2, v0}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2147
    .line 2148
    .line 2149
    const-wide v2, -0x1a85c6f727653L

    .line 2150
    .line 2151
    .line 2152
    .line 2153
    .line 2154
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    const-wide v2, -0x1a86d6f727653L

    .line 2159
    .line 2160
    .line 2161
    .line 2162
    .line 2163
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    invoke-virtual {v1, v0, v2}, Lt21;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2168
    .line 2169
    .line 2170
    return-object v4

    .line 2171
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
