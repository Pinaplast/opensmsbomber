.class public final Lhm2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 18
    iput p1, p0, Lhm2;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Lhm2;->w:I

    iput-object p1, p0, Lhm2;->z:Ljava/lang/Object;

    iput-object p2, p0, Lhm2;->x:Ljava/lang/Object;

    iput-object p3, p0, Lhm2;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv24;Ljava/lang/String;Ljava/net/URL;Lrz3;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    iput v0, p0, Lhm2;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhm2;->z:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p2}, Lra0;->f(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lhm2;->x:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lhm2;->y:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 2

    .line 1
    iget-object p4, p0, Lhm2;->z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p4, Lv24;

    .line 4
    .line 5
    invoke-virtual {p4}, Lay;->y()La04;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    new-instance v0, Lw24;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Lw24;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p0, v0, Lw24;->y:Ljava/lang/Object;

    .line 16
    .line 17
    iput p1, v0, Lw24;->x:I

    .line 18
    .line 19
    iput-object p2, v0, Lw24;->z:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p3, v0, Lw24;->A:Ljava/lang/Cloneable;

    .line 22
    .line 23
    invoke-virtual {p4, v0}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lhm2;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhm2;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lar3;

    .line 12
    .line 13
    iget-object v1, p0, Lhm2;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lxy3;

    .line 16
    .line 17
    iget-object p0, p0, Lhm2;->z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/app/job/JobParameters;

    .line 20
    .line 21
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 22
    .line 23
    const-string v2, "AppMeasurementJobService processed last upload request."

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lar3;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/app/Service;

    .line 31
    .line 32
    check-cast v0, Lf44;

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lf44;->b(Landroid/app/job/JobParameters;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Lhm2;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lm54;

    .line 41
    .line 42
    const-string v1, "Failed to send default event parameters to service"

    .line 43
    .line 44
    iget-object v2, p0, Lhm2;->z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v2, Lh34;

    .line 47
    .line 48
    iget-object v3, v2, Lh34;->B:Lhy3;

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    invoke-virtual {v2}, Lay;->l()Lxy3;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    :try_start_0
    iget-object p0, p0, Lhm2;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Landroid/os/Bundle;

    .line 65
    .line 66
    invoke-interface {v3, p0, v0}, Lhy3;->e(Landroid/os/Bundle;Lm54;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    invoke-virtual {v2}, Lay;->l()Lxy3;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 77
    .line 78
    invoke-virtual {v0, p0, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    :pswitch_1
    iget-object v0, p0, Lhm2;->x:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lm54;

    .line 85
    .line 86
    const-string v1, "Failed to get app instance id"

    .line 87
    .line 88
    iget-object v2, p0, Lhm2;->y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Lvu3;

    .line 91
    .line 92
    iget-object p0, p0, Lhm2;->z:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lh34;

    .line 95
    .line 96
    :try_start_1
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Lmz3;->R0()Ld14;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    sget-object v5, Lc14;->y:Lc14;

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ld14;->i(Lc14;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_1

    .line 111
    .line 112
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v0, v0, Lxy3;->I:Laz3;

    .line 117
    .line 118
    const-string v4, "Analytics storage consent denied; will not get app instance id"

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Laz3;->b(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lqv3;->I0()Ln14;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v3}, Ln14;->k1(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v0, v0, Lmz3;->F:Lnh0;

    .line 135
    .line 136
    invoke-virtual {v0, v3}, Lnh0;->o(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0, v3, v2}, Lg64;->d1(Ljava/lang/String;Lvu3;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    goto :goto_3

    .line 149
    :catch_1
    move-exception v0

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    :try_start_2
    iget-object v4, p0, Lh34;->B:Lhy3;

    .line 152
    .line 153
    if-nez v4, :cond_2

    .line 154
    .line 155
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0, v3, v2}, Lg64;->d1(Ljava/lang/String;Lvu3;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    :try_start_3
    invoke-interface {v4, v0}, Lhy3;->k(Lm54;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    if-eqz v3, :cond_3

    .line 177
    .line 178
    invoke-virtual {p0}, Lqv3;->I0()Ln14;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v3}, Ln14;->k1(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-object v0, v0, Lmz3;->F:Lnh0;

    .line 190
    .line 191
    invoke-virtual {v0, v3}, Lnh0;->o(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_3
    invoke-virtual {p0}, Lh34;->Z0()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0, v3, v2}, Lg64;->d1(Ljava/lang/String;Lvu3;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iget-object v4, v4, Lxy3;->D:Laz3;

    .line 210
    .line 211
    invoke-virtual {v4, v0, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-virtual {p0, v3, v2}, Lg64;->d1(Ljava/lang/String;Lvu3;)V

    .line 219
    .line 220
    .line 221
    :goto_2
    return-void

    .line 222
    :goto_3
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0, v3, v2}, Lg64;->d1(Ljava/lang/String;Lvu3;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :pswitch_2
    iget-object v0, p0, Lhm2;->x:Ljava/lang/Object;

    .line 231
    .line 232
    move-object v4, v0

    .line 233
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 234
    .line 235
    monitor-enter v4

    .line 236
    :try_start_5
    iget-object v0, p0, Lhm2;->z:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Lh34;

    .line 239
    .line 240
    invoke-virtual {v0}, Lay;->F0()Lmz3;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Lmz3;->R0()Ld14;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sget-object v1, Lc14;->y:Lc14;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ld14;->i(Lc14;)Z

    .line 251
    .line 252
    .line 253
    move-result v0
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 254
    iget-object v1, p0, Lhm2;->z:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v1, Lh34;

    .line 257
    .line 258
    if-nez v0, :cond_4

    .line 259
    .line 260
    :try_start_6
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v0, v0, Lxy3;->I:Laz3;

    .line 265
    .line 266
    const-string v1, "Analytics storage consent denied; will not get app instance id"

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lhm2;->z:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lh34;

    .line 274
    .line 275
    invoke-virtual {v0}, Lqv3;->I0()Ln14;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0, v3}, Ln14;->k1(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lhm2;->z:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v0, Lh34;

    .line 285
    .line 286
    invoke-virtual {v0}, Lay;->F0()Lmz3;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v0, v0, Lmz3;->F:Lnh0;

    .line 291
    .line 292
    invoke-virtual {v0, v3}, Lnh0;->o(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lhm2;->x:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 298
    .line 299
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 300
    .line 301
    .line 302
    :try_start_7
    iget-object p0, p0, Lhm2;->x:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 307
    .line 308
    .line 309
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 310
    goto/16 :goto_6

    .line 311
    .line 312
    :catchall_1
    move-exception v0

    .line 313
    move-object p0, v0

    .line 314
    goto/16 :goto_8

    .line 315
    .line 316
    :catchall_2
    move-exception v0

    .line 317
    goto :goto_7

    .line 318
    :catch_2
    move-exception v0

    .line 319
    goto :goto_4

    .line 320
    :cond_4
    :try_start_8
    iget-object v0, v1, Lh34;->B:Lhy3;

    .line 321
    .line 322
    if-nez v0, :cond_5

    .line 323
    .line 324
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 329
    .line 330
    const-string v1, "Failed to get app instance id"

    .line 331
    .line 332
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 333
    .line 334
    .line 335
    :try_start_9
    iget-object p0, p0, Lhm2;->x:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 338
    .line 339
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 340
    .line 341
    .line 342
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 343
    goto :goto_6

    .line 344
    :cond_5
    :try_start_a
    iget-object v1, p0, Lhm2;->y:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lm54;

    .line 347
    .line 348
    iget-object v2, p0, Lhm2;->x:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 351
    .line 352
    invoke-interface {v0, v1}, Lhy3;->k(Lm54;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lhm2;->x:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v0, :cond_6

    .line 370
    .line 371
    iget-object v1, p0, Lhm2;->z:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lh34;

    .line 374
    .line 375
    invoke-virtual {v1}, Lqv3;->I0()Ln14;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1, v0}, Ln14;->k1(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, p0, Lhm2;->z:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lh34;

    .line 385
    .line 386
    invoke-virtual {v1}, Lay;->F0()Lmz3;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    iget-object v1, v1, Lmz3;->F:Lnh0;

    .line 391
    .line 392
    invoke-virtual {v1, v0}, Lnh0;->o(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    :cond_6
    iget-object v0, p0, Lhm2;->z:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lh34;

    .line 398
    .line 399
    invoke-virtual {v0}, Lh34;->Z0()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 400
    .line 401
    .line 402
    :try_start_b
    iget-object p0, p0, Lhm2;->x:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 405
    .line 406
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 407
    .line 408
    .line 409
    goto :goto_5

    .line 410
    :goto_4
    :try_start_c
    iget-object v1, p0, Lhm2;->z:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Lh34;

    .line 413
    .line 414
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    iget-object v1, v1, Lxy3;->D:Laz3;

    .line 419
    .line 420
    const-string v2, "Failed to get app instance id"

    .line 421
    .line 422
    invoke-virtual {v1, v0, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 423
    .line 424
    .line 425
    :try_start_d
    iget-object p0, p0, Lhm2;->x:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 428
    .line 429
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 430
    .line 431
    .line 432
    :goto_5
    monitor-exit v4

    .line 433
    :goto_6
    return-void

    .line 434
    :goto_7
    iget-object p0, p0, Lhm2;->x:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 437
    .line 438
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 439
    .line 440
    .line 441
    throw v0

    .line 442
    :goto_8
    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 443
    throw p0

    .line 444
    :pswitch_3
    iget-object v0, p0, Lhm2;->z:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lv24;

    .line 447
    .line 448
    iget-object v0, v0, Lay;->w:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, Le04;

    .line 451
    .line 452
    iget-object v0, v0, Le04;->F:La04;

    .line 453
    .line 454
    invoke-static {v0}, Le04;->e(Lb14;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v0}, La04;->T0()V

    .line 458
    .line 459
    .line 460
    :try_start_e
    iget-object v0, p0, Lhm2;->x:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, Ljava/net/URL;

    .line 463
    .line 464
    const-class v4, Llu3;

    .line 465
    .line 466
    monitor-enter v4

    .line 467
    monitor-exit v4

    .line 468
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    instance-of v4, v0, Ljava/net/HttpURLConnection;

    .line 473
    .line 474
    if-eqz v4, :cond_7

    .line 475
    .line 476
    move-object v4, v0

    .line 477
    check-cast v4, Ljava/net/HttpURLConnection;

    .line 478
    .line 479
    invoke-virtual {v4, v2}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 480
    .line 481
    .line 482
    const v0, 0xea60

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 486
    .line 487
    .line 488
    const v0, 0xee48

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v4, v2}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v4, v1}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 498
    .line 499
    .line 500
    :try_start_f
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 501
    .line 502
    .line 503
    move-result v2

    .line 504
    invoke-virtual {v4}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 505
    .line 506
    .line 507
    move-result-object v1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 508
    :try_start_10
    invoke-static {v4}, Lv24;->L0(Ljava/net/HttpURLConnection;)[B

    .line 509
    .line 510
    .line 511
    move-result-object v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 512
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p0, v2, v3, v0, v1}, Lhm2;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 516
    .line 517
    .line 518
    goto :goto_b

    .line 519
    :catchall_3
    move-exception v0

    .line 520
    goto :goto_9

    .line 521
    :catch_3
    move-exception v0

    .line 522
    goto :goto_a

    .line 523
    :catchall_4
    move-exception v0

    .line 524
    move-object v1, v3

    .line 525
    goto :goto_9

    .line 526
    :catch_4
    move-exception v0

    .line 527
    move-object v1, v3

    .line 528
    goto :goto_a

    .line 529
    :catchall_5
    move-exception v0

    .line 530
    move-object v1, v3

    .line 531
    move-object v4, v1

    .line 532
    goto :goto_9

    .line 533
    :catch_5
    move-exception v0

    .line 534
    move-object v1, v3

    .line 535
    move-object v4, v1

    .line 536
    goto :goto_a

    .line 537
    :cond_7
    :try_start_11
    new-instance v0, Ljava/io/IOException;

    .line 538
    .line 539
    const-string v1, "Failed to obtain HTTP connection"

    .line 540
    .line 541
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 545
    :goto_9
    if-eqz v4, :cond_8

    .line 546
    .line 547
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 548
    .line 549
    .line 550
    :cond_8
    invoke-virtual {p0, v2, v3, v3, v1}, Lhm2;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 551
    .line 552
    .line 553
    throw v0

    .line 554
    :goto_a
    if-eqz v4, :cond_9

    .line 555
    .line 556
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 557
    .line 558
    .line 559
    :cond_9
    invoke-virtual {p0, v2, v0, v3, v1}, Lhm2;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 560
    .line 561
    .line 562
    :goto_b
    return-void

    .line 563
    :pswitch_4
    iget-object v0, p0, Lhm2;->y:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v0, Lm54;

    .line 566
    .line 567
    iget-object v1, p0, Lhm2;->z:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v1, Lk04;

    .line 570
    .line 571
    iget-object v1, v1, Lk04;->d:Lf54;

    .line 572
    .line 573
    invoke-virtual {v1}, Lf54;->d0()V

    .line 574
    .line 575
    .line 576
    iget-object p0, p0, Lhm2;->x:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast p0, La64;

    .line 579
    .line 580
    invoke-virtual {p0}, La64;->a()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    if-nez v2, :cond_a

    .line 585
    .line 586
    iget-object p0, p0, La64;->x:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v1, p0, v0}, Lf54;->o(Ljava/lang/String;Lm54;)V

    .line 589
    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_a
    invoke-virtual {v1, p0, v0}, Lf54;->z(La64;Lm54;)V

    .line 593
    .line 594
    .line 595
    :goto_c
    return-void

    .line 596
    :pswitch_5
    iget-object v0, p0, Lhm2;->z:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v0, Lk04;

    .line 599
    .line 600
    iget-object v0, v0, Lk04;->d:Lf54;

    .line 601
    .line 602
    invoke-virtual {v0}, Lf54;->d0()V

    .line 603
    .line 604
    .line 605
    iget-object v1, p0, Lhm2;->x:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v1, Lot3;

    .line 608
    .line 609
    iget-object p0, p0, Lhm2;->y:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast p0, Ljava/lang/String;

    .line 612
    .line 613
    invoke-virtual {v0, v1, p0}, Lf54;->r(Lot3;Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_6
    iget-object v0, p0, Lhm2;->z:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v0, Lk04;

    .line 620
    .line 621
    iget-object v4, v0, Lk04;->d:Lf54;

    .line 622
    .line 623
    iget-object v5, p0, Lhm2;->x:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v5, Lot3;

    .line 626
    .line 627
    const-string v6, "_cmp"

    .line 628
    .line 629
    iget-object v7, v5, Lot3;->w:Ljava/lang/String;

    .line 630
    .line 631
    iget-object v8, v5, Lot3;->x:Lnt3;

    .line 632
    .line 633
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v6

    .line 637
    if-eqz v6, :cond_d

    .line 638
    .line 639
    if-eqz v8, :cond_d

    .line 640
    .line 641
    iget-object v6, v8, Lnt3;->w:Landroid/os/Bundle;

    .line 642
    .line 643
    invoke-virtual {v6}, Landroid/os/BaseBundle;->size()I

    .line 644
    .line 645
    .line 646
    move-result v7

    .line 647
    if-nez v7, :cond_b

    .line 648
    .line 649
    goto :goto_d

    .line 650
    :cond_b
    const-string v7, "_cis"

    .line 651
    .line 652
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v6

    .line 656
    const-string v7, "referrer broadcast"

    .line 657
    .line 658
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v7

    .line 662
    if-nez v7, :cond_c

    .line 663
    .line 664
    const-string v7, "referrer API"

    .line 665
    .line 666
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v6

    .line 670
    if-eqz v6, :cond_d

    .line 671
    .line 672
    :cond_c
    invoke-virtual {v4}, Lf54;->l()Lxy3;

    .line 673
    .line 674
    .line 675
    move-result-object v6

    .line 676
    iget-object v6, v6, Lxy3;->J:Laz3;

    .line 677
    .line 678
    const-string v7, "Event has been filtered "

    .line 679
    .line 680
    invoke-virtual {v5}, Lot3;->toString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    invoke-virtual {v6, v8, v7}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    new-instance v9, Lot3;

    .line 688
    .line 689
    const-string v10, "_cmpx"

    .line 690
    .line 691
    iget-object v11, v5, Lot3;->x:Lnt3;

    .line 692
    .line 693
    iget-object v12, v5, Lot3;->y:Ljava/lang/String;

    .line 694
    .line 695
    iget-wide v13, v5, Lot3;->z:J

    .line 696
    .line 697
    invoke-direct/range {v9 .. v14}, Lot3;-><init>(Ljava/lang/String;Lnt3;Ljava/lang/String;J)V

    .line 698
    .line 699
    .line 700
    move-object v5, v9

    .line 701
    :cond_d
    :goto_d
    iget-object v6, v5, Lot3;->w:Ljava/lang/String;

    .line 702
    .line 703
    iget-object p0, p0, Lhm2;->y:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast p0, Lm54;

    .line 706
    .line 707
    iget-object v7, v4, Lf54;->w:Lwz3;

    .line 708
    .line 709
    iget-object v8, v4, Lf54;->C:Lbz3;

    .line 710
    .line 711
    invoke-static {v7}, Lf54;->x(Lx44;)V

    .line 712
    .line 713
    .line 714
    iget-object v9, p0, Lm54;->w:Ljava/lang/String;

    .line 715
    .line 716
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 717
    .line 718
    .line 719
    move-result v10

    .line 720
    if-eqz v10, :cond_e

    .line 721
    .line 722
    goto/16 :goto_12

    .line 723
    .line 724
    :cond_e
    iget-object v7, v7, Lwz3;->F:Lyb;

    .line 725
    .line 726
    invoke-virtual {v7, v9}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v7

    .line 730
    check-cast v7, Lvw3;

    .line 731
    .line 732
    if-nez v7, :cond_f

    .line 733
    .line 734
    goto/16 :goto_12

    .line 735
    .line 736
    :cond_f
    invoke-virtual {v7}, Lvw3;->m()I

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    if-eqz v7, :cond_15

    .line 741
    .line 742
    invoke-virtual {v4}, Lf54;->l()Lxy3;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    iget-object v7, v7, Lxy3;->L:Laz3;

    .line 747
    .line 748
    const-string v10, "EES config found for"

    .line 749
    .line 750
    invoke-virtual {v7, v9, v10}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    iget-object v7, v4, Lf54;->w:Lwz3;

    .line 754
    .line 755
    invoke-static {v7}, Lf54;->x(Lx44;)V

    .line 756
    .line 757
    .line 758
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    if-eqz v10, :cond_10

    .line 763
    .line 764
    goto :goto_e

    .line 765
    :cond_10
    iget-object v3, v7, Lwz3;->H:Lyz3;

    .line 766
    .line 767
    invoke-virtual {v3, v9}, Lps1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    check-cast v3, Lft3;

    .line 772
    .line 773
    :goto_e
    if-nez v3, :cond_11

    .line 774
    .line 775
    invoke-virtual {v4}, Lf54;->l()Lxy3;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 780
    .line 781
    const-string v2, "EES not loaded for"

    .line 782
    .line 783
    invoke-virtual {v1, v9, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0, v5, p0}, Lk04;->C(Lot3;Lm54;)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_13

    .line 790
    .line 791
    :cond_11
    :try_start_12
    invoke-static {v8}, Lf54;->x(Lx44;)V

    .line 792
    .line 793
    .line 794
    iget-object v7, v5, Lot3;->x:Lnt3;

    .line 795
    .line 796
    invoke-virtual {v7}, Lnt3;->c()Landroid/os/Bundle;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    invoke-static {v7, v1}, Lbz3;->W0(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    sget-object v7, Lc81;->d:[Ljava/lang/String;

    .line 805
    .line 806
    sget-object v9, Lc81;->b:[Ljava/lang/String;

    .line 807
    .line 808
    invoke-static {v6, v7, v9}, Lpm;->E(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    if-nez v7, :cond_12

    .line 813
    .line 814
    move-object v7, v6

    .line 815
    :cond_12
    new-instance v9, Lqr3;

    .line 816
    .line 817
    iget-wide v10, v5, Lot3;->z:J

    .line 818
    .line 819
    invoke-direct {v9, v7, v10, v11, v1}, Lqr3;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v3, v9}, Lft3;->b(Lqr3;)Z

    .line 823
    .line 824
    .line 825
    move-result v2
    :try_end_12
    .catch Lfu3; {:try_start_12 .. :try_end_12} :catch_6

    .line 826
    goto :goto_f

    .line 827
    :catch_6
    invoke-virtual {v4}, Lf54;->l()Lxy3;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    iget-object v1, v1, Lxy3;->D:Laz3;

    .line 832
    .line 833
    const-string v7, "EES error. appId, eventName"

    .line 834
    .line 835
    iget-object v9, p0, Lm54;->x:Ljava/lang/String;

    .line 836
    .line 837
    invoke-virtual {v1, v7, v9, v6}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    :goto_f
    if-nez v2, :cond_13

    .line 841
    .line 842
    invoke-virtual {v4}, Lf54;->l()Lxy3;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 847
    .line 848
    const-string v2, "EES was not applied to event"

    .line 849
    .line 850
    invoke-virtual {v1, v6, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v5, p0}, Lk04;->C(Lot3;Lm54;)V

    .line 854
    .line 855
    .line 856
    goto :goto_13

    .line 857
    :cond_13
    iget-object v1, v3, Lft3;->c:Lqa1;

    .line 858
    .line 859
    iget-object v2, v1, Lqa1;->y:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v2, Lqr3;

    .line 862
    .line 863
    iget-object v1, v1, Lqa1;->x:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v1, Lqr3;

    .line 866
    .line 867
    invoke-virtual {v2, v1}, Lqr3;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-nez v1, :cond_14

    .line 872
    .line 873
    invoke-virtual {v4}, Lf54;->l()Lxy3;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 878
    .line 879
    const-string v2, "EES edited event"

    .line 880
    .line 881
    invoke-virtual {v1, v6, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v8}, Lf54;->x(Lx44;)V

    .line 885
    .line 886
    .line 887
    iget-object v1, v3, Lft3;->c:Lqa1;

    .line 888
    .line 889
    iget-object v1, v1, Lqa1;->y:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v1, Lqr3;

    .line 892
    .line 893
    invoke-static {v1}, Lbz3;->Y0(Lqr3;)Lot3;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-virtual {v0, v1, p0}, Lk04;->C(Lot3;Lm54;)V

    .line 898
    .line 899
    .line 900
    goto :goto_10

    .line 901
    :cond_14
    invoke-virtual {v0, v5, p0}, Lk04;->C(Lot3;Lm54;)V

    .line 902
    .line 903
    .line 904
    :goto_10
    iget-object v1, v3, Lft3;->c:Lqa1;

    .line 905
    .line 906
    iget-object v1, v1, Lqa1;->z:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v1, Ljava/util/ArrayList;

    .line 909
    .line 910
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    if-nez v1, :cond_16

    .line 915
    .line 916
    iget-object v1, v3, Lft3;->c:Lqa1;

    .line 917
    .line 918
    iget-object v1, v1, Lqa1;->z:Ljava/lang/Object;

    .line 919
    .line 920
    check-cast v1, Ljava/util/ArrayList;

    .line 921
    .line 922
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    if-eqz v2, :cond_16

    .line 931
    .line 932
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    check-cast v2, Lqr3;

    .line 937
    .line 938
    invoke-virtual {v4}, Lf54;->l()Lxy3;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    iget-object v3, v3, Lxy3;->L:Laz3;

    .line 943
    .line 944
    const-string v5, "EES logging created event"

    .line 945
    .line 946
    iget-object v6, v2, Lqr3;->a:Ljava/lang/String;

    .line 947
    .line 948
    invoke-virtual {v3, v6, v5}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v8}, Lf54;->x(Lx44;)V

    .line 952
    .line 953
    .line 954
    invoke-static {v2}, Lbz3;->Y0(Lqr3;)Lot3;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-virtual {v0, v2, p0}, Lk04;->C(Lot3;Lm54;)V

    .line 959
    .line 960
    .line 961
    goto :goto_11

    .line 962
    :cond_15
    :goto_12
    invoke-virtual {v0, v5, p0}, Lk04;->C(Lot3;Lm54;)V

    .line 963
    .line 964
    .line 965
    :cond_16
    :goto_13
    return-void

    .line 966
    :pswitch_7
    iget-object v0, p0, Lhm2;->y:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Lm54;

    .line 969
    .line 970
    iget-object v1, p0, Lhm2;->z:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v1, Lk04;

    .line 973
    .line 974
    iget-object v1, v1, Lk04;->d:Lf54;

    .line 975
    .line 976
    invoke-virtual {v1}, Lf54;->d0()V

    .line 977
    .line 978
    .line 979
    iget-object p0, p0, Lhm2;->x:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast p0, Ltr3;

    .line 982
    .line 983
    iget-object v2, p0, Ltr3;->y:La64;

    .line 984
    .line 985
    invoke-virtual {v2}, La64;->a()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    if-nez v2, :cond_17

    .line 990
    .line 991
    invoke-virtual {v1, p0, v0}, Lf54;->q(Ltr3;Lm54;)V

    .line 992
    .line 993
    .line 994
    goto :goto_14

    .line 995
    :cond_17
    invoke-virtual {v1, p0, v0}, Lf54;->K(Ltr3;Lm54;)V

    .line 996
    .line 997
    .line 998
    :goto_14
    return-void

    .line 999
    :pswitch_8
    :try_start_13
    iget-object v0, p0, Lhm2;->x:Ljava/lang/Object;

    .line 1000
    .line 1001
    check-cast v0, Liv0;

    .line 1002
    .line 1003
    invoke-virtual {v0}, Liv0;->call()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7

    .line 1007
    :catch_7
    iget-object v0, p0, Lhm2;->y:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast v0, Ljv0;

    .line 1010
    .line 1011
    iget-object p0, p0, Lhm2;->z:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast p0, Landroid/os/Handler;

    .line 1014
    .line 1015
    new-instance v1, Loz0;

    .line 1016
    .line 1017
    const/16 v2, 0xd

    .line 1018
    .line 1019
    invoke-direct {v1, v0, v2, v3}, Loz0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1023
    .line 1024
    .line 1025
    return-void

    .line 1026
    :pswitch_9
    iget-object v0, p0, Lhm2;->z:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lim2;

    .line 1029
    .line 1030
    iget-object v1, p0, Lhm2;->x:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v1, Lqf;

    .line 1033
    .line 1034
    iget-object p0, p0, Lhm2;->y:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast p0, Lr63;

    .line 1037
    .line 1038
    invoke-virtual {v0, v1, p0}, Lim2;->b(Lqf;Lr63;)V

    .line 1039
    .line 1040
    .line 1041
    iget-object p0, v0, Lim2;->i:Ljl0;

    .line 1042
    .line 1043
    iget-object p0, p0, Ljl0;->y:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1046
    .line 1047
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1048
    .line 1049
    .line 1050
    const-wide v1, 0x40ed4c0000000000L    # 60000.0

    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    iget-wide v3, v0, Lim2;->a:D

    .line 1056
    .line 1057
    div-double/2addr v1, v3

    .line 1058
    iget-wide v3, v0, Lim2;->b:D

    .line 1059
    .line 1060
    invoke-virtual {v0}, Lim2;->a()I

    .line 1061
    .line 1062
    .line 1063
    move-result p0

    .line 1064
    int-to-double v5, p0

    .line 1065
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v3

    .line 1069
    mul-double/2addr v3, v1

    .line 1070
    const-wide v0, 0x414b774000000000L    # 3600000.0

    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v0

    .line 1079
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1080
    .line 1081
    const-string v2, "%.2f"

    .line 1082
    .line 1083
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    div-double v3, v0, v3

    .line 1089
    .line 1090
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    invoke-static {p0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    double-to-long v0, v0

    .line 1102
    :try_start_14
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_14
    .catch Ljava/lang/InterruptedException; {:try_start_14 .. :try_end_14} :catch_8

    .line 1103
    .line 1104
    .line 1105
    :catch_8
    return-void

    .line 1106
    nop

    .line 1107
    :pswitch_data_0
    .packed-switch 0x0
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
