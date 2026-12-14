.class public final Lqp;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lr71;


# static fields
.field public static final b:Lqp;

.field public static final c:Lqp;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqp;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqp;->b:Lqp;

    .line 8
    .line 9
    new-instance v0, Lqp;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lqp;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lqp;->c:Lqp;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqp;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ldo2;Lnh0;Lbi2;)Ll9;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lnh0;->c()Lzh2;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v1, v1, Lzh2;->c:Lop2;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    iget v2, p0, Ldo2;->z:I

    .line 13
    .line 14
    iget-object v3, p0, Ldo2;->w:Ll9;

    .line 15
    .line 16
    iget-object v4, v3, Ll9;->y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    const/16 v7, 0x134

    .line 23
    .line 24
    const/16 v8, 0x133

    .line 25
    .line 26
    if-eq v2, v8, :cond_e

    .line 27
    .line 28
    if-eq v2, v7, :cond_e

    .line 29
    .line 30
    const/16 v9, 0x191

    .line 31
    .line 32
    if-eq v2, v9, :cond_d

    .line 33
    .line 34
    const/16 v9, 0x1a5

    .line 35
    .line 36
    if-eq v2, v9, :cond_a

    .line 37
    .line 38
    const/16 p1, 0x1f7

    .line 39
    .line 40
    if-eq v2, p1, :cond_8

    .line 41
    .line 42
    const/16 p1, 0x197

    .line 43
    .line 44
    if-eq v2, p1, :cond_6

    .line 45
    .line 46
    const/16 p1, 0x198

    .line 47
    .line 48
    if-eq v2, p1, :cond_1

    .line 49
    .line 50
    packed-switch v2, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_1
    iget-boolean p2, p2, Lbi2;->r:Z

    .line 56
    .line 57
    if-nez p2, :cond_2

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_2
    iget-object p2, v3, Ll9;->A:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lvm2;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2}, Lvm2;->c()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    iget-object p2, p0, Ldo2;->G:Ldo2;

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    iget p2, p2, Ldo2;->z:I

    .line 80
    .line 81
    if-ne p2, p1, :cond_4

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_4
    invoke-static {p0, v5}, Lqp;->d(Ldo2;I)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-lez p1, :cond_5

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_5
    iget-object p0, p0, Ldo2;->w:Ll9;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object p1, v1, Lop2;->b:Ljava/net/Proxy;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object v0, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 106
    .line 107
    if-ne p1, v0, :cond_7

    .line 108
    .line 109
    iget-object p1, p2, Lbi2;->p:Lgd;

    .line 110
    .line 111
    invoke-interface {p1, v1, p0}, Lgd;->g(Lop2;Ldo2;)Ll9;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_7
    new-instance p0, Ljava/net/ProtocolException;

    .line 117
    .line 118
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :cond_8
    iget-object p2, p0, Ldo2;->G:Ldo2;

    .line 125
    .line 126
    if-eqz p2, :cond_9

    .line 127
    .line 128
    iget p2, p2, Ldo2;->z:I

    .line 129
    .line 130
    if-ne p2, p1, :cond_9

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_9
    const p1, 0x7fffffff

    .line 135
    .line 136
    .line 137
    invoke-static {p0, p1}, Lqp;->d(Ldo2;I)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_13

    .line 142
    .line 143
    iget-object p0, p0, Ldo2;->w:Ll9;

    .line 144
    .line 145
    return-object p0

    .line 146
    :cond_a
    iget-object p2, v3, Ll9;->A:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p2, Lvm2;

    .line 149
    .line 150
    if-eqz p2, :cond_b

    .line 151
    .line 152
    invoke-virtual {p2}, Lvm2;->c()Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_b

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_b
    if-eqz p1, :cond_13

    .line 161
    .line 162
    iget-object p2, p1, Lnh0;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p2, Lcp0;

    .line 165
    .line 166
    invoke-interface {p2}, Lcp0;->h()Ldi2;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget-object p2, p2, Ldi2;->i:La4;

    .line 171
    .line 172
    iget-object p2, p2, La4;->i:Lp41;

    .line 173
    .line 174
    iget-object p2, p2, Lp41;->d:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v1, p1, Lnh0;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lbp0;

    .line 179
    .line 180
    invoke-interface {v1}, Lbp0;->g()Lap0;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v1}, Lap0;->f()Lop2;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v1, v1, Lop2;->a:La4;

    .line 189
    .line 190
    iget-object v1, v1, La4;->i:Lp41;

    .line 191
    .line 192
    iget-object v1, v1, Lp41;->d:Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {p2, v1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-eqz p2, :cond_c

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_c
    invoke-virtual {p1}, Lnh0;->c()Lzh2;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    monitor-enter p1

    .line 206
    :try_start_0
    iput-boolean v6, p1, Lzh2;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 207
    .line 208
    monitor-exit p1

    .line 209
    iget-object p0, p0, Ldo2;->w:Ll9;

    .line 210
    .line 211
    return-object p0

    .line 212
    :catchall_0
    move-exception p0

    .line 213
    monitor-exit p1

    .line 214
    throw p0

    .line 215
    :cond_d
    iget-object p1, p2, Lbi2;->i:Lgd;

    .line 216
    .line 217
    invoke-interface {p1, v1, p0}, Lgd;->g(Lop2;Ldo2;)Ll9;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_e
    :pswitch_0
    iget-object p1, p2, Lbi2;->a:Lyh2;

    .line 223
    .line 224
    iget-object p1, p1, Lyh2;->w:Lc52;

    .line 225
    .line 226
    iget-boolean p1, p1, Lc52;->h:Z

    .line 227
    .line 228
    if-nez p1, :cond_f

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_f
    const-string p1, "Location"

    .line 232
    .line 233
    invoke-static {p0, p1}, Ldo2;->h(Ldo2;Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object v1, p0, Ldo2;->w:Ll9;

    .line 238
    .line 239
    if-nez p1, :cond_10

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_10
    iget-object v2, v1, Ll9;->x:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v2, Lp41;

    .line 245
    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    :try_start_1
    new-instance v3, Lo41;

    .line 250
    .line 251
    invoke-direct {v3}, Lo41;-><init>()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v2, p1}, Lo41;->d(Lp41;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :catch_0
    move-object v3, v0

    .line 259
    :goto_1
    if-eqz v3, :cond_11

    .line 260
    .line 261
    invoke-virtual {v3}, Lo41;->b()Lp41;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    goto :goto_2

    .line 266
    :cond_11
    move-object p1, v0

    .line 267
    :goto_2
    if-nez p1, :cond_12

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_12
    iget-object v2, p1, Lp41;->a:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v3, v1, Ll9;->x:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Lp41;

    .line 275
    .line 276
    iget-object v3, v3, Lp41;->a:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v2, v3}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    if-nez v2, :cond_14

    .line 283
    .line 284
    iget-object p2, p2, Lbi2;->a:Lyh2;

    .line 285
    .line 286
    iget-object p2, p2, Lyh2;->w:Lc52;

    .line 287
    .line 288
    iget-boolean p2, p2, Lc52;->i:Z

    .line 289
    .line 290
    if-nez p2, :cond_14

    .line 291
    .line 292
    :cond_13
    :goto_3
    return-object v0

    .line 293
    :cond_14
    invoke-virtual {v1}, Ll9;->N()Lsm2;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-static {v4}, Lc81;->u(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_18

    .line 302
    .line 303
    iget p0, p0, Ldo2;->z:I

    .line 304
    .line 305
    const-string v2, "PROPFIND"

    .line 306
    .line 307
    const/16 v3, 0x12f

    .line 308
    .line 309
    if-ne p0, v3, :cond_15

    .line 310
    .line 311
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    xor-int/lit8 v5, p0, 0x1

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_15
    if-eq p0, v8, :cond_16

    .line 319
    .line 320
    if-eq p0, v7, :cond_16

    .line 321
    .line 322
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result p0

    .line 326
    if-nez p0, :cond_16

    .line 327
    .line 328
    const-string p0, "QUERY"

    .line 329
    .line 330
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    if-nez p0, :cond_16

    .line 335
    .line 336
    move v5, v6

    .line 337
    :cond_16
    :goto_4
    if-eqz v5, :cond_17

    .line 338
    .line 339
    const-string p0, "GET"

    .line 340
    .line 341
    invoke-virtual {p2, p0, v0}, Lsm2;->c(Ljava/lang/String;Lvm2;)V

    .line 342
    .line 343
    .line 344
    const-string p0, "Transfer-Encoding"

    .line 345
    .line 346
    iget-object v0, p2, Lsm2;->c:Lt21;

    .line 347
    .line 348
    invoke-virtual {v0, p0}, Lt21;->b(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    const-string p0, "Content-Length"

    .line 352
    .line 353
    iget-object v0, p2, Lsm2;->c:Lt21;

    .line 354
    .line 355
    invoke-virtual {v0, p0}, Lt21;->b(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string p0, "Content-Type"

    .line 359
    .line 360
    iget-object v0, p2, Lsm2;->c:Lt21;

    .line 361
    .line 362
    invoke-virtual {v0, p0}, Lt21;->b(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_17
    iget-object p0, v1, Ll9;->A:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast p0, Lvm2;

    .line 369
    .line 370
    invoke-virtual {p2, v4, p0}, Lsm2;->c(Ljava/lang/String;Lvm2;)V

    .line 371
    .line 372
    .line 373
    :cond_18
    :goto_5
    iget-object p0, v1, Ll9;->x:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Lp41;

    .line 376
    .line 377
    invoke-static {p0, p1}, Lyp3;->a(Lp41;Lp41;)Z

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    if-nez p0, :cond_19

    .line 382
    .line 383
    const-string p0, "Authorization"

    .line 384
    .line 385
    iget-object v0, p2, Lsm2;->c:Lt21;

    .line 386
    .line 387
    invoke-virtual {v0, p0}, Lt21;->b(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :cond_19
    iput-object p1, p2, Lsm2;->a:Lp41;

    .line 391
    .line 392
    new-instance p0, Ll9;

    .line 393
    .line 394
    invoke-direct {p0, p2}, Ll9;-><init>(Lsm2;)V

    .line 395
    .line 396
    .line 397
    return-object p0

    .line 398
    nop

    .line 399
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Ljava/io/IOException;Lyh2;Lbi2;Ll9;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Ls00;

    .line 2
    .line 3
    iget-boolean p2, p2, Lbi2;->r:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object p2, p3, Ll9;->A:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Lvm2;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lvm2;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_8

    .line 21
    .line 22
    :cond_1
    instance-of p2, p0, Ljava/io/FileNotFoundException;

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    instance-of p2, p0, Ljava/net/ProtocolException;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    instance-of p2, p0, Ljava/io/InterruptedIOException;

    .line 33
    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    instance-of p0, p0, Ljava/net/SocketTimeoutException;

    .line 37
    .line 38
    if-eqz p0, :cond_8

    .line 39
    .line 40
    if-eqz v0, :cond_8

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    instance-of p2, p0, Ljavax/net/ssl/SSLHandshakeException;

    .line 44
    .line 45
    if-eqz p2, :cond_5

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    instance-of p2, p2, Ljava/security/cert/CertificateException;

    .line 52
    .line 53
    if-eqz p2, :cond_5

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_5
    instance-of p0, p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 57
    .line 58
    if-eqz p0, :cond_6

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_6
    :goto_0
    iget-object p0, p1, Lyh2;->N:Lnh0;

    .line 62
    .line 63
    if-eqz p0, :cond_8

    .line 64
    .line 65
    iget-boolean p0, p0, Lnh0;->a:Z

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    if-ne p0, p2, :cond_8

    .line 69
    .line 70
    iget-object p0, p1, Lyh2;->D:Lcp0;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Lcp0;->h()Ldi2;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p1, p1, Lyh2;->N:Lnh0;

    .line 80
    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    invoke-virtual {p1}, Lnh0;->c()Lzh2;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_1

    .line 88
    :cond_7
    const/4 p1, 0x0

    .line 89
    :goto_1
    invoke-virtual {p0, p1}, Ldi2;->a(Lzh2;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_8

    .line 94
    .line 95
    return p2

    .line 96
    :cond_8
    :goto_2
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method public static d(Ldo2;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldo2;->h(Ldo2;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const p0, 0x7fffffff

    .line 42
    .line 43
    .line 44
    return p0
.end method


# virtual methods
.method public final a(Lbi2;)Ldo2;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lqp;->a:I

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lbi2;->e:Ll9;

    .line 11
    .line 12
    iget-object v6, v1, Lbi2;->a:Lyh2;

    .line 13
    .line 14
    sget-object v7, Lem0;->w:Lem0;

    .line 15
    .line 16
    move-object/from16 v19, v7

    .line 17
    .line 18
    const/16 v20, 0x0

    .line 19
    .line 20
    const/16 v21, 0x0

    .line 21
    .line 22
    move-object v7, v0

    .line 23
    :goto_0
    const/4 v0, 0x1

    .line 24
    :goto_1
    iget-object v8, v6, Lyh2;->G:Lnh0;

    .line 25
    .line 26
    if-nez v8, :cond_c

    .line 27
    .line 28
    monitor-enter v6

    .line 29
    :try_start_0
    iget-boolean v8, v6, Lyh2;->I:Z

    .line 30
    .line 31
    if-nez v8, :cond_b

    .line 32
    .line 33
    iget-boolean v8, v6, Lyh2;->H:Z

    .line 34
    .line 35
    if-nez v8, :cond_a

    .line 36
    .line 37
    iget-boolean v8, v6, Lyh2;->K:Z

    .line 38
    .line 39
    if-nez v8, :cond_a

    .line 40
    .line 41
    iget-boolean v8, v6, Lyh2;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 42
    .line 43
    if-nez v8, :cond_a

    .line 44
    .line 45
    monitor-exit v6

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    new-instance v0, Ldi2;

    .line 49
    .line 50
    iget-object v8, v6, Lyh2;->w:Lc52;

    .line 51
    .line 52
    iget-object v9, v8, Lc52;->D:Lv63;

    .line 53
    .line 54
    iget-object v10, v1, Lbi2;->k:Lcu1;

    .line 55
    .line 56
    iget-object v10, v10, Lcu1;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v10, Lzk0;

    .line 59
    .line 60
    move-object v11, v9

    .line 61
    iget v9, v1, Lbi2;->g:I

    .line 62
    .line 63
    move-object v12, v10

    .line 64
    iget v10, v1, Lbi2;->h:I

    .line 65
    .line 66
    move-object v13, v11

    .line 67
    iget v11, v1, Lbi2;->f:I

    .line 68
    .line 69
    move-object v14, v13

    .line 70
    iget-boolean v13, v1, Lbi2;->r:Z

    .line 71
    .line 72
    iget-boolean v8, v8, Lc52;->f:Z

    .line 73
    .line 74
    iget-object v15, v7, Ll9;->x:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v15, Lp41;

    .line 77
    .line 78
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v5, v15, Lp41;->a:Ljava/lang/String;

    .line 82
    .line 83
    const-string v3, "https"

    .line 84
    .line 85
    invoke-static {v5, v3}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    iget-object v3, v1, Lbi2;->t:Ljavax/net/ssl/SSLSocketFactory;

    .line 92
    .line 93
    iget-object v5, v1, Lbi2;->n:Ljavax/net/ssl/HostnameVerifier;

    .line 94
    .line 95
    iget-object v2, v1, Lbi2;->j:Lft;

    .line 96
    .line 97
    move-object/from16 v30, v2

    .line 98
    .line 99
    move-object/from16 v28, v3

    .line 100
    .line 101
    move-object/from16 v29, v5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_0
    const/16 v28, 0x0

    .line 105
    .line 106
    const/16 v29, 0x0

    .line 107
    .line 108
    const/16 v30, 0x0

    .line 109
    .line 110
    :goto_2
    new-instance v23, La4;

    .line 111
    .line 112
    iget-object v2, v15, Lp41;->d:Ljava/lang/String;

    .line 113
    .line 114
    iget v3, v15, Lp41;->e:I

    .line 115
    .line 116
    iget-object v5, v1, Lbi2;->m:Lki0;

    .line 117
    .line 118
    iget-object v15, v1, Lbi2;->s:Ljavax/net/SocketFactory;

    .line 119
    .line 120
    iget-object v4, v1, Lbi2;->p:Lgd;

    .line 121
    .line 122
    move-object/from16 v16, v0

    .line 123
    .line 124
    iget-object v0, v1, Lbi2;->o:Ljava/net/Proxy;

    .line 125
    .line 126
    move-object/from16 v32, v0

    .line 127
    .line 128
    iget-object v0, v1, Lbi2;->a:Lyh2;

    .line 129
    .line 130
    iget-object v0, v0, Lyh2;->w:Lc52;

    .line 131
    .line 132
    move-object/from16 v24, v2

    .line 133
    .line 134
    iget-object v2, v0, Lc52;->s:Ljava/util/List;

    .line 135
    .line 136
    iget-object v0, v0, Lc52;->r:Ljava/util/List;

    .line 137
    .line 138
    move-object/from16 v34, v0

    .line 139
    .line 140
    iget-object v0, v1, Lbi2;->q:Ljava/net/ProxySelector;

    .line 141
    .line 142
    move-object/from16 v35, v0

    .line 143
    .line 144
    move-object/from16 v33, v2

    .line 145
    .line 146
    move/from16 v25, v3

    .line 147
    .line 148
    move-object/from16 v31, v4

    .line 149
    .line 150
    move-object/from16 v26, v5

    .line 151
    .line 152
    move-object/from16 v27, v15

    .line 153
    .line 154
    invoke-direct/range {v23 .. v35}, La4;-><init>(Ljava/lang/String;ILki0;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lft;Lgd;Ljava/net/Proxy;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v15, v23

    .line 158
    .line 159
    iget-object v0, v6, Lyh2;->w:Lc52;

    .line 160
    .line 161
    iget-object v0, v0, Lc52;->C:Loz1;

    .line 162
    .line 163
    move-object/from16 v18, v7

    .line 164
    .line 165
    move-object v7, v14

    .line 166
    move v14, v8

    .line 167
    move-object v8, v12

    .line 168
    move v12, v9

    .line 169
    move-object/from16 v17, v6

    .line 170
    .line 171
    move-object/from16 v6, v16

    .line 172
    .line 173
    move-object/from16 v16, v0

    .line 174
    .line 175
    invoke-direct/range {v6 .. v18}, Ldi2;-><init>(Lv63;Lzk0;IIIIZZLa4;Loz1;Lyh2;Ll9;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v2, v17

    .line 179
    .line 180
    move-object/from16 v7, v18

    .line 181
    .line 182
    iget-object v0, v2, Lyh2;->w:Lc52;

    .line 183
    .line 184
    iget-boolean v3, v0, Lc52;->f:Z

    .line 185
    .line 186
    if-eqz v3, :cond_1

    .line 187
    .line 188
    new-instance v3, Ler0;

    .line 189
    .line 190
    iget-object v0, v0, Lc52;->D:Lv63;

    .line 191
    .line 192
    invoke-direct {v3, v6, v0}, Ler0;-><init>(Ldi2;Lv63;)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_1
    new-instance v3, Loz1;

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    invoke-direct {v3, v6, v4}, Loz1;-><init>(Ljava/lang/Object;Z)V

    .line 200
    .line 201
    .line 202
    :goto_3
    iput-object v3, v2, Lyh2;->D:Lcp0;

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_2
    move-object v2, v6

    .line 206
    :goto_4
    :try_start_1
    iget-boolean v0, v2, Lyh2;->M:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    .line 208
    if-nez v0, :cond_9

    .line 209
    .line 210
    :try_start_2
    invoke-virtual {v1, v7}, Lbi2;->b(Ll9;)Ldo2;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 214
    :try_start_3
    invoke-virtual {v0}, Ldo2;->j()Lco2;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v7, v0, Lco2;->a:Ll9;

    .line 219
    .line 220
    if-eqz v20, :cond_3

    .line 221
    .line 222
    invoke-static/range {v20 .. v20}, Lud3;->u(Ldo2;)Ldo2;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    goto :goto_5

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    const/4 v3, 0x1

    .line 229
    goto/16 :goto_8

    .line 230
    .line 231
    :cond_3
    const/4 v3, 0x0

    .line 232
    :goto_5
    iput-object v3, v0, Lco2;->k:Ldo2;

    .line 233
    .line 234
    invoke-virtual {v0}, Lco2;->a()Ldo2;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v3, v2, Lyh2;->G:Lnh0;

    .line 239
    .line 240
    invoke-static {v0, v3, v1}, Lqp;->b(Ldo2;Lnh0;Lbi2;)Ll9;

    .line 241
    .line 242
    .line 243
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 244
    if-nez v7, :cond_4

    .line 245
    .line 246
    :try_start_4
    iget-object v1, v2, Lyh2;->z:Lno0;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 249
    .line 250
    .line 251
    const/4 v4, 0x0

    .line 252
    :goto_6
    invoke-virtual {v2, v4}, Lyh2;->f(Z)V

    .line 253
    .line 254
    .line 255
    move-object v5, v0

    .line 256
    goto/16 :goto_b

    .line 257
    .line 258
    :catchall_1
    move-exception v0

    .line 259
    const/4 v3, 0x0

    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :cond_4
    :try_start_5
    iget-object v3, v7, Ll9;->A:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v3, Lvm2;

    .line 265
    .line 266
    if-eqz v3, :cond_5

    .line 267
    .line 268
    invoke-virtual {v3}, Lvm2;->c()Z

    .line 269
    .line 270
    .line 271
    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 272
    if-eqz v3, :cond_5

    .line 273
    .line 274
    :try_start_6
    iget-object v1, v2, Lyh2;->z:Lno0;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 277
    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    goto :goto_6

    .line 281
    :cond_5
    :try_start_7
    iget-object v3, v0, Ldo2;->C:Lfo2;

    .line 282
    .line 283
    invoke-static {v3}, Lwp3;->b(Ljava/io/Closeable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 284
    .line 285
    .line 286
    add-int/lit8 v3, v21, 0x1

    .line 287
    .line 288
    iget-object v4, v2, Lyh2;->z:Lno0;

    .line 289
    .line 290
    const/16 v5, 0x14

    .line 291
    .line 292
    if-gt v3, v5, :cond_6

    .line 293
    .line 294
    :try_start_8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 295
    .line 296
    .line 297
    const/4 v4, 0x1

    .line 298
    invoke-virtual {v2, v4}, Lyh2;->f(Z)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v20, v0

    .line 302
    .line 303
    move-object v6, v2

    .line 304
    move/from16 v21, v3

    .line 305
    .line 306
    goto/16 :goto_0

    .line 307
    .line 308
    :cond_6
    :try_start_9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    new-instance v0, Ljava/net/ProtocolException;

    .line 312
    .line 313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    const-string v4, "Too many follow-up requests: "

    .line 319
    .line 320
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :catch_0
    move-exception v0

    .line 335
    invoke-static {v0, v2, v1, v7}, Lqp;->c(Ljava/io/IOException;Lyh2;Lbi2;Ll9;)Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    iget-object v4, v2, Lyh2;->z:Lno0;

    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    if-nez v3, :cond_8

    .line 345
    .line 346
    sget-object v1, Lwp3;->a:[B

    .line 347
    .line 348
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_7

    .line 357
    .line 358
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Ljava/lang/Exception;

    .line 363
    .line 364
    invoke-static {v0, v3}, Lqw2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_7
    throw v0

    .line 369
    :cond_8
    move-object/from16 v3, v19

    .line 370
    .line 371
    check-cast v3, Ljava/util/Collection;

    .line 372
    .line 373
    invoke-static {v3, v0}, Lsx;->X(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 374
    .line 375
    .line 376
    move-result-object v19
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 377
    const/4 v4, 0x1

    .line 378
    invoke-virtual {v2, v4}, Lyh2;->f(Z)V

    .line 379
    .line 380
    .line 381
    move-object v6, v2

    .line 382
    const/4 v0, 0x0

    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :cond_9
    :try_start_a
    new-instance v0, Ljava/io/IOException;

    .line 386
    .line 387
    const-string v1, "Canceled"

    .line 388
    .line 389
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 393
    :goto_8
    invoke-virtual {v2, v3}, Lyh2;->f(Z)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_a
    move-object v2, v6

    .line 398
    goto :goto_9

    .line 399
    :catchall_2
    move-exception v0

    .line 400
    move-object v2, v6

    .line 401
    goto :goto_a

    .line 402
    :goto_9
    :try_start_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 403
    .line 404
    const-string v1, "Check failed."

    .line 405
    .line 406
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v0

    .line 410
    :catchall_3
    move-exception v0

    .line 411
    goto :goto_a

    .line 412
    :cond_b
    move-object v2, v6

    .line 413
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    .line 414
    .line 415
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 416
    .line 417
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 421
    :goto_a
    monitor-exit v2

    .line 422
    throw v0

    .line 423
    :cond_c
    const-string v0, "Check failed."

    .line 424
    .line 425
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    const/4 v5, 0x0

    .line 429
    :goto_b
    return-object v5

    .line 430
    :pswitch_0
    const-string v0, "networkResponse"

    .line 431
    .line 432
    const-string v2, "Content-Type"

    .line 433
    .line 434
    const-string v3, "Content-Encoding"

    .line 435
    .line 436
    const-string v4, "Content-Length"

    .line 437
    .line 438
    const-string v5, "cacheResponse"

    .line 439
    .line 440
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 441
    .line 442
    .line 443
    iget-object v6, v1, Lbi2;->e:Ll9;

    .line 444
    .line 445
    new-instance v7, Lpz3;

    .line 446
    .line 447
    const/16 v8, 0x10

    .line 448
    .line 449
    const/4 v9, 0x0

    .line 450
    invoke-direct {v7, v6, v8, v9}, Lpz3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iget-object v9, v6, Ll9;->C:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v9, Lip;

    .line 456
    .line 457
    if-nez v9, :cond_d

    .line 458
    .line 459
    sget v9, Lip;->n:I

    .line 460
    .line 461
    iget-object v9, v6, Ll9;->z:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v9, Lu21;

    .line 464
    .line 465
    invoke-static {v9}, Lrg3;->w(Lu21;)Lip;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    iput-object v9, v6, Ll9;->C:Ljava/lang/Object;

    .line 470
    .line 471
    :cond_d
    iget-boolean v6, v9, Lip;->j:Z

    .line 472
    .line 473
    if-eqz v6, :cond_e

    .line 474
    .line 475
    new-instance v7, Lpz3;

    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    invoke-direct {v7, v9, v8, v9}, Lpz3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_e
    iget-object v6, v7, Lpz3;->x:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v6, Ll9;

    .line 484
    .line 485
    iget-object v7, v7, Lpz3;->y:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v7, Ldo2;

    .line 488
    .line 489
    if-nez v6, :cond_f

    .line 490
    .line 491
    if-nez v7, :cond_f

    .line 492
    .line 493
    sget-object v44, Lfo2;->w:Leo2;

    .line 494
    .line 495
    sget-object v54, Lk93;->i:Lq41;

    .line 496
    .line 497
    new-instance v0, Ljava/util/ArrayList;

    .line 498
    .line 499
    const/16 v5, 0x14

    .line 500
    .line 501
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 502
    .line 503
    .line 504
    iget-object v2, v1, Lbi2;->e:Ll9;

    .line 505
    .line 506
    sget-object v39, Lnf2;->z:Lnf2;

    .line 507
    .line 508
    const-string v40, "Unsatisfiable Request (only-if-cached)"

    .line 509
    .line 510
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 511
    .line 512
    .line 513
    move-result-wide v51

    .line 514
    new-instance v3, Lu21;

    .line 515
    .line 516
    const/4 v4, 0x0

    .line 517
    new-array v4, v4, [Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    check-cast v0, [Ljava/lang/String;

    .line 524
    .line 525
    invoke-direct {v3, v0}, Lu21;-><init>([Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    new-instance v37, Ldo2;

    .line 529
    .line 530
    const/16 v41, 0x1f8

    .line 531
    .line 532
    const/16 v42, 0x0

    .line 533
    .line 534
    const/16 v45, 0x0

    .line 535
    .line 536
    const/16 v46, 0x0

    .line 537
    .line 538
    const/16 v47, 0x0

    .line 539
    .line 540
    const/16 v48, 0x0

    .line 541
    .line 542
    const-wide/16 v49, -0x1

    .line 543
    .line 544
    const/16 v53, 0x0

    .line 545
    .line 546
    move-object/from16 v38, v2

    .line 547
    .line 548
    move-object/from16 v43, v3

    .line 549
    .line 550
    invoke-direct/range {v37 .. v54}, Ldo2;-><init>(Ll9;Lnf2;Ljava/lang/String;ILm21;Lu21;Lfo2;Loz2;Ldo2;Ldo2;Ldo2;JJLnh0;Lk93;)V

    .line 551
    .line 552
    .line 553
    iget-object v0, v1, Lbi2;->a:Lyh2;

    .line 554
    .line 555
    iget-object v0, v0, Lyh2;->z:Lno0;

    .line 556
    .line 557
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    goto/16 :goto_12

    .line 561
    .line 562
    :cond_f
    if-nez v6, :cond_10

    .line 563
    .line 564
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7}, Ldo2;->j()Lco2;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-static {v7}, Lud3;->u(Ldo2;)Ldo2;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-static {v2, v5}, Lco2;->b(Ldo2;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    iput-object v2, v0, Lco2;->j:Ldo2;

    .line 579
    .line 580
    invoke-virtual {v0}, Lco2;->a()Ldo2;

    .line 581
    .line 582
    .line 583
    move-result-object v37

    .line 584
    iget-object v0, v1, Lbi2;->a:Lyh2;

    .line 585
    .line 586
    iget-object v0, v0, Lyh2;->z:Lno0;

    .line 587
    .line 588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    goto/16 :goto_12

    .line 592
    .line 593
    :cond_10
    if-eqz v7, :cond_11

    .line 594
    .line 595
    iget-object v8, v1, Lbi2;->a:Lyh2;

    .line 596
    .line 597
    iget-object v8, v8, Lyh2;->z:Lno0;

    .line 598
    .line 599
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    :cond_11
    invoke-virtual {v1, v6}, Lbi2;->b(Ll9;)Ldo2;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    if-eqz v7, :cond_1c

    .line 607
    .line 608
    iget v6, v1, Ldo2;->z:I

    .line 609
    .line 610
    const/16 v8, 0x130

    .line 611
    .line 612
    if-ne v6, v8, :cond_1b

    .line 613
    .line 614
    invoke-virtual {v7}, Ldo2;->j()Lco2;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    iget-object v8, v7, Ldo2;->B:Lu21;

    .line 619
    .line 620
    iget-object v9, v1, Ldo2;->B:Lu21;

    .line 621
    .line 622
    new-instance v10, Ljava/util/ArrayList;

    .line 623
    .line 624
    const/16 v11, 0x14

    .line 625
    .line 626
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v8}, Lu21;->size()I

    .line 630
    .line 631
    .line 632
    move-result v11

    .line 633
    const/4 v12, 0x0

    .line 634
    :goto_c
    if-ge v12, v11, :cond_17

    .line 635
    .line 636
    invoke-static {v8, v12}, Law2;->d(Lu21;I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    invoke-static {v8, v12}, Law2;->f(Lu21;I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v14

    .line 644
    const-string v15, "Warning"

    .line 645
    .line 646
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 647
    .line 648
    .line 649
    move-result v15

    .line 650
    if-eqz v15, :cond_12

    .line 651
    .line 652
    const-string v15, "1"

    .line 653
    .line 654
    move-object/from16 v16, v8

    .line 655
    .line 656
    const/4 v8, 0x0

    .line 657
    invoke-static {v14, v15, v8}, Ld43;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 658
    .line 659
    .line 660
    move-result v15

    .line 661
    if-eqz v15, :cond_13

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_12
    move-object/from16 v16, v8

    .line 665
    .line 666
    :cond_13
    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 667
    .line 668
    .line 669
    move-result v8

    .line 670
    if-nez v8, :cond_15

    .line 671
    .line 672
    invoke-virtual {v3, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 673
    .line 674
    .line 675
    move-result v8

    .line 676
    if-nez v8, :cond_15

    .line 677
    .line 678
    invoke-virtual {v2, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v8

    .line 682
    if-eqz v8, :cond_14

    .line 683
    .line 684
    goto :goto_d

    .line 685
    :cond_14
    invoke-static {v13}, Lpm;->l(Ljava/lang/String;)Z

    .line 686
    .line 687
    .line 688
    move-result v8

    .line 689
    if-eqz v8, :cond_15

    .line 690
    .line 691
    invoke-virtual {v9, v13}, Lu21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v8

    .line 695
    if-nez v8, :cond_16

    .line 696
    .line 697
    :cond_15
    :goto_d
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    invoke-static {v14}, Lv33;->l0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    :cond_16
    :goto_e
    add-int/lit8 v12, v12, 0x1

    .line 712
    .line 713
    move-object/from16 v8, v16

    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_17
    invoke-virtual {v9}, Lu21;->size()I

    .line 717
    .line 718
    .line 719
    move-result v8

    .line 720
    const/4 v11, 0x0

    .line 721
    :goto_f
    if-ge v11, v8, :cond_1a

    .line 722
    .line 723
    invoke-static {v9, v11}, Law2;->d(Lu21;I)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v12

    .line 727
    invoke-virtual {v4, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 728
    .line 729
    .line 730
    move-result v13

    .line 731
    if-nez v13, :cond_19

    .line 732
    .line 733
    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 734
    .line 735
    .line 736
    move-result v13

    .line 737
    if-nez v13, :cond_19

    .line 738
    .line 739
    invoke-virtual {v2, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 740
    .line 741
    .line 742
    move-result v13

    .line 743
    if-eqz v13, :cond_18

    .line 744
    .line 745
    goto :goto_10

    .line 746
    :cond_18
    invoke-static {v12}, Lpm;->l(Ljava/lang/String;)Z

    .line 747
    .line 748
    .line 749
    move-result v13

    .line 750
    if-eqz v13, :cond_19

    .line 751
    .line 752
    invoke-static {v9, v11}, Law2;->f(Lu21;I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v13

    .line 756
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    invoke-static {v13}, Lv33;->l0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 760
    .line 761
    .line 762
    move-result-object v12

    .line 763
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    :cond_19
    :goto_10
    add-int/lit8 v11, v11, 0x1

    .line 771
    .line 772
    goto :goto_f

    .line 773
    :cond_1a
    new-instance v2, Lu21;

    .line 774
    .line 775
    const/4 v4, 0x0

    .line 776
    new-array v3, v4, [Ljava/lang/String;

    .line 777
    .line 778
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    check-cast v3, [Ljava/lang/String;

    .line 783
    .line 784
    invoke-direct {v2, v3}, Lu21;-><init>([Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-static {v2}, Law2;->e(Lu21;)Lt21;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    iput-object v2, v6, Lco2;->f:Lt21;

    .line 792
    .line 793
    iget-wide v2, v1, Ldo2;->H:J

    .line 794
    .line 795
    iput-wide v2, v6, Lco2;->l:J

    .line 796
    .line 797
    iget-wide v2, v1, Ldo2;->I:J

    .line 798
    .line 799
    iput-wide v2, v6, Lco2;->m:J

    .line 800
    .line 801
    invoke-static {v7}, Lud3;->u(Ldo2;)Ldo2;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    invoke-static {v2, v5}, Lco2;->b(Ldo2;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    iput-object v2, v6, Lco2;->j:Ldo2;

    .line 809
    .line 810
    invoke-static {v1}, Lud3;->u(Ldo2;)Ldo2;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    invoke-static {v2, v0}, Lco2;->b(Ldo2;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    iput-object v2, v6, Lco2;->i:Ldo2;

    .line 818
    .line 819
    invoke-virtual {v6}, Lco2;->a()Ldo2;

    .line 820
    .line 821
    .line 822
    iget-object v0, v1, Ldo2;->C:Lfo2;

    .line 823
    .line 824
    invoke-virtual {v0}, Lfo2;->close()V

    .line 825
    .line 826
    .line 827
    const/4 v9, 0x0

    .line 828
    throw v9

    .line 829
    :cond_1b
    iget-object v2, v7, Ldo2;->C:Lfo2;

    .line 830
    .line 831
    invoke-static {v2}, Lwp3;->b(Ljava/io/Closeable;)V

    .line 832
    .line 833
    .line 834
    :cond_1c
    invoke-virtual {v1}, Ldo2;->j()Lco2;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    if-eqz v7, :cond_1d

    .line 839
    .line 840
    invoke-static {v7}, Lud3;->u(Ldo2;)Ldo2;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    goto :goto_11

    .line 845
    :cond_1d
    const/4 v3, 0x0

    .line 846
    :goto_11
    invoke-static {v3, v5}, Lco2;->b(Ldo2;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    iput-object v3, v2, Lco2;->j:Ldo2;

    .line 850
    .line 851
    invoke-static {v1}, Lud3;->u(Ldo2;)Ldo2;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-static {v1, v0}, Lco2;->b(Ldo2;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    iput-object v1, v2, Lco2;->i:Ldo2;

    .line 859
    .line 860
    invoke-virtual {v2}, Lco2;->a()Ldo2;

    .line 861
    .line 862
    .line 863
    move-result-object v37

    .line 864
    :goto_12
    return-object v37

    .line 865
    :pswitch_1
    const-string v0, "Content-Encoding"

    .line 866
    .line 867
    const-string v2, "User-Agent"

    .line 868
    .line 869
    const-string v3, "gzip"

    .line 870
    .line 871
    const-string v4, "Accept-Encoding"

    .line 872
    .line 873
    const-string v5, "Connection"

    .line 874
    .line 875
    const-string v6, "Host"

    .line 876
    .line 877
    const-string v7, "Transfer-Encoding"

    .line 878
    .line 879
    const-string v8, "Content-Type"

    .line 880
    .line 881
    const-string v9, "Content-Length"

    .line 882
    .line 883
    iget-object v10, v1, Lbi2;->l:Lr30;

    .line 884
    .line 885
    iget-object v11, v1, Lbi2;->e:Ll9;

    .line 886
    .line 887
    invoke-virtual {v11}, Ll9;->N()Lsm2;

    .line 888
    .line 889
    .line 890
    move-result-object v12

    .line 891
    iget-object v13, v11, Ll9;->x:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v13, Lp41;

    .line 894
    .line 895
    iget-object v14, v11, Ll9;->z:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v14, Lu21;

    .line 898
    .line 899
    iget-object v11, v11, Ll9;->A:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v11, Lvm2;

    .line 902
    .line 903
    move-object v15, v0

    .line 904
    const-wide/16 v16, -0x1

    .line 905
    .line 906
    if-eqz v11, :cond_20

    .line 907
    .line 908
    invoke-virtual {v11}, Lvm2;->b()Lex1;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    if-eqz v0, :cond_1e

    .line 913
    .line 914
    iget-object v0, v0, Lex1;->a:Ljava/lang/String;

    .line 915
    .line 916
    invoke-virtual {v12, v8, v0}, Lsm2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    :cond_1e
    invoke-virtual {v11}, Lvm2;->a()J

    .line 920
    .line 921
    .line 922
    move-result-wide v0

    .line 923
    cmp-long v11, v0, v16

    .line 924
    .line 925
    if-eqz v11, :cond_1f

    .line 926
    .line 927
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    invoke-virtual {v12, v9, v0}, Lsm2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    iget-object v0, v12, Lsm2;->c:Lt21;

    .line 935
    .line 936
    invoke-virtual {v0, v7}, Lt21;->b(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    goto :goto_13

    .line 940
    :cond_1f
    const-string v0, "chunked"

    .line 941
    .line 942
    invoke-virtual {v12, v7, v0}, Lsm2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    iget-object v0, v12, Lsm2;->c:Lt21;

    .line 946
    .line 947
    invoke-virtual {v0, v9}, Lt21;->b(Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    :cond_20
    :goto_13
    invoke-virtual {v14, v6}, Lu21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    if-nez v0, :cond_21

    .line 955
    .line 956
    const/4 v1, 0x0

    .line 957
    invoke-static {v13, v1}, Lyp3;->i(Lp41;Z)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-virtual {v12, v6, v0}, Lsm2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    :cond_21
    invoke-virtual {v14, v5}, Lu21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    if-nez v0, :cond_22

    .line 969
    .line 970
    const-string v0, "Keep-Alive"

    .line 971
    .line 972
    invoke-virtual {v12, v5, v0}, Lsm2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    :cond_22
    invoke-virtual {v14, v4}, Lu21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    if-nez v0, :cond_23

    .line 980
    .line 981
    const-string v0, "Range"

    .line 982
    .line 983
    invoke-virtual {v14, v0}, Lu21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    if-nez v0, :cond_23

    .line 988
    .line 989
    invoke-virtual {v12, v4, v3}, Lsm2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    const/16 v22, 0x1

    .line 993
    .line 994
    goto :goto_14

    .line 995
    :cond_23
    const/16 v22, 0x0

    .line 996
    .line 997
    :goto_14
    invoke-interface {v10, v13}, Lr30;->a(Lp41;)Ljava/util/List;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    move-object v1, v0

    .line 1002
    check-cast v1, Ljava/util/Collection;

    .line 1003
    .line 1004
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-nez v1, :cond_27

    .line 1009
    .line 1010
    const-string v1, "Cookie"

    .line 1011
    .line 1012
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1013
    .line 1014
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1015
    .line 1016
    .line 1017
    check-cast v0, Ljava/lang/Iterable;

    .line 1018
    .line 1019
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v0

    .line 1023
    const/16 v36, 0x0

    .line 1024
    .line 1025
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v5

    .line 1029
    if-eqz v5, :cond_26

    .line 1030
    .line 1031
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v5

    .line 1035
    add-int/lit8 v6, v36, 0x1

    .line 1036
    .line 1037
    if-ltz v36, :cond_25

    .line 1038
    .line 1039
    check-cast v5, Lp30;

    .line 1040
    .line 1041
    if-lez v36, :cond_24

    .line 1042
    .line 1043
    const-string v7, "; "

    .line 1044
    .line 1045
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    :cond_24
    iget-object v7, v5, Lp30;->a:Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    const/16 v7, 0x3d

    .line 1054
    .line 1055
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    iget-object v5, v5, Lp30;->b:Ljava/lang/String;

    .line 1059
    .line 1060
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    move/from16 v36, v6

    .line 1064
    .line 1065
    goto :goto_15

    .line 1066
    :cond_25
    invoke-static {}, Ltx;->y()V

    .line 1067
    .line 1068
    .line 1069
    const/4 v9, 0x0

    .line 1070
    throw v9

    .line 1071
    :cond_26
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v12, v1, v0}, Lsm2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    :cond_27
    invoke-virtual {v14, v2}, Lu21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    if-nez v0, :cond_28

    .line 1083
    .line 1084
    const-string v0, "okhttp/5.5.1"

    .line 1085
    .line 1086
    invoke-virtual {v12, v2, v0}, Lsm2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_28
    new-instance v0, Ll9;

    .line 1090
    .line 1091
    invoke-direct {v0, v12}, Ll9;-><init>(Lsm2;)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v1, p1

    .line 1095
    .line 1096
    invoke-virtual {v1, v0}, Lbi2;->b(Ll9;)Ldo2;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    iget-object v2, v1, Ldo2;->B:Lu21;

    .line 1101
    .line 1102
    iget-object v4, v0, Ll9;->x:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v4, Lp41;

    .line 1105
    .line 1106
    invoke-static {v10, v4, v2}, Lm41;->b(Lr30;Lp41;Lu21;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1}, Ldo2;->j()Lco2;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v4

    .line 1113
    iput-object v0, v4, Lco2;->a:Ll9;

    .line 1114
    .line 1115
    if-eqz v22, :cond_29

    .line 1116
    .line 1117
    invoke-static {v1, v15}, Ldo2;->h(Ldo2;Ljava/lang/String;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v0

    .line 1125
    if-eqz v0, :cond_29

    .line 1126
    .line 1127
    invoke-static {v1}, Lm41;->a(Ldo2;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    if-eqz v0, :cond_29

    .line 1132
    .line 1133
    iget-object v0, v1, Ldo2;->C:Lfo2;

    .line 1134
    .line 1135
    new-instance v3, Lh21;

    .line 1136
    .line 1137
    invoke-virtual {v0}, Lfo2;->k()Lhn;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-direct {v3, v0}, Lh21;-><init>(Lhn;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v2}, Law2;->e(Lu21;)Lt21;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-virtual {v0, v15}, Lt21;->b(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0, v9}, Lt21;->b(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v0}, Law2;->c(Lt21;)Lu21;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    invoke-static {v0}, Law2;->e(Lu21;)Lt21;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    iput-object v0, v4, Lco2;->f:Lt21;

    .line 1163
    .line 1164
    invoke-static {v1, v8}, Ldo2;->h(Ldo2;Ljava/lang/String;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    new-instance v1, Lci2;

    .line 1169
    .line 1170
    new-instance v2, Luh2;

    .line 1171
    .line 1172
    invoke-direct {v2, v3}, Luh2;-><init>(Ltz2;)V

    .line 1173
    .line 1174
    .line 1175
    move-wide/from16 v5, v16

    .line 1176
    .line 1177
    invoke-direct {v1, v0, v5, v6, v2}, Lci2;-><init>(Ljava/lang/String;JLuh2;)V

    .line 1178
    .line 1179
    .line 1180
    iput-object v1, v4, Lco2;->g:Lfo2;

    .line 1181
    .line 1182
    :cond_29
    invoke-virtual {v4}, Lco2;->a()Ldo2;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    return-object v0

    .line 1187
    :pswitch_2
    iget-object v2, v1, Lbi2;->a:Lyh2;

    .line 1188
    .line 1189
    monitor-enter v2

    .line 1190
    :try_start_c
    iget-boolean v0, v2, Lyh2;->L:Z

    .line 1191
    .line 1192
    if-eqz v0, :cond_2d

    .line 1193
    .line 1194
    iget-boolean v0, v2, Lyh2;->I:Z

    .line 1195
    .line 1196
    if-nez v0, :cond_2c

    .line 1197
    .line 1198
    iget-boolean v0, v2, Lyh2;->H:Z

    .line 1199
    .line 1200
    if-nez v0, :cond_2c

    .line 1201
    .line 1202
    iget-boolean v0, v2, Lyh2;->K:Z

    .line 1203
    .line 1204
    if-nez v0, :cond_2c

    .line 1205
    .line 1206
    iget-boolean v0, v2, Lyh2;->J:Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1207
    .line 1208
    if-nez v0, :cond_2c

    .line 1209
    .line 1210
    monitor-exit v2

    .line 1211
    iget-object v0, v2, Lyh2;->D:Lcp0;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v0}, Lcp0;->g()Lzh2;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    iget-object v4, v2, Lyh2;->w:Lc52;

    .line 1221
    .line 1222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1226
    .line 1227
    .line 1228
    iget v5, v1, Lbi2;->g:I

    .line 1229
    .line 1230
    iget-object v6, v3, Lzh2;->h:Lab;

    .line 1231
    .line 1232
    iget-object v7, v3, Lzh2;->i:Lb41;

    .line 1233
    .line 1234
    if-eqz v7, :cond_2a

    .line 1235
    .line 1236
    new-instance v5, Lc41;

    .line 1237
    .line 1238
    invoke-direct {v5, v4, v3, v1, v7}, Lc41;-><init>(Lc52;Lzh2;Lbi2;Lb41;)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_16

    .line 1242
    :cond_2a
    iget-object v7, v3, Lzh2;->e:Ljava/net/Socket;

    .line 1243
    .line 1244
    invoke-virtual {v7, v5}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v7, v6, Lab;->y:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v7, Luh2;

    .line 1250
    .line 1251
    iget-object v7, v7, Luh2;->w:Ltz2;

    .line 1252
    .line 1253
    invoke-interface {v7}, Ltz2;->c()Ll83;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v7

    .line 1257
    int-to-long v8, v5

    .line 1258
    invoke-virtual {v7, v8, v9}, Ll83;->g(J)Ll83;

    .line 1259
    .line 1260
    .line 1261
    iget-object v5, v6, Lab;->z:Ljava/lang/Object;

    .line 1262
    .line 1263
    check-cast v5, Lth2;

    .line 1264
    .line 1265
    iget-object v5, v5, Lth2;->w:Lwx2;

    .line 1266
    .line 1267
    invoke-interface {v5}, Lwx2;->c()Ll83;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v5

    .line 1271
    iget v7, v1, Lbi2;->h:I

    .line 1272
    .line 1273
    int-to-long v7, v7

    .line 1274
    invoke-virtual {v5, v7, v8}, Ll83;->g(J)Ll83;

    .line 1275
    .line 1276
    .line 1277
    new-instance v5, Lt31;

    .line 1278
    .line 1279
    invoke-direct {v5, v4, v3, v6}, Lt31;-><init>(Lc52;Lap0;Lab;)V

    .line 1280
    .line 1281
    .line 1282
    :goto_16
    new-instance v3, Lnh0;

    .line 1283
    .line 1284
    invoke-direct {v3, v2, v0, v5}, Lnh0;-><init>(Lyh2;Lcp0;Lbp0;)V

    .line 1285
    .line 1286
    .line 1287
    iput-object v3, v2, Lyh2;->G:Lnh0;

    .line 1288
    .line 1289
    iput-object v3, v2, Lyh2;->N:Lnh0;

    .line 1290
    .line 1291
    monitor-enter v2

    .line 1292
    const/4 v4, 0x1

    .line 1293
    :try_start_d
    iput-boolean v4, v2, Lyh2;->H:Z

    .line 1294
    .line 1295
    iput-boolean v4, v2, Lyh2;->I:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1296
    .line 1297
    monitor-exit v2

    .line 1298
    iget-boolean v0, v2, Lyh2;->M:Z

    .line 1299
    .line 1300
    if-nez v0, :cond_2b

    .line 1301
    .line 1302
    const v0, 0x1ffffd

    .line 1303
    .line 1304
    .line 1305
    const/4 v4, 0x0

    .line 1306
    const/4 v9, 0x0

    .line 1307
    invoke-static {v1, v4, v3, v9, v0}, Lbi2;->a(Lbi2;ILnh0;Ll9;I)Lbi2;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    iget-object v1, v1, Lbi2;->e:Ll9;

    .line 1312
    .line 1313
    invoke-virtual {v0, v1}, Lbi2;->b(Ll9;)Ldo2;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    goto :goto_17

    .line 1318
    :cond_2b
    const/4 v9, 0x0

    .line 1319
    const-string v0, "Canceled"

    .line 1320
    .line 1321
    invoke-static {v0}, Lkp0;->d(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    move-object v5, v9

    .line 1325
    :goto_17
    return-object v5

    .line 1326
    :catchall_4
    move-exception v0

    .line 1327
    monitor-exit v2

    .line 1328
    throw v0

    .line 1329
    :catchall_5
    move-exception v0

    .line 1330
    goto :goto_18

    .line 1331
    :cond_2c
    :try_start_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1332
    .line 1333
    const-string v1, "Check failed."

    .line 1334
    .line 1335
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    throw v0

    .line 1339
    :cond_2d
    const-string v0, "released"

    .line 1340
    .line 1341
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1342
    .line 1343
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 1347
    :goto_18
    monitor-exit v2

    .line 1348
    throw v0

    .line 1349
    :pswitch_3
    const/4 v9, 0x0

    .line 1350
    const-string v2, "close"

    .line 1351
    .line 1352
    const-string v3, "upgrade"

    .line 1353
    .line 1354
    const-string v4, "Connection"

    .line 1355
    .line 1356
    iget-object v11, v1, Lbi2;->d:Lnh0;

    .line 1357
    .line 1358
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1359
    .line 1360
    .line 1361
    iget-object v1, v1, Lbi2;->e:Ll9;

    .line 1362
    .line 1363
    iget-object v0, v1, Ll9;->A:Ljava/lang/Object;

    .line 1364
    .line 1365
    check-cast v0, Lvm2;

    .line 1366
    .line 1367
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1368
    .line 1369
    .line 1370
    move-result-wide v5

    .line 1371
    iget-object v7, v1, Ll9;->y:Ljava/lang/Object;

    .line 1372
    .line 1373
    check-cast v7, Ljava/lang/String;

    .line 1374
    .line 1375
    invoke-static {v7}, Lc81;->u(Ljava/lang/String;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v7

    .line 1379
    if-eqz v7, :cond_2e

    .line 1380
    .line 1381
    if-eqz v0, :cond_2e

    .line 1382
    .line 1383
    const/4 v7, 0x1

    .line 1384
    goto :goto_19

    .line 1385
    :cond_2e
    const/4 v7, 0x0

    .line 1386
    :goto_19
    iget-object v8, v1, Ll9;->z:Ljava/lang/Object;

    .line 1387
    .line 1388
    check-cast v8, Lu21;

    .line 1389
    .line 1390
    invoke-virtual {v8, v4}, Lu21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v8

    .line 1394
    invoke-virtual {v3, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v8

    .line 1398
    :try_start_f
    iget-object v10, v11, Lnh0;->b:Ljava/lang/Object;

    .line 1399
    .line 1400
    check-cast v10, Lyh2;

    .line 1401
    .line 1402
    iget-object v10, v10, Lyh2;->z:Lno0;

    .line 1403
    .line 1404
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1405
    .line 1406
    .line 1407
    iget-object v10, v11, Lnh0;->d:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v10, Lbp0;

    .line 1410
    .line 1411
    invoke-interface {v10, v1}, Lbp0;->a(Ll9;)V

    .line 1412
    .line 1413
    .line 1414
    iget-object v10, v11, Lnh0;->b:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v10, Lyh2;

    .line 1417
    .line 1418
    iget-object v10, v10, Lyh2;->z:Lno0;

    .line 1419
    .line 1420
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_7

    .line 1421
    .line 1422
    .line 1423
    if-eqz v7, :cond_32

    .line 1424
    .line 1425
    :try_start_10
    const-string v7, "100-continue"

    .line 1426
    .line 1427
    const-string v10, "Expect"

    .line 1428
    .line 1429
    iget-object v12, v1, Ll9;->z:Ljava/lang/Object;

    .line 1430
    .line 1431
    check-cast v12, Lu21;

    .line 1432
    .line 1433
    invoke-virtual {v12, v10}, Lu21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v10

    .line 1437
    invoke-virtual {v7, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v7
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5

    .line 1441
    if-eqz v7, :cond_2f

    .line 1442
    .line 1443
    :try_start_11
    iget-object v7, v11, Lnh0;->d:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v7, Lbp0;

    .line 1446
    .line 1447
    invoke-interface {v7}, Lbp0;->e()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3

    .line 1448
    .line 1449
    .line 1450
    const/4 v7, 0x1

    .line 1451
    :try_start_12
    invoke-virtual {v11, v7}, Lnh0;->h(Z)Lco2;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v10
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_2

    .line 1455
    :try_start_13
    iget-object v12, v11, Lnh0;->b:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v12, Lyh2;

    .line 1458
    .line 1459
    iget-object v12, v12, Lyh2;->z:Lno0;

    .line 1460
    .line 1461
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_1

    .line 1462
    .line 1463
    .line 1464
    move-object/from16 v17, v10

    .line 1465
    .line 1466
    const/16 v18, 0x0

    .line 1467
    .line 1468
    goto :goto_1b

    .line 1469
    :catch_1
    move-exception v0

    .line 1470
    move/from16 v18, v7

    .line 1471
    .line 1472
    move-object/from16 v17, v10

    .line 1473
    .line 1474
    goto/16 :goto_1e

    .line 1475
    .line 1476
    :catch_2
    move-exception v0

    .line 1477
    :goto_1a
    move/from16 v18, v7

    .line 1478
    .line 1479
    move-object/from16 v17, v9

    .line 1480
    .line 1481
    goto/16 :goto_1e

    .line 1482
    .line 1483
    :catch_3
    move-exception v0

    .line 1484
    const/4 v7, 0x1

    .line 1485
    :try_start_14
    iget-object v10, v11, Lnh0;->b:Ljava/lang/Object;

    .line 1486
    .line 1487
    check-cast v10, Lyh2;

    .line 1488
    .line 1489
    iget-object v10, v10, Lyh2;->z:Lno0;

    .line 1490
    .line 1491
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v11, v0}, Lnh0;->i(Ljava/io/IOException;)V

    .line 1495
    .line 1496
    .line 1497
    throw v0
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2

    .line 1498
    :cond_2f
    const/4 v7, 0x1

    .line 1499
    move/from16 v18, v7

    .line 1500
    .line 1501
    move-object/from16 v17, v9

    .line 1502
    .line 1503
    :goto_1b
    if-nez v17, :cond_30

    .line 1504
    .line 1505
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1506
    .line 1507
    .line 1508
    iget-object v10, v1, Ll9;->A:Ljava/lang/Object;

    .line 1509
    .line 1510
    check-cast v10, Lvm2;

    .line 1511
    .line 1512
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    invoke-virtual {v10}, Lvm2;->a()J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v13

    .line 1519
    iget-object v10, v11, Lnh0;->b:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v10, Lyh2;

    .line 1522
    .line 1523
    iget-object v10, v10, Lyh2;->z:Lno0;

    .line 1524
    .line 1525
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    iget-object v10, v11, Lnh0;->d:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v10, Lbp0;

    .line 1531
    .line 1532
    invoke-interface {v10, v1, v13, v14}, Lbp0;->i(Ll9;J)Lwx2;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v12

    .line 1536
    new-instance v10, Lyo0;

    .line 1537
    .line 1538
    const/4 v15, 0x0

    .line 1539
    invoke-direct/range {v10 .. v15}, Lyo0;-><init>(Lnh0;Lwx2;JZ)V

    .line 1540
    .line 1541
    .line 1542
    new-instance v12, Lth2;

    .line 1543
    .line 1544
    invoke-direct {v12, v10}, Lth2;-><init>(Lwx2;)V

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v0, v12}, Lvm2;->d(Lth2;)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v12}, Lth2;->close()V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_1d

    .line 1554
    :catch_4
    move-exception v0

    .line 1555
    goto :goto_1e

    .line 1556
    :cond_30
    iget-object v0, v11, Lnh0;->b:Ljava/lang/Object;

    .line 1557
    .line 1558
    move-object v10, v0

    .line 1559
    check-cast v10, Lyh2;

    .line 1560
    .line 1561
    const/4 v14, 0x0

    .line 1562
    const/4 v15, 0x0

    .line 1563
    const/16 v16, 0x0

    .line 1564
    .line 1565
    const/4 v12, 0x1

    .line 1566
    const/4 v13, 0x0

    .line 1567
    invoke-virtual/range {v10 .. v16}, Lyh2;->h(Lnh0;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v11}, Lnh0;->c()Lzh2;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v0

    .line 1574
    iget-object v0, v0, Lzh2;->i:Lb41;

    .line 1575
    .line 1576
    if-eqz v0, :cond_31

    .line 1577
    .line 1578
    move v0, v7

    .line 1579
    goto :goto_1c

    .line 1580
    :cond_31
    const/4 v0, 0x0

    .line 1581
    :goto_1c
    if-nez v0, :cond_33

    .line 1582
    .line 1583
    iget-object v0, v11, Lnh0;->d:Ljava/lang/Object;

    .line 1584
    .line 1585
    check-cast v0, Lbp0;

    .line 1586
    .line 1587
    invoke-interface {v0}, Lbp0;->g()Lap0;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    invoke-interface {v0}, Lap0;->h()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_4

    .line 1592
    .line 1593
    .line 1594
    goto :goto_1d

    .line 1595
    :catch_5
    move-exception v0

    .line 1596
    const/4 v7, 0x1

    .line 1597
    goto :goto_1a

    .line 1598
    :cond_32
    const/4 v7, 0x1

    .line 1599
    :try_start_16
    iget-object v0, v11, Lnh0;->b:Ljava/lang/Object;

    .line 1600
    .line 1601
    move-object v10, v0

    .line 1602
    check-cast v10, Lyh2;

    .line 1603
    .line 1604
    const/4 v14, 0x0

    .line 1605
    const/4 v15, 0x0

    .line 1606
    const/16 v16, 0x0

    .line 1607
    .line 1608
    const/4 v12, 0x1

    .line 1609
    const/4 v13, 0x0

    .line 1610
    invoke-virtual/range {v10 .. v16}, Lyh2;->h(Lnh0;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_2

    .line 1611
    .line 1612
    .line 1613
    move/from16 v18, v7

    .line 1614
    .line 1615
    move-object/from16 v17, v9

    .line 1616
    .line 1617
    :cond_33
    :goto_1d
    :try_start_17
    iget-object v0, v11, Lnh0;->d:Ljava/lang/Object;

    .line 1618
    .line 1619
    check-cast v0, Lbp0;

    .line 1620
    .line 1621
    invoke-interface {v0}, Lbp0;->c()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_6

    .line 1622
    .line 1623
    .line 1624
    goto :goto_1f

    .line 1625
    :catch_6
    move-exception v0

    .line 1626
    :try_start_18
    iget-object v9, v11, Lnh0;->b:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v9, Lyh2;

    .line 1629
    .line 1630
    iget-object v9, v9, Lyh2;->z:Lno0;

    .line 1631
    .line 1632
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v11, v0}, Lnh0;->i(Ljava/io/IOException;)V

    .line 1636
    .line 1637
    .line 1638
    throw v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_4

    .line 1639
    :catch_7
    move-exception v0

    .line 1640
    const/4 v7, 0x1

    .line 1641
    :try_start_19
    iget-object v10, v11, Lnh0;->b:Ljava/lang/Object;

    .line 1642
    .line 1643
    check-cast v10, Lyh2;

    .line 1644
    .line 1645
    iget-object v10, v10, Lyh2;->z:Lno0;

    .line 1646
    .line 1647
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    .line 1649
    .line 1650
    invoke-virtual {v11, v0}, Lnh0;->i(Ljava/io/IOException;)V

    .line 1651
    .line 1652
    .line 1653
    throw v0
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_2

    .line 1654
    :goto_1e
    instance-of v9, v0, Ls00;

    .line 1655
    .line 1656
    if-nez v9, :cond_45

    .line 1657
    .line 1658
    iget-boolean v9, v11, Lnh0;->a:Z

    .line 1659
    .line 1660
    if-eqz v9, :cond_44

    .line 1661
    .line 1662
    move-object v9, v0

    .line 1663
    :goto_1f
    if-nez v17, :cond_34

    .line 1664
    .line 1665
    const/4 v10, 0x0

    .line 1666
    :try_start_1a
    invoke-virtual {v11, v10}, Lnh0;->h(Z)Lco2;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v17

    .line 1670
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1671
    .line 1672
    .line 1673
    if-eqz v18, :cond_34

    .line 1674
    .line 1675
    iget-object v0, v11, Lnh0;->b:Ljava/lang/Object;

    .line 1676
    .line 1677
    check-cast v0, Lyh2;

    .line 1678
    .line 1679
    iget-object v0, v0, Lyh2;->z:Lno0;

    .line 1680
    .line 1681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1682
    .line 1683
    .line 1684
    move-object/from16 v0, v17

    .line 1685
    .line 1686
    const/16 v18, 0x0

    .line 1687
    .line 1688
    goto :goto_20

    .line 1689
    :cond_34
    move-object/from16 v0, v17

    .line 1690
    .line 1691
    goto :goto_20

    .line 1692
    :catch_8
    move-exception v0

    .line 1693
    goto/16 :goto_29

    .line 1694
    .line 1695
    :goto_20
    iput-object v1, v0, Lco2;->a:Ll9;

    .line 1696
    .line 1697
    invoke-virtual {v11}, Lnh0;->c()Lzh2;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v10

    .line 1701
    iget-object v10, v10, Lzh2;->f:Lm21;

    .line 1702
    .line 1703
    iput-object v10, v0, Lco2;->e:Lm21;

    .line 1704
    .line 1705
    iput-wide v5, v0, Lco2;->l:J

    .line 1706
    .line 1707
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1708
    .line 1709
    .line 1710
    move-result-wide v12

    .line 1711
    iput-wide v12, v0, Lco2;->m:J

    .line 1712
    .line 1713
    invoke-virtual {v0}, Lco2;->a()Ldo2;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v0

    .line 1717
    iget v10, v0, Ldo2;->z:I

    .line 1718
    .line 1719
    :goto_21
    const/16 v12, 0x64

    .line 1720
    .line 1721
    if-ne v10, v12, :cond_35

    .line 1722
    .line 1723
    :goto_22
    const/4 v12, 0x0

    .line 1724
    goto :goto_23

    .line 1725
    :cond_35
    const/16 v12, 0x66

    .line 1726
    .line 1727
    if-gt v12, v10, :cond_37

    .line 1728
    .line 1729
    const/16 v12, 0xc8

    .line 1730
    .line 1731
    if-ge v10, v12, :cond_37

    .line 1732
    .line 1733
    goto :goto_22

    .line 1734
    :goto_23
    invoke-virtual {v11, v12}, Lnh0;->h(Z)Lco2;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1739
    .line 1740
    .line 1741
    if-eqz v18, :cond_36

    .line 1742
    .line 1743
    iget-object v10, v11, Lnh0;->b:Ljava/lang/Object;

    .line 1744
    .line 1745
    check-cast v10, Lyh2;

    .line 1746
    .line 1747
    iget-object v10, v10, Lyh2;->z:Lno0;

    .line 1748
    .line 1749
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1750
    .line 1751
    .line 1752
    :cond_36
    iput-object v1, v0, Lco2;->a:Ll9;

    .line 1753
    .line 1754
    invoke-virtual {v11}, Lnh0;->c()Lzh2;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v10

    .line 1758
    iget-object v10, v10, Lzh2;->f:Lm21;

    .line 1759
    .line 1760
    iput-object v10, v0, Lco2;->e:Lm21;

    .line 1761
    .line 1762
    iput-wide v5, v0, Lco2;->l:J

    .line 1763
    .line 1764
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1765
    .line 1766
    .line 1767
    move-result-wide v13

    .line 1768
    iput-wide v13, v0, Lco2;->m:J

    .line 1769
    .line 1770
    invoke-virtual {v0}, Lco2;->a()Ldo2;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    iget v10, v0, Ldo2;->z:I

    .line 1775
    .line 1776
    goto :goto_21

    .line 1777
    :cond_37
    const/4 v12, 0x0

    .line 1778
    iget-object v1, v11, Lnh0;->b:Ljava/lang/Object;

    .line 1779
    .line 1780
    check-cast v1, Lyh2;

    .line 1781
    .line 1782
    iget-object v1, v1, Lyh2;->z:Lno0;

    .line 1783
    .line 1784
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1785
    .line 1786
    .line 1787
    const/16 v1, 0x65

    .line 1788
    .line 1789
    if-ne v10, v1, :cond_38

    .line 1790
    .line 1791
    move v1, v7

    .line 1792
    goto :goto_24

    .line 1793
    :cond_38
    move v1, v12

    .line 1794
    :goto_24
    if-eqz v1, :cond_3b

    .line 1795
    .line 1796
    invoke-virtual {v11}, Lnh0;->c()Lzh2;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v5

    .line 1800
    iget-object v5, v5, Lzh2;->i:Lb41;

    .line 1801
    .line 1802
    if-eqz v5, :cond_39

    .line 1803
    .line 1804
    move v5, v7

    .line 1805
    goto :goto_25

    .line 1806
    :cond_39
    move v5, v12

    .line 1807
    :goto_25
    if-nez v5, :cond_3a

    .line 1808
    .line 1809
    goto :goto_26

    .line 1810
    :cond_3a
    new-instance v0, Ljava/net/ProtocolException;

    .line 1811
    .line 1812
    const-string v1, "Unexpected 101 code on HTTP/2 connection"

    .line 1813
    .line 1814
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1815
    .line 1816
    .line 1817
    throw v0

    .line 1818
    :cond_3b
    :goto_26
    if-eqz v1, :cond_3c

    .line 1819
    .line 1820
    invoke-static {v0, v4}, Ldo2;->h(Ldo2;Ljava/lang/String;)Ljava/lang/String;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v1

    .line 1828
    if-eqz v1, :cond_3c

    .line 1829
    .line 1830
    move v3, v7

    .line 1831
    goto :goto_27

    .line 1832
    :cond_3c
    move v3, v12

    .line 1833
    :goto_27
    if-eqz v8, :cond_3d

    .line 1834
    .line 1835
    if-eqz v3, :cond_3d

    .line 1836
    .line 1837
    invoke-virtual {v0}, Ldo2;->j()Lco2;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v1

    .line 1841
    new-instance v3, Lqf3;

    .line 1842
    .line 1843
    iget-object v5, v0, Ldo2;->C:Lfo2;

    .line 1844
    .line 1845
    invoke-virtual {v5}, Lfo2;->j()Lex1;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v5

    .line 1849
    iget-object v0, v0, Ldo2;->C:Lfo2;

    .line 1850
    .line 1851
    invoke-virtual {v0}, Lfo2;->h()J

    .line 1852
    .line 1853
    .line 1854
    move-result-wide v6

    .line 1855
    invoke-direct {v3, v5, v6, v7}, Lqf3;-><init>(Lex1;J)V

    .line 1856
    .line 1857
    .line 1858
    iput-object v3, v1, Lco2;->g:Lfo2;

    .line 1859
    .line 1860
    invoke-virtual {v11}, Lnh0;->j()Ljl0;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    iput-object v0, v1, Lco2;->h:Loz2;

    .line 1865
    .line 1866
    invoke-virtual {v1}, Lco2;->a()Ldo2;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v0

    .line 1870
    goto :goto_28

    .line 1871
    :cond_3d
    invoke-virtual {v11, v0}, Lnh0;->g(Ldo2;)Lci2;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    invoke-virtual {v0}, Ldo2;->j()Lco2;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    iput-object v1, v0, Lco2;->g:Lfo2;

    .line 1880
    .line 1881
    new-instance v1, Lys0;

    .line 1882
    .line 1883
    const/16 v3, 0x12

    .line 1884
    .line 1885
    invoke-direct {v1, v3}, Lys0;-><init>(I)V

    .line 1886
    .line 1887
    .line 1888
    iput-object v1, v0, Lco2;->o:Lk93;

    .line 1889
    .line 1890
    invoke-virtual {v0}, Lco2;->a()Ldo2;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    :goto_28
    iget-object v1, v0, Ldo2;->w:Ll9;

    .line 1895
    .line 1896
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1897
    .line 1898
    .line 1899
    iget-object v1, v1, Ll9;->z:Ljava/lang/Object;

    .line 1900
    .line 1901
    check-cast v1, Lu21;

    .line 1902
    .line 1903
    invoke-virtual {v1, v4}, Lu21;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v1

    .line 1907
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v1

    .line 1911
    if-nez v1, :cond_3e

    .line 1912
    .line 1913
    invoke-static {v0, v4}, Ldo2;->h(Ldo2;Ljava/lang/String;)Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v1

    .line 1917
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1918
    .line 1919
    .line 1920
    move-result v1

    .line 1921
    if-eqz v1, :cond_3f

    .line 1922
    .line 1923
    :cond_3e
    iget-object v1, v11, Lnh0;->d:Ljava/lang/Object;

    .line 1924
    .line 1925
    check-cast v1, Lbp0;

    .line 1926
    .line 1927
    invoke-interface {v1}, Lbp0;->g()Lap0;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v1

    .line 1931
    invoke-interface {v1}, Lap0;->h()V

    .line 1932
    .line 1933
    .line 1934
    :cond_3f
    const/16 v1, 0xcc

    .line 1935
    .line 1936
    if-eq v10, v1, :cond_40

    .line 1937
    .line 1938
    const/16 v1, 0xcd

    .line 1939
    .line 1940
    if-ne v10, v1, :cond_41

    .line 1941
    .line 1942
    :cond_40
    iget-object v1, v0, Ldo2;->C:Lfo2;

    .line 1943
    .line 1944
    invoke-virtual {v1}, Lfo2;->h()J

    .line 1945
    .line 1946
    .line 1947
    move-result-wide v1

    .line 1948
    const-wide/16 v3, 0x0

    .line 1949
    .line 1950
    cmp-long v1, v1, v3

    .line 1951
    .line 1952
    if-gtz v1, :cond_42

    .line 1953
    .line 1954
    :cond_41
    return-object v0

    .line 1955
    :cond_42
    new-instance v1, Ljava/net/ProtocolException;

    .line 1956
    .line 1957
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1958
    .line 1959
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1960
    .line 1961
    .line 1962
    const-string v3, "HTTP "

    .line 1963
    .line 1964
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1968
    .line 1969
    .line 1970
    const-string v3, " had non-zero Content-Length: "

    .line 1971
    .line 1972
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1973
    .line 1974
    .line 1975
    iget-object v0, v0, Ldo2;->C:Lfo2;

    .line 1976
    .line 1977
    invoke-virtual {v0}, Lfo2;->h()J

    .line 1978
    .line 1979
    .line 1980
    move-result-wide v3

    .line 1981
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 1989
    .line 1990
    .line 1991
    throw v1
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_8

    .line 1992
    :goto_29
    if-eqz v9, :cond_43

    .line 1993
    .line 1994
    invoke-static {v9, v0}, Lqw2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1995
    .line 1996
    .line 1997
    throw v9

    .line 1998
    :cond_43
    throw v0

    .line 1999
    :cond_44
    throw v0

    .line 2000
    :cond_45
    throw v0

    .line 2001
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
