.class public final Lc52;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final F:Ljava/util/List;

.field public static final G:Ljava/util/List;


# instance fields
.field public final A:I

.field public final B:J

.field public final C:Loz1;

.field public final D:Lv63;

.field public final E:Lcu1;

.field public final a:Lc83;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lx93;

.field public final e:Z

.field public final f:Z

.field public final g:Lxk0;

.field public final h:Z

.field public final i:Z

.field public final j:Lr30;

.field public final k:Lhi0;

.field public final l:Ljava/net/Proxy;

.field public final m:Ljava/net/ProxySelector;

.field public final n:Lgd;

.field public final o:Ljavax/net/SocketFactory;

.field public final p:Ljavax/net/ssl/SSLSocketFactory;

.field public final q:Ljavax/net/ssl/X509TrustManager;

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/List;

.field public final t:Ljavax/net/ssl/HostnameVerifier;

.field public final u:Lft;

.field public final v:Ld11;

.field public final w:I

.field public final x:I

.field public final y:I

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lnf2;->B:Lnf2;

    .line 2
    .line 3
    sget-object v1, Lnf2;->z:Lnf2;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lnf2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lyp3;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lc52;->F:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lu00;->e:Lu00;

    .line 16
    .line 17
    sget-object v1, Lu00;->f:Lu00;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lu00;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lyp3;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lc52;->G:Ljava/util/List;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lb52;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lb52;->a:Lc83;

    .line 5
    .line 6
    iput-object v0, p0, Lc52;->a:Lc83;

    .line 7
    .line 8
    iget-object v0, p1, Lb52;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Lyp3;->j(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lc52;->b:Ljava/util/List;

    .line 15
    .line 16
    iget-object v0, p1, Lb52;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0}, Lyp3;->j(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lc52;->c:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p1, Lb52;->e:Lx93;

    .line 25
    .line 26
    iput-object v0, p0, Lc52;->d:Lx93;

    .line 27
    .line 28
    iget-boolean v0, p1, Lb52;->f:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lc52;->e:Z

    .line 31
    .line 32
    iget-boolean v0, p1, Lb52;->g:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lc52;->f:Z

    .line 35
    .line 36
    iget-object v0, p1, Lb52;->h:Lxk0;

    .line 37
    .line 38
    iput-object v0, p0, Lc52;->g:Lxk0;

    .line 39
    .line 40
    iget-boolean v0, p1, Lb52;->i:Z

    .line 41
    .line 42
    iput-boolean v0, p0, Lc52;->h:Z

    .line 43
    .line 44
    iget-boolean v0, p1, Lb52;->j:Z

    .line 45
    .line 46
    iput-boolean v0, p0, Lc52;->i:Z

    .line 47
    .line 48
    iget-object v0, p1, Lb52;->k:Lr30;

    .line 49
    .line 50
    iput-object v0, p0, Lc52;->j:Lr30;

    .line 51
    .line 52
    iget-object v0, p1, Lb52;->l:Lhi0;

    .line 53
    .line 54
    iput-object v0, p0, Lc52;->k:Lhi0;

    .line 55
    .line 56
    iget-object v0, p1, Lb52;->m:Ljava/net/Proxy;

    .line 57
    .line 58
    iput-object v0, p0, Lc52;->l:Ljava/net/Proxy;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    sget-object v0, Lq32;->a:Lq32;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p1, Lb52;->n:Ljava/net/ProxySelector;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    sget-object v0, Lq32;->a:Lq32;

    .line 76
    .line 77
    :cond_1
    :goto_0
    iput-object v0, p0, Lc52;->m:Ljava/net/ProxySelector;

    .line 78
    .line 79
    iget-object v0, p1, Lb52;->o:Lgd;

    .line 80
    .line 81
    iput-object v0, p0, Lc52;->n:Lgd;

    .line 82
    .line 83
    iget-object v0, p1, Lb52;->p:Ljavax/net/SocketFactory;

    .line 84
    .line 85
    iput-object v0, p0, Lc52;->o:Ljavax/net/SocketFactory;

    .line 86
    .line 87
    iget-object v0, p1, Lb52;->s:Ljava/util/List;

    .line 88
    .line 89
    iput-object v0, p0, Lc52;->r:Ljava/util/List;

    .line 90
    .line 91
    iget-object v1, p1, Lb52;->t:Ljava/util/List;

    .line 92
    .line 93
    iput-object v1, p0, Lc52;->s:Ljava/util/List;

    .line 94
    .line 95
    iget-object v1, p1, Lb52;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 96
    .line 97
    iput-object v1, p0, Lc52;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 98
    .line 99
    iget v1, p1, Lb52;->x:I

    .line 100
    .line 101
    iput v1, p0, Lc52;->w:I

    .line 102
    .line 103
    iget v1, p1, Lb52;->y:I

    .line 104
    .line 105
    iput v1, p0, Lc52;->x:I

    .line 106
    .line 107
    iget v1, p1, Lb52;->z:I

    .line 108
    .line 109
    iput v1, p0, Lc52;->y:I

    .line 110
    .line 111
    iget v1, p1, Lb52;->A:I

    .line 112
    .line 113
    iput v1, p0, Lc52;->z:I

    .line 114
    .line 115
    iget v1, p1, Lb52;->B:I

    .line 116
    .line 117
    iput v1, p0, Lc52;->A:I

    .line 118
    .line 119
    iget-wide v1, p1, Lb52;->C:J

    .line 120
    .line 121
    iput-wide v1, p0, Lc52;->B:J

    .line 122
    .line 123
    iget-object v1, p1, Lb52;->D:Loz1;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    if-nez v1, :cond_2

    .line 127
    .line 128
    new-instance v1, Loz1;

    .line 129
    .line 130
    const/16 v3, 0xb

    .line 131
    .line 132
    invoke-direct {v1, v3, v2}, Loz1;-><init>(IZ)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iput-object v1, p0, Lc52;->C:Loz1;

    .line 136
    .line 137
    iget-object v1, p1, Lb52;->E:Lv63;

    .line 138
    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    sget-object v1, Lv63;->l:Lv63;

    .line 142
    .line 143
    :cond_3
    iput-object v1, p0, Lc52;->D:Lv63;

    .line 144
    .line 145
    iget-object v1, p1, Lb52;->b:Lcu1;

    .line 146
    .line 147
    if-nez v1, :cond_4

    .line 148
    .line 149
    new-instance v1, Lcu1;

    .line 150
    .line 151
    const/16 v3, 0x12

    .line 152
    .line 153
    invoke-direct {v1, v3}, Lcu1;-><init>(I)V

    .line 154
    .line 155
    .line 156
    iput-object v1, p1, Lb52;->b:Lcu1;

    .line 157
    .line 158
    :cond_4
    iput-object v1, p0, Lc52;->E:Lcu1;

    .line 159
    .line 160
    check-cast v0, Ljava/lang/Iterable;

    .line 161
    .line 162
    instance-of v1, v0, Ljava/util/Collection;

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    move-object v1, v0

    .line 168
    check-cast v1, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    goto/16 :goto_3

    .line 177
    .line 178
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_b

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lu00;

    .line 193
    .line 194
    iget-boolean v1, v1, Lu00;->a:Z

    .line 195
    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    iget-object v0, p1, Lb52;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 199
    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    iput-object v0, p0, Lc52;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 203
    .line 204
    iget-object v1, p1, Lb52;->w:Ld11;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iput-object v1, p0, Lc52;->v:Ld11;

    .line 210
    .line 211
    iget-object v2, p1, Lb52;->r:Ljavax/net/ssl/X509TrustManager;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iput-object v2, p0, Lc52;->q:Ljavax/net/ssl/X509TrustManager;

    .line 217
    .line 218
    iget-object p1, p1, Lb52;->v:Lft;

    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    iget-object v4, p1, Lft;->b:Ld11;

    .line 224
    .line 225
    invoke-static {v4, v1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_7

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_7
    new-instance v4, Lft;

    .line 233
    .line 234
    iget-object p1, p1, Lft;->a:Ljava/util/Set;

    .line 235
    .line 236
    invoke-direct {v4, p1, v1}, Lft;-><init>(Ljava/util/Set;Ld11;)V

    .line 237
    .line 238
    .line 239
    move-object p1, v4

    .line 240
    :goto_1
    iput-object p1, p0, Lc52;->u:Lft;

    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :cond_8
    sget-object v0, Lb82;->a:Lb82;

    .line 245
    .line 246
    sget-object v0, Lb82;->a:Lb82;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v0, v3}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    array-length v1, v0

    .line 270
    const/4 v4, 0x1

    .line 271
    if-ne v1, v4, :cond_a

    .line 272
    .line 273
    aget-object v1, v0, v2

    .line 274
    .line 275
    instance-of v5, v1, Ljavax/net/ssl/X509TrustManager;

    .line 276
    .line 277
    if-eqz v5, :cond_a

    .line 278
    .line 279
    move-object v0, v1

    .line 280
    check-cast v0, Ljavax/net/ssl/X509TrustManager;

    .line 281
    .line 282
    iput-object v0, p0, Lc52;->q:Ljavax/net/ssl/X509TrustManager;

    .line 283
    .line 284
    sget-object v1, Lb82;->a:Lb82;

    .line 285
    .line 286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    :try_start_0
    invoke-virtual {v1}, Lb82;->l()Ljavax/net/ssl/SSLContext;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-array v4, v4, [Ljavax/net/ssl/TrustManager;

    .line 294
    .line 295
    aput-object v0, v4, v2

    .line 296
    .line 297
    invoke-virtual {v1, v3, v4, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 305
    .line 306
    .line 307
    iput-object v1, p0, Lc52;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 308
    .line 309
    sget-object v2, Lb82;->a:Lb82;

    .line 310
    .line 311
    invoke-virtual {v2, v0}, Lb82;->c(Ljavax/net/ssl/X509TrustManager;)Ld11;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    iput-object v2, p0, Lc52;->v:Ld11;

    .line 316
    .line 317
    iget-object p1, p1, Lb52;->v:Lft;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object v4, p1, Lft;->b:Ld11;

    .line 323
    .line 324
    invoke-static {v4, v2}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_9

    .line 329
    .line 330
    goto :goto_2

    .line 331
    :cond_9
    new-instance v4, Lft;

    .line 332
    .line 333
    iget-object p1, p1, Lft;->a:Ljava/util/Set;

    .line 334
    .line 335
    invoke-direct {v4, p1, v2}, Lft;-><init>(Ljava/util/Set;Ld11;)V

    .line 336
    .line 337
    .line 338
    move-object p1, v4

    .line 339
    :goto_2
    iput-object p1, p0, Lc52;->u:Lft;

    .line 340
    .line 341
    move-object v6, v2

    .line 342
    move-object v2, v0

    .line 343
    move-object v0, v1

    .line 344
    move-object v1, v6

    .line 345
    goto :goto_4

    .line 346
    :catch_0
    move-exception p0

    .line 347
    new-instance p1, Ljava/lang/AssertionError;

    .line 348
    .line 349
    new-instance v0, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    const-string v1, "No System TLS: "

    .line 352
    .line 353
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 364
    .line 365
    .line 366
    throw p1

    .line 367
    :cond_a
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    const-string p1, "Unexpected default trust managers: "

    .line 375
    .line 376
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 381
    .line 382
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw p1

    .line 390
    :cond_b
    :goto_3
    iput-object v3, p0, Lc52;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 391
    .line 392
    iput-object v3, p0, Lc52;->v:Ld11;

    .line 393
    .line 394
    iput-object v3, p0, Lc52;->q:Ljavax/net/ssl/X509TrustManager;

    .line 395
    .line 396
    sget-object p1, Lft;->c:Lft;

    .line 397
    .line 398
    iput-object p1, p0, Lc52;->u:Lft;

    .line 399
    .line 400
    move-object v0, v3

    .line 401
    move-object v1, v0

    .line 402
    move-object v2, v1

    .line 403
    :goto_4
    iget-object p1, p0, Lc52;->c:Ljava/util/List;

    .line 404
    .line 405
    iget-object v4, p0, Lc52;->b:Ljava/util/List;

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-nez v5, :cond_17

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v4

    .line 423
    if-nez v4, :cond_16

    .line 424
    .line 425
    iget-object p1, p0, Lc52;->r:Ljava/util/List;

    .line 426
    .line 427
    check-cast p1, Ljava/lang/Iterable;

    .line 428
    .line 429
    instance-of v4, p1, Ljava/util/Collection;

    .line 430
    .line 431
    if-eqz v4, :cond_c

    .line 432
    .line 433
    move-object v4, p1

    .line 434
    check-cast v4, Ljava/util/Collection;

    .line 435
    .line 436
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_c

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_11

    .line 452
    .line 453
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    check-cast v4, Lu00;

    .line 458
    .line 459
    iget-boolean v4, v4, Lu00;->a:Z

    .line 460
    .line 461
    if-eqz v4, :cond_d

    .line 462
    .line 463
    if-eqz v0, :cond_10

    .line 464
    .line 465
    if-eqz v1, :cond_f

    .line 466
    .line 467
    if-eqz v2, :cond_e

    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_e
    const-string p0, "x509TrustManager == null"

    .line 471
    .line 472
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v3

    .line 476
    :cond_f
    const-string p0, "certificateChainCleaner == null"

    .line 477
    .line 478
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v3

    .line 482
    :cond_10
    const-string p0, "sslSocketFactory == null"

    .line 483
    .line 484
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v3

    .line 488
    :cond_11
    :goto_5
    const-string p1, "Check failed."

    .line 489
    .line 490
    if-nez v0, :cond_15

    .line 491
    .line 492
    if-nez v1, :cond_14

    .line 493
    .line 494
    if-nez v2, :cond_13

    .line 495
    .line 496
    iget-object p0, p0, Lc52;->u:Lft;

    .line 497
    .line 498
    sget-object v0, Lft;->c:Lft;

    .line 499
    .line 500
    invoke-static {p0, v0}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    if-eqz p0, :cond_12

    .line 505
    .line 506
    :goto_6
    return-void

    .line 507
    :cond_12
    invoke-static {p1}, Ly0;->l(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v3

    .line 511
    :cond_13
    invoke-static {p1}, Ly0;->l(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v3

    .line 515
    :cond_14
    invoke-static {p1}, Ly0;->l(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v3

    .line 519
    :cond_15
    invoke-static {p1}, Ly0;->l(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    throw v3

    .line 523
    :cond_16
    const-string p0, "Null network interceptor: "

    .line 524
    .line 525
    invoke-static {p1, p0}, Ldo1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v3

    .line 529
    :cond_17
    const-string p0, "Null interceptor: "

    .line 530
    .line 531
    invoke-static {v4, p0}, Ldo1;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v3
.end method


# virtual methods
.method public final a()Lb52;
    .locals 3

    .line 1
    new-instance v0, Lb52;

    .line 2
    .line 3
    invoke-direct {v0}, Lb52;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lc52;->a:Lc83;

    .line 7
    .line 8
    iput-object v1, v0, Lb52;->a:Lc83;

    .line 9
    .line 10
    iget-object v1, p0, Lc52;->E:Lcu1;

    .line 11
    .line 12
    iput-object v1, v0, Lb52;->b:Lcu1;

    .line 13
    .line 14
    iget-object v1, p0, Lc52;->b:Ljava/util/List;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    iget-object v2, v0, Lb52;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v2, v1}, Lyx;->B(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lc52;->c:Ljava/util/List;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Iterable;

    .line 26
    .line 27
    iget-object v2, v0, Lb52;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v2, v1}, Lyx;->B(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lc52;->d:Lx93;

    .line 33
    .line 34
    iput-object v1, v0, Lb52;->e:Lx93;

    .line 35
    .line 36
    iget-boolean v1, p0, Lc52;->e:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lb52;->f:Z

    .line 39
    .line 40
    iget-boolean v1, p0, Lc52;->f:Z

    .line 41
    .line 42
    iput-boolean v1, v0, Lb52;->g:Z

    .line 43
    .line 44
    iget-object v1, p0, Lc52;->g:Lxk0;

    .line 45
    .line 46
    iput-object v1, v0, Lb52;->h:Lxk0;

    .line 47
    .line 48
    iget-boolean v1, p0, Lc52;->h:Z

    .line 49
    .line 50
    iput-boolean v1, v0, Lb52;->i:Z

    .line 51
    .line 52
    iget-boolean v1, p0, Lc52;->i:Z

    .line 53
    .line 54
    iput-boolean v1, v0, Lb52;->j:Z

    .line 55
    .line 56
    iget-object v1, p0, Lc52;->j:Lr30;

    .line 57
    .line 58
    iput-object v1, v0, Lb52;->k:Lr30;

    .line 59
    .line 60
    iget-object v1, p0, Lc52;->k:Lhi0;

    .line 61
    .line 62
    iput-object v1, v0, Lb52;->l:Lhi0;

    .line 63
    .line 64
    iget-object v1, p0, Lc52;->l:Ljava/net/Proxy;

    .line 65
    .line 66
    iput-object v1, v0, Lb52;->m:Ljava/net/Proxy;

    .line 67
    .line 68
    iget-object v1, p0, Lc52;->m:Ljava/net/ProxySelector;

    .line 69
    .line 70
    iput-object v1, v0, Lb52;->n:Ljava/net/ProxySelector;

    .line 71
    .line 72
    iget-object v1, p0, Lc52;->n:Lgd;

    .line 73
    .line 74
    iput-object v1, v0, Lb52;->o:Lgd;

    .line 75
    .line 76
    iget-object v1, p0, Lc52;->o:Ljavax/net/SocketFactory;

    .line 77
    .line 78
    iput-object v1, v0, Lb52;->p:Ljavax/net/SocketFactory;

    .line 79
    .line 80
    iget-object v1, p0, Lc52;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 81
    .line 82
    iput-object v1, v0, Lb52;->q:Ljavax/net/ssl/SSLSocketFactory;

    .line 83
    .line 84
    iget-object v1, p0, Lc52;->q:Ljavax/net/ssl/X509TrustManager;

    .line 85
    .line 86
    iput-object v1, v0, Lb52;->r:Ljavax/net/ssl/X509TrustManager;

    .line 87
    .line 88
    iget-object v1, p0, Lc52;->r:Ljava/util/List;

    .line 89
    .line 90
    iput-object v1, v0, Lb52;->s:Ljava/util/List;

    .line 91
    .line 92
    iget-object v1, p0, Lc52;->s:Ljava/util/List;

    .line 93
    .line 94
    iput-object v1, v0, Lb52;->t:Ljava/util/List;

    .line 95
    .line 96
    iget-object v1, p0, Lc52;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 97
    .line 98
    iput-object v1, v0, Lb52;->u:Ljavax/net/ssl/HostnameVerifier;

    .line 99
    .line 100
    iget-object v1, p0, Lc52;->u:Lft;

    .line 101
    .line 102
    iput-object v1, v0, Lb52;->v:Lft;

    .line 103
    .line 104
    iget-object v1, p0, Lc52;->v:Ld11;

    .line 105
    .line 106
    iput-object v1, v0, Lb52;->w:Ld11;

    .line 107
    .line 108
    iget v1, p0, Lc52;->w:I

    .line 109
    .line 110
    iput v1, v0, Lb52;->x:I

    .line 111
    .line 112
    iget v1, p0, Lc52;->x:I

    .line 113
    .line 114
    iput v1, v0, Lb52;->y:I

    .line 115
    .line 116
    iget v1, p0, Lc52;->y:I

    .line 117
    .line 118
    iput v1, v0, Lb52;->z:I

    .line 119
    .line 120
    iget v1, p0, Lc52;->z:I

    .line 121
    .line 122
    iput v1, v0, Lb52;->A:I

    .line 123
    .line 124
    iget v1, p0, Lc52;->A:I

    .line 125
    .line 126
    iput v1, v0, Lb52;->B:I

    .line 127
    .line 128
    iget-wide v1, p0, Lc52;->B:J

    .line 129
    .line 130
    iput-wide v1, v0, Lb52;->C:J

    .line 131
    .line 132
    iget-object v1, p0, Lc52;->C:Loz1;

    .line 133
    .line 134
    iput-object v1, v0, Lb52;->D:Loz1;

    .line 135
    .line 136
    iget-object p0, p0, Lc52;->D:Lv63;

    .line 137
    .line 138
    iput-object p0, v0, Lb52;->E:Lv63;

    .line 139
    .line 140
    return-object v0
.end method
