.class public abstract Lqt3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final A:Ley3;

.field public static final A0:Ley3;

.field public static final B:Ley3;

.field public static final B0:Ley3;

.field public static final C:Ley3;

.field public static final C0:Ley3;

.field public static final D:Ley3;

.field public static final D0:Ley3;

.field public static final E:Ley3;

.field public static final E0:Ley3;

.field public static final F:Ley3;

.field public static final F0:Ley3;

.field public static final G:Ley3;

.field public static final G0:Ley3;

.field public static final H:Ley3;

.field public static final H0:Ley3;

.field public static final I:Ley3;

.field public static final I0:Ley3;

.field public static final J:Ley3;

.field public static final J0:Ley3;

.field public static final K:Ley3;

.field public static final K0:Ley3;

.field public static final L:Ley3;

.field public static final L0:Ley3;

.field public static final M:Ley3;

.field public static final M0:Ley3;

.field public static final N:Ley3;

.field public static final N0:Ley3;

.field public static final O:Ley3;

.field public static final O0:Ley3;

.field public static final P:Ley3;

.field public static final P0:Ley3;

.field public static final Q:Ley3;

.field public static final Q0:Ley3;

.field public static final R:Ley3;

.field public static final R0:Ley3;

.field public static final S:Ley3;

.field public static final S0:Ley3;

.field public static final T:Ley3;

.field public static final T0:Ley3;

.field public static final U:Ley3;

.field public static final U0:Ley3;

.field public static final V:Ley3;

.field public static final V0:Ley3;

.field public static final W:Ley3;

.field public static final W0:Ley3;

.field public static final X:Ley3;

.field public static final X0:Ley3;

.field public static final Y:Ley3;

.field public static final Y0:Ley3;

.field public static final Z:Ley3;

.field public static final Z0:Ley3;

.field public static final a:Ljava/util/List;

.field public static final a0:Ley3;

.field public static final a1:Ley3;

.field public static final b:Ley3;

.field public static final b0:Ley3;

.field public static final b1:Ley3;

.field public static final c:Ley3;

.field public static final c0:Ley3;

.field public static final c1:Ley3;

.field public static final d:Ley3;

.field public static final d0:Ley3;

.field public static final d1:Ley3;

.field public static final e:Ley3;

.field public static final e0:Ley3;

.field public static final e1:Ley3;

.field public static final f:Ley3;

.field public static final f0:Ley3;

.field public static final f1:Ley3;

.field public static final g:Ley3;

.field public static final g0:Ley3;

.field public static final g1:Ley3;

.field public static final h:Ley3;

.field public static final h0:Ley3;

.field public static final h1:Ley3;

.field public static final i:Ley3;

.field public static final i0:Ley3;

.field public static final i1:Ley3;

.field public static final j:Ley3;

.field public static final j0:Ley3;

.field public static final j1:Ley3;

.field public static final k:Ley3;

.field public static final k0:Ley3;

.field public static final k1:Ley3;

.field public static final l:Ley3;

.field public static final l0:Ley3;

.field public static final m:Ley3;

.field public static final m0:Ley3;

.field public static final n:Ley3;

.field public static final n0:Ley3;

.field public static final o:Ley3;

.field public static final o0:Ley3;

.field public static final p:Ley3;

.field public static final p0:Ley3;

.field public static final q:Ley3;

.field public static final q0:Ley3;

.field public static final r:Ley3;

.field public static final r0:Ley3;

.field public static final s:Ley3;

.field public static final s0:Ley3;

.field public static final t:Ley3;

.field public static final t0:Ley3;

.field public static final u:Ley3;

.field public static final u0:Ley3;

.field public static final v:Ley3;

.field public static final v0:Ley3;

.field public static final w:Ley3;

.field public static final w0:Ley3;

.field public static final x:Ley3;

.field public static final x0:Ley3;

.field public static final y:Ley3;

.field public static final y0:Ley3;

.field public static final z:Ley3;

