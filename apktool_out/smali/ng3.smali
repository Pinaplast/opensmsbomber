.class public final Lng3;
.super Let3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lng3;->g:I

    .line 2
    .line 3
    const/16 p1, 0xd

    .line 4
    .line 5
    invoke-direct {p0, p1}, Let3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static O(J[BII)I
    .locals 2

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p4, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p4, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2, p0, p1}, Luf3;->e([BJ)B

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-wide/16 v0, 0x1

    .line 14
    .line 15
    add-long/2addr p0, v0

    .line 16
    invoke-static {p2, p0, p1}, Luf3;->e([BJ)B

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p3, p4, p0}, Lpg3;->c(III)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-static {p2, p0, p1}, Luf3;->e([BJ)B

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p3, p0}, Lpg3;->b(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_2
    sget-object p0, Lpg3;->a:Let3;

    .line 41
    .line 42
    const/16 p0, -0xc

    .line 43
    .line 44
    if-le p3, p0, :cond_3

    .line 45
    .line 46
    const/4 p0, -0x1

    .line 47
    return p0

    .line 48
    :cond_3
    return p3
.end method


# virtual methods
.method public final C([BII)I
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget v2, v2, Lng3;->g:I

    .line 10
    .line 11
    const/16 v4, -0x41

    .line 12
    .line 13
    const/16 v6, -0x20

    .line 14
    .line 15
    const/16 v7, -0x60

    .line 16
    .line 17
    const/16 v8, -0x3e

    .line 18
    .line 19
    const/16 v9, -0x10

    .line 20
    .line 21
    const/16 v10, -0x13

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    or-int v2, v1, v3

    .line 27
    .line 28
    array-length v12, v0

    .line 29
    sub-int/2addr v12, v3

    .line 30
    or-int/2addr v2, v12

    .line 31
    if-ltz v2, :cond_10

    .line 32
    .line 33
    int-to-long v1, v1

    .line 34
    int-to-long v12, v3

    .line 35
    sub-long/2addr v12, v1

    .line 36
    long-to-int v3, v12

    .line 37
    const/16 v12, 0x10

    .line 38
    .line 39
    if-ge v3, v12, :cond_0

    .line 40
    .line 41
    const-wide/16 p2, 0x1

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move-wide v13, v1

    .line 46
    const-wide/16 p2, 0x1

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    :goto_0
    if-ge v12, v3, :cond_2

    .line 50
    .line 51
    add-long v15, v13, p2

    .line 52
    .line 53
    invoke-static {v0, v13, v14}, Luf3;->e([BJ)B

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    if-gez v13, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 61
    .line 62
    move-wide v13, v15

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v12, v3

    .line 65
    :goto_1
    sub-int/2addr v3, v12

    .line 66
    int-to-long v12, v12

    .line 67
    add-long/2addr v1, v12

    .line 68
    :cond_3
    :goto_2
    const/4 v12, 0x0

    .line 69
    :goto_3
    if-lez v3, :cond_5

    .line 70
    .line 71
    add-long v12, v1, p2

    .line 72
    .line 73
    invoke-static {v0, v1, v2}, Luf3;->e([BJ)B

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-ltz v1, :cond_4

    .line 78
    .line 79
    add-int/lit8 v3, v3, -0x1

    .line 80
    .line 81
    move-wide/from16 v18, v12

    .line 82
    .line 83
    move v12, v1

    .line 84
    move-wide/from16 v1, v18

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    move-wide/from16 v18, v12

    .line 88
    .line 89
    move v12, v1

    .line 90
    move-wide/from16 v1, v18

    .line 91
    .line 92
    :cond_5
    if-nez v3, :cond_6

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    goto/16 :goto_5

    .line 96
    .line 97
    :cond_6
    add-int/lit8 v13, v3, -0x1

    .line 98
    .line 99
    if-ge v12, v6, :cond_9

    .line 100
    .line 101
    if-nez v13, :cond_7

    .line 102
    .line 103
    move v5, v12

    .line 104
    goto/16 :goto_5

    .line 105
    .line 106
    :cond_7
    add-int/lit8 v3, v3, -0x2

    .line 107
    .line 108
    if-lt v12, v8, :cond_f

    .line 109
    .line 110
    add-long v13, v1, p2

    .line 111
    .line 112
    invoke-static {v0, v1, v2}, Luf3;->e([BJ)B

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-le v1, v4, :cond_8

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_8
    move-wide v1, v13

    .line 120
    goto :goto_2

    .line 121
    :cond_9
    if-ge v12, v9, :cond_d

    .line 122
    .line 123
    const/4 v5, 0x2

    .line 124
    if-ge v13, v5, :cond_a

    .line 125
    .line 126
    invoke-static {v1, v2, v0, v12, v13}, Lng3;->O(J[BII)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    goto :goto_5

    .line 131
    :cond_a
    add-int/lit8 v3, v3, -0x3

    .line 132
    .line 133
    const-wide/16 v16, 0x2

    .line 134
    .line 135
    add-long v14, v1, p2

    .line 136
    .line 137
    invoke-static {v0, v1, v2}, Luf3;->e([BJ)B

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-gt v5, v4, :cond_f

    .line 142
    .line 143
    if-ne v12, v6, :cond_b

    .line 144
    .line 145
    if-lt v5, v7, :cond_f

    .line 146
    .line 147
    :cond_b
    if-ne v12, v10, :cond_c

    .line 148
    .line 149
    if-ge v5, v7, :cond_f

    .line 150
    .line 151
    :cond_c
    add-long v1, v1, v16

    .line 152
    .line 153
    invoke-static {v0, v14, v15}, Luf3;->e([BJ)B

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-le v5, v4, :cond_3

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_d
    const-wide/16 v16, 0x2

    .line 161
    .line 162
    const/4 v5, 0x3

    .line 163
    if-ge v13, v5, :cond_e

    .line 164
    .line 165
    invoke-static {v1, v2, v0, v12, v13}, Lng3;->O(J[BII)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    goto :goto_5

    .line 170
    :cond_e
    add-int/lit8 v3, v3, -0x4

    .line 171
    .line 172
    add-long v13, v1, p2

    .line 173
    .line 174
    invoke-static {v0, v1, v2}, Luf3;->e([BJ)B

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-gt v5, v4, :cond_f

    .line 179
    .line 180
    shl-int/lit8 v12, v12, 0x1c

    .line 181
    .line 182
    add-int/lit8 v5, v5, 0x70

    .line 183
    .line 184
    add-int/2addr v5, v12

    .line 185
    shr-int/lit8 v5, v5, 0x1e

    .line 186
    .line 187
    if-nez v5, :cond_f

    .line 188
    .line 189
    add-long v11, v1, v16

    .line 190
    .line 191
    invoke-static {v0, v13, v14}, Luf3;->e([BJ)B

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    if-gt v13, v4, :cond_f

    .line 196
    .line 197
    const-wide/16 v13, 0x3

    .line 198
    .line 199
    add-long/2addr v1, v13

    .line 200
    invoke-static {v0, v11, v12}, Luf3;->e([BJ)B

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-le v11, v4, :cond_3

    .line 205
    .line 206
    :cond_f
    :goto_4
    const/4 v5, -0x1

    .line 207
    :goto_5
    return v5

    .line 208
    :cond_10
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 209
    .line 210
    array-length v0, v0

    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    filled-new-array {v0, v1, v3}, [Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string v1, "Array length=%d, index=%d, limit=%d"

    .line 228
    .line 229
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-direct {v2, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v2

    .line 237
    :goto_6
    :pswitch_0
    if-ge v1, v3, :cond_11

    .line 238
    .line 239
    aget-byte v2, v0, v1

    .line 240
    .line 241
    if-ltz v2, :cond_11

    .line 242
    .line 243
    add-int/lit8 v1, v1, 0x1

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_11
    if-lt v1, v3, :cond_12

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_12
    :goto_7
    if-lt v1, v3, :cond_13

    .line 250
    .line 251
    :goto_8
    const/4 v5, 0x0

    .line 252
    goto :goto_a

    .line 253
    :cond_13
    add-int/lit8 v2, v1, 0x1

    .line 254
    .line 255
    aget-byte v11, v0, v1

    .line 256
    .line 257
    if-gez v11, :cond_1c

    .line 258
    .line 259
    if-ge v11, v6, :cond_15

    .line 260
    .line 261
    if-lt v2, v3, :cond_14

    .line 262
    .line 263
    move v5, v11

    .line 264
    goto :goto_a

    .line 265
    :cond_14
    if-lt v11, v8, :cond_1b

    .line 266
    .line 267
    add-int/lit8 v1, v1, 0x2

    .line 268
    .line 269
    aget-byte v2, v0, v2

    .line 270
    .line 271
    if-le v2, v4, :cond_12

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_15
    if-ge v11, v9, :cond_19

    .line 275
    .line 276
    add-int/lit8 v12, v3, -0x1

    .line 277
    .line 278
    if-lt v2, v12, :cond_16

    .line 279
    .line 280
    invoke-static {v0, v2, v3}, Lpg3;->d([BII)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    goto :goto_a

    .line 285
    :cond_16
    add-int/lit8 v12, v1, 0x2

    .line 286
    .line 287
    aget-byte v2, v0, v2

    .line 288
    .line 289
    if-gt v2, v4, :cond_1b

    .line 290
    .line 291
    if-ne v11, v6, :cond_17

    .line 292
    .line 293
    if-lt v2, v7, :cond_1b

    .line 294
    .line 295
    :cond_17
    if-ne v11, v10, :cond_18

    .line 296
    .line 297
    if-ge v2, v7, :cond_1b

    .line 298
    .line 299
    :cond_18
    add-int/lit8 v1, v1, 0x3

    .line 300
    .line 301
    aget-byte v2, v0, v12

    .line 302
    .line 303
    if-le v2, v4, :cond_12

    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_19
    add-int/lit8 v12, v3, -0x2

    .line 307
    .line 308
    if-lt v2, v12, :cond_1a

    .line 309
    .line 310
    invoke-static {v0, v2, v3}, Lpg3;->d([BII)I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    goto :goto_a

    .line 315
    :cond_1a
    add-int/lit8 v12, v1, 0x2

    .line 316
    .line 317
    aget-byte v2, v0, v2

    .line 318
    .line 319
    if-gt v2, v4, :cond_1b

    .line 320
    .line 321
    shl-int/lit8 v11, v11, 0x1c

    .line 322
    .line 323
    add-int/lit8 v2, v2, 0x70

    .line 324
    .line 325
    add-int/2addr v2, v11

    .line 326
    shr-int/lit8 v2, v2, 0x1e

    .line 327
    .line 328
    if-nez v2, :cond_1b

    .line 329
    .line 330
    add-int/lit8 v2, v1, 0x3

    .line 331
    .line 332
    aget-byte v11, v0, v12

    .line 333
    .line 334
    if-gt v11, v4, :cond_1b

    .line 335
    .line 336
    add-int/lit8 v1, v1, 0x4

    .line 337
    .line 338
    aget-byte v2, v0, v2

    .line 339
    .line 340
    if-le v2, v4, :cond_12

    .line 341
    .line 342
    :cond_1b
    :goto_9
    const/4 v5, -0x1

    .line 343
    :goto_a
    return v5

    .line 344
    :cond_1c
    move v1, v2

    .line 345
    goto :goto_7

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e([BII)Ljava/lang/String;
    .locals 12

    .line 1
    iget p0, p0, Lng3;->g:I

    .line 2
    .line 3
    const-string v0, "buffer length=%d, index=%d, size=%d"

    .line 4
    .line 5
    const/16 v1, -0x10

    .line 6
    .line 7
    const/16 v2, -0x20

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    or-int p0, p2, p3

    .line 14
    .line 15
    array-length v4, p1

    .line 16
    sub-int/2addr v4, p2

    .line 17
    sub-int/2addr v4, p3

    .line 18
    or-int/2addr p0, v4

    .line 19
    if-ltz p0, :cond_9

    .line 20
    .line 21
    add-int p0, p2, p3

    .line 22
    .line 23
    new-array v8, p3, [C

    .line 24
    .line 25
    move p3, v3

    .line 26
    :goto_0
    if-ge p2, p0, :cond_0

    .line 27
    .line 28
    int-to-long v4, p2

    .line 29
    invoke-static {p1, v4, v5}, Luf3;->e([BJ)B

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ltz v0, :cond_0

    .line 34
    .line 35
    add-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    add-int/lit8 v4, p3, 0x1

    .line 38
    .line 39
    int-to-char v0, v0

    .line 40
    aput-char v0, v8, p3

    .line 41
    .line 42
    move p3, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v9, p3

    .line 45
    :goto_1
    if-ge p2, p0, :cond_8

    .line 46
    .line 47
    add-int/lit8 p3, p2, 0x1

    .line 48
    .line 49
    int-to-long v4, p2

    .line 50
    invoke-static {p1, v4, v5}, Luf3;->e([BJ)B

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-ltz v4, :cond_2

    .line 55
    .line 56
    add-int/lit8 p2, v9, 0x1

    .line 57
    .line 58
    int-to-char v0, v4

    .line 59
    aput-char v0, v8, v9

    .line 60
    .line 61
    :goto_2
    if-ge p3, p0, :cond_1

    .line 62
    .line 63
    int-to-long v4, p3

    .line 64
    invoke-static {p1, v4, v5}, Luf3;->e([BJ)B

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ltz v0, :cond_1

    .line 69
    .line 70
    add-int/lit8 p3, p3, 0x1

    .line 71
    .line 72
    add-int/lit8 v4, p2, 0x1

    .line 73
    .line 74
    int-to-char v0, v0

    .line 75
    aput-char v0, v8, p2

    .line 76
    .line 77
    move p2, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    move v9, p2

    .line 80
    move p2, p3

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-ge v4, v2, :cond_4

    .line 83
    .line 84
    if-ge p3, p0, :cond_3

    .line 85
    .line 86
    add-int/lit8 p2, p2, 0x2

    .line 87
    .line 88
    int-to-long v5, p3

    .line 89
    invoke-static {p1, v5, v6}, Luf3;->e([BJ)B

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    add-int/lit8 v0, v9, 0x1

    .line 94
    .line 95
    invoke-static {v4, p3, v8, v9}, Ltp3;->z(BB[CI)V

    .line 96
    .line 97
    .line 98
    move v9, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-static {}, Lh81;->a()Lh81;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    throw p0

    .line 105
    :cond_4
    if-ge v4, v1, :cond_6

    .line 106
    .line 107
    add-int/lit8 v0, p0, -0x1

    .line 108
    .line 109
    if-ge p3, v0, :cond_5

    .line 110
    .line 111
    add-int/lit8 v0, p2, 0x2

    .line 112
    .line 113
    int-to-long v5, p3

    .line 114
    invoke-static {p1, v5, v6}, Luf3;->e([BJ)B

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    add-int/lit8 p2, p2, 0x3

    .line 119
    .line 120
    int-to-long v5, v0

    .line 121
    invoke-static {p1, v5, v6}, Luf3;->e([BJ)B

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    add-int/lit8 v5, v9, 0x1

    .line 126
    .line 127
    invoke-static {v4, p3, v0, v8, v9}, Ltp3;->y(BBB[CI)V

    .line 128
    .line 129
    .line 130
    move v9, v5

    .line 131
    goto :goto_1

    .line 132
    :cond_5
    invoke-static {}, Lh81;->a()Lh81;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    throw p0

    .line 137
    :cond_6
    add-int/lit8 v0, p0, -0x2

    .line 138
    .line 139
    if-ge p3, v0, :cond_7

    .line 140
    .line 141
    add-int/lit8 v0, p2, 0x2

    .line 142
    .line 143
    int-to-long v5, p3

    .line 144
    invoke-static {p1, v5, v6}, Luf3;->e([BJ)B

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    add-int/lit8 p3, p2, 0x3

    .line 149
    .line 150
    int-to-long v6, v0

    .line 151
    invoke-static {p1, v6, v7}, Luf3;->e([BJ)B

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    add-int/lit8 p2, p2, 0x4

    .line 156
    .line 157
    int-to-long v10, p3

    .line 158
    invoke-static {p1, v10, v11}, Luf3;->e([BJ)B

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-static/range {v4 .. v9}, Ltp3;->x(BBBB[CI)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 v9, v9, 0x2

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    invoke-static {}, Lh81;->a()Lh81;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    throw p0

    .line 173
    :cond_8
    new-instance p0, Ljava/lang/String;

    .line 174
    .line 175
    invoke-direct {p0, v8, v3, v9}, Ljava/lang/String;-><init>([CII)V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_9
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 180
    .line 181
    array-length p1, p1

    .line 182
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    :pswitch_0
    or-int p0, p2, p3

    .line 207
    .line 208
    array-length v4, p1

    .line 209
    sub-int/2addr v4, p2

    .line 210
    sub-int/2addr v4, p3

    .line 211
    or-int/2addr p0, v4

    .line 212
    if-ltz p0, :cond_13

    .line 213
    .line 214
    add-int p0, p2, p3

    .line 215
    .line 216
    new-array v8, p3, [C

    .line 217
    .line 218
    move p3, v3

    .line 219
    :goto_3
    if-ge p2, p0, :cond_a

    .line 220
    .line 221
    aget-byte v0, p1, p2

    .line 222
    .line 223
    if-ltz v0, :cond_a

    .line 224
    .line 225
    add-int/lit8 p2, p2, 0x1

    .line 226
    .line 227
    add-int/lit8 v4, p3, 0x1

    .line 228
    .line 229
    int-to-char v0, v0

    .line 230
    aput-char v0, v8, p3

    .line 231
    .line 232
    move p3, v4

    .line 233
    goto :goto_3

    .line 234
    :cond_a
    move v9, p3

    .line 235
    :goto_4
    if-ge p2, p0, :cond_12

    .line 236
    .line 237
    add-int/lit8 p3, p2, 0x1

    .line 238
    .line 239
    aget-byte v4, p1, p2

    .line 240
    .line 241
    if-ltz v4, :cond_c

    .line 242
    .line 243
    add-int/lit8 p2, v9, 0x1

    .line 244
    .line 245
    int-to-char v0, v4

    .line 246
    aput-char v0, v8, v9

    .line 247
    .line 248
    :goto_5
    if-ge p3, p0, :cond_b

    .line 249
    .line 250
    aget-byte v0, p1, p3

    .line 251
    .line 252
    if-ltz v0, :cond_b

    .line 253
    .line 254
    add-int/lit8 p3, p3, 0x1

    .line 255
    .line 256
    add-int/lit8 v4, p2, 0x1

    .line 257
    .line 258
    int-to-char v0, v0

    .line 259
    aput-char v0, v8, p2

    .line 260
    .line 261
    move p2, v4

    .line 262
    goto :goto_5

    .line 263
    :cond_b
    move v9, p2

    .line 264
    move p2, p3

    .line 265
    goto :goto_4

    .line 266
    :cond_c
    if-ge v4, v2, :cond_e

    .line 267
    .line 268
    if-ge p3, p0, :cond_d

    .line 269
    .line 270
    add-int/lit8 p2, p2, 0x2

    .line 271
    .line 272
    aget-byte p3, p1, p3

    .line 273
    .line 274
    add-int/lit8 v0, v9, 0x1

    .line 275
    .line 276
    invoke-static {v4, p3, v8, v9}, Ltp3;->z(BB[CI)V

    .line 277
    .line 278
    .line 279
    move v9, v0

    .line 280
    goto :goto_4

    .line 281
    :cond_d
    invoke-static {}, Lh81;->a()Lh81;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    throw p0

    .line 286
    :cond_e
    if-ge v4, v1, :cond_10

    .line 287
    .line 288
    add-int/lit8 v0, p0, -0x1

    .line 289
    .line 290
    if-ge p3, v0, :cond_f

    .line 291
    .line 292
    add-int/lit8 v0, p2, 0x2

    .line 293
    .line 294
    aget-byte p3, p1, p3

    .line 295
    .line 296
    add-int/lit8 p2, p2, 0x3

    .line 297
    .line 298
    aget-byte v0, p1, v0

    .line 299
    .line 300
    add-int/lit8 v5, v9, 0x1

    .line 301
    .line 302
    invoke-static {v4, p3, v0, v8, v9}, Ltp3;->y(BBB[CI)V

    .line 303
    .line 304
    .line 305
    move v9, v5

    .line 306
    goto :goto_4

    .line 307
    :cond_f
    invoke-static {}, Lh81;->a()Lh81;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    throw p0

    .line 312
    :cond_10
    add-int/lit8 v0, p0, -0x2

    .line 313
    .line 314
    if-ge p3, v0, :cond_11

    .line 315
    .line 316
    add-int/lit8 v0, p2, 0x2

    .line 317
    .line 318
    aget-byte v5, p1, p3

    .line 319
    .line 320
    add-int/lit8 p3, p2, 0x3

    .line 321
    .line 322
    aget-byte v6, p1, v0

    .line 323
    .line 324
    add-int/lit8 p2, p2, 0x4

    .line 325
    .line 326
    aget-byte v7, p1, p3

    .line 327
    .line 328
    invoke-static/range {v4 .. v9}, Ltp3;->x(BBBB[CI)V

    .line 329
    .line 330
    .line 331
    add-int/lit8 v9, v9, 0x2

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_11
    invoke-static {}, Lh81;->a()Lh81;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    throw p0

    .line 339
    :cond_12
    new-instance p0, Ljava/lang/String;

    .line 340
    .line 341
    invoke-direct {p0, v8, v3, v9}, Ljava/lang/String;-><init>([CII)V

    .line 342
    .line 343
    .line 344
    return-object p0

    .line 345
    :cond_13
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 346
    .line 347
    array-length p1, p1

    .line 348
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object p3

    .line 360
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw p0

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;[BII)I
    .locals 25

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    iget v3, v3, Lng3;->g:I

    .line 12
    .line 13
    const/16 v5, 0x800

    .line 14
    .line 15
    const/16 v7, 0x80

    .line 16
    .line 17
    const v8, 0xd800

    .line 18
    .line 19
    .line 20
    const-string v10, "Failed writing "

    .line 21
    .line 22
    const-string v11, " at index "

    .line 23
    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    int-to-long v12, v2

    .line 28
    int-to-long v14, v4

    .line 29
    add-long/2addr v14, v12

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-gt v3, v4, :cond_c

    .line 35
    .line 36
    array-length v6, v1

    .line 37
    sub-int/2addr v6, v4

    .line 38
    if-lt v6, v2, :cond_c

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    :goto_0
    const-wide/16 v16, 0x1

    .line 42
    .line 43
    if-ge v6, v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ge v2, v7, :cond_0

    .line 50
    .line 51
    add-long v16, v12, v16

    .line 52
    .line 53
    int-to-byte v2, v2

    .line 54
    invoke-static {v1, v12, v13, v2}, Luf3;->k([BJB)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    move-wide/from16 v12, v16

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    if-ne v6, v3, :cond_2

    .line 63
    .line 64
    :cond_1
    long-to-int v0, v12

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_2
    :goto_1
    if-ge v6, v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-ge v2, v7, :cond_3

    .line 74
    .line 75
    cmp-long v4, v12, v14

    .line 76
    .line 77
    if-gez v4, :cond_3

    .line 78
    .line 79
    add-long v18, v12, v16

    .line 80
    .line 81
    int-to-byte v2, v2

    .line 82
    invoke-static {v1, v12, v13, v2}, Luf3;->k([BJB)V

    .line 83
    .line 84
    .line 85
    move-wide/from16 v12, v18

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_3
    const-wide/16 v18, 0x2

    .line 90
    .line 91
    if-ge v2, v5, :cond_4

    .line 92
    .line 93
    sub-long v20, v14, v18

    .line 94
    .line 95
    cmp-long v4, v12, v20

    .line 96
    .line 97
    if-gtz v4, :cond_4

    .line 98
    .line 99
    move v4, v6

    .line 100
    add-long v5, v12, v16

    .line 101
    .line 102
    ushr-int/lit8 v9, v2, 0x6

    .line 103
    .line 104
    or-int/lit16 v9, v9, 0x3c0

    .line 105
    .line 106
    int-to-byte v9, v9

    .line 107
    invoke-static {v1, v12, v13, v9}, Luf3;->k([BJB)V

    .line 108
    .line 109
    .line 110
    add-long v12, v12, v18

    .line 111
    .line 112
    and-int/lit8 v2, v2, 0x3f

    .line 113
    .line 114
    or-int/2addr v2, v7

    .line 115
    int-to-byte v2, v2

    .line 116
    invoke-static {v1, v5, v6, v2}, Luf3;->k([BJB)V

    .line 117
    .line 118
    .line 119
    move v6, v4

    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :cond_4
    move v4, v6

    .line 123
    const-wide/16 v5, 0x3

    .line 124
    .line 125
    if-lt v2, v8, :cond_6

    .line 126
    .line 127
    const v9, 0xdfff

    .line 128
    .line 129
    .line 130
    if-ge v9, v2, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    move/from16 p0, v4

    .line 134
    .line 135
    move-wide/from16 p3, v5

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    :goto_2
    sub-long v22, v14, v5

    .line 139
    .line 140
    cmp-long v9, v12, v22

    .line 141
    .line 142
    if-gtz v9, :cond_5

    .line 143
    .line 144
    move-wide/from16 p3, v5

    .line 145
    .line 146
    add-long v5, v12, v16

    .line 147
    .line 148
    ushr-int/lit8 v9, v2, 0xc

    .line 149
    .line 150
    or-int/lit16 v9, v9, 0x1e0

    .line 151
    .line 152
    int-to-byte v9, v9

    .line 153
    invoke-static {v1, v12, v13, v9}, Luf3;->k([BJB)V

    .line 154
    .line 155
    .line 156
    add-long v8, v12, v18

    .line 157
    .line 158
    ushr-int/lit8 v18, v2, 0x6

    .line 159
    .line 160
    move/from16 p0, v4

    .line 161
    .line 162
    and-int/lit8 v4, v18, 0x3f

    .line 163
    .line 164
    or-int/2addr v4, v7

    .line 165
    int-to-byte v4, v4

    .line 166
    invoke-static {v1, v5, v6, v4}, Luf3;->k([BJB)V

    .line 167
    .line 168
    .line 169
    add-long v12, v12, p3

    .line 170
    .line 171
    and-int/lit8 v2, v2, 0x3f

    .line 172
    .line 173
    or-int/2addr v2, v7

    .line 174
    int-to-byte v2, v2

    .line 175
    invoke-static {v1, v8, v9, v2}, Luf3;->k([BJB)V

    .line 176
    .line 177
    .line 178
    move/from16 v6, p0

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :goto_3
    const-wide/16 v4, 0x4

    .line 182
    .line 183
    sub-long v8, v14, v4

    .line 184
    .line 185
    cmp-long v6, v12, v8

    .line 186
    .line 187
    if-gtz v6, :cond_9

    .line 188
    .line 189
    add-int/lit8 v6, p0, 0x1

    .line 190
    .line 191
    if-eq v6, v3, :cond_7

    .line 192
    .line 193
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-static {v2, v8}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_8

    .line 202
    .line 203
    invoke-static {v2, v8}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    add-long v8, v12, v16

    .line 208
    .line 209
    move-wide/from16 v23, v4

    .line 210
    .line 211
    ushr-int/lit8 v4, v2, 0x12

    .line 212
    .line 213
    or-int/lit16 v4, v4, 0xf0

    .line 214
    .line 215
    int-to-byte v4, v4

    .line 216
    invoke-static {v1, v12, v13, v4}, Luf3;->k([BJB)V

    .line 217
    .line 218
    .line 219
    add-long v4, v12, v18

    .line 220
    .line 221
    ushr-int/lit8 v18, v2, 0xc

    .line 222
    .line 223
    move/from16 p0, v2

    .line 224
    .line 225
    and-int/lit8 v2, v18, 0x3f

    .line 226
    .line 227
    or-int/2addr v2, v7

    .line 228
    int-to-byte v2, v2

    .line 229
    invoke-static {v1, v8, v9, v2}, Luf3;->k([BJB)V

    .line 230
    .line 231
    .line 232
    add-long v8, v12, p3

    .line 233
    .line 234
    ushr-int/lit8 v2, p0, 0x6

    .line 235
    .line 236
    and-int/lit8 v2, v2, 0x3f

    .line 237
    .line 238
    or-int/2addr v2, v7

    .line 239
    int-to-byte v2, v2

    .line 240
    invoke-static {v1, v4, v5, v2}, Luf3;->k([BJB)V

    .line 241
    .line 242
    .line 243
    add-long v12, v12, v23

    .line 244
    .line 245
    and-int/lit8 v2, p0, 0x3f

    .line 246
    .line 247
    or-int/2addr v2, v7

    .line 248
    int-to-byte v2, v2

    .line 249
    invoke-static {v1, v8, v9, v2}, Luf3;->k([BJB)V

    .line 250
    .line 251
    .line 252
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    const/16 v5, 0x800

    .line 255
    .line 256
    const v8, 0xd800

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_7
    move/from16 v6, p0

    .line 262
    .line 263
    :cond_8
    new-instance v0, Log3;

    .line 264
    .line 265
    add-int/lit8 v6, v6, -0x1

    .line 266
    .line 267
    invoke-direct {v0, v6, v3}, Log3;-><init>(II)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_9
    const v1, 0xd800

    .line 272
    .line 273
    .line 274
    if-gt v1, v2, :cond_b

    .line 275
    .line 276
    const v9, 0xdfff

    .line 277
    .line 278
    .line 279
    if-gt v2, v9, :cond_b

    .line 280
    .line 281
    add-int/lit8 v6, p0, 0x1

    .line 282
    .line 283
    if-eq v6, v3, :cond_a

    .line 284
    .line 285
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    invoke-static {v2, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_b

    .line 294
    .line 295
    :cond_a
    new-instance v0, Log3;

    .line 296
    .line 297
    move/from16 v4, p0

    .line 298
    .line 299
    invoke-direct {v0, v4, v3}, Log3;-><init>(II)V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 304
    .line 305
    new-instance v1, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw v0

    .line 327
    :goto_5
    return v0

    .line 328
    :cond_c
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 329
    .line 330
    add-int/lit8 v3, v3, -0x1

    .line 331
    .line 332
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    add-int/2addr v2, v4

    .line 337
    new-instance v3, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v1

    .line 359
    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    add-int/2addr v4, v2

    .line 364
    const/4 v6, 0x0

    .line 365
    :goto_6
    if-ge v6, v3, :cond_d

    .line 366
    .line 367
    add-int v5, v6, v2

    .line 368
    .line 369
    if-ge v5, v4, :cond_d

    .line 370
    .line 371
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    if-ge v8, v7, :cond_d

    .line 376
    .line 377
    int-to-byte v8, v8

    .line 378
    aput-byte v8, v1, v5

    .line 379
    .line 380
    add-int/lit8 v6, v6, 0x1

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_d
    if-ne v6, v3, :cond_e

    .line 384
    .line 385
    add-int v0, v2, v3

    .line 386
    .line 387
    goto/16 :goto_9

    .line 388
    .line 389
    :cond_e
    add-int/2addr v2, v6

    .line 390
    :goto_7
    if-ge v6, v3, :cond_18

    .line 391
    .line 392
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-ge v5, v7, :cond_f

    .line 397
    .line 398
    if-ge v2, v4, :cond_f

    .line 399
    .line 400
    add-int/lit8 v8, v2, 0x1

    .line 401
    .line 402
    int-to-byte v5, v5

    .line 403
    aput-byte v5, v1, v2

    .line 404
    .line 405
    move v2, v8

    .line 406
    const/16 v8, 0x800

    .line 407
    .line 408
    goto/16 :goto_8

    .line 409
    .line 410
    :cond_f
    const/16 v8, 0x800

    .line 411
    .line 412
    if-ge v5, v8, :cond_10

    .line 413
    .line 414
    add-int/lit8 v9, v4, -0x2

    .line 415
    .line 416
    if-gt v2, v9, :cond_10

    .line 417
    .line 418
    add-int/lit8 v9, v2, 0x1

    .line 419
    .line 420
    ushr-int/lit8 v12, v5, 0x6

    .line 421
    .line 422
    or-int/lit16 v12, v12, 0x3c0

    .line 423
    .line 424
    int-to-byte v12, v12

    .line 425
    aput-byte v12, v1, v2

    .line 426
    .line 427
    add-int/lit8 v2, v2, 0x2

    .line 428
    .line 429
    and-int/lit8 v5, v5, 0x3f

    .line 430
    .line 431
    or-int/2addr v5, v7

    .line 432
    int-to-byte v5, v5

    .line 433
    aput-byte v5, v1, v9

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_10
    const v9, 0xd800

    .line 437
    .line 438
    .line 439
    if-lt v5, v9, :cond_11

    .line 440
    .line 441
    const v9, 0xdfff

    .line 442
    .line 443
    .line 444
    if-ge v9, v5, :cond_12

    .line 445
    .line 446
    :cond_11
    add-int/lit8 v9, v4, -0x3

    .line 447
    .line 448
    if-gt v2, v9, :cond_12

    .line 449
    .line 450
    add-int/lit8 v9, v2, 0x1

    .line 451
    .line 452
    ushr-int/lit8 v12, v5, 0xc

    .line 453
    .line 454
    or-int/lit16 v12, v12, 0x1e0

    .line 455
    .line 456
    int-to-byte v12, v12

    .line 457
    aput-byte v12, v1, v2

    .line 458
    .line 459
    add-int/lit8 v12, v2, 0x2

    .line 460
    .line 461
    ushr-int/lit8 v13, v5, 0x6

    .line 462
    .line 463
    and-int/lit8 v13, v13, 0x3f

    .line 464
    .line 465
    or-int/2addr v13, v7

    .line 466
    int-to-byte v13, v13

    .line 467
    aput-byte v13, v1, v9

    .line 468
    .line 469
    add-int/lit8 v2, v2, 0x3

    .line 470
    .line 471
    and-int/lit8 v5, v5, 0x3f

    .line 472
    .line 473
    or-int/2addr v5, v7

    .line 474
    int-to-byte v5, v5

    .line 475
    aput-byte v5, v1, v12

    .line 476
    .line 477
    goto :goto_8

    .line 478
    :cond_12
    add-int/lit8 v9, v4, -0x4

    .line 479
    .line 480
    if-gt v2, v9, :cond_15

    .line 481
    .line 482
    add-int/lit8 v9, v6, 0x1

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    if-eq v9, v12, :cond_14

    .line 489
    .line 490
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    invoke-static {v5, v6}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    if-eqz v12, :cond_13

    .line 499
    .line 500
    invoke-static {v5, v6}, Ljava/lang/Character;->toCodePoint(CC)I

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    add-int/lit8 v6, v2, 0x1

    .line 505
    .line 506
    ushr-int/lit8 v12, v5, 0x12

    .line 507
    .line 508
    or-int/lit16 v12, v12, 0xf0

    .line 509
    .line 510
    int-to-byte v12, v12

    .line 511
    aput-byte v12, v1, v2

    .line 512
    .line 513
    add-int/lit8 v12, v2, 0x2

    .line 514
    .line 515
    ushr-int/lit8 v13, v5, 0xc

    .line 516
    .line 517
    and-int/lit8 v13, v13, 0x3f

    .line 518
    .line 519
    or-int/2addr v13, v7

    .line 520
    int-to-byte v13, v13

    .line 521
    aput-byte v13, v1, v6

    .line 522
    .line 523
    add-int/lit8 v6, v2, 0x3

    .line 524
    .line 525
    ushr-int/lit8 v13, v5, 0x6

    .line 526
    .line 527
    and-int/lit8 v13, v13, 0x3f

    .line 528
    .line 529
    or-int/2addr v13, v7

    .line 530
    int-to-byte v13, v13

    .line 531
    aput-byte v13, v1, v12

    .line 532
    .line 533
    add-int/lit8 v2, v2, 0x4

    .line 534
    .line 535
    and-int/lit8 v5, v5, 0x3f

    .line 536
    .line 537
    or-int/2addr v5, v7

    .line 538
    int-to-byte v5, v5

    .line 539
    aput-byte v5, v1, v6

    .line 540
    .line 541
    move v6, v9

    .line 542
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 543
    .line 544
    goto/16 :goto_7

    .line 545
    .line 546
    :cond_13
    move v6, v9

    .line 547
    :cond_14
    new-instance v0, Log3;

    .line 548
    .line 549
    add-int/lit8 v6, v6, -0x1

    .line 550
    .line 551
    invoke-direct {v0, v6, v3}, Log3;-><init>(II)V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :cond_15
    const v1, 0xd800

    .line 556
    .line 557
    .line 558
    if-gt v1, v5, :cond_17

    .line 559
    .line 560
    const v9, 0xdfff

    .line 561
    .line 562
    .line 563
    if-gt v5, v9, :cond_17

    .line 564
    .line 565
    add-int/lit8 v1, v6, 0x1

    .line 566
    .line 567
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eq v1, v4, :cond_16

    .line 572
    .line 573
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    invoke-static {v5, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_17

    .line 582
    .line 583
    :cond_16
    new-instance v0, Log3;

    .line 584
    .line 585
    invoke-direct {v0, v6, v3}, Log3;-><init>(II)V

    .line 586
    .line 587
    .line 588
    throw v0

    .line 589
    :cond_17
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 590
    .line 591
    new-instance v1, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    throw v0

    .line 613
    :cond_18
    move v0, v2

    .line 614
    :goto_9
    return v0

    .line 615
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
