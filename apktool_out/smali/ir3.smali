.class public final Lir3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lir3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lj01;Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lc81;->E(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lj01;->w:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x4

    .line 11
    invoke-static {p1, v2, v3}, Lc81;->G(Landroid/os/Parcel;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Lj01;->x:I

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {p1, v2, v3}, Lc81;->G(Landroid/os/Parcel;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lj01;->y:I

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-static {p1, v2, v3}, Lc81;->G(Landroid/os/Parcel;II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lj01;->z:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, v3, v1}, Lc81;->B(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    iget-object v2, p0, Lj01;->A:Landroid/os/IBinder;

    .line 42
    .line 43
    invoke-static {p1, v1, v2}, Lc81;->z(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    iget-object v2, p0, Lj01;->B:[Lcom/google/android/gms/common/api/Scope;

    .line 48
    .line 49
    invoke-static {p1, v1, v2, p2}, Lc81;->C(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x7

    .line 53
    iget-object v2, p0, Lj01;->C:Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-static {p1, v1, v2}, Lc81;->y(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x8

    .line 59
    .line 60
    iget-object v2, p0, Lj01;->D:Landroid/accounts/Account;

    .line 61
    .line 62
    invoke-static {p1, v1, v2, p2}, Lc81;->A(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 63
    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    iget-object v2, p0, Lj01;->E:[Lkr0;

    .line 68
    .line 69
    invoke-static {p1, v1, v2, p2}, Lc81;->C(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0xb

    .line 73
    .line 74
    iget-object v2, p0, Lj01;->F:[Lkr0;

    .line 75
    .line 76
    invoke-static {p1, v1, v2, p2}, Lc81;->C(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    .line 77
    .line 78
    .line 79
    iget-boolean p2, p0, Lj01;->G:Z

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-static {p1, v1, v3}, Lc81;->G(Landroid/os/Parcel;II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 87
    .line 88
    .line 89
    iget p2, p0, Lj01;->H:I

    .line 90
    .line 91
    const/16 v1, 0xd

    .line 92
    .line 93
    invoke-static {p1, v1, v3}, Lc81;->G(Landroid/os/Parcel;II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 97
    .line 98
    .line 99
    iget-boolean p2, p0, Lj01;->I:Z

    .line 100
    .line 101
    const/16 v1, 0xe

    .line 102
    .line 103
    invoke-static {p1, v1, v3}, Lc81;->G(Landroid/os/Parcel;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 107
    .line 108
    .line 109
    const/16 p2, 0xf

    .line 110
    .line 111
    iget-object p0, p0, Lj01;->J:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Lc81;->B(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v0}, Lc81;->F(Landroid/os/Parcel;I)V

    .line 117
    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lir3;->a:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    move v2, v9

    .line 24
    move v3, v2

    .line 25
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-ge v4, v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-char v11, v4

    .line 36
    if-eq v11, v8, :cond_3

    .line 37
    .line 38
    if-eq v11, v7, :cond_2

    .line 39
    .line 40
    if-eq v11, v6, :cond_1

    .line 41
    .line 42
    if-eq v11, v5, :cond_0

    .line 43
    .line 44
    invoke-static {v1, v4}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v1, v4}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v1, v4}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {v1, v4}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-static {v1, v4}, Lb71;->A(Landroid/os/Parcel;I)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lg74;

    .line 72
    .line 73
    invoke-direct {v0, v2, v3, v10, v9}, Lg74;-><init>(IILjava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_0
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const-wide/32 v6, -0x80000000

    .line 82
    .line 83
    .line 84
    const-string v2, ""

    .line 85
    .line 86
    const/16 v11, 0x64

    .line 87
    .line 88
    move-object/from16 v40, v2

    .line 89
    .line 90
    move-object/from16 v41, v40

    .line 91
    .line 92
    move-object/from16 v47, v41

    .line 93
    .line 94
    move-object/from16 v52, v47

    .line 95
    .line 96
    move-wide/from16 v17, v3

    .line 97
    .line 98
    move-wide/from16 v19, v17

    .line 99
    .line 100
    move-wide/from16 v27, v19

    .line 101
    .line 102
    move-wide/from16 v29, v27

    .line 103
    .line 104
    move-wide/from16 v36, v29

    .line 105
    .line 106
    move-wide/from16 v44, v36

    .line 107
    .line 108
    move-wide/from16 v49, v44

    .line 109
    .line 110
    move-wide/from16 v24, v6

    .line 111
    .line 112
    move/from16 v22, v8

    .line 113
    .line 114
    move/from16 v32, v22

    .line 115
    .line 116
    move/from16 v23, v9

    .line 117
    .line 118
    move/from16 v31, v23

    .line 119
    .line 120
    move/from16 v33, v31

    .line 121
    .line 122
    move/from16 v43, v33

    .line 123
    .line 124
    move/from16 v48, v43

    .line 125
    .line 126
    move-object v13, v10

    .line 127
    move-object v14, v13

    .line 128
    move-object v15, v14

    .line 129
    move-object/from16 v16, v15

    .line 130
    .line 131
    move-object/from16 v21, v16

    .line 132
    .line 133
    move-object/from16 v26, v21

    .line 134
    .line 135
    move-object/from16 v34, v26

    .line 136
    .line 137
    move-object/from16 v35, v34

    .line 138
    .line 139
    move-object/from16 v38, v35

    .line 140
    .line 141
    move-object/from16 v39, v38

    .line 142
    .line 143
    move-object/from16 v42, v39

    .line 144
    .line 145
    move-object/from16 v51, v42

    .line 146
    .line 147
    move/from16 v46, v11

    .line 148
    .line 149
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-ge v2, v0, :cond_8

    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    int-to-char v3, v2

    .line 160
    packed-switch v3, :pswitch_data_1

    .line 161
    .line 162
    .line 163
    :pswitch_1
    invoke-static {v1, v2}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_2
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v52

    .line 171
    goto :goto_1

    .line 172
    :pswitch_3
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v51

    .line 176
    goto :goto_1

    .line 177
    :pswitch_4
    invoke-static {v1, v2}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 178
    .line 179
    .line 180
    move-result-wide v49

    .line 181
    goto :goto_1

    .line 182
    :pswitch_5
    invoke-static {v1, v2}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 183
    .line 184
    .line 185
    move-result v48

    .line 186
    goto :goto_1

    .line 187
    :pswitch_6
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v47

    .line 191
    goto :goto_1

    .line 192
    :pswitch_7
    invoke-static {v1, v2}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 193
    .line 194
    .line 195
    move-result v46

    .line 196
    goto :goto_1

    .line 197
    :pswitch_8
    invoke-static {v1, v2}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v44

    .line 201
    goto :goto_1

    .line 202
    :pswitch_9
    invoke-static {v1, v2}, Lb71;->A(Landroid/os/Parcel;I)Z

    .line 203
    .line 204
    .line 205
    move-result v43

    .line 206
    goto :goto_1

    .line 207
    :pswitch_a
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v42

    .line 211
    goto :goto_1

    .line 212
    :pswitch_b
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v41

    .line 216
    goto :goto_1

    .line 217
    :pswitch_c
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v40

    .line 221
    goto :goto_1

    .line 222
    :pswitch_d
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v39

    .line 226
    goto :goto_1

    .line 227
    :pswitch_e
    invoke-static {v1, v2}, Lb71;->F(Landroid/os/Parcel;I)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v2, :cond_5

    .line 236
    .line 237
    move-object/from16 v38, v10

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    add-int/2addr v3, v2

    .line 245
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 246
    .line 247
    .line 248
    move-object/from16 v38, v4

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :pswitch_f
    invoke-static {v1, v2}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v36

    .line 255
    goto :goto_1

    .line 256
    :pswitch_10
    invoke-static {v1, v2}, Lb71;->F(Landroid/os/Parcel;I)I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-nez v2, :cond_6

    .line 261
    .line 262
    move-object/from16 v35, v10

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_6
    invoke-static {v1, v2, v5}, Lb71;->Y(Landroid/os/Parcel;II)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_7

    .line 273
    .line 274
    move v2, v8

    .line 275
    goto :goto_2

    .line 276
    :cond_7
    move v2, v9

    .line 277
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object/from16 v35, v2

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_11
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v34

    .line 289
    goto/16 :goto_1

    .line 290
    .line 291
    :pswitch_12
    invoke-static {v1, v2}, Lb71;->A(Landroid/os/Parcel;I)Z

    .line 292
    .line 293
    .line 294
    move-result v33

    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :pswitch_13
    invoke-static {v1, v2}, Lb71;->A(Landroid/os/Parcel;I)Z

    .line 298
    .line 299
    .line 300
    move-result v32

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :pswitch_14
    invoke-static {v1, v2}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 304
    .line 305
    .line 306
    move-result v31

    .line 307
    goto/16 :goto_1

    .line 308
    .line 309
    :pswitch_15
    invoke-static {v1, v2}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 310
    .line 311
    .line 312
    move-result-wide v29

    .line 313
    goto/16 :goto_1

    .line 314
    .line 315
    :pswitch_16
    invoke-static {v1, v2}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 316
    .line 317
    .line 318
    move-result-wide v27

    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :pswitch_17
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v26

    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :pswitch_18
    invoke-static {v1, v2}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 328
    .line 329
    .line 330
    move-result-wide v24

    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :pswitch_19
    invoke-static {v1, v2}, Lb71;->A(Landroid/os/Parcel;I)Z

    .line 334
    .line 335
    .line 336
    move-result v23

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :pswitch_1a
    invoke-static {v1, v2}, Lb71;->A(Landroid/os/Parcel;I)Z

    .line 340
    .line 341
    .line 342
    move-result v22

    .line 343
    goto/16 :goto_1

    .line 344
    .line 345
    :pswitch_1b
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v21

    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :pswitch_1c
    invoke-static {v1, v2}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 352
    .line 353
    .line 354
    move-result-wide v19

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_1d
    invoke-static {v1, v2}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 358
    .line 359
    .line 360
    move-result-wide v17

    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :pswitch_1e
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v16

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :pswitch_1f
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v15

    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :pswitch_20
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v14

    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :pswitch_21
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    goto/16 :goto_1

    .line 386
    .line 387
    :cond_8
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 388
    .line 389
    .line 390
    new-instance v12, Lm54;

    .line 391
    .line 392
    invoke-direct/range {v12 .. v52}, Lm54;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JJIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-object v12

    .line 396
    :pswitch_22
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    move-wide v14, v3

    .line 401
    move v12, v9

    .line 402
    move-object v13, v10

    .line 403
    move-object/from16 v16, v13

    .line 404
    .line 405
    move-object/from16 v17, v16

    .line 406
    .line 407
    move-object/from16 v18, v17

    .line 408
    .line 409
    move-object/from16 v19, v18

    .line 410
    .line 411
    move-object/from16 v20, v19

    .line 412
    .line 413
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-ge v2, v0, :cond_c

    .line 418
    .line 419
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    int-to-char v3, v2

    .line 424
    const/16 v4, 0x8

    .line 425
    .line 426
    packed-switch v3, :pswitch_data_2

    .line 427
    .line 428
    .line 429
    invoke-static {v1, v2}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 430
    .line 431
    .line 432
    goto :goto_3

    .line 433
    :pswitch_23
    invoke-static {v1, v2}, Lb71;->F(Landroid/os/Parcel;I)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-nez v2, :cond_9

    .line 438
    .line 439
    move-object/from16 v20, v10

    .line 440
    .line 441
    goto :goto_3

    .line 442
    :cond_9
    invoke-static {v1, v2, v4}, Lb71;->Y(Landroid/os/Parcel;II)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 446
    .line 447
    .line 448
    move-result-wide v2

    .line 449
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    move-object/from16 v20, v2

    .line 454
    .line 455
    goto :goto_3

    .line 456
    :pswitch_24
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v19

    .line 460
    goto :goto_3

    .line 461
    :pswitch_25
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v18

    .line 465
    goto :goto_3

    .line 466
    :pswitch_26
    invoke-static {v1, v2}, Lb71;->F(Landroid/os/Parcel;I)I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_a

    .line 471
    .line 472
    move-object/from16 v17, v10

    .line 473
    .line 474
    goto :goto_3

    .line 475
    :cond_a
    invoke-static {v1, v2, v5}, Lb71;->Y(Landroid/os/Parcel;II)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    move-object/from16 v17, v2

    .line 487
    .line 488
    goto :goto_3

    .line 489
    :pswitch_27
    invoke-static {v1, v2}, Lb71;->F(Landroid/os/Parcel;I)I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-nez v2, :cond_b

    .line 494
    .line 495
    move-object/from16 v16, v10

    .line 496
    .line 497
    goto :goto_3

    .line 498
    :cond_b
    invoke-static {v1, v2, v4}, Lb71;->Y(Landroid/os/Parcel;II)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 502
    .line 503
    .line 504
    move-result-wide v2

    .line 505
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    move-object/from16 v16, v2

    .line 510
    .line 511
    goto :goto_3

    .line 512
    :pswitch_28
    invoke-static {v1, v2}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 513
    .line 514
    .line 515
    move-result-wide v14

    .line 516
    goto :goto_3

    .line 517
    :pswitch_29
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    goto :goto_3

    .line 522
    :pswitch_2a
    invoke-static {v1, v2}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 523
    .line 524
    .line 525
    move-result v12

    .line 526
    goto :goto_3

    .line 527
    :cond_c
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 528
    .line 529
    .line 530
    new-instance v11, La64;

    .line 531
    .line 532
    invoke-direct/range {v11 .. v20}, La64;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 533
    .line 534
    .line 535
    return-object v11

    .line 536
    :pswitch_2b
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-ge v2, v0, :cond_10

    .line 545
    .line 546
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    int-to-char v5, v2

    .line 551
    if-eq v5, v8, :cond_f

    .line 552
    .line 553
    if-eq v5, v7, :cond_e

    .line 554
    .line 555
    if-eq v5, v6, :cond_d

    .line 556
    .line 557
    invoke-static {v1, v2}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 558
    .line 559
    .line 560
    goto :goto_4

    .line 561
    :cond_d
    invoke-static {v1, v2}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 562
    .line 563
    .line 564
    move-result v9

    .line 565
    goto :goto_4

    .line 566
    :cond_e
    invoke-static {v1, v2}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 567
    .line 568
    .line 569
    move-result-wide v3

    .line 570
    goto :goto_4

    .line 571
    :cond_f
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v10

    .line 575
    goto :goto_4

    .line 576
    :cond_10
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 577
    .line 578
    .line 579
    new-instance v0, Lu44;

    .line 580
    .line 581
    invoke-direct {v0, v9, v3, v4, v10}, Lu44;-><init>(IJLjava/lang/String;)V

    .line 582
    .line 583
    .line 584
    return-object v0

    .line 585
    :pswitch_2c
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    new-instance v2, Landroid/os/Bundle;

    .line 590
    .line 591
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 592
    .line 593
    .line 594
    sget-object v3, Lj01;->K:[Lcom/google/android/gms/common/api/Scope;

    .line 595
    .line 596
    sget-object v4, Lj01;->L:[Lkr0;

    .line 597
    .line 598
    move-object/from16 v18, v2

    .line 599
    .line 600
    move-object/from16 v17, v3

    .line 601
    .line 602
    move-object/from16 v20, v4

    .line 603
    .line 604
    move-object/from16 v21, v20

    .line 605
    .line 606
    move v12, v9

    .line 607
    move v13, v12

    .line 608
    move v14, v13

    .line 609
    move/from16 v22, v14

    .line 610
    .line 611
    move/from16 v23, v22

    .line 612
    .line 613
    move/from16 v24, v23

    .line 614
    .line 615
    move-object v15, v10

    .line 616
    move-object/from16 v16, v15

    .line 617
    .line 618
    move-object/from16 v19, v16

    .line 619
    .line 620
    move-object/from16 v25, v19

    .line 621
    .line 622
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    if-ge v2, v0, :cond_11

    .line 627
    .line 628
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    int-to-char v3, v2

    .line 633
    packed-switch v3, :pswitch_data_3

    .line 634
    .line 635
    .line 636
    :pswitch_2d
    invoke-static {v1, v2}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 637
    .line 638
    .line 639
    goto :goto_5

    .line 640
    :pswitch_2e
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v25

    .line 644
    goto :goto_5

    .line 645
    :pswitch_2f
    invoke-static {v1, v2}, Lb71;->A(Landroid/os/Parcel;I)Z

    .line 646
    .line 647
    .line 648
    move-result v24

    .line 649
    goto :goto_5

    .line 650
    :pswitch_30
    invoke-static {v1, v2}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 651
    .line 652
    .line 653
    move-result v23

    .line 654
    goto :goto_5

    .line 655
    :pswitch_31
    invoke-static {v1, v2}, Lb71;->A(Landroid/os/Parcel;I)Z

    .line 656
    .line 657
    .line 658
    move-result v22

    .line 659
    goto :goto_5

    .line 660
    :pswitch_32
    sget-object v3, Lkr0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 661
    .line 662
    invoke-static {v1, v2, v3}, Lb71;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    move-object/from16 v21, v2

    .line 667
    .line 668
    check-cast v21, [Lkr0;

    .line 669
    .line 670
    goto :goto_5

    .line 671
    :pswitch_33
    sget-object v3, Lkr0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 672
    .line 673
    invoke-static {v1, v2, v3}, Lb71;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    move-object/from16 v20, v2

    .line 678
    .line 679
    check-cast v20, [Lkr0;

    .line 680
    .line 681
    goto :goto_5

    .line 682
    :pswitch_34
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 683
    .line 684
    invoke-static {v1, v2, v3}, Lb71;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    move-object/from16 v19, v2

    .line 689
    .line 690
    check-cast v19, Landroid/accounts/Account;

    .line 691
    .line 692
    goto :goto_5

    .line 693
    :pswitch_35
    invoke-static {v1, v2}, Lb71;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 694
    .line 695
    .line 696
    move-result-object v18

    .line 697
    goto :goto_5

    .line 698
    :pswitch_36
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 699
    .line 700
    invoke-static {v1, v2, v3}, Lb71;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    move-object/from16 v17, v2

    .line 705
    .line 706
    check-cast v17, [Lcom/google/android/gms/common/api/Scope;

    .line 707
    .line 708
    goto :goto_5

    .line 709
    :pswitch_37
    invoke-static {v1, v2}, Lb71;->C(Landroid/os/Parcel;I)Landroid/os/IBinder;

    .line 710
    .line 711
    .line 712
    move-result-object v16

    .line 713
    goto :goto_5

    .line 714
    :pswitch_38
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v15

    .line 718
    goto :goto_5

    .line 719
    :pswitch_39
    invoke-static {v1, v2}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 720
    .line 721
    .line 722
    move-result v14

    .line 723
    goto :goto_5

    .line 724
    :pswitch_3a
    invoke-static {v1, v2}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 725
    .line 726
    .line 727
    move-result v13

    .line 728
    goto :goto_5

    .line 729
    :pswitch_3b
    invoke-static {v1, v2}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 730
    .line 731
    .line 732
    move-result v12

    .line 733
    goto :goto_5

    .line 734
    :cond_11
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 735
    .line 736
    .line 737
    new-instance v11, Lj01;

    .line 738
    .line 739
    invoke-direct/range {v11 .. v25}, Lj01;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lkr0;[Lkr0;ZIZLjava/lang/String;)V

    .line 740
    .line 741
    .line 742
    return-object v11

    .line 743
    :pswitch_3c
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    move v3, v9

    .line 748
    move v4, v3

    .line 749
    move v6, v4

    .line 750
    move-object v2, v10

    .line 751
    move-object v5, v2

    .line 752
    move-object v7, v5

    .line 753
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    if-ge v8, v0, :cond_14

    .line 758
    .line 759
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 760
    .line 761
    .line 762
    move-result v8

    .line 763
    int-to-char v9, v8

    .line 764
    packed-switch v9, :pswitch_data_4

    .line 765
    .line 766
    .line 767
    invoke-static {v1, v8}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 768
    .line 769
    .line 770
    goto :goto_6

    .line 771
    :pswitch_3d
    invoke-static {v1, v8}, Lb71;->F(Landroid/os/Parcel;I)I

    .line 772
    .line 773
    .line 774
    move-result v7

    .line 775
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 776
    .line 777
    .line 778
    move-result v8

    .line 779
    if-nez v7, :cond_12

    .line 780
    .line 781
    move-object v7, v10

    .line 782
    goto :goto_6

    .line 783
    :cond_12
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 784
    .line 785
    .line 786
    move-result-object v9

    .line 787
    add-int/2addr v8, v7

    .line 788
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 789
    .line 790
    .line 791
    move-object v7, v9

    .line 792
    goto :goto_6

    .line 793
    :pswitch_3e
    invoke-static {v1, v8}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    goto :goto_6

    .line 798
    :pswitch_3f
    invoke-static {v1, v8}, Lb71;->F(Landroid/os/Parcel;I)I

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 803
    .line 804
    .line 805
    move-result v8

    .line 806
    if-nez v5, :cond_13

    .line 807
    .line 808
    move-object v5, v10

    .line 809
    goto :goto_6

    .line 810
    :cond_13
    invoke-virtual {v1}, Landroid/os/Parcel;->createIntArray()[I

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    add-int/2addr v8, v5

    .line 815
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 816
    .line 817
    .line 818
    move-object v5, v9

    .line 819
    goto :goto_6

    .line 820
    :pswitch_40
    invoke-static {v1, v8}, Lb71;->A(Landroid/os/Parcel;I)Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    goto :goto_6

    .line 825
    :pswitch_41
    invoke-static {v1, v8}, Lb71;->A(Landroid/os/Parcel;I)Z

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    goto :goto_6

    .line 830
    :pswitch_42
    sget-object v2, Lfp2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 831
    .line 832
    invoke-static {v1, v8, v2}, Lb71;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    check-cast v2, Lfp2;

    .line 837
    .line 838
    goto :goto_6

    .line 839
    :cond_14
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 840
    .line 841
    .line 842
    new-instance v1, Lv00;

    .line 843
    .line 844
    invoke-direct/range {v1 .. v7}, Lv00;-><init>(Lfp2;ZZ[II[I)V

    .line 845
    .line 846
    .line 847
    return-object v1

    .line 848
    :pswitch_43
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    move-object v2, v10

    .line 853
    move-object v3, v2

    .line 854
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    if-ge v4, v0, :cond_19

    .line 859
    .line 860
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 861
    .line 862
    .line 863
    move-result v4

    .line 864
    int-to-char v11, v4

    .line 865
    if-eq v11, v8, :cond_18

    .line 866
    .line 867
    if-eq v11, v7, :cond_17

    .line 868
    .line 869
    if-eq v11, v6, :cond_16

    .line 870
    .line 871
    if-eq v11, v5, :cond_15

    .line 872
    .line 873
    invoke-static {v1, v4}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 874
    .line 875
    .line 876
    goto :goto_7

    .line 877
    :cond_15
    sget-object v3, Lv00;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 878
    .line 879
    invoke-static {v1, v4, v3}, Lb71;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    check-cast v3, Lv00;

    .line 884
    .line 885
    goto :goto_7

    .line 886
    :cond_16
    invoke-static {v1, v4}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 887
    .line 888
    .line 889
    move-result v9

    .line 890
    goto :goto_7

    .line 891
    :cond_17
    sget-object v2, Lkr0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 892
    .line 893
    invoke-static {v1, v4, v2}, Lb71;->p(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    check-cast v2, [Lkr0;

    .line 898
    .line 899
    goto :goto_7

    .line 900
    :cond_18
    invoke-static {v1, v4}, Lb71;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    goto :goto_7

    .line 905
    :cond_19
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 906
    .line 907
    .line 908
    new-instance v0, La24;

    .line 909
    .line 910
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 911
    .line 912
    .line 913
    iput-object v10, v0, La24;->w:Landroid/os/Bundle;

    .line 914
    .line 915
    iput-object v2, v0, La24;->x:[Lkr0;

    .line 916
    .line 917
    iput v9, v0, La24;->y:I

    .line 918
    .line 919
    iput-object v3, v0, La24;->z:Lv00;

    .line 920
    .line 921
    return-object v0

    .line 922
    :pswitch_44
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    move-wide v12, v3

    .line 927
    move-wide v14, v12

    .line 928
    move/from16 v16, v9

    .line 929
    .line 930
    move-object/from16 v17, v10

    .line 931
    .line 932
    move-object/from16 v18, v17

    .line 933
    .line 934
    move-object/from16 v19, v18

    .line 935
    .line 936
    move-object/from16 v20, v19

    .line 937
    .line 938
    move-object/from16 v21, v20

    .line 939
    .line 940
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    if-ge v2, v0, :cond_1a

    .line 945
    .line 946
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 947
    .line 948
    .line 949
    move-result v2

    .line 950
    int-to-char v3, v2

    .line 951
    packed-switch v3, :pswitch_data_5

    .line 952
    .line 953
    .line 954
    invoke-static {v1, v2}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 955
    .line 956
    .line 957
    goto :goto_8

    .line 958
    :pswitch_45
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v21

    .line 962
    goto :goto_8

    .line 963
    :pswitch_46
    invoke-static {v1, v2}, Lb71;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 964
    .line 965
    .line 966
    move-result-object v20

    .line 967
    goto :goto_8

    .line 968
    :pswitch_47
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v19

    .line 972
    goto :goto_8

    .line 973
    :pswitch_48
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v18

    .line 977
    goto :goto_8

    .line 978
    :pswitch_49
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v17

    .line 982
    goto :goto_8

    .line 983
    :pswitch_4a
    invoke-static {v1, v2}, Lb71;->A(Landroid/os/Parcel;I)Z

    .line 984
    .line 985
    .line 986
    move-result v16

    .line 987
    goto :goto_8

    .line 988
    :pswitch_4b
    invoke-static {v1, v2}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 989
    .line 990
    .line 991
    move-result-wide v14

    .line 992
    goto :goto_8

    .line 993
    :pswitch_4c
    invoke-static {v1, v2}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 994
    .line 995
    .line 996
    move-result-wide v12

    .line 997
    goto :goto_8

    .line 998
    :cond_1a
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 999
    .line 1000
    .line 1001
    new-instance v11, Lfv3;

    .line 1002
    .line 1003
    invoke-direct/range {v11 .. v21}, Lfv3;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    return-object v11

    .line 1007
    :pswitch_4d
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    const-wide/16 v2, -0x1

    .line 1012
    .line 1013
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1014
    .line 1015
    .line 1016
    move-result v4

    .line 1017
    if-ge v4, v0, :cond_1e

    .line 1018
    .line 1019
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    int-to-char v5, v4

    .line 1024
    if-eq v5, v8, :cond_1d

    .line 1025
    .line 1026
    if-eq v5, v7, :cond_1c

    .line 1027
    .line 1028
    if-eq v5, v6, :cond_1b

    .line 1029
    .line 1030
    invoke-static {v1, v4}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_9

    .line 1034
    :cond_1b
    invoke-static {v1, v4}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v2

    .line 1038
    goto :goto_9

    .line 1039
    :cond_1c
    invoke-static {v1, v4}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 1040
    .line 1041
    .line 1042
    move-result v4

    .line 1043
    move v9, v4

    .line 1044
    goto :goto_9

    .line 1045
    :cond_1d
    invoke-static {v1, v4}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v4

    .line 1049
    move-object v10, v4

    .line 1050
    goto :goto_9

    .line 1051
    :cond_1e
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 1052
    .line 1053
    .line 1054
    new-instance v0, Lkr0;

    .line 1055
    .line 1056
    invoke-direct {v0, v9, v2, v3, v10}, Lkr0;-><init>(IJLjava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    return-object v0

    .line 1060
    :pswitch_4e
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    move-wide v15, v3

    .line 1065
    move-object v12, v10

    .line 1066
    move-object v13, v12

    .line 1067
    move-object v14, v13

    .line 1068
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1069
    .line 1070
    .line 1071
    move-result v3

    .line 1072
    if-ge v3, v0, :cond_23

    .line 1073
    .line 1074
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1075
    .line 1076
    .line 1077
    move-result v3

    .line 1078
    int-to-char v4, v3

    .line 1079
    if-eq v4, v7, :cond_22

    .line 1080
    .line 1081
    if-eq v4, v6, :cond_21

    .line 1082
    .line 1083
    if-eq v4, v5, :cond_20

    .line 1084
    .line 1085
    if-eq v4, v2, :cond_1f

    .line 1086
    .line 1087
    invoke-static {v1, v3}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_a

    .line 1091
    :cond_1f
    invoke-static {v1, v3}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v15

    .line 1095
    goto :goto_a

    .line 1096
    :cond_20
    invoke-static {v1, v3}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v14

    .line 1100
    goto :goto_a

    .line 1101
    :cond_21
    sget-object v4, Lnt3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1102
    .line 1103
    invoke-static {v1, v3, v4}, Lb71;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    move-object v13, v3

    .line 1108
    check-cast v13, Lnt3;

    .line 1109
    .line 1110
    goto :goto_a

    .line 1111
    :cond_22
    invoke-static {v1, v3}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v12

    .line 1115
    goto :goto_a

    .line 1116
    :cond_23
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v11, Lot3;

    .line 1120
    .line 1121
    invoke-direct/range {v11 .. v16}, Lot3;-><init>(Ljava/lang/String;Lnt3;Ljava/lang/String;J)V

    .line 1122
    .line 1123
    .line 1124
    return-object v11

    .line 1125
    :pswitch_4f
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 1126
    .line 1127
    .line 1128
    move-result v0

    .line 1129
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    if-ge v2, v0, :cond_25

    .line 1134
    .line 1135
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1136
    .line 1137
    .line 1138
    move-result v2

    .line 1139
    int-to-char v3, v2

    .line 1140
    if-eq v3, v7, :cond_24

    .line 1141
    .line 1142
    invoke-static {v1, v2}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_b

    .line 1146
    :cond_24
    invoke-static {v1, v2}, Lb71;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v10

    .line 1150
    goto :goto_b

    .line 1151
    :cond_25
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v0, Lnt3;

    .line 1155
    .line 1156
    invoke-direct {v0, v10}, Lnt3;-><init>(Landroid/os/Bundle;)V

    .line 1157
    .line 1158
    .line 1159
    return-object v0

    .line 1160
    :pswitch_50
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 1161
    .line 1162
    .line 1163
    move-result v0

    .line 1164
    move-object v2, v10

    .line 1165
    move-object v3, v2

    .line 1166
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1167
    .line 1168
    .line 1169
    move-result v4

    .line 1170
    if-ge v4, v0, :cond_2a

    .line 1171
    .line 1172
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1173
    .line 1174
    .line 1175
    move-result v4

    .line 1176
    int-to-char v11, v4

    .line 1177
    if-eq v11, v8, :cond_29

    .line 1178
    .line 1179
    if-eq v11, v7, :cond_28

    .line 1180
    .line 1181
    if-eq v11, v6, :cond_27

    .line 1182
    .line 1183
    if-eq v11, v5, :cond_26

    .line 1184
    .line 1185
    invoke-static {v1, v4}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 1186
    .line 1187
    .line 1188
    goto :goto_c

    .line 1189
    :cond_26
    sget-object v3, Lr00;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1190
    .line 1191
    invoke-static {v1, v4, v3}, Lb71;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    check-cast v3, Lr00;

    .line 1196
    .line 1197
    goto :goto_c

    .line 1198
    :cond_27
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1199
    .line 1200
    invoke-static {v1, v4, v2}, Lb71;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v2

    .line 1204
    check-cast v2, Landroid/app/PendingIntent;

    .line 1205
    .line 1206
    goto :goto_c

    .line 1207
    :cond_28
    invoke-static {v1, v4}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v10

    .line 1211
    goto :goto_c

    .line 1212
    :cond_29
    invoke-static {v1, v4}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 1213
    .line 1214
    .line 1215
    move-result v9

    .line 1216
    goto :goto_c

    .line 1217
    :cond_2a
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 1221
    .line 1222
    invoke-direct {v0, v9, v10, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lr00;)V

    .line 1223
    .line 1224
    .line 1225
    return-object v0

    .line 1226
    :pswitch_51
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 1227
    .line 1228
    .line 1229
    move-result v0

    .line 1230
    move v2, v9

    .line 1231
    move-object v3, v10

    .line 1232
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1233
    .line 1234
    .line 1235
    move-result v4

    .line 1236
    if-ge v4, v0, :cond_2f

    .line 1237
    .line 1238
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    int-to-char v11, v4

    .line 1243
    if-eq v11, v8, :cond_2e

    .line 1244
    .line 1245
    if-eq v11, v7, :cond_2d

    .line 1246
    .line 1247
    if-eq v11, v6, :cond_2c

    .line 1248
    .line 1249
    if-eq v11, v5, :cond_2b

    .line 1250
    .line 1251
    invoke-static {v1, v4}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_d

    .line 1255
    :cond_2b
    invoke-static {v1, v4}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v3

    .line 1259
    goto :goto_d

    .line 1260
    :cond_2c
    sget-object v10, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1261
    .line 1262
    invoke-static {v1, v4, v10}, Lb71;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v4

    .line 1266
    move-object v10, v4

    .line 1267
    check-cast v10, Landroid/app/PendingIntent;

    .line 1268
    .line 1269
    goto :goto_d

    .line 1270
    :cond_2d
    invoke-static {v1, v4}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    goto :goto_d

    .line 1275
    :cond_2e
    invoke-static {v1, v4}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 1276
    .line 1277
    .line 1278
    move-result v9

    .line 1279
    goto :goto_d

    .line 1280
    :cond_2f
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 1281
    .line 1282
    .line 1283
    new-instance v0, Lr00;

    .line 1284
    .line 1285
    invoke-direct {v0, v9, v2, v10, v3}, Lr00;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    return-object v0

    .line 1289
    :pswitch_52
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1294
    .line 1295
    .line 1296
    move-result v2

    .line 1297
    if-ge v2, v0, :cond_31

    .line 1298
    .line 1299
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1300
    .line 1301
    .line 1302
    move-result v2

    .line 1303
    int-to-char v3, v2

    .line 1304
    if-eq v3, v8, :cond_30

    .line 1305
    .line 1306
    invoke-static {v1, v2}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 1307
    .line 1308
    .line 1309
    goto :goto_e

    .line 1310
    :cond_30
    invoke-static {v1, v2}, Lb71;->i(Landroid/os/Parcel;I)Landroid/os/Bundle;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v10

    .line 1314
    goto :goto_e

    .line 1315
    :cond_31
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v0, Les3;

    .line 1319
    .line 1320
    invoke-direct {v0, v10}, Les3;-><init>(Landroid/os/Bundle;)V

    .line 1321
    .line 1322
    .line 1323
    return-object v0

    .line 1324
    :pswitch_53
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 1325
    .line 1326
    .line 1327
    move-result v0

    .line 1328
    move v11, v9

    .line 1329
    move v12, v11

    .line 1330
    move v13, v12

    .line 1331
    move v14, v13

    .line 1332
    move v15, v14

    .line 1333
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1334
    .line 1335
    .line 1336
    move-result v3

    .line 1337
    if-ge v3, v0, :cond_37

    .line 1338
    .line 1339
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1340
    .line 1341
    .line 1342
    move-result v3

    .line 1343
    int-to-char v4, v3

    .line 1344
    if-eq v4, v8, :cond_36

    .line 1345
    .line 1346
    if-eq v4, v7, :cond_35

    .line 1347
    .line 1348
    if-eq v4, v6, :cond_34

    .line 1349
    .line 1350
    if-eq v4, v5, :cond_33

    .line 1351
    .line 1352
    if-eq v4, v2, :cond_32

    .line 1353
    .line 1354
    invoke-static {v1, v3}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_f

    .line 1358
    :cond_32
    invoke-static {v1, v3}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 1359
    .line 1360
    .line 1361
    move-result v15

    .line 1362
    goto :goto_f

    .line 1363
    :cond_33
    invoke-static {v1, v3}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 1364
    .line 1365
    .line 1366
    move-result v14

    .line 1367
    goto :goto_f

    .line 1368
    :cond_34
    invoke-static {v1, v3}, Lb71;->A(Landroid/os/Parcel;I)Z

    .line 1369
    .line 1370
    .line 1371
    move-result v13

    .line 1372
    goto :goto_f

    .line 1373
    :cond_35
    invoke-static {v1, v3}, Lb71;->A(Landroid/os/Parcel;I)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v12

    .line 1377
    goto :goto_f

    .line 1378
    :cond_36
    invoke-static {v1, v3}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 1379
    .line 1380
    .line 1381
    move-result v11

    .line 1382
    goto :goto_f

    .line 1383
    :cond_37
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 1384
    .line 1385
    .line 1386
    new-instance v10, Lfp2;

    .line 1387
    .line 1388
    invoke-direct/range {v10 .. v15}, Lfp2;-><init>(IZZII)V

    .line 1389
    .line 1390
    .line 1391
    return-object v10

    .line 1392
    :pswitch_54
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    move-wide v15, v3

    .line 1397
    move-wide/from16 v20, v15

    .line 1398
    .line 1399
    move-wide/from16 v23, v20

    .line 1400
    .line 1401
    move/from16 v17, v9

    .line 1402
    .line 1403
    move-object v12, v10

    .line 1404
    move-object v13, v12

    .line 1405
    move-object v14, v13

    .line 1406
    move-object/from16 v18, v14

    .line 1407
    .line 1408
    move-object/from16 v19, v18

    .line 1409
    .line 1410
    move-object/from16 v22, v19

    .line 1411
    .line 1412
    move-object/from16 v25, v22

    .line 1413
    .line 1414
    :goto_10
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1415
    .line 1416
    .line 1417
    move-result v2

    .line 1418
    if-ge v2, v0, :cond_38

    .line 1419
    .line 1420
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1421
    .line 1422
    .line 1423
    move-result v2

    .line 1424
    int-to-char v3, v2

    .line 1425
    packed-switch v3, :pswitch_data_6

    .line 1426
    .line 1427
    .line 1428
    invoke-static {v1, v2}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_10

    .line 1432
    :pswitch_55
    sget-object v3, Lot3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1433
    .line 1434
    invoke-static {v1, v2, v3}, Lb71;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    move-object/from16 v25, v2

    .line 1439
    .line 1440
    check-cast v25, Lot3;

    .line 1441
    .line 1442
    goto :goto_10

    .line 1443
    :pswitch_56
    invoke-static {v1, v2}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 1444
    .line 1445
    .line 1446
    move-result-wide v23

    .line 1447
    goto :goto_10

    .line 1448
    :pswitch_57
    sget-object v3, Lot3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1449
    .line 1450
    invoke-static {v1, v2, v3}, Lb71;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    move-object/from16 v22, v2

    .line 1455
    .line 1456
    check-cast v22, Lot3;

    .line 1457
    .line 1458
    goto :goto_10

    .line 1459
    :pswitch_58
    invoke-static {v1, v2}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 1460
    .line 1461
    .line 1462
    move-result-wide v20

    .line 1463
    goto :goto_10

    .line 1464
    :pswitch_59
    sget-object v3, Lot3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1465
    .line 1466
    invoke-static {v1, v2, v3}, Lb71;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    move-object/from16 v19, v2

    .line 1471
    .line 1472
    check-cast v19, Lot3;

    .line 1473
    .line 1474
    goto :goto_10

    .line 1475
    :pswitch_5a
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v18

    .line 1479
    goto :goto_10

    .line 1480
    :pswitch_5b
    invoke-static {v1, v2}, Lb71;->A(Landroid/os/Parcel;I)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v17

    .line 1484
    goto :goto_10

    .line 1485
    :pswitch_5c
    invoke-static {v1, v2}, Lb71;->E(Landroid/os/Parcel;I)J

    .line 1486
    .line 1487
    .line 1488
    move-result-wide v15

    .line 1489
    goto :goto_10

    .line 1490
    :pswitch_5d
    sget-object v3, La64;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1491
    .line 1492
    invoke-static {v1, v2, v3}, Lb71;->n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    move-object v14, v2

    .line 1497
    check-cast v14, La64;

    .line 1498
    .line 1499
    goto :goto_10

    .line 1500
    :pswitch_5e
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v13

    .line 1504
    goto :goto_10

    .line 1505
    :pswitch_5f
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v12

    .line 1509
    goto :goto_10

    .line 1510
    :cond_38
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 1511
    .line 1512
    .line 1513
    new-instance v11, Ltr3;

    .line 1514
    .line 1515
    invoke-direct/range {v11 .. v25}, Ltr3;-><init>(Ljava/lang/String;Ljava/lang/String;La64;JZLjava/lang/String;Lot3;JLot3;JLot3;)V

    .line 1516
    .line 1517
    .line 1518
    return-object v11

    .line 1519
    :pswitch_60
    invoke-static {v1}, Lb71;->U(Landroid/os/Parcel;)I

    .line 1520
    .line 1521
    .line 1522
    move-result v0

    .line 1523
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    if-ge v2, v0, :cond_3b

    .line 1528
    .line 1529
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1530
    .line 1531
    .line 1532
    move-result v2

    .line 1533
    int-to-char v3, v2

    .line 1534
    if-eq v3, v8, :cond_3a

    .line 1535
    .line 1536
    if-eq v3, v7, :cond_39

    .line 1537
    .line 1538
    invoke-static {v1, v2}, Lb71;->P(Landroid/os/Parcel;I)V

    .line 1539
    .line 1540
    .line 1541
    goto :goto_11

    .line 1542
    :cond_39
    invoke-static {v1, v2}, Lb71;->o(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v10

    .line 1546
    goto :goto_11

    .line 1547
    :cond_3a
    invoke-static {v1, v2}, Lb71;->D(Landroid/os/Parcel;I)I

    .line 1548
    .line 1549
    .line 1550
    move-result v9

    .line 1551
    goto :goto_11

    .line 1552
    :cond_3b
    invoke-static {v1, v0}, Lb71;->q(Landroid/os/Parcel;I)V

    .line 1553
    .line 1554
    .line 1555
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 1556
    .line 1557
    invoke-direct {v0, v9, v10}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    return-object v0

    .line 1561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_60
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_44
        :pswitch_43
        :pswitch_3c
        :pswitch_2c
        :pswitch_2b
        :pswitch_22
        :pswitch_0
    .end packed-switch

    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1
        :pswitch_12
        :pswitch_11
        :pswitch_1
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
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch

    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_2d
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch

    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch

    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch

    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    :pswitch_data_6
    .packed-switch 0x2
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lir3;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lg74;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lm54;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [La64;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lu44;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lj01;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lv00;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [La24;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lfv3;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lkr0;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lot3;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lnt3;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lr00;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Les3;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lfp2;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Ltr3;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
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