.field public static final z0:Ley3;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lqt3;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x2710

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lj51;

    .line 27
    .line 28
    const/16 v2, 0x11

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lj51;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "measurement.ad_id_cache_time"

    .line 39
    .line 40
    invoke-static {v4, v0, v1, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sput-object v1, Lqt3;->b:Ley3;

    .line 45
    .line 46
    const-wide/32 v4, 0x36ee80

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v4, Ln41;

    .line 54
    .line 55
    const/16 v5, 0x1a

    .line 56
    .line 57
    invoke-direct {v4, v5}, Ln41;-><init>(I)V

    .line 58
    .line 59
    .line 60
    const-string v6, "measurement.app_uninstalled_additional_ad_id_cache_time"

    .line 61
    .line 62
    invoke-static {v6, v1, v4, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    sput-object v4, Lqt3;->c:Ley3;

    .line 67
    .line 68
    const-wide/32 v6, 0x5265c00

    .line 69
    .line 70
    .line 71
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    new-instance v6, Le51;

    .line 76
    .line 77
    const/16 v7, 0x1c

    .line 78
    .line 79
    invoke-direct {v6, v7, v2}, Le51;-><init>(IZ)V

    .line 80
    .line 81
    .line 82
    const-string v8, "measurement.monitoring.sample_period_millis"

    .line 83
    .line 84
    invoke-static {v8, v4, v6, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sput-object v6, Lqt3;->d:Ley3;

    .line 89
    .line 90
    new-instance v6, Lgv3;

    .line 91
    .line 92
    invoke-direct {v6, v2}, Lgv3;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const-string v8, "measurement.config.cache_time"

    .line 96
    .line 97
    invoke-static {v8, v4, v6, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sput-object v6, Lqt3;->e:Ley3;

    .line 102
    .line 103
    new-instance v6, Ldv3;

    .line 104
    .line 105
    const/4 v8, 0x3

    .line 106
    invoke-direct {v6, v8}, Ldv3;-><init>(I)V

    .line 107
    .line 108
    .line 109
    const-string v9, "measurement.config.url_scheme"

    .line 110
    .line 111
    const-string v10, "https"

    .line 112
    .line 113
    invoke-static {v9, v10, v6, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sput-object v6, Lqt3;->f:Ley3;

    .line 118
    .line 119
    new-instance v6, Lgv3;

    .line 120
    .line 121
    const/4 v9, 0x5

    .line 122
    invoke-direct {v6, v9}, Lgv3;-><init>(I)V

    .line 123
    .line 124
    .line 125
    const-string v11, "measurement.config.url_authority"

    .line 126
    .line 127
    const-string v12, "app-measurement.com"

    .line 128
    .line 129
    invoke-static {v11, v12, v6, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    sput-object v6, Lqt3;->g:Ley3;

    .line 134
    .line 135
    const/16 v6, 0x64

    .line 136
    .line 137
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-instance v11, Lbv3;

    .line 142
    .line 143
    const/16 v12, 0x8

    .line 144
    .line 145
    invoke-direct {v11, v12}, Lbv3;-><init>(I)V

    .line 146
    .line 147
    .line 148
    const-string v13, "measurement.upload.max_bundles"

    .line 149
    .line 150
    invoke-static {v13, v6, v11, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    sput-object v11, Lqt3;->h:Ley3;

    .line 155
    .line 156
    const/high16 v11, 0x10000

    .line 157
    .line 158
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    new-instance v13, Lev3;

    .line 163
    .line 164
    const/16 v14, 0xa

    .line 165
    .line 166
    invoke-direct {v13, v14}, Lev3;-><init>(I)V

    .line 167
    .line 168
    .line 169
    const-string v15, "measurement.upload.max_batch_size"

    .line 170
    .line 171
    invoke-static {v15, v11, v13, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    sput-object v13, Lqt3;->i:Ley3;

    .line 176
    .line 177
    new-instance v13, Lj51;

    .line 178
    .line 179
    const/16 v15, 0x13

    .line 180
    .line 181
    invoke-direct {v13, v15}, Lj51;-><init>(I)V

    .line 182
    .line 183
    .line 184
    const-string v15, "measurement.upload.max_bundle_size"

    .line 185
    .line 186
    invoke-static {v15, v11, v13, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    sput-object v11, Lqt3;->j:Ley3;

    .line 191
    .line 192
    const/16 v11, 0x3e8

    .line 193
    .line 194
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    new-instance v13, Lq41;

    .line 199
    .line 200
    const/16 v15, 0x16

    .line 201
    .line 202
    invoke-direct {v13, v15}, Lq41;-><init>(I)V

    .line 203
    .line 204
    .line 205
    move/from16 v16, v14

    .line 206
    .line 207
    const-string v14, "measurement.upload.max_events_per_bundle"

    .line 208
    .line 209
    invoke-static {v14, v11, v13, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    sput-object v13, Lqt3;->k:Ley3;

    .line 214
    .line 215
    const v13, 0x186a0

    .line 216
    .line 217
    .line 218
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    new-instance v14, Ln41;

    .line 223
    .line 224
    invoke-direct {v14, v15}, Ln41;-><init>(I)V

    .line 225
    .line 226
    .line 227
    const-string v15, "measurement.upload.max_events_per_day"

    .line 228
    .line 229
    invoke-static {v15, v13, v14, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    sput-object v14, Lqt3;->l:Ley3;

    .line 234
    .line 235
    new-instance v14, Ln41;

    .line 236
    .line 237
    const/16 v15, 0x18

    .line 238
    .line 239
    invoke-direct {v14, v15}, Ln41;-><init>(I)V

    .line 240
    .line 241
    .line 242
    const-string v12, "measurement.upload.max_error_events_per_day"

    .line 243
    .line 244
    invoke-static {v12, v11, v14, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    sput-object v11, Lqt3;->m:Ley3;

    .line 249
    .line 250
    const v11, 0xc350

    .line 251
    .line 252
    .line 253
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    new-instance v12, Lj51;

    .line 258
    .line 259
    invoke-direct {v12, v15}, Lj51;-><init>(I)V

    .line 260
    .line 261
    .line 262
    const-string v14, "measurement.upload.max_public_events_per_day"

    .line 263
    .line 264
    invoke-static {v14, v11, v12, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    sput-object v11, Lqt3;->n:Ley3;

    .line 269
    .line 270
    const/16 v11, 0x2710

    .line 271
    .line 272
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    new-instance v12, Le51;

    .line 277
    .line 278
    invoke-direct {v12, v15, v2}, Le51;-><init>(IZ)V

    .line 279
    .line 280
    .line 281
    const-string v14, "measurement.upload.max_conversions_per_day"

    .line 282
    .line 283
    invoke-static {v14, v11, v12, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    sput-object v11, Lqt3;->o:Ley3;

    .line 288
    .line 289
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    new-instance v12, Ln41;

    .line 294
    .line 295
    const/16 v14, 0x19

    .line 296
    .line 297
    invoke-direct {v12, v14}, Ln41;-><init>(I)V

    .line 298
    .line 299
    .line 300
    const-string v9, "measurement.upload.max_realtime_events_per_day"

    .line 301
    .line 302
    invoke-static {v9, v11, v12, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    sput-object v9, Lqt3;->p:Ley3;

    .line 307
    .line 308
    new-instance v9, Ly61;

    .line 309
    .line 310
    invoke-direct {v9, v15}, Ly61;-><init>(I)V

    .line 311
    .line 312
    .line 313
    const-string v11, "measurement.store.max_stored_events_per_app"

    .line 314
    .line 315
    invoke-static {v11, v13, v9, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    sput-object v9, Lqt3;->q:Ley3;

    .line 320
    .line 321
    new-instance v9, Le51;

    .line 322
    .line 323
    invoke-direct {v9, v14, v2}, Le51;-><init>(IZ)V

    .line 324
    .line 325
    .line 326
    const-string v11, "measurement.upload.url"

    .line 327
    .line 328
    const-string v12, "https://app-measurement.com/a"

    .line 329
    .line 330
    invoke-static {v11, v12, v9, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    sput-object v9, Lqt3;->r:Ley3;

    .line 335
    .line 336
    new-instance v9, Lq41;

    .line 337
    .line 338
    invoke-direct {v9, v14}, Lq41;-><init>(I)V

    .line 339
    .line 340
    .line 341
    const-string v11, "measurement.sgtm.google_signal.url"

    .line 342
    .line 343
    const-string v12, "https://app-measurement.com/s"

    .line 344
    .line 345
    invoke-static {v11, v12, v9, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    sput-object v9, Lqt3;->s:Ley3;

    .line 350
    .line 351
    const-wide/32 v11, 0x2932e00

    .line 352
    .line 353
    .line 354
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    new-instance v11, Ly61;

    .line 359
    .line 360
    invoke-direct {v11, v14}, Ly61;-><init>(I)V

    .line 361
    .line 362
    .line 363
    const-string v12, "measurement.upload.backoff_period"

    .line 364
    .line 365
    invoke-static {v12, v9, v11, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 366
    .line 367
    .line 368
    move-result-object v9

    .line 369
    sput-object v9, Lqt3;->t:Ley3;

    .line 370
    .line 371
    new-instance v9, Lj51;

    .line 372
    .line 373
    invoke-direct {v9, v14}, Lj51;-><init>(I)V

    .line 374
    .line 375
    .line 376
    const-string v11, "measurement.upload.window_interval"

    .line 377
    .line 378
    invoke-static {v11, v1, v9, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 379
    .line 380
    .line 381
    new-instance v9, Lj51;

    .line 382
    .line 383
    invoke-direct {v9, v5}, Lj51;-><init>(I)V

    .line 384
    .line 385
    .line 386
    const-string v11, "measurement.upload.interval"

    .line 387
    .line 388
    invoke-static {v11, v1, v9, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    sput-object v9, Lqt3;->u:Ley3;

    .line 393
    .line 394
    new-instance v9, Le51;

    .line 395
    .line 396
    invoke-direct {v9, v5, v2}, Le51;-><init>(IZ)V

    .line 397
    .line 398
    .line 399
    const-string v11, "measurement.upload.realtime_upload_interval"

    .line 400
    .line 401
    invoke-static {v11, v0, v9, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    sput-object v0, Lqt3;->v:Ley3;

    .line 406
    .line 407
    const-wide/16 v11, 0x3e8

    .line 408
    .line 409
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    new-instance v9, Ln41;

    .line 414
    .line 415
    const/16 v11, 0x1b

    .line 416
    .line 417
    invoke-direct {v9, v11}, Ln41;-><init>(I)V

    .line 418
    .line 419
    .line 420
    const-string v12, "measurement.upload.debug_upload_interval"

    .line 421
    .line 422
    invoke-static {v12, v0, v9, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sput-object v0, Lqt3;->w:Ley3;

    .line 427
    .line 428
    const-wide/16 v12, 0x1f4

    .line 429
    .line 430
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    new-instance v9, Ly61;

    .line 435
    .line 436
    invoke-direct {v9, v5}, Ly61;-><init>(I)V

    .line 437
    .line 438
    .line 439
    const-string v12, "measurement.upload.minimum_delay"

    .line 440
    .line 441
    invoke-static {v12, v0, v9, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    sput-object v0, Lqt3;->x:Ley3;

    .line 446
    .line 447
    const-wide/32 v12, 0xea60

    .line 448
    .line 449
    .line 450
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    new-instance v9, Le51;

    .line 455
    .line 456
    invoke-direct {v9, v11, v2}, Le51;-><init>(IZ)V

    .line 457
    .line 458
    .line 459
    const-string v12, "measurement.alarm_manager.minimum_interval"

    .line 460
    .line 461
    invoke-static {v12, v0, v9, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    sput-object v0, Lqt3;->y:Ley3;

    .line 466
    .line 467
    new-instance v0, Lq41;

    .line 468
    .line 469
    invoke-direct {v0, v11}, Lq41;-><init>(I)V

    .line 470
    .line 471
    .line 472
    const-string v9, "measurement.upload.stale_data_deletion_interval"

    .line 473
    .line 474
    invoke-static {v9, v4, v0, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    sput-object v0, Lqt3;->z:Ley3;

    .line 479
    .line 480
    const-wide/32 v12, 0x240c8400

    .line 481
    .line 482
    .line 483
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    new-instance v4, Ly61;

    .line 488
    .line 489
    invoke-direct {v4, v11}, Ly61;-><init>(I)V

    .line 490
    .line 491
    .line 492
    const-string v9, "measurement.upload.refresh_blacklisted_config_interval"

    .line 493
    .line 494
    invoke-static {v9, v0, v4, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 495
    .line 496
    .line 497
    move-result-object v4

    .line 498
    sput-object v4, Lqt3;->A:Ley3;

    .line 499
    .line 500
    const-wide/16 v12, 0x3a98

    .line 501
    .line 502
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    new-instance v9, Lj51;

    .line 507
    .line 508
    invoke-direct {v9, v11}, Lj51;-><init>(I)V

    .line 509
    .line 510
    .line 511
    const-string v12, "measurement.upload.initial_upload_delay_time"

    .line 512
    .line 513
    invoke-static {v12, v4, v9, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    sput-object v4, Lqt3;->B:Ley3;

    .line 518
    .line 519
    const-wide/32 v12, 0x1b7740

    .line 520
    .line 521
    .line 522
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    new-instance v9, Lq41;

    .line 527
    .line 528
    invoke-direct {v9, v7}, Lq41;-><init>(I)V

    .line 529
    .line 530
    .line 531
    const-string v12, "measurement.upload.retry_time"

    .line 532
    .line 533
    invoke-static {v12, v4, v9, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    sput-object v4, Lqt3;->C:Ley3;

    .line 538
    .line 539
    const/4 v4, 0x6

    .line 540
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 541
    .line 542
    .line 543
    move-result-object v9

    .line 544
    new-instance v12, Lj51;

    .line 545
    .line 546
    invoke-direct {v12, v7}, Lj51;-><init>(I)V

    .line 547
    .line 548
    .line 549
    const-string v13, "measurement.upload.retry_count"

    .line 550
    .line 551
    invoke-static {v13, v9, v12, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    sput-object v9, Lqt3;->D:Ley3;

    .line 556
    .line 557
    const-wide/32 v12, 0x1ee62800

    .line 558
    .line 559
    .line 560
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v9

    .line 564
    new-instance v12, Ln41;

    .line 565
    .line 566
    const/16 v13, 0x1d

    .line 567
    .line 568
    invoke-direct {v12, v13}, Ln41;-><init>(I)V

    .line 569
    .line 570
    .line 571
    const-string v14, "measurement.upload.max_queue_time"

    .line 572
    .line 573
    invoke-static {v14, v9, v12, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    sput-object v9, Lqt3;->E:Ley3;

    .line 578
    .line 579
    const-wide/32 v17, 0x493e0

    .line 580
    .line 581
    .line 582
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v9

    .line 586
    new-instance v12, Ly61;

    .line 587
    .line 588
    invoke-direct {v12, v7}, Ly61;-><init>(I)V

    .line 589
    .line 590
    .line 591
    const-string v14, "measurement.upload.google_signal_max_queue_time"

    .line 592
    .line 593
    invoke-static {v14, v9, v12, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    sput-object v9, Lqt3;->F:Ley3;

    .line 598
    .line 599
    const/4 v9, 0x4

    .line 600
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    new-instance v14, Le51;

    .line 605
    .line 606
    invoke-direct {v14, v13, v2}, Le51;-><init>(IZ)V

    .line 607
    .line 608
    .line 609
    move/from16 v17, v11

    .line 610
    .line 611
    const-string v11, "measurement.lifetimevalue.max_currency_tracked"

    .line 612
    .line 613
    invoke-static {v11, v12, v14, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 614
    .line 615
    .line 616
    move-result-object v11

    .line 617
    sput-object v11, Lqt3;->G:Ley3;

    .line 618
    .line 619
    const/16 v11, 0xc8

    .line 620
    .line 621
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v11

    .line 625
    new-instance v12, Lq41;

    .line 626
    .line 627
    invoke-direct {v12, v13}, Lq41;-><init>(I)V

    .line 628
    .line 629
    .line 630
    const-string v14, "measurement.audience.filter_result_max_count"

    .line 631
    .line 632
    invoke-static {v14, v11, v12, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    sput-object v11, Lqt3;->H:Ley3;

    .line 637
    .line 638
    const-string v11, "measurement.upload.max_public_user_properties"

    .line 639
    .line 640
    const/4 v12, 0x0

    .line 641
    invoke-static {v11, v6, v12, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    sput-object v11, Lqt3;->I:Ley3;

    .line 646
    .line 647
    const/16 v11, 0x7d0

    .line 648
    .line 649
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v11

    .line 653
    const-string v14, "measurement.upload.max_event_name_cardinality"

    .line 654
    .line 655
    invoke-static {v14, v11, v12, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    sput-object v11, Lqt3;->J:Ley3;

    .line 660
    .line 661
    const-string v11, "measurement.upload.max_public_event_params"

    .line 662
    .line 663
    invoke-static {v11, v6, v12, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 664
    .line 665
    .line 666
    move-result-object v11

    .line 667
    sput-object v11, Lqt3;->K:Ley3;

    .line 668
    .line 669
    const-wide/16 v18, 0x1388

    .line 670
    .line 671
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    new-instance v14, Ly61;

    .line 676
    .line 677
    invoke-direct {v14, v13}, Ly61;-><init>(I)V

    .line 678
    .line 679
    .line 680
    const-string v15, "measurement.service_client.idle_disconnect_millis"

    .line 681
    .line 682
    invoke-static {v15, v11, v14, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 683
    .line 684
    .line 685
    move-result-object v11

    .line 686
    sput-object v11, Lqt3;->L:Ley3;

    .line 687
    .line 688
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 689
    .line 690
    new-instance v14, Lj51;

    .line 691
    .line 692
    invoke-direct {v14, v13}, Lj51;-><init>(I)V

    .line 693
    .line 694
    .line 695
    const-string v13, "measurement.test.boolean_flag"

    .line 696
    .line 697
    invoke-static {v13, v11, v14, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    sput-object v13, Lqt3;->M:Ley3;

    .line 702
    .line 703
    new-instance v13, Lbv3;

    .line 704
    .line 705
    invoke-direct {v13, v2}, Lbv3;-><init>(I)V

    .line 706
    .line 707
    .line 708
    const-string v14, "measurement.test.string_flag"

    .line 709
    .line 710
    const-string v15, "---"

    .line 711
    .line 712
    invoke-static {v14, v15, v13, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 713
    .line 714
    .line 715
    move-result-object v13

    .line 716
    sput-object v13, Lqt3;->N:Ley3;

    .line 717
    .line 718
    const-wide/16 v13, -0x1

    .line 719
    .line 720
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 721
    .line 722
    .line 723
    move-result-object v13

    .line 724
    new-instance v14, Lzu3;

    .line 725
    .line 726
    invoke-direct {v14, v2}, Lzu3;-><init>(I)V

    .line 727
    .line 728
    .line 729
    const-string v15, "measurement.test.long_flag"

    .line 730
    .line 731
    invoke-static {v15, v13, v14, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 732
    .line 733
    .line 734
    move-result-object v14

    .line 735
    sput-object v14, Lqt3;->O:Ley3;

    .line 736
    .line 737
    new-instance v14, Ldv3;

    .line 738
    .line 739
    invoke-direct {v14, v2}, Ldv3;-><init>(I)V

    .line 740
    .line 741
    .line 742
    const-string v15, "measurement.test.cached_long_flag"

    .line 743
    .line 744
    const/4 v7, 0x1

    .line 745
    invoke-static {v15, v13, v14, v7}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 746
    .line 747
    .line 748
    const/4 v13, -0x2

    .line 749
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v13

    .line 753
    new-instance v14, Lzu3;

    .line 754
    .line 755
    invoke-direct {v14, v7}, Lzu3;-><init>(I)V

    .line 756
    .line 757
    .line 758
    const-string v15, "measurement.test.int_flag"

    .line 759
    .line 760
    invoke-static {v15, v13, v14, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 761
    .line 762
    .line 763
    move-result-object v13

    .line 764
    sput-object v13, Lqt3;->P:Ley3;

    .line 765
    .line 766
    const-wide/high16 v13, -0x3ff8000000000000L    # -3.0

    .line 767
    .line 768
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 769
    .line 770
    .line 771
    move-result-object v13

    .line 772
    new-instance v14, Lev3;

    .line 773
    .line 774
    invoke-direct {v14, v7}, Lev3;-><init>(I)V

    .line 775
    .line 776
    .line 777
    const-string v15, "measurement.test.double_flag"

    .line 778
    .line 779
    invoke-static {v15, v13, v14, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 780
    .line 781
    .line 782
    move-result-object v13

    .line 783
    sput-object v13, Lqt3;->Q:Ley3;

    .line 784
    .line 785
    const/16 v13, 0x32

    .line 786
    .line 787
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v13

    .line 791
    new-instance v14, Lbv3;

    .line 792
    .line 793
    invoke-direct {v14, v7}, Lbv3;-><init>(I)V

    .line 794
    .line 795
    .line 796
    const-string v15, "measurement.experiment.max_ids"

    .line 797
    .line 798
    invoke-static {v15, v13, v14, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 799
    .line 800
    .line 801
    move-result-object v13

    .line 802
    sput-object v13, Lqt3;->R:Ley3;

    .line 803
    .line 804
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v13

    .line 808
    new-instance v14, Lzu3;

    .line 809
    .line 810
    const/4 v15, 0x2

    .line 811
    invoke-direct {v14, v15}, Lzu3;-><init>(I)V

    .line 812
    .line 813
    .line 814
    const-string v5, "measurement.upload.max_item_scoped_custom_parameters"

    .line 815
    .line 816
    invoke-static {v5, v13, v14, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    sput-object v5, Lqt3;->S:Ley3;

    .line 821
    .line 822
    const/16 v5, 0x1f4

    .line 823
    .line 824
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    new-instance v13, Lgv3;

    .line 829
    .line 830
    invoke-direct {v13, v7}, Lgv3;-><init>(I)V

    .line 831
    .line 832
    .line 833
    const-string v14, "measurement.upload.max_event_parameter_value_length"

    .line 834
    .line 835
    invoke-static {v14, v5, v13, v7}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    sput-object v5, Lqt3;->T:Ley3;

    .line 840
    .line 841
    new-instance v5, Ldv3;

    .line 842
    .line 843
    invoke-direct {v5, v15}, Ldv3;-><init>(I)V

    .line 844
    .line 845
    .line 846
    const-string v13, "measurement.max_bundles_per_iteration"

    .line 847
    .line 848
    invoke-static {v13, v6, v5, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    sput-object v5, Lqt3;->U:Ley3;

    .line 853
    .line 854
    new-instance v5, Lbv3;

    .line 855
    .line 856
    invoke-direct {v5, v15}, Lbv3;-><init>(I)V

    .line 857
    .line 858
    .line 859
    const-string v6, "measurement.sdk.attribution.cache.ttl"

    .line 860
    .line 861
    invoke-static {v6, v0, v5, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    sput-object v0, Lqt3;->V:Ley3;

    .line 866
    .line 867
    const-wide/32 v5, 0x6ddd00

    .line 868
    .line 869
    .line 870
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    new-instance v5, Lgv3;

    .line 875
    .line 876
    invoke-direct {v5, v15}, Lgv3;-><init>(I)V

    .line 877
    .line 878
    .line 879
    const-string v6, "measurement.redaction.app_instance_id.ttl"

    .line 880
    .line 881
    invoke-static {v6, v0, v5, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    sput-object v0, Lqt3;->W:Ley3;

    .line 886
    .line 887
    const/4 v0, 0x7

    .line 888
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    new-instance v6, Lbv3;

    .line 893
    .line 894
    invoke-direct {v6, v8}, Lbv3;-><init>(I)V

    .line 895
    .line 896
    .line 897
    const-string v13, "measurement.rb.attribution.client.min_ad_services_version"

    .line 898
    .line 899
    invoke-static {v13, v5, v6, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    sput-object v5, Lqt3;->X:Ley3;

    .line 904
    .line 905
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    new-instance v6, Lzu3;

    .line 910
    .line 911
    invoke-direct {v6, v8}, Lzu3;-><init>(I)V

    .line 912
    .line 913
    .line 914
    const-string v13, "measurement.dma_consent.max_daily_dcu_realtime_events"

    .line 915
    .line 916
    invoke-static {v13, v5, v6, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    sput-object v5, Lqt3;->Y:Ley3;

    .line 921
    .line 922
    new-instance v5, Lev3;

    .line 923
    .line 924
    invoke-direct {v5, v8}, Lev3;-><init>(I)V

    .line 925
    .line 926
    .line 927
    const-string v6, "measurement.rb.attribution.uri_scheme"

    .line 928
    .line 929
    invoke-static {v6, v10, v5, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    sput-object v5, Lqt3;->Z:Ley3;

    .line 934
    .line 935
    new-instance v5, Lzu3;

    .line 936
    .line 937
    invoke-direct {v5, v9}, Lzu3;-><init>(I)V

    .line 938
    .line 939
    .line 940
    const-string v6, "measurement.rb.attribution.uri_authority"

    .line 941
    .line 942
    const-string v10, "google-analytics.com"

    .line 943
    .line 944
    invoke-static {v6, v10, v5, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    sput-object v5, Lqt3;->a0:Ley3;

    .line 949
    .line 950
    new-instance v5, Lgv3;

    .line 951
    .line 952
    invoke-direct {v5, v8}, Lgv3;-><init>(I)V

    .line 953
    .line 954
    .line 955
    const-string v6, "measurement.rb.attribution.uri_path"

    .line 956
    .line 957
    const-string v8, "privacy-sandbox/register-app-conversion"

    .line 958
    .line 959
    invoke-static {v6, v8, v5, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    sput-object v5, Lqt3;->b0:Ley3;

    .line 964
    .line 965
    new-instance v5, Ldv3;

    .line 966
    .line 967
    invoke-direct {v5, v9}, Ldv3;-><init>(I)V

    .line 968
    .line 969
    .line 970
    const-string v6, "measurement.session.engagement_interval"

    .line 971
    .line 972
    invoke-static {v6, v1, v5, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 973
    .line 974
    .line 975
    move-result-object v1

    .line 976
    sput-object v1, Lqt3;->c0:Ley3;

    .line 977
    .line 978
    new-instance v1, Lbv3;

    .line 979
    .line 980
    invoke-direct {v1, v9}, Lbv3;-><init>(I)V

    .line 981
    .line 982
    .line 983
    const-string v5, "measurement.rb.attribution.app_allowlist"

    .line 984
    .line 985
    const-string v6, "com.labpixies.flood,com.sofascore.results,games.spearmint.triplecrush,com.block.juggle,io.supercent.linkedcubic,com.cdtg.gunsound,com.corestudios.storemanagementidle,com.cdgames.fidget3d,io.supercent.burgeridle,io.supercent.pizzaidle,jp.ne.ibis.ibispaintx.app,com.dencreak.dlcalculator,com.ebay.kleinanzeigen,de.wetteronline.wetterapp,com.game.shape.shift,com.champion.cubes,bubbleshooter.orig,com.wolt.android,com.master.hotelmaster,com.games.bus.arrival,com.playstrom.dop2,com.huuuge.casino.slots,com.ig.spider.fighting,com.jura.coloring.page,com.rikkogame.ragdoll2,com.ludo.king,com.sigma.prank.sound.haircut,com.crazy.block.robo.monster.cliffs.craft,com.fugo.wow,com.maps.locator.gps.gpstracker.phone,com.gamovation.tileclub,com.pronetis.ironball2,com.meesho.supply,pdf.pdfreader.viewer.editor.free,com.dino.race.master,com.ig.moto.racing,ai.photo.enhancer.photoclear,com.duolingo,com.candle.magic_piano,com.free.vpn.super.hotspot.open,sg.bigo.live,com.cdg.tictactoe,com.zhiliaoapp.musically.go,com.wildspike.wormszone,com.mast.status.video.edit,com.vyroai.photoeditorone,com.pujiagames.deeeersimulator,com.superbinogo.jungleboyadventure,com.trustedapp.pdfreaderpdfviewer,com.artimind.aiart.artgenerator.artavatar,de.cellular.ottohybrid,com.zeptolab.cats.google,in.crossy.daily_crossword"

    .line 986
    .line 987
    invoke-static {v5, v6, v1, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    sput-object v1, Lqt3;->d0:Ley3;

    .line 992
    .line 993
    new-instance v1, Lgv3;

    .line 994
    .line 995
    invoke-direct {v1, v9}, Lgv3;-><init>(I)V

    .line 996
    .line 997
    .line 998
    const-string v5, "measurement.rb.attribution.user_properties"

    .line 999
    .line 1000
    const-string v6, "_npa,npa|_fot,fot"

    .line 1001
    .line 1002
    invoke-static {v5, v6, v1, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    sput-object v1, Lqt3;->e0:Ley3;

    .line 1007
    .line 1008
    new-instance v1, Lev3;

    .line 1009
    .line 1010
    invoke-direct {v1, v9}, Lev3;-><init>(I)V

    .line 1011
    .line 1012
    .line 1013
    const-string v5, "measurement.rb.attribution.event_params"

    .line 1014
    .line 1015
    const-string v6, "value|currency"

    .line 1016
    .line 1017
    invoke-static {v5, v6, v1, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    sput-object v1, Lqt3;->f0:Ley3;

    .line 1022
    .line 1023
    new-instance v1, Lzu3;

    .line 1024
    .line 1025
    const/4 v5, 0x5

    .line 1026
    invoke-direct {v1, v5}, Lzu3;-><init>(I)V

    .line 1027
    .line 1028
    .line 1029
    const-string v6, "measurement.rb.attribution.query_parameters_to_remove"

    .line 1030
    .line 1031
    const-string v8, ""

    .line 1032
    .line 1033
    invoke-static {v6, v8, v1, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v1

    .line 1037
    sput-object v1, Lqt3;->g0:Ley3;

    .line 1038
    .line 1039
    const-wide/32 v8, 0x48190800

    .line 1040
    .line 1041
    .line 1042
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v1

    .line 1046
    new-instance v6, Lev3;

    .line 1047
    .line 1048
    invoke-direct {v6, v5}, Lev3;-><init>(I)V

    .line 1049
    .line 1050
    .line 1051
    const-string v8, "measurement.rb.attribution.max_queue_time"

    .line 1052
    .line 1053
    invoke-static {v8, v1, v6, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    sput-object v1, Lqt3;->h0:Ley3;

    .line 1058
    .line 1059
    new-instance v1, Ldv3;

    .line 1060
    .line 1061
    invoke-direct {v1, v5}, Ldv3;-><init>(I)V

    .line 1062
    .line 1063
    .line 1064
    const-string v5, "measurement.rb.attribution.max_trigger_uris_queried_at_once"

    .line 1065
    .line 1066
    invoke-static {v5, v3, v1, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1067
    .line 1068
    .line 1069
    new-instance v1, Lzu3;

    .line 1070
    .line 1071
    invoke-direct {v1, v4}, Lzu3;-><init>(I)V

    .line 1072
    .line 1073
    .line 1074
    const-string v5, "measurement.rb.max_trigger_registrations_per_day"

    .line 1075
    .line 1076
    invoke-static {v5, v3, v1, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    sput-object v1, Lqt3;->i0:Ley3;

    .line 1081
    .line 1082
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1083
    .line 1084
    new-instance v3, Ldv3;

    .line 1085
    .line 1086
    invoke-direct {v3, v4}, Ldv3;-><init>(I)V

    .line 1087
    .line 1088
    .line 1089
    const-string v5, "measurement.config.bundle_for_all_apps_on_backgrounded"

    .line 1090
    .line 1091
    invoke-static {v5, v1, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    sput-object v3, Lqt3;->j0:Ley3;

    .line 1096
    .line 1097
    new-instance v3, Lbv3;

    .line 1098
    .line 1099
    invoke-direct {v3, v4}, Lbv3;-><init>(I)V

    .line 1100
    .line 1101
    .line 1102
    const-string v5, "measurement.config.notify_trigger_uris_on_backgrounded"

    .line 1103
    .line 1104
    invoke-static {v5, v1, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    sput-object v3, Lqt3;->k0:Ley3;

    .line 1109
    .line 1110
    new-instance v3, Lgv3;

    .line 1111
    .line 1112
    invoke-direct {v3, v4}, Lgv3;-><init>(I)V

    .line 1113
    .line 1114
    .line 1115
    const-string v5, "measurement.collection.log_event_and_bundle_v2"

    .line 1116
    .line 1117
    invoke-static {v5, v1, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1118
    .line 1119
    .line 1120
    const-string v3, "measurement.quality.checksum"

    .line 1121
    .line 1122
    invoke-static {v3, v11, v12, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    sput-object v3, Lqt3;->l0:Ley3;

    .line 1127
    .line 1128
    new-instance v3, Lev3;

    .line 1129
    .line 1130
    invoke-direct {v3, v4}, Lev3;-><init>(I)V

    .line 1131
    .line 1132
    .line 1133
    const-string v4, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    .line 1134
    .line 1135
    invoke-static {v4, v11, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    sput-object v3, Lqt3;->m0:Ley3;

    .line 1140
    .line 1141
    new-instance v3, Lbv3;

    .line 1142
    .line 1143
    invoke-direct {v3, v0}, Lbv3;-><init>(I)V

    .line 1144
    .line 1145
    .line 1146
    const-string v4, "measurement.audience.refresh_event_count_filters_timestamp"

    .line 1147
    .line 1148
    invoke-static {v4, v11, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v3

    .line 1152
    sput-object v3, Lqt3;->n0:Ley3;

    .line 1153
    .line 1154
    new-instance v3, Lev3;

    .line 1155
    .line 1156
    invoke-direct {v3, v0}, Lev3;-><init>(I)V

    .line 1157
    .line 1158
    .line 1159
    const-string v4, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    .line 1160
    .line 1161
    invoke-static {v4, v11, v3, v7}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    sput-object v3, Lqt3;->o0:Ley3;

    .line 1166
    .line 1167
    new-instance v3, Ldv3;

    .line 1168
    .line 1169
    invoke-direct {v3, v0}, Ldv3;-><init>(I)V

    .line 1170
    .line 1171
    .line 1172
    const-string v4, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    .line 1173
    .line 1174
    invoke-static {v4, v11, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v3

    .line 1178
    sput-object v3, Lqt3;->p0:Ley3;

    .line 1179
    .line 1180
    new-instance v3, Lzu3;

    .line 1181
    .line 1182
    const/16 v4, 0x8

    .line 1183
    .line 1184
    invoke-direct {v3, v4}, Lzu3;-><init>(I)V

    .line 1185
    .line 1186
    .line 1187
    const-string v4, "measurement.integration.disable_firebase_instance_id"

    .line 1188
    .line 1189
    invoke-static {v4, v11, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    sput-object v3, Lqt3;->q0:Ley3;

    .line 1194
    .line 1195
    new-instance v3, Lgv3;

    .line 1196
    .line 1197
    invoke-direct {v3, v0}, Lgv3;-><init>(I)V

    .line 1198
    .line 1199
    .line 1200
    const-string v4, "measurement.collection.service.update_with_analytics_fix"

    .line 1201
    .line 1202
    invoke-static {v4, v11, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v3

    .line 1206
    sput-object v3, Lqt3;->r0:Ley3;

    .line 1207
    .line 1208
    const v3, 0x31b50

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    new-instance v4, Ldv3;

    .line 1216
    .line 1217
    const/16 v5, 0x8

    .line 1218
    .line 1219
    invoke-direct {v4, v5}, Ldv3;-><init>(I)V

    .line 1220
    .line 1221
    .line 1222
    const-string v6, "measurement.service.storage_consent_support_version"

    .line 1223
    .line 1224
    invoke-static {v6, v3, v4, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    sput-object v3, Lqt3;->s0:Ley3;

    .line 1229
    .line 1230
    new-instance v3, Lgv3;

    .line 1231
    .line 1232
    invoke-direct {v3, v5}, Lgv3;-><init>(I)V

    .line 1233
    .line 1234
    .line 1235
    const-string v4, "measurement.service.store_null_safelist"

    .line 1236
    .line 1237
    invoke-static {v4, v1, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    sput-object v3, Lqt3;->t0:Ley3;

    .line 1242
    .line 1243
    new-instance v3, Lev3;

    .line 1244
    .line 1245
    invoke-direct {v3, v5}, Lev3;-><init>(I)V

    .line 1246
    .line 1247
    .line 1248
    const-string v4, "measurement.service.store_safelist"

    .line 1249
    .line 1250
    invoke-static {v4, v1, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    sput-object v3, Lqt3;->u0:Ley3;

    .line 1255
    .line 1256
    new-instance v3, Lbv3;

    .line 1257
    .line 1258
    const/16 v4, 0x9

    .line 1259
    .line 1260
    invoke-direct {v3, v4}, Lbv3;-><init>(I)V

    .line 1261
    .line 1262
    .line 1263
    const-string v5, "measurement.session_stitching_token_enabled"

    .line 1264
    .line 1265
    invoke-static {v5, v11, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    sput-object v3, Lqt3;->v0:Ley3;

    .line 1270
    .line 1271
    new-instance v3, Lzu3;

    .line 1272
    .line 1273
    invoke-direct {v3, v4}, Lzu3;-><init>(I)V

    .line 1274
    .line 1275
    .line 1276
    const-string v5, "measurement.sgtm.service"

    .line 1277
    .line 1278
    invoke-static {v5, v1, v3, v7}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    sput-object v3, Lqt3;->w0:Ley3;

    .line 1283
    .line 1284
    new-instance v3, Ldv3;

    .line 1285
    .line 1286
    invoke-direct {v3, v4}, Ldv3;-><init>(I)V

    .line 1287
    .line 1288
    .line 1289
    const-string v5, "measurement.sgtm.preview_mode_enabled"

    .line 1290
    .line 1291
    invoke-static {v5, v1, v3, v7}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v3

    .line 1295
    sput-object v3, Lqt3;->x0:Ley3;

    .line 1296
    .line 1297
    new-instance v3, Lzu3;

    .line 1298
    .line 1299
    move/from16 v5, v16

    .line 1300
    .line 1301
    invoke-direct {v3, v5}, Lzu3;-><init>(I)V

    .line 1302
    .line 1303
    .line 1304
    const-string v6, "measurement.sgtm.rollout_percentage_fix"

    .line 1305
    .line 1306
    invoke-static {v6, v11, v3, v7}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    sput-object v3, Lqt3;->y0:Ley3;

    .line 1311
    .line 1312
    new-instance v3, Lgv3;

    .line 1313
    .line 1314
    invoke-direct {v3, v4}, Lgv3;-><init>(I)V

    .line 1315
    .line 1316
    .line 1317
    const-string v6, "measurement.sgtm.app_allowlist"

    .line 1318
    .line 1319
    const-string v8, "de.zalando.mobile.internal,de.zalando.mobile.internal.debug,de.zalando.lounge.dev,grit.storytel.app,com.rbc.mobile.android,com.rbc.mobile.android,com.dylvian.mango.activities,com.home24.android,com.home24.android.staging,se.lf.mobile.android,se.lf.mobile.android.beta,se.lf.mobile.android.rc,se.lf.mobile.android.test,se.lf.mobile.android.test.debug,com.boots.flagship.android,com.boots.flagshiproi.android,de.zalando.mobile,com.trivago,com.getyourguide.android,es.mobail.meliarewards,se.nansen.coop.debug,se.nansen.coop,se.coop.coop.qa,com.booking,com.google.firebaseengage,com.mse.mseapp.dev,com.mse.mseapp,pl.eobuwie.eobuwieapp,br.com.eventim.mobile.app.Android,ch.ticketcorner.mobile.app.Android,de.eventim.mobile.app.Android,dk.billetlugen.mobile.app.Android,nl.eventim.mobile.app.Android,com.asos.app,com.blueshieldca.prod,dk.magnetix.tivoliapp,matas.matas.internal,nl.omoda,com.thetrainline,com.simo.androidtest,de.aboutyou.mobile.app,com.hometogo,de.casamundo.casamundomobile,it.casevacanz,eu.coolblue.shop,com.stihl.app,com.indeed.android.jobsearch,com.homeretailgroup.argos.android,com.dylvian.mango.activities.pre,se.nansen.coop.qa"

    .line 1320
    .line 1321
    invoke-static {v6, v8, v3, v7}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v3

    .line 1325
    sput-object v3, Lqt3;->z0:Ley3;

    .line 1326
    .line 1327
    new-instance v3, Ldv3;

    .line 1328
    .line 1329
    invoke-direct {v3, v5}, Ldv3;-><init>(I)V

    .line 1330
    .line 1331
    .line 1332
    const-string v6, "measurement.sgtm.upload_queue"

    .line 1333
    .line 1334
    invoke-static {v6, v11, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v3

    .line 1338
    sput-object v3, Lqt3;->A0:Ley3;

    .line 1339
    .line 1340
    new-instance v3, Lbv3;

    .line 1341
    .line 1342
    invoke-direct {v3, v5}, Lbv3;-><init>(I)V

    .line 1343
    .line 1344
    .line 1345
    const-string v6, "measurement.sgtm.google_signal.enable"

    .line 1346
    .line 1347
    invoke-static {v6, v11, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v3

    .line 1351
    sput-object v3, Lqt3;->B0:Ley3;

    .line 1352
    .line 1353
    new-instance v3, Lgv3;

    .line 1354
    .line 1355
    invoke-direct {v3, v5}, Lgv3;-><init>(I)V

    .line 1356
    .line 1357
    .line 1358
    const-string v5, "measurement.gmscore_feature_tracking"

    .line 1359
    .line 1360
    invoke-static {v5, v1, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v3

    .line 1364
    sput-object v3, Lqt3;->C0:Ley3;

    .line 1365
    .line 1366
    new-instance v3, Lbv3;

    .line 1367
    .line 1368
    const/16 v5, 0xb

    .line 1369
    .line 1370
    invoke-direct {v3, v5}, Lbv3;-><init>(I)V

    .line 1371
    .line 1372
    .line 1373
    const-string v5, "measurement.gmscore_client_telemetry"

    .line 1374
    .line 1375
    invoke-static {v5, v11, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    sput-object v3, Lqt3;->D0:Ley3;

    .line 1380
    .line 1381
    new-instance v3, Lzu3;

    .line 1382
    .line 1383
    const/16 v5, 0xb

    .line 1384
    .line 1385
    invoke-direct {v3, v5}, Lzu3;-><init>(I)V

    .line 1386
    .line 1387
    .line 1388
    const-string v5, "measurement.gmscore_network_migration"

    .line 1389
    .line 1390
    invoke-static {v5, v11, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    sput-object v3, Lqt3;->E0:Ley3;

    .line 1395
    .line 1396
    new-instance v3, Ldv3;

    .line 1397
    .line 1398
    const/16 v5, 0xb

    .line 1399
    .line 1400
    invoke-direct {v3, v5}, Ldv3;-><init>(I)V

    .line 1401
    .line 1402
    .line 1403
    const-string v5, "measurement.fix_health_monitor_stack_trace"

    .line 1404
    .line 1405
    invoke-static {v5, v1, v3, v7}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    sput-object v3, Lqt3;->F0:Ley3;

    .line 1410
    .line 1411
    new-instance v3, Ly61;

    .line 1412
    .line 1413
    const/16 v5, 0x11

    .line 1414
    .line 1415
    invoke-direct {v3, v5}, Ly61;-><init>(I)V

    .line 1416
    .line 1417
    .line 1418
    const-string v5, "measurement.rb.attribution.service"

    .line 1419
    .line 1420
    invoke-static {v5, v1, v3, v7}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v3

    .line 1424
    sput-object v3, Lqt3;->G0:Ley3;

    .line 1425
    .line 1426
    new-instance v3, Le51;

    .line 1427
    .line 1428
    const/16 v5, 0x12

    .line 1429
    .line 1430
    invoke-direct {v3, v5, v2}, Le51;-><init>(IZ)V

    .line 1431
    .line 1432
    .line 1433
    const-string v6, "measurement.rb.attribution.client2"

    .line 1434
    .line 1435
    invoke-static {v6, v1, v3, v7}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v3

    .line 1439
    sput-object v3, Lqt3;->H0:Ley3;

    .line 1440
    .line 1441
    new-instance v3, Lq41;

    .line 1442
    .line 1443
    invoke-direct {v3, v5}, Lq41;-><init>(I)V

    .line 1444
    .line 1445
    .line 1446
    const-string v6, "measurement.rb.attribution.uuid_generation"

    .line 1447
    .line 1448
    invoke-static {v6, v1, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v3

    .line 1452
    sput-object v3, Lqt3;->I0:Ley3;

    .line 1453
    .line 1454
    new-instance v3, Ly61;

    .line 1455
    .line 1456
    invoke-direct {v3, v5}, Ly61;-><init>(I)V

    .line 1457
    .line 1458
    .line 1459
    const-string v6, "measurement.rb.attribution.enable_trigger_redaction"

    .line 1460
    .line 1461
    invoke-static {v6, v1, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v3

    .line 1465
    sput-object v3, Lqt3;->J0:Ley3;

    .line 1466
    .line 1467
    new-instance v3, Lj51;

    .line 1468
    .line 1469
    invoke-direct {v3, v5}, Lj51;-><init>(I)V

    .line 1470
    .line 1471
    .line 1472
    const-string v6, "measurement.rb.attribution.followup1.service"

    .line 1473
    .line 1474
    invoke-static {v6, v11, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1475
    .line 1476
    .line 1477
    new-instance v3, Lq41;

    .line 1478
    .line 1479
    const/16 v6, 0x13

    .line 1480
    .line 1481
    invoke-direct {v3, v6}, Lq41;-><init>(I)V

    .line 1482
    .line 1483
    .line 1484
    const-string v8, "measurement.rb.attribution.retry_disposition"

    .line 1485
    .line 1486
    invoke-static {v8, v11, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v3

    .line 1490
    sput-object v3, Lqt3;->K0:Ley3;

    .line 1491
    .line 1492
    new-instance v3, Ln41;

    .line 1493
    .line 1494
    invoke-direct {v3, v6}, Ln41;-><init>(I)V

    .line 1495
    .line 1496
    .line 1497
    const-string v8, "measurement.rb.attribution.ad_campaign_info"

    .line 1498
    .line 1499
    invoke-static {v8, v11, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v3

    .line 1503
    sput-object v3, Lqt3;->L0:Ley3;

    .line 1504
    .line 1505
    new-instance v3, Le51;

    .line 1506
    .line 1507
    invoke-direct {v3, v6, v2}, Le51;-><init>(IZ)V

    .line 1508
    .line 1509
    .line 1510
    const-string v6, "measurement.rb.attribution.improved_retry"

    .line 1511
    .line 1512
    invoke-static {v6, v1, v3, v7}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v3

    .line 1516
    sput-object v3, Lqt3;->M0:Ley3;

    .line 1517
    .line 1518
    new-instance v3, Ln41;

    .line 1519
    .line 1520
    const/16 v6, 0x14

    .line 1521
    .line 1522
    invoke-direct {v3, v6}, Ln41;-><init>(I)V

    .line 1523
    .line 1524
    .line 1525
    const-string v6, "measurement.client.sessions.enable_fix_background_engagement"

    .line 1526
    .line 1527
    invoke-static {v6, v11, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v3

    .line 1531
    sput-object v3, Lqt3;->N0:Ley3;

    .line 1532
    .line 1533
    new-instance v3, Le51;

    .line 1534
    .line 1535
    const/16 v6, 0x14

    .line 1536
    .line 1537
    invoke-direct {v3, v6, v2}, Le51;-><init>(IZ)V

    .line 1538
    .line 1539
    .line 1540
    const-string v6, "measurement.client.sessions.enable_pause_engagement_in_background"

    .line 1541
    .line 1542
    invoke-static {v6, v1, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    sput-object v3, Lqt3;->O0:Ley3;

    .line 1547
    .line 1548
    new-instance v3, Lq41;

    .line 1549
    .line 1550
    const/16 v6, 0x14

    .line 1551
    .line 1552
    invoke-direct {v3, v6}, Lq41;-><init>(I)V

    .line 1553
    .line 1554
    .line 1555
    const-string v6, "measurement.dma_consent.service_dcu_event2"

    .line 1556
    .line 1557
    invoke-static {v6, v1, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    sput-object v3, Lqt3;->P0:Ley3;

    .line 1562
    .line 1563
    new-instance v3, Ln41;

    .line 1564
    .line 1565
    const/16 v6, 0x15

    .line 1566
    .line 1567
    invoke-direct {v3, v6}, Ln41;-><init>(I)V

    .line 1568
    .line 1569
    .line 1570
    const-string v8, "measurement.dma_consent.services_database_update_fix"

    .line 1571
    .line 1572
    invoke-static {v8, v1, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v3

    .line 1576
    sput-object v3, Lqt3;->Q0:Ley3;

    .line 1577
    .line 1578
    new-instance v3, Lj51;

    .line 1579
    .line 1580
    const/16 v8, 0x14

    .line 1581
    .line 1582
    invoke-direct {v3, v8}, Lj51;-><init>(I)V

    .line 1583
    .line 1584
    .line 1585
    const-string v8, "measurement.dma_consent.setting_npa_inline_fix"

    .line 1586
    .line 1587
    invoke-static {v8, v1, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v3

    .line 1591
    sput-object v3, Lqt3;->R0:Ley3;

    .line 1592
    .line 1593
    new-instance v3, Le51;

    .line 1594
    .line 1595
    invoke-direct {v3, v6, v2}, Le51;-><init>(IZ)V

    .line 1596
    .line 1597
    .line 1598
    const-string v8, "measurement.gbraid_campaign.gbraid.client"

    .line 1599
    .line 1600
    invoke-static {v8, v1, v3, v7}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v3

    .line 1604
    sput-object v3, Lqt3;->S0:Ley3;

    .line 1605
    .line 1606
    new-instance v3, Lq41;

    .line 1607
    .line 1608
    invoke-direct {v3, v6}, Lq41;-><init>(I)V

    .line 1609
    .line 1610
    .line 1611
    const-string v8, "measurement.gbraid_campaign.gbraid.service"

    .line 1612
    .line 1613
    invoke-static {v8, v1, v3, v7}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    sput-object v3, Lqt3;->T0:Ley3;

    .line 1618
    .line 1619
    new-instance v3, Ly61;

    .line 1620
    .line 1621
    invoke-direct {v3, v6}, Ly61;-><init>(I)V

    .line 1622
    .line 1623
    .line 1624
    const-string v8, "measurement.service.consent.pfo_on_fx"

    .line 1625
    .line 1626
    invoke-static {v8, v1, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v3

    .line 1630
    sput-object v3, Lqt3;->U0:Ley3;

    .line 1631
    .line 1632
    new-instance v3, Lj51;

    .line 1633
    .line 1634
    invoke-direct {v3, v6}, Lj51;-><init>(I)V

    .line 1635
    .line 1636
    .line 1637
    const-string v6, "measurement.service.consent.params_on_fx"

    .line 1638
    .line 1639
    invoke-static {v6, v1, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    sput-object v3, Lqt3;->V0:Ley3;

    .line 1644
    .line 1645
    new-instance v3, Lj51;

    .line 1646
    .line 1647
    const/16 v6, 0x17

    .line 1648
    .line 1649
    invoke-direct {v3, v6}, Lj51;-><init>(I)V

    .line 1650
    .line 1651
    .line 1652
    const-string v8, "measurement.consent.stop_reset_on_storage_denied.client"

    .line 1653
    .line 1654
    invoke-static {v8, v1, v3, v7}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v3

    .line 1658
    sput-object v3, Lqt3;->W0:Ley3;

    .line 1659
    .line 1660
    new-instance v3, Lq41;

    .line 1661
    .line 1662
    const/16 v8, 0x1a

    .line 1663
    .line 1664
    invoke-direct {v3, v8}, Lq41;-><init>(I)V

    .line 1665
    .line 1666
    .line 1667
    const-string v8, "measurement.consent.stop_reset_on_storage_denied.service"

    .line 1668
    .line 1669
    invoke-static {v8, v1, v3, v7}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v3

    .line 1673
    sput-object v3, Lqt3;->X0:Ley3;

    .line 1674
    .line 1675
    new-instance v3, Ln41;

    .line 1676
    .line 1677
    const/16 v7, 0x1c

    .line 1678
    .line 1679
    invoke-direct {v3, v7}, Ln41;-><init>(I)V

    .line 1680
    .line 1681
    .line 1682
    const-string v7, "measurement.consent.scrub_audience_data_analytics_consent"

    .line 1683
    .line 1684
    invoke-static {v7, v1, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v3

    .line 1688
    sput-object v3, Lqt3;->Y0:Ley3;

    .line 1689
    .line 1690
    new-instance v3, Lev3;

    .line 1691
    .line 1692
    invoke-direct {v3, v2}, Lev3;-><init>(I)V

    .line 1693
    .line 1694
    .line 1695
    const-string v7, "measurement.consent.fix_first_open_count_from_snapshot"

    .line 1696
    .line 1697
    invoke-static {v7, v1, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    sput-object v3, Lqt3;->Z0:Ley3;

    .line 1702
    .line 1703
    new-instance v3, Lev3;

    .line 1704
    .line 1705
    invoke-direct {v3, v15}, Lev3;-><init>(I)V

    .line 1706
    .line 1707
    .line 1708
    const-string v7, "measurement.fix_engagement_on_reset_analytics_data"

    .line 1709
    .line 1710
    invoke-static {v7, v1, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v3

    .line 1714
    sput-object v3, Lqt3;->a1:Ley3;

    .line 1715
    .line 1716
    new-instance v3, Lbv3;

    .line 1717
    .line 1718
    const/4 v7, 0x5

    .line 1719
    invoke-direct {v3, v7}, Lbv3;-><init>(I)V

    .line 1720
    .line 1721
    .line 1722
    const-string v7, "measurement.rb.attribution.service.bundle_on_backgrounded"

    .line 1723
    .line 1724
    invoke-static {v7, v1, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v3

    .line 1728
    sput-object v3, Lqt3;->b1:Ley3;

    .line 1729
    .line 1730
    new-instance v3, Lzu3;

    .line 1731
    .line 1732
    invoke-direct {v3, v0}, Lzu3;-><init>(I)V

    .line 1733
    .line 1734
    .line 1735
    const-string v0, "measurement.rb.attribution.client.bundle_on_backgrounded"

    .line 1736
    .line 1737
    invoke-static {v0, v1, v3, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v0

    .line 1741
    sput-object v0, Lqt3;->c1:Ley3;

    .line 1742
    .line 1743
    new-instance v0, Lev3;

    .line 1744
    .line 1745
    invoke-direct {v0, v4}, Lev3;-><init>(I)V

    .line 1746
    .line 1747
    .line 1748
    const-string v3, "measurement.set_default_event_parameters_propagate_clear.service.dev"

    .line 1749
    .line 1750
    invoke-static {v3, v11, v0, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    sput-object v0, Lqt3;->d1:Ley3;

    .line 1755
    .line 1756
    new-instance v0, Ln41;

    .line 1757
    .line 1758
    invoke-direct {v0, v5}, Ln41;-><init>(I)V

    .line 1759
    .line 1760
    .line 1761
    const-string v3, "measurement.set_default_event_parameters_propagate_clear.client.dev"

    .line 1762
    .line 1763
    invoke-static {v3, v11, v0, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    sput-object v0, Lqt3;->e1:Ley3;

    .line 1768
    .line 1769
    new-instance v0, Ly61;

    .line 1770
    .line 1771
    const/16 v3, 0x13

    .line 1772
    .line 1773
    invoke-direct {v0, v3}, Ly61;-><init>(I)V

    .line 1774
    .line 1775
    .line 1776
    const-string v3, "measurement.set_default_event_parameters_with_backfill.service"

    .line 1777
    .line 1778
    invoke-static {v3, v11, v0, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    sput-object v0, Lqt3;->f1:Ley3;

    .line 1783
    .line 1784
    new-instance v0, Lj51;

    .line 1785
    .line 1786
    const/16 v3, 0x16

    .line 1787
    .line 1788
    invoke-direct {v0, v3}, Lj51;-><init>(I)V

    .line 1789
    .line 1790
    .line 1791
    const-string v4, "measurement.set_default_event_parameters_with_backfill.client.dev"

    .line 1792
    .line 1793
    invoke-static {v4, v11, v0, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1794
    .line 1795
    .line 1796
    new-instance v0, Le51;

    .line 1797
    .line 1798
    invoke-direct {v0, v3, v2}, Le51;-><init>(IZ)V

    .line 1799
    .line 1800
    .line 1801
    const-string v4, "measurement.defensively_copy_bundles_validate_default_params"

    .line 1802
    .line 1803
    invoke-static {v4, v1, v0, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    sput-object v0, Lqt3;->g1:Ley3;

    .line 1808
    .line 1809
    new-instance v0, Ln41;

    .line 1810
    .line 1811
    invoke-direct {v0, v6}, Ln41;-><init>(I)V

    .line 1812
    .line 1813
    .line 1814
    const-string v4, "measurement.fix_origin_in_upload_utils.service"

    .line 1815
    .line 1816
    invoke-static {v4, v1, v0, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    sput-object v0, Lqt3;->h1:Ley3;

    .line 1821
    .line 1822
    new-instance v0, Ly61;

    .line 1823
    .line 1824
    invoke-direct {v0, v3}, Ly61;-><init>(I)V

    .line 1825
    .line 1826
    .line 1827
    const-string v3, "measurement.chimera.parameter.service"

    .line 1828
    .line 1829
    invoke-static {v3, v1, v0, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1830
    .line 1831
    .line 1832
    new-instance v0, Le51;

    .line 1833
    .line 1834
    invoke-direct {v0, v6, v2}, Le51;-><init>(IZ)V

    .line 1835
    .line 1836
    .line 1837
    const-string v3, "measurement.service.ad_impression.convert_value_to_double"

    .line 1838
    .line 1839
    invoke-static {v3, v1, v0, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    sput-object v0, Lqt3;->i1:Ley3;

    .line 1844
    .line 1845
    new-instance v0, Lq41;

    .line 1846
    .line 1847
    invoke-direct {v0, v6}, Lq41;-><init>(I)V

    .line 1848
    .line 1849
    .line 1850
    const-string v3, "measurement.persisted_config_defensive_copies"

    .line 1851
    .line 1852
    invoke-static {v3, v11, v0, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v0

    .line 1856
    sput-object v0, Lqt3;->j1:Ley3;

    .line 1857
    .line 1858
    new-instance v0, Ly61;

    .line 1859
    .line 1860
    invoke-direct {v0, v6}, Ly61;-><init>(I)V

    .line 1861
    .line 1862
    .line 1863
    const-string v3, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    .line 1864
    .line 1865
    invoke-static {v3, v1, v0, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1866
    .line 1867
    .line 1868
    new-instance v0, Lq41;

    .line 1869
    .line 1870
    const/16 v3, 0x18

    .line 1871
    .line 1872
    invoke-direct {v0, v3}, Lq41;-><init>(I)V

    .line 1873
    .line 1874
    .line 1875
    const-string v3, "measurement.currency.escape_underscore_fix"

    .line 1876
    .line 1877
    invoke-static {v3, v1, v0, v2}, Lqt3;->a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    sput-object v0, Lqt3;->k1:Ley3;

    .line 1882
    .line 1883
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Lcx3;Z)Ley3;
    .locals 1

    .line 1
    new-instance v0, Ley3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ley3;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcx3;)V

    .line 4
    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    sget-object p0, Lqt3;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
