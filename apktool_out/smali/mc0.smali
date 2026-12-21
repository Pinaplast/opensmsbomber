.class public final synthetic Lmc0;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 16
    iput p5, p0, Lmc0;->w:I

    iput-object p1, p0, Lmc0;->x:Ljava/lang/Object;

    iput-object p2, p0, Lmc0;->y:Ljava/lang/Object;

    iput-object p3, p0, Lmc0;->z:Ljava/lang/Object;

    iput-object p4, p0, Lmc0;->A:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lw21;Ljava/lang/String;Lux0;Ls02;Lzq;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Lmc0;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lmc0;->x:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lmc0;->y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lmc0;->z:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lmc0;->A:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lmc0;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lmc0;->A:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lmc0;->z:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lmc0;->y:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lmc0;->x:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lh93;

    .line 17
    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    check-cast v4, Ljava/util/Map;

    .line 21
    .line 22
    check-cast v3, Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p0, Lh93;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lvy1;

    .line 27
    .line 28
    iget-object p0, p0, Lh93;->C:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, v0, Lvy1;->a:Lfs0;

    .line 47
    .line 48
    const-string v7, "user-data"

    .line 49
    .line 50
    invoke-virtual {v6, v5, v7}, Lfs0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    :try_start_0
    new-instance v7, Luy1;

    .line 55
    .line 56
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v8, "userId"

    .line 60
    .line 61
    invoke-virtual {v7, v8, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v7, Ljava/io/BufferedWriter;

    .line 69
    .line 70
    new-instance v8, Ljava/io/OutputStreamWriter;

    .line 71
    .line 72
    new-instance v9, Ljava/io/FileOutputStream;

    .line 73
    .line 74
    invoke-direct {v9, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    sget-object v6, Lvy1;->b:Ljava/nio/charset/Charset;

    .line 78
    .line 79
    invoke-direct {v8, v9, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v7, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    .line 84
    .line 85
    :try_start_1
    invoke-virtual {v7, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    :catch_0
    :goto_0
    invoke-static {v7}, Lsy;->g(Ljava/io/Closeable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    move-object v2, v7

    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    goto :goto_1

    .line 100
    :catch_1
    move-object v7, v2

    .line 101
    goto :goto_0

    .line 102
    :goto_1
    invoke-static {v2}, Lsy;->g(Ljava/io/Closeable;)V

    .line 103
    .line 104
    .line 105
    throw p0

    .line 106
    :cond_0
    :goto_2
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-nez p0, :cond_1

    .line 111
    .line 112
    invoke-virtual {v0, v5, v4, v1}, Lvy1;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_3

    .line 120
    .line 121
    iget-object p0, v0, Lvy1;->a:Lfs0;

    .line 122
    .line 123
    const-string v0, "rollouts-state"

    .line 124
    .line 125
    invoke-virtual {p0, v5, v0}, Lfs0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string v1, "Rollout state is empty for session: "

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {p0, v0}, Lvy1;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_2
    :try_start_2
    invoke-static {v3}, Lvy1;->e(Ljava/util/List;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Ljava/io/BufferedWriter;

    .line 158
    .line 159
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 160
    .line 161
    new-instance v4, Ljava/io/FileOutputStream;

    .line 162
    .line 163
    invoke-direct {v4, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Lvy1;->b:Ljava/nio/charset/Charset;

    .line 167
    .line 168
    invoke-direct {v3, v4, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v1, v3}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 172
    .line 173
    .line 174
    :try_start_3
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/io/Writer;->flush()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 178
    .line 179
    .line 180
    invoke-static {v1}, Lsy;->g(Ljava/io/Closeable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :catchall_2
    move-exception p0

    .line 185
    move-object v2, v1

    .line 186
    goto :goto_4

    .line 187
    :catch_2
    move-object v2, v1

    .line 188
    goto :goto_3

    .line 189
    :catchall_3
    move-exception p0

    .line 190
    goto :goto_4

    .line 191
    :catch_3
    :goto_3
    :try_start_4
    invoke-static {p0}, Lvy1;->f(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Lsy;->g(Ljava/io/Closeable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :goto_4
    invoke-static {v2}, Lsy;->g(Ljava/io/Closeable;)V

    .line 199
    .line 200
    .line 201
    throw p0

    .line 202
    :cond_3
    :goto_5
    return-void

    .line 203
    :pswitch_0
    check-cast p0, Landroidx/work/impl/WorkDatabase;

    .line 204
    .line 205
    check-cast v5, Lbo3;

    .line 206
    .line 207
    check-cast v4, Ljava/util/List;

    .line 208
    .line 209
    check-cast v3, Ll9;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->y()Lto3;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iget-object v2, v5, Lbo3;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v0, v0, Lto3;->a:Lyo2;

    .line 224
    .line 225
    new-instance v6, Lvy2;

    .line 226
    .line 227
    const/16 v7, 0x12

    .line 228
    .line 229
    invoke-direct {v6, v7, v2}, Lvy2;-><init>(ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/4 v2, 0x1

    .line 233
    invoke-static {v0, v2, v1, v6}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_5

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lfr2;

    .line 261
    .line 262
    iget-object v2, v5, Lbo3;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-interface {v1, v2}, Lfr2;->a(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_5
    invoke-static {v3, p0, v4}, Lir2;->b(Ll9;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 269
    .line 270
    .line 271
    :goto_7
    return-void

    .line 272
    :pswitch_1
    check-cast p0, Ljava/lang/String;

    .line 273
    .line 274
    check-cast v5, Lux0;

    .line 275
    .line 276
    check-cast v4, Ls02;

    .line 277
    .line 278
    check-cast v3, Lzq;

    .line 279
    .line 280
    invoke-static {}, Lsy;->q()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_6

    .line 285
    .line 286
    :try_start_5
    invoke-static {p0}, Lsy;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 291
    .line 292
    .line 293
    :cond_6
    :try_start_6
    invoke-interface {v5}, Lux0;->a()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    sget-object p0, Lxk0;->E:Lx52;

    .line 297
    .line 298
    invoke-virtual {v4, p0}, Lrq1;->i(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, p0}, Lzq;->a(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :catchall_4
    move-exception p0

    .line 306
    :try_start_7
    new-instance v1, Lw52;

    .line 307
    .line 308
    invoke-direct {v1, p0}, Lw52;-><init>(Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v1}, Lrq1;->i(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3, p0}, Lzq;->b(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 315
    .line 316
    .line 317
    :goto_8
    if-eqz v0, :cond_7

    .line 318
    .line 319
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 320
    .line 321
    .line 322
    :cond_7
    return-void

    .line 323
    :catchall_5
    move-exception p0

    .line 324
    if-eqz v0, :cond_8

    .line 325
    .line 326
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 327
    .line 328
    .line 329
    :cond_8
    throw p0

    .line 330
    :pswitch_2
    check-cast p0, Loc0;

    .line 331
    .line 332
    check-cast v5, Ldi;

    .line 333
    .line 334
    iget-object v0, v5, Ldi;->a:Ljava/lang/String;

    .line 335
    .line 336
    check-cast v4, Lqa3;

    .line 337
    .line 338
    check-cast v3, Lch;

    .line 339
    .line 340
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v1, Loc0;->f:Ljava/util/logging/Logger;

    .line 344
    .line 345
    const-string v6, "Transport backend \'"

    .line 346
    .line 347
    :try_start_8
    iget-object v7, p0, Loc0;->c:Lwy1;

    .line 348
    .line 349
    invoke-virtual {v7, v0}, Lwy1;->a(Ljava/lang/String;)Lma3;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    if-nez v7, :cond_9

    .line 354
    .line 355
    new-instance p0, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string v0, "\' is not registered"

    .line 364
    .line 365
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-virtual {v1, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 376
    .line 377
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-interface {v4, v0}, Lqa3;->a(Ljava/lang/Exception;)V

    .line 381
    .line 382
    .line 383
    goto :goto_a

    .line 384
    :catch_4
    move-exception p0

    .line 385
    goto :goto_9

    .line 386
    :cond_9
    check-cast v7, Lbt;

    .line 387
    .line 388
    invoke-virtual {v7, v3}, Lbt;->a(Lch;)Lch;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iget-object v3, p0, Loc0;->e:Leq2;

    .line 393
    .line 394
    new-instance v6, Lk60;

    .line 395
    .line 396
    const/4 v7, 0x2

    .line 397
    invoke-direct {v6, p0, v5, v0, v7}, Lk60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v6}, Leq2;->s(Lu53;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    invoke-interface {v4, v2}, Lqa3;->a(Ljava/lang/Exception;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 404
    .line 405
    .line 406
    goto :goto_a

    .line 407
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    const-string v2, "Error scheduling event "

    .line 410
    .line 411
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v1, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v4, p0}, Lqa3;->a(Ljava/lang/Exception;)V

    .line 429
    .line 430
    .line 431
    :goto_a
    return-void

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
