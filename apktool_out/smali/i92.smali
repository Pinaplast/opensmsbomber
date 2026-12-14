.class public abstract Li92;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Lha1;

.field public static final b:Lha1;

.field public static final c:Lha1;

.field public static final d:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lha1;

    .line 2
    .line 3
    sget-object v1, Lw32;->x:Lw32;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lha1;-><init>(Lw32;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Li92;->a:Lha1;

    .line 10
    .line 11
    new-instance v0, Lha1;

    .line 12
    .line 13
    sget-object v1, Lw32;->y:Lw32;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lha1;-><init>(Lw32;Z)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Li92;->b:Lha1;

    .line 19
    .line 20
    new-instance v0, Lha1;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v0, v1, v3}, Lha1;-><init>(Lw32;Z)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Li92;->c:Lha1;

    .line 27
    .line 28
    const-string v0, "java/lang/"

    .line 29
    .line 30
    const-string v1, "Object"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v4, "java/util/function/"

    .line 37
    .line 38
    const-string v5, "Predicate"

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v6, "Function"

    .line 45
    .line 46
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-string v7, "Consumer"

    .line 51
    .line 52
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-string v8, "BiFunction"

    .line 57
    .line 58
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const-string v9, "BiConsumer"

    .line 63
    .line 64
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    const-string v10, "UnaryOperator"

    .line 69
    .line 70
    invoke-virtual {v4, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    const-string v11, "java/util/"

    .line 75
    .line 76
    const-string v12, "stream/Stream"

    .line 77
    .line 78
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const-string v13, "Optional"

    .line 83
    .line 84
    invoke-virtual {v11, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    new-instance v14, La80;

    .line 89
    .line 90
    const/4 v15, 0x3

    .line 91
    invoke-direct {v14, v15}, La80;-><init>(I)V

    .line 92
    .line 93
    .line 94
    const-string v15, "Iterator"

    .line 95
    .line 96
    invoke-virtual {v11, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    new-instance v3, Llf2;

    .line 101
    .line 102
    move-object/from16 v16, v4

    .line 103
    .line 104
    const/16 v4, 0x9

    .line 105
    .line 106
    invoke-direct {v3, v14, v15, v4, v2}, Llf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 107
    .line 108
    .line 109
    new-instance v15, Lg92;

    .line 110
    .line 111
    invoke-direct {v15, v2, v7}, Lg92;-><init>(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v2, "forEachRemaining"

    .line 115
    .line 116
    const/4 v4, 0x0

    .line 117
    invoke-virtual {v3, v2, v4, v15}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 118
    .line 119
    .line 120
    const-string v2, "Iterable"

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Llf2;

    .line 127
    .line 128
    const/16 v4, 0x9

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    invoke-direct {v3, v14, v2, v4, v15}, Llf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Ltc3;

    .line 135
    .line 136
    const/16 v4, 0xc

    .line 137
    .line 138
    invoke-direct {v2, v4}, Ltc3;-><init>(I)V

    .line 139
    .line 140
    .line 141
    const-string v4, "spliterator"

    .line 142
    .line 143
    const/4 v15, 0x0

    .line 144
    invoke-virtual {v3, v4, v15, v2}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 145
    .line 146
    .line 147
    const-string v2, "Collection"

    .line 148
    .line 149
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    new-instance v3, Llf2;

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    const/16 v15, 0x9

    .line 157
    .line 158
    invoke-direct {v3, v14, v2, v15, v4}, Llf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 159
    .line 160
    .line 161
    new-instance v2, Lg92;

    .line 162
    .line 163
    const/16 v4, 0xf

    .line 164
    .line 165
    invoke-direct {v2, v4, v5}, Lg92;-><init>(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v4, "removeIf"

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    invoke-virtual {v3, v4, v15, v2}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lg92;

    .line 175
    .line 176
    const/16 v4, 0x16

    .line 177
    .line 178
    invoke-direct {v2, v4, v12}, Lg92;-><init>(ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v4, "stream"

    .line 182
    .line 183
    invoke-virtual {v3, v4, v15, v2}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lg92;

    .line 187
    .line 188
    const/16 v4, 0x17

    .line 189
    .line 190
    invoke-direct {v2, v4, v12}, Lg92;-><init>(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    const-string v4, "parallelStream"

    .line 194
    .line 195
    invoke-virtual {v3, v4, v15, v2}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 196
    .line 197
    .line 198
    const-string v2, "List"

    .line 199
    .line 200
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    new-instance v3, Llf2;

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    const/16 v12, 0x9

    .line 208
    .line 209
    invoke-direct {v3, v14, v2, v12, v4}, Llf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Lg92;

    .line 213
    .line 214
    const/16 v4, 0x18

    .line 215
    .line 216
    invoke-direct {v2, v4, v10}, Lg92;-><init>(ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v4, "replaceAll"

    .line 220
    .line 221
    invoke-virtual {v3, v4, v15, v2}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 222
    .line 223
    .line 224
    new-instance v2, Lg92;

    .line 225
    .line 226
    const/16 v10, 0x19

    .line 227
    .line 228
    invoke-direct {v2, v10, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string v10, "addFirst"

    .line 232
    .line 233
    const-string v12, "2.1"

    .line 234
    .line 235
    invoke-virtual {v3, v10, v12, v2}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lg92;

    .line 239
    .line 240
    const/16 v15, 0x1a

    .line 241
    .line 242
    invoke-direct {v2, v15, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v15, "addLast"

    .line 246
    .line 247
    invoke-virtual {v3, v15, v12, v2}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 248
    .line 249
    .line 250
    new-instance v2, Lg92;

    .line 251
    .line 252
    move-object/from16 v17, v5

    .line 253
    .line 254
    const/16 v5, 0x1b

    .line 255
    .line 256
    invoke-direct {v2, v5, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    const-string v5, "removeFirst"

    .line 260
    .line 261
    invoke-virtual {v3, v5, v12, v2}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lg92;

    .line 265
    .line 266
    move-object/from16 v18, v0

    .line 267
    .line 268
    const/16 v0, 0x1c

    .line 269
    .line 270
    invoke-direct {v2, v0, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v0, "removeLast"

    .line 274
    .line 275
    invoke-virtual {v3, v0, v12, v2}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 276
    .line 277
    .line 278
    const-string v2, "LinkedList"

    .line 279
    .line 280
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-instance v3, Llf2;

    .line 285
    .line 286
    move-object/from16 v19, v7

    .line 287
    .line 288
    move-object/from16 v20, v13

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    const/16 v13, 0x9

    .line 292
    .line 293
    invoke-direct {v3, v14, v2, v13, v7}, Llf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Lg92;

    .line 297
    .line 298
    const/4 v7, 0x1

    .line 299
    invoke-direct {v2, v7, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v10, v12, v2}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Lg92;

    .line 306
    .line 307
    const/4 v7, 0x2

    .line 308
    invoke-direct {v2, v7, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v3, v15, v12, v2}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 312
    .line 313
    .line 314
    new-instance v2, Lg92;

    .line 315
    .line 316
    const/4 v10, 0x3

    .line 317
    invoke-direct {v2, v10, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v3, v5, v12, v2}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 321
    .line 322
    .line 323
    new-instance v2, Lg92;

    .line 324
    .line 325
    const/4 v5, 0x4

    .line 326
    invoke-direct {v2, v5, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v0, v12, v2}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 330
    .line 331
    .line 332
    const-string v0, "Map"

    .line 333
    .line 334
    invoke-virtual {v11, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v2, Llf2;

    .line 339
    .line 340
    const/16 v12, 0x9

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    invoke-direct {v2, v14, v0, v12, v15}, Llf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Lg92;

    .line 347
    .line 348
    const/4 v3, 0x5

    .line 349
    invoke-direct {v0, v3, v9}, Lg92;-><init>(ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v10, "forEach"

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    invoke-virtual {v2, v10, v15, v0}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Lg92;

    .line 359
    .line 360
    const/4 v10, 0x6

    .line 361
    invoke-direct {v0, v10, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string v10, "putIfAbsent"

    .line 365
    .line 366
    invoke-virtual {v2, v10, v15, v0}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lg92;

    .line 370
    .line 371
    const/4 v10, 0x7

    .line 372
    invoke-direct {v0, v10, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    const-string v10, "replace"

    .line 376
    .line 377
    invoke-virtual {v2, v10, v15, v0}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 378
    .line 379
    .line 380
    new-instance v0, Lg92;

    .line 381
    .line 382
    const/16 v11, 0x8

    .line 383
    .line 384
    invoke-direct {v0, v11, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2, v10, v15, v0}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Lg92;

    .line 391
    .line 392
    const/16 v12, 0x9

    .line 393
    .line 394
    invoke-direct {v0, v12, v8}, Lg92;-><init>(ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v4, v15, v0}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Lh92;

    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    invoke-direct {v0, v4, v1, v8}, Lh92;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    const-string v4, "compute"

    .line 407
    .line 408
    invoke-virtual {v2, v4, v15, v0}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 409
    .line 410
    .line 411
    new-instance v0, Lh92;

    .line 412
    .line 413
    const/4 v4, 0x1

    .line 414
    invoke-direct {v0, v4, v1, v6}, Lh92;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    const-string v4, "computeIfAbsent"

    .line 418
    .line 419
    invoke-virtual {v2, v4, v15, v0}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 420
    .line 421
    .line 422
    new-instance v0, Lh92;

    .line 423
    .line 424
    invoke-direct {v0, v7, v1, v8}, Lh92;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    const-string v4, "computeIfPresent"

    .line 428
    .line 429
    invoke-virtual {v2, v4, v15, v0}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 430
    .line 431
    .line 432
    new-instance v0, Lh92;

    .line 433
    .line 434
    const/4 v10, 0x3

    .line 435
    invoke-direct {v0, v10, v1, v8}, Lh92;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const-string v4, "merge"

    .line 439
    .line 440
    invoke-virtual {v2, v4, v15, v0}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 441
    .line 442
    .line 443
    new-instance v0, Llf2;

    .line 444
    .line 445
    move-object/from16 v2, v20

    .line 446
    .line 447
    const/4 v4, 0x0

    .line 448
    const/16 v12, 0x9

    .line 449
    .line 450
    invoke-direct {v0, v14, v2, v12, v4}, Llf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 451
    .line 452
    .line 453
    new-instance v4, Lg92;

    .line 454
    .line 455
    const/16 v7, 0xa

    .line 456
    .line 457
    invoke-direct {v4, v7, v2}, Lg92;-><init>(ILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    const-string v7, "empty"

    .line 461
    .line 462
    invoke-virtual {v0, v7, v15, v4}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 463
    .line 464
    .line 465
    new-instance v4, Lh92;

    .line 466
    .line 467
    invoke-direct {v4, v5, v1, v2}, Lh92;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    const-string v5, "of"

    .line 471
    .line 472
    invoke-virtual {v0, v5, v15, v4}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 473
    .line 474
    .line 475
    new-instance v4, Lh92;

    .line 476
    .line 477
    invoke-direct {v4, v3, v1, v2}, Lh92;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const-string v2, "ofNullable"

    .line 481
    .line 482
    invoke-virtual {v0, v2, v15, v4}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 483
    .line 484
    .line 485
    new-instance v2, Lg92;

    .line 486
    .line 487
    const/16 v3, 0xb

    .line 488
    .line 489
    invoke-direct {v2, v3, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string v3, "get"

    .line 493
    .line 494
    invoke-virtual {v0, v3, v15, v2}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 495
    .line 496
    .line 497
    new-instance v2, Lg92;

    .line 498
    .line 499
    move-object/from16 v4, v19

    .line 500
    .line 501
    const/16 v5, 0xc

    .line 502
    .line 503
    invoke-direct {v2, v5, v4}, Lg92;-><init>(ILjava/lang/String;)V

    .line 504
    .line 505
    .line 506
    const-string v5, "ifPresent"

    .line 507
    .line 508
    invoke-virtual {v0, v5, v15, v2}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 509
    .line 510
    .line 511
    const-string v0, "ref/Reference"

    .line 512
    .line 513
    move-object/from16 v2, v18

    .line 514
    .line 515
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    new-instance v2, Llf2;

    .line 520
    .line 521
    const/4 v7, 0x0

    .line 522
    const/16 v12, 0x9

    .line 523
    .line 524
    invoke-direct {v2, v14, v0, v12, v7}, Llf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 525
    .line 526
    .line 527
    new-instance v0, Lg92;

    .line 528
    .line 529
    const/16 v5, 0xd

    .line 530
    .line 531
    invoke-direct {v0, v5, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v3, v15, v0}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 535
    .line 536
    .line 537
    new-instance v0, Llf2;

    .line 538
    .line 539
    move-object/from16 v2, v17

    .line 540
    .line 541
    invoke-direct {v0, v14, v2, v12, v7}, Llf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 542
    .line 543
    .line 544
    new-instance v2, Lg92;

    .line 545
    .line 546
    const/16 v5, 0xe

    .line 547
    .line 548
    invoke-direct {v2, v5, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 549
    .line 550
    .line 551
    const-string v5, "test"

    .line 552
    .line 553
    invoke-virtual {v0, v5, v15, v2}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 554
    .line 555
    .line 556
    const-string v0, "BiPredicate"

    .line 557
    .line 558
    move-object/from16 v2, v16

    .line 559
    .line 560
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    new-instance v10, Llf2;

    .line 565
    .line 566
    invoke-direct {v10, v14, v0, v12, v7}, Llf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 567
    .line 568
    .line 569
    new-instance v0, Lg92;

    .line 570
    .line 571
    const/16 v11, 0x10

    .line 572
    .line 573
    invoke-direct {v0, v11, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v10, v5, v15, v0}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 577
    .line 578
    .line 579
    new-instance v0, Llf2;

    .line 580
    .line 581
    invoke-direct {v0, v14, v4, v12, v7}, Llf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 582
    .line 583
    .line 584
    new-instance v4, Lg92;

    .line 585
    .line 586
    const/16 v5, 0x11

    .line 587
    .line 588
    invoke-direct {v4, v5, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    const-string v5, "accept"

    .line 592
    .line 593
    invoke-virtual {v0, v5, v15, v4}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 594
    .line 595
    .line 596
    new-instance v0, Llf2;

    .line 597
    .line 598
    invoke-direct {v0, v14, v9, v12, v7}, Llf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 599
    .line 600
    .line 601
    new-instance v4, Lg92;

    .line 602
    .line 603
    const/16 v9, 0x12

    .line 604
    .line 605
    invoke-direct {v4, v9, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v5, v15, v4}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 609
    .line 610
    .line 611
    new-instance v0, Llf2;

    .line 612
    .line 613
    invoke-direct {v0, v14, v6, v12, v7}, Llf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 614
    .line 615
    .line 616
    new-instance v4, Lg92;

    .line 617
    .line 618
    const/16 v5, 0x13

    .line 619
    .line 620
    invoke-direct {v4, v5, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 621
    .line 622
    .line 623
    const-string v5, "apply"

    .line 624
    .line 625
    invoke-virtual {v0, v5, v15, v4}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 626
    .line 627
    .line 628
    new-instance v0, Llf2;

    .line 629
    .line 630
    invoke-direct {v0, v14, v8, v12, v7}, Llf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 631
    .line 632
    .line 633
    new-instance v4, Lg92;

    .line 634
    .line 635
    const/16 v6, 0x14

    .line 636
    .line 637
    invoke-direct {v4, v6, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v5, v15, v4}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 641
    .line 642
    .line 643
    const-string v0, "Supplier"

    .line 644
    .line 645
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    new-instance v2, Llf2;

    .line 650
    .line 651
    invoke-direct {v2, v14, v0, v12, v7}, Llf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 652
    .line 653
    .line 654
    new-instance v0, Lg92;

    .line 655
    .line 656
    const/16 v4, 0x15

    .line 657
    .line 658
    invoke-direct {v0, v4, v1}, Lg92;-><init>(ILjava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v2, v3, v15, v0}, Llf2;->o(Ljava/lang/String;Ljava/lang/String;Lwx0;)V

    .line 662
    .line 663
    .line 664
    iget-object v0, v14, La80;->a:Ljava/util/LinkedHashMap;

    .line 665
    .line 666
    sput-object v0, Li92;->d:Ljava/util/LinkedHashMap;

    .line 667
    .line 668
    return-void
.end method
