.class public final enum Ltu1;
.super Ljava/lang/Enum;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lh00;


# static fields
.field public static final enum A:Ltu1;

.field public static final enum B:Ltu1;

.field public static final enum C:Ltu1;

.field public static final enum D:Ltu1;

.field public static final enum E:Ltu1;

.field public static final enum F:Ltu1;

.field public static final enum G:Ltu1;

.field public static final enum H:Ltu1;

.field public static final enum I:Ltu1;

.field public static final enum J:Ltu1;

.field public static final enum K:Ltu1;

.field public static final enum L:Ltu1;

.field public static final enum M:Ltu1;

.field public static final enum N:Ltu1;

.field public static final enum O:Ltu1;

.field public static final enum P:Ltu1;

.field public static final enum Q:Ltu1;

.field public static final enum R:Ltu1;

.field public static final enum S:Ltu1;

.field public static final enum T:Ltu1;

.field public static final enum U:Ltu1;

.field public static final synthetic V:[Ltu1;

.field public static final enum y:Ltu1;

.field public static final enum z:Ltu1;


# instance fields
.field public final w:Z

.field public final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 1
    new-instance v1, Ltu1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v2, "USE_ANNOTATIONS"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v1, v0, v2, v3}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Ltu1;->y:Ltu1;

    .line 11
    .line 12
    new-instance v2, Ltu1;

    .line 13
    .line 14
    const-string v4, "USE_GETTERS_AS_SETTERS"

    .line 15
    .line 16
    invoke-direct {v2, v3, v4, v3}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Ltu1;

    .line 20
    .line 21
    const-string v5, "PROPAGATE_TRANSIENT_MARKER"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v4, v6, v5, v0}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v4, Ltu1;->z:Ltu1;

    .line 28
    .line 29
    move-object v5, v4

    .line 30
    new-instance v4, Ltu1;

    .line 31
    .line 32
    const-string v6, "AUTO_DETECT_CREATORS"

    .line 33
    .line 34
    const/4 v7, 0x3

    .line 35
    invoke-direct {v4, v7, v6, v3}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sput-object v4, Ltu1;->A:Ltu1;

    .line 39
    .line 40
    move-object v6, v5

    .line 41
    new-instance v5, Ltu1;

    .line 42
    .line 43
    const-string v7, "AUTO_DETECT_FIELDS"

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    invoke-direct {v5, v8, v7, v3}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    sput-object v5, Ltu1;->B:Ltu1;

    .line 50
    .line 51
    move-object v7, v6

    .line 52
    new-instance v6, Ltu1;

    .line 53
    .line 54
    const-string v8, "AUTO_DETECT_GETTERS"

    .line 55
    .line 56
    const/4 v9, 0x5

    .line 57
    invoke-direct {v6, v9, v8, v3}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    sput-object v6, Ltu1;->C:Ltu1;

    .line 61
    .line 62
    move-object v8, v7

    .line 63
    new-instance v7, Ltu1;

    .line 64
    .line 65
    const-string v9, "AUTO_DETECT_IS_GETTERS"

    .line 66
    .line 67
    const/4 v10, 0x6

    .line 68
    invoke-direct {v7, v10, v9, v3}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    sput-object v7, Ltu1;->D:Ltu1;

    .line 72
    .line 73
    move-object v9, v8

    .line 74
    new-instance v8, Ltu1;

    .line 75
    .line 76
    const-string v10, "AUTO_DETECT_SETTERS"

    .line 77
    .line 78
    const/4 v11, 0x7

    .line 79
    invoke-direct {v8, v11, v10, v3}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    sput-object v8, Ltu1;->E:Ltu1;

    .line 83
    .line 84
    move-object v10, v9

    .line 85
    new-instance v9, Ltu1;

    .line 86
    .line 87
    const-string v11, "REQUIRE_SETTERS_FOR_GETTERS"

    .line 88
    .line 89
    const/16 v12, 0x8

    .line 90
    .line 91
    invoke-direct {v9, v12, v11, v0}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    sput-object v9, Ltu1;->F:Ltu1;

    .line 95
    .line 96
    move-object v11, v10

    .line 97
    new-instance v10, Ltu1;

    .line 98
    .line 99
    const-string v12, "ALLOW_FINAL_FIELDS_AS_MUTATORS"

    .line 100
    .line 101
    const/16 v13, 0x9

    .line 102
    .line 103
    invoke-direct {v10, v13, v12, v3}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 104
    .line 105
    .line 106
    move-object v12, v11

    .line 107
    new-instance v11, Ltu1;

    .line 108
    .line 109
    const-string v13, "INFER_PROPERTY_MUTATORS"

    .line 110
    .line 111
    const/16 v14, 0xa

    .line 112
    .line 113
    invoke-direct {v11, v14, v13, v3}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 114
    .line 115
    .line 116
    sput-object v11, Ltu1;->G:Ltu1;

    .line 117
    .line 118
    move-object v13, v12

    .line 119
    new-instance v12, Ltu1;

    .line 120
    .line 121
    const-string v14, "INFER_CREATOR_FROM_CONSTRUCTOR_PROPERTIES"

    .line 122
    .line 123
    const/16 v15, 0xb

    .line 124
    .line 125
    invoke-direct {v12, v15, v14, v3}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    sput-object v12, Ltu1;->H:Ltu1;

    .line 129
    .line 130
    move-object v14, v13

    .line 131
    new-instance v13, Ltu1;

    .line 132
    .line 133
    const-string v15, "ALLOW_VOID_VALUED_PROPERTIES"

    .line 134
    .line 135
    const/16 v3, 0xc

    .line 136
    .line 137
    invoke-direct {v13, v3, v15, v0}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    sput-object v13, Ltu1;->I:Ltu1;

    .line 141
    .line 142
    move-object v3, v14

    .line 143
    new-instance v14, Ltu1;

    .line 144
    .line 145
    const-string v15, "CAN_OVERRIDE_ACCESS_MODIFIERS"

    .line 146
    .line 147
    const/16 v0, 0xd

    .line 148
    .line 149
    move-object/from16 v18, v1

    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    invoke-direct {v14, v0, v15, v1}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    sput-object v14, Ltu1;->J:Ltu1;

    .line 156
    .line 157
    new-instance v15, Ltu1;

    .line 158
    .line 159
    const-string v0, "OVERRIDE_PUBLIC_ACCESS_MODIFIERS"

    .line 160
    .line 161
    move-object/from16 v19, v2

    .line 162
    .line 163
    const/16 v2, 0xe

    .line 164
    .line 165
    invoke-direct {v15, v2, v0, v1}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    sput-object v15, Ltu1;->K:Ltu1;

    .line 169
    .line 170
    new-instance v0, Ltu1;

    .line 171
    .line 172
    const-string v1, "USE_STATIC_TYPING"

    .line 173
    .line 174
    const/16 v2, 0xf

    .line 175
    .line 176
    move-object/from16 v20, v3

    .line 177
    .line 178
    const/4 v3, 0x0

    .line 179
    invoke-direct {v0, v2, v1, v3}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    sput-object v0, Ltu1;->L:Ltu1;

    .line 183
    .line 184
    new-instance v1, Ltu1;

    .line 185
    .line 186
    const-string v2, "USE_BASE_TYPE_AS_DEFAULT_IMPL"

    .line 187
    .line 188
    move-object/from16 v21, v0

    .line 189
    .line 190
    const/16 v0, 0x10

    .line 191
    .line 192
    invoke-direct {v1, v0, v2, v3}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Ltu1;

    .line 196
    .line 197
    const-string v2, "INFER_BUILDER_TYPE_BINDINGS"

    .line 198
    .line 199
    const/16 v3, 0x11

    .line 200
    .line 201
    move-object/from16 v22, v1

    .line 202
    .line 203
    const/4 v1, 0x1

    .line 204
    invoke-direct {v0, v3, v2, v1}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Ltu1;

    .line 208
    .line 209
    const-string v3, "REQUIRE_TYPE_ID_FOR_SUBTYPES"

    .line 210
    .line 211
    move-object/from16 v23, v0

    .line 212
    .line 213
    const/16 v0, 0x12

    .line 214
    .line 215
    invoke-direct {v2, v0, v3, v1}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    new-instance v0, Ltu1;

    .line 219
    .line 220
    const-string v3, "DEFAULT_VIEW_INCLUSION"

    .line 221
    .line 222
    move-object/from16 v24, v2

    .line 223
    .line 224
    const/16 v2, 0x13

    .line 225
    .line 226
    invoke-direct {v0, v2, v3, v1}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    sput-object v0, Ltu1;->M:Ltu1;

    .line 230
    .line 231
    new-instance v2, Ltu1;

    .line 232
    .line 233
    const-string v3, "SORT_PROPERTIES_ALPHABETICALLY"

    .line 234
    .line 235
    const/16 v1, 0x14

    .line 236
    .line 237
    move-object/from16 v25, v0

    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    invoke-direct {v2, v1, v3, v0}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    sput-object v2, Ltu1;->N:Ltu1;

    .line 244
    .line 245
    new-instance v1, Ltu1;

    .line 246
    .line 247
    const-string v3, "SORT_CREATOR_PROPERTIES_FIRST"

    .line 248
    .line 249
    const/16 v0, 0x15

    .line 250
    .line 251
    move-object/from16 v26, v2

    .line 252
    .line 253
    const/4 v2, 0x1

    .line 254
    invoke-direct {v1, v0, v3, v2}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 255
    .line 256
    .line 257
    sput-object v1, Ltu1;->O:Ltu1;

    .line 258
    .line 259
    new-instance v0, Ltu1;

    .line 260
    .line 261
    const-string v2, "ACCEPT_CASE_INSENSITIVE_PROPERTIES"

    .line 262
    .line 263
    const/16 v3, 0x16

    .line 264
    .line 265
    move-object/from16 v27, v1

    .line 266
    .line 267
    const/4 v1, 0x0

    .line 268
    invoke-direct {v0, v3, v2, v1}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 269
    .line 270
    .line 271
    new-instance v2, Ltu1;

    .line 272
    .line 273
    const-string v3, "ACCEPT_CASE_INSENSITIVE_ENUMS"

    .line 274
    .line 275
    move-object/from16 v28, v0

    .line 276
    .line 277
    const/16 v0, 0x17

    .line 278
    .line 279
    invoke-direct {v2, v0, v3, v1}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Ltu1;

    .line 283
    .line 284
    const-string v3, "ACCEPT_CASE_INSENSITIVE_VALUES"

    .line 285
    .line 286
    move-object/from16 v29, v2

    .line 287
    .line 288
    const/16 v2, 0x18

    .line 289
    .line 290
    invoke-direct {v0, v2, v3, v1}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 291
    .line 292
    .line 293
    sput-object v0, Ltu1;->P:Ltu1;

    .line 294
    .line 295
    new-instance v2, Ltu1;

    .line 296
    .line 297
    const-string v3, "USE_WRAPPER_NAME_AS_PROPERTY_NAME"

    .line 298
    .line 299
    move-object/from16 v30, v0

    .line 300
    .line 301
    const/16 v0, 0x19

    .line 302
    .line 303
    invoke-direct {v2, v0, v3, v1}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 304
    .line 305
    .line 306
    sput-object v2, Ltu1;->Q:Ltu1;

    .line 307
    .line 308
    new-instance v0, Ltu1;

    .line 309
    .line 310
    const-string v3, "USE_STD_BEAN_NAMING"

    .line 311
    .line 312
    move-object/from16 v31, v2

    .line 313
    .line 314
    const/16 v2, 0x1a

    .line 315
    .line 316
    invoke-direct {v0, v2, v3, v1}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 317
    .line 318
    .line 319
    sput-object v0, Ltu1;->R:Ltu1;

    .line 320
    .line 321
    new-instance v2, Ltu1;

    .line 322
    .line 323
    const-string v3, "ALLOW_EXPLICIT_PROPERTY_RENAMING"

    .line 324
    .line 325
    move-object/from16 v32, v0

    .line 326
    .line 327
    const/16 v0, 0x1b

    .line 328
    .line 329
    invoke-direct {v2, v0, v3, v1}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 330
    .line 331
    .line 332
    new-instance v0, Ltu1;

    .line 333
    .line 334
    const-string v3, "ALLOW_IS_GETTERS_FOR_NON_BOOLEAN"

    .line 335
    .line 336
    move-object/from16 v33, v2

    .line 337
    .line 338
    const/16 v2, 0x1c

    .line 339
    .line 340
    invoke-direct {v0, v2, v3, v1}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 341
    .line 342
    .line 343
    sput-object v0, Ltu1;->S:Ltu1;

    .line 344
    .line 345
    new-instance v1, Ltu1;

    .line 346
    .line 347
    const-string v2, "ALLOW_COERCION_OF_SCALARS"

    .line 348
    .line 349
    const/16 v3, 0x1d

    .line 350
    .line 351
    move-object/from16 v34, v0

    .line 352
    .line 353
    const/4 v0, 0x1

    .line 354
    invoke-direct {v1, v3, v2, v0}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 355
    .line 356
    .line 357
    new-instance v2, Ltu1;

    .line 358
    .line 359
    const-string v3, "IGNORE_DUPLICATE_MODULE_REGISTRATIONS"

    .line 360
    .line 361
    move-object/from16 v16, v1

    .line 362
    .line 363
    const/16 v1, 0x1e

    .line 364
    .line 365
    invoke-direct {v2, v1, v3, v0}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 366
    .line 367
    .line 368
    sput-object v2, Ltu1;->T:Ltu1;

    .line 369
    .line 370
    new-instance v1, Ltu1;

    .line 371
    .line 372
    const-string v3, "IGNORE_MERGE_FOR_UNMERGEABLE"

    .line 373
    .line 374
    move-object/from16 v35, v2

    .line 375
    .line 376
    const/16 v2, 0x1f

    .line 377
    .line 378
    invoke-direct {v1, v2, v3, v0}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 379
    .line 380
    .line 381
    new-instance v2, Ltu1;

    .line 382
    .line 383
    const-string v3, "BLOCK_UNSAFE_POLYMORPHIC_BASE_TYPES"

    .line 384
    .line 385
    const/16 v0, 0x20

    .line 386
    .line 387
    move-object/from16 v36, v1

    .line 388
    .line 389
    const/4 v1, 0x0

    .line 390
    invoke-direct {v2, v0, v3, v1}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 391
    .line 392
    .line 393
    sput-object v2, Ltu1;->U:Ltu1;

    .line 394
    .line 395
    new-instance v0, Ltu1;

    .line 396
    .line 397
    const-string v1, "APPLY_DEFAULT_VALUES"

    .line 398
    .line 399
    const/16 v3, 0x21

    .line 400
    .line 401
    move-object/from16 v17, v2

    .line 402
    .line 403
    const/4 v2, 0x1

    .line 404
    invoke-direct {v0, v3, v1, v2}, Ltu1;-><init>(ILjava/lang/String;Z)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v1, v18

    .line 408
    .line 409
    move-object/from16 v2, v19

    .line 410
    .line 411
    move-object/from16 v3, v20

    .line 412
    .line 413
    move-object/from16 v18, v23

    .line 414
    .line 415
    move-object/from16 v19, v24

    .line 416
    .line 417
    move-object/from16 v20, v25

    .line 418
    .line 419
    move-object/from16 v23, v28

    .line 420
    .line 421
    move-object/from16 v24, v29

    .line 422
    .line 423
    move-object/from16 v25, v30

    .line 424
    .line 425
    move-object/from16 v28, v33

    .line 426
    .line 427
    move-object/from16 v29, v34

    .line 428
    .line 429
    move-object/from16 v34, v0

    .line 430
    .line 431
    move-object/from16 v30, v16

    .line 432
    .line 433
    move-object/from16 v33, v17

    .line 434
    .line 435
    move-object/from16 v16, v21

    .line 436
    .line 437
    move-object/from16 v17, v22

    .line 438
    .line 439
    move-object/from16 v21, v26

    .line 440
    .line 441
    move-object/from16 v22, v27

    .line 442
    .line 443
    move-object/from16 v26, v31

    .line 444
    .line 445
    move-object/from16 v27, v32

    .line 446
    .line 447
    move-object/from16 v31, v35

    .line 448
    .line 449
    move-object/from16 v32, v36

    .line 450
    .line 451
    filled-new-array/range {v1 .. v34}, [Ltu1;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    sput-object v0, Ltu1;->V:[Ltu1;

    .line 456
    .line 457
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Ltu1;->w:Z

    .line 5
    .line 6
    const-wide/16 p1, 0x1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    shl-long/2addr p1, p3

    .line 13
    iput-wide p1, p0, Ltu1;->x:J

    .line 14
    .line 15
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltu1;
    .locals 1

    .line 1
    const-class v0, Ltu1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltu1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltu1;
    .locals 1

    .line 1
    sget-object v0, Ltu1;->V:[Ltu1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ltu1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltu1;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltu1;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-wide v0, p0, Ltu1;->x:J

    .line 2
    .line 3
    long-to-int p0, v0

    .line 4
    return p0
.end method
