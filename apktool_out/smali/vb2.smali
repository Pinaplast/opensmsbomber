.class public abstract Lvb2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Ln41;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ln41;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Ln41;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvb2;->a:Ln41;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    new-instance v1, Ljava/io/FileOutputStream;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 37
    :catch_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/util/concurrent/Executor;Lub2;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v8, 0x7

    .line 37
    const/4 v9, 0x0

    .line 38
    :try_start_0
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_12

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const/4 v12, 0x0

    .line 47
    if-nez p3, :cond_4

    .line 48
    .line 49
    new-instance v0, Ljava/io/File;

    .line 50
    .line 51
    const-string v3, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 52
    .line 53
    invoke-direct {v0, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    :catch_0
    move v0, v9

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    :try_start_1
    new-instance v3, Ljava/io/DataInputStream;

    .line 65
    .line 66
    new-instance v7, Ljava/io/FileInputStream;

    .line 67
    .line 68
    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    :try_start_2
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    .line 75
    .line 76
    .line 77
    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 79
    .line 80
    .line 81
    move-wide/from16 v16, v14

    .line 82
    .line 83
    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 84
    .line 85
    cmp-long v0, v16, v13

    .line 86
    .line 87
    if-nez v0, :cond_1

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v0, v9

    .line 92
    :goto_0
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-interface {v5, v3, v12}, Lub2;->j(ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object v7, v0

    .line 101
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    :try_start_5
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    throw v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 110
    :cond_2
    :goto_2
    if-nez v0, :cond_3

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v9}, Lxb2;->c(Landroid/content/Context;Z)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_38

    .line 120
    .line 121
    :cond_4
    :goto_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    sget-object v13, Lpm;->c:[B

    .line 125
    .line 126
    new-instance v7, Ljava/io/File;

    .line 127
    .line 128
    new-instance v0, Ljava/io/File;

    .line 129
    .line 130
    const-string v3, "/data/misc/profiles/cur/0"

    .line 131
    .line 132
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v2, "primary.prof"

    .line 136
    .line 137
    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Lpg0;

    .line 141
    .line 142
    const-string v0, "dexopt/baseline.prof"

    .line 143
    .line 144
    move-object v3, v4

    .line 145
    move-object/from16 v4, p1

    .line 146
    .line 147
    invoke-direct/range {v2 .. v7}, Lpg0;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lub2;Ljava/lang/String;Ljava/io/File;)V

    .line 148
    .line 149
    .line 150
    iget-object v4, v2, Lpg0;->c:[B

    .line 151
    .line 152
    if-nez v4, :cond_5

    .line 153
    .line 154
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/4 v3, 0x3

    .line 161
    invoke-virtual {v2, v3, v0}, Lpg0;->b(ILjava/io/Serializable;)V

    .line 162
    .line 163
    .line 164
    :goto_4
    const/4 v7, 0x1

    .line 165
    goto/16 :goto_35

    .line 166
    .line 167
    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    const/4 v14, 0x4

    .line 172
    if-eqz v6, :cond_7

    .line 173
    .line 174
    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_6

    .line 179
    .line 180
    invoke-virtual {v2, v14, v12}, Lpg0;->b(ILjava/io/Serializable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    const/4 v6, 0x1

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-nez v6, :cond_6

    .line 191
    .line 192
    invoke-virtual {v2, v14, v12}, Lpg0;->b(ILjava/io/Serializable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :catch_1
    const/4 v7, 0x1

    .line 197
    goto/16 :goto_34

    .line 198
    .line 199
    :goto_5
    iput-boolean v6, v2, Lpg0;->f:Z

    .line 200
    .line 201
    const/4 v6, 0x6

    .line 202
    :try_start_7
    invoke-virtual {v2, v3, v0}, Lpg0;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 203
    .line 204
    .line 205
    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 206
    move-object v7, v0

    .line 207
    goto :goto_7

    .line 208
    :catch_2
    move-exception v0

    .line 209
    invoke-interface {v5, v8, v0}, Lub2;->j(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :catch_3
    move-exception v0

    .line 214
    invoke-interface {v5, v6, v0}, Lub2;->j(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    :goto_6
    move-object v7, v12

    .line 218
    :goto_7
    const-string v15, "Invalid magic"

    .line 219
    .line 220
    const/16 v6, 0x8

    .line 221
    .line 222
    if-eqz v7, :cond_9

    .line 223
    .line 224
    :try_start_8
    invoke-static {v7, v14}, Lb71;->z(Ljava/io/InputStream;I)[B

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-static {v13, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_8

    .line 233
    .line 234
    invoke-static {v7, v14}, Lb71;->z(Ljava/io/InputStream;I)[B

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v9, v2, Lpg0;->e:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v7, v0, v9}, Lpm;->t(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lqg0;

    .line 241
    .line 242
    .line 243
    move-result-object v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 244
    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 245
    .line 246
    .line 247
    goto :goto_c

    .line 248
    :catch_4
    move-exception v0

    .line 249
    invoke-interface {v5, v8, v0}, Lub2;->j(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_c

    .line 253
    :catchall_2
    move-exception v0

    .line 254
    move-object v1, v0

    .line 255
    goto :goto_d

    .line 256
    :catch_5
    move-exception v0

    .line 257
    goto :goto_8

    .line 258
    :catch_6
    move-exception v0

    .line 259
    goto :goto_a

    .line 260
    :cond_8
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 261
    .line 262
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 266
    :goto_8
    :try_start_b
    invoke-interface {v5, v6, v0}, Lub2;->j(ILjava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 267
    .line 268
    .line 269
    :goto_9
    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 270
    .line 271
    .line 272
    goto :goto_b

    .line 273
    :catch_7
    move-exception v0

    .line 274
    invoke-interface {v5, v8, v0}, Lub2;->j(ILjava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_b

    .line 278
    :goto_a
    :try_start_d
    invoke-interface {v5, v8, v0}, Lub2;->j(ILjava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 279
    .line 280
    .line 281
    goto :goto_9

    .line 282
    :goto_b
    move-object v9, v12

    .line 283
    :goto_c
    iput-object v9, v2, Lpg0;->g:[Lqg0;

    .line 284
    .line 285
    goto :goto_f

    .line 286
    :goto_d
    :try_start_e
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 287
    .line 288
    .line 289
    goto :goto_e

    .line 290
    :catch_8
    move-exception v0

    .line 291
    invoke-interface {v5, v8, v0}, Lub2;->j(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :goto_e
    throw v1

    .line 295
    :cond_9
    :goto_f
    iget-object v0, v2, Lpg0;->g:[Lqg0;

    .line 296
    .line 297
    if-eqz v0, :cond_f

    .line 298
    .line 299
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 300
    .line 301
    const/16 v9, 0x1f

    .line 302
    .line 303
    if-lt v7, v9, :cond_a

    .line 304
    .line 305
    goto :goto_10

    .line 306
    :cond_a
    const/16 v9, 0x18

    .line 307
    .line 308
    if-eq v7, v9, :cond_b

    .line 309
    .line 310
    const/16 v9, 0x19

    .line 311
    .line 312
    if-eq v7, v9, :cond_b

    .line 313
    .line 314
    goto :goto_18

    .line 315
    :cond_b
    :goto_10
    :try_start_f
    const-string v7, "dexopt/baseline.profm"

    .line 316
    .line 317
    invoke-virtual {v2, v3, v7}, Lpg0;->a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 318
    .line 319
    .line 320
    move-result-object v3
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_9

    .line 321
    if-eqz v3, :cond_d

    .line 322
    .line 323
    :try_start_10
    sget-object v7, Lpm;->d:[B

    .line 324
    .line 325
    invoke-static {v3, v14}, Lb71;->z(Ljava/io/InputStream;I)[B

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_c

    .line 334
    .line 335
    invoke-static {v3, v14}, Lb71;->z(Ljava/io/InputStream;I)[B

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-static {v3, v7, v4, v0}, Lpm;->q(Ljava/io/FileInputStream;[B[B[Lqg0;)[Lqg0;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v2, Lpg0;->g:[Lqg0;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 344
    .line 345
    :try_start_11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_9

    .line 346
    .line 347
    .line 348
    move-object v0, v2

    .line 349
    goto :goto_17

    .line 350
    :catch_9
    move-exception v0

    .line 351
    goto :goto_13

    .line 352
    :catch_a
    move-exception v0

    .line 353
    goto :goto_14

    .line 354
    :catch_b
    move-exception v0

    .line 355
    goto :goto_15

    .line 356
    :catchall_3
    move-exception v0

    .line 357
    move-object v4, v0

    .line 358
    goto :goto_11

    .line 359
    :cond_c
    :try_start_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 360
    .line 361
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 365
    :goto_11
    :try_start_13
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 366
    .line 367
    .line 368
    goto :goto_12

    .line 369
    :catchall_4
    move-exception v0

    .line 370
    :try_start_14
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    :goto_12
    throw v4

    .line 374
    :cond_d
    if-eqz v3, :cond_e

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_9

    .line 377
    .line 378
    .line 379
    goto :goto_16

    .line 380
    :goto_13
    iput-object v12, v2, Lpg0;->g:[Lqg0;

    .line 381
    .line 382
    invoke-interface {v5, v6, v0}, Lub2;->j(ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_16

    .line 386
    :goto_14
    invoke-interface {v5, v8, v0}, Lub2;->j(ILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto :goto_16

    .line 390
    :goto_15
    const/16 v3, 0x9

    .line 391
    .line 392
    invoke-interface {v5, v3, v0}, Lub2;->j(ILjava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_e
    :goto_16
    move-object v0, v12

    .line 396
    :goto_17
    if-eqz v0, :cond_f

    .line 397
    .line 398
    move-object v2, v0

    .line 399
    :cond_f
    :goto_18
    iget-object v3, v2, Lpg0;->b:Lub2;

    .line 400
    .line 401
    iget-object v0, v2, Lpg0;->g:[Lqg0;

    .line 402
    .line 403
    iget-object v4, v2, Lpg0;->c:[B

    .line 404
    .line 405
    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 406
    .line 407
    if-eqz v0, :cond_13

    .line 408
    .line 409
    if-nez v4, :cond_10

    .line 410
    .line 411
    goto :goto_1e

    .line 412
    :cond_10
    iget-boolean v7, v2, Lpg0;->f:Z

    .line 413
    .line 414
    if-eqz v7, :cond_12

    .line 415
    .line 416
    :try_start_15
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 417
    .line 418
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_c

    .line 419
    .line 420
    .line 421
    :try_start_16
    invoke-virtual {v7, v13}, Ljava/io/OutputStream;->write([B)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    .line 425
    .line 426
    .line 427
    invoke-static {v7, v4, v0}, Lpm;->z(Ljava/io/ByteArrayOutputStream;[B[Lqg0;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-nez v0, :cond_11

    .line 432
    .line 433
    const/4 v0, 0x5

    .line 434
    invoke-interface {v3, v0, v12}, Lub2;->j(ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    iput-object v12, v2, Lpg0;->g:[Lqg0;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 438
    .line 439
    :try_start_17
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_c

    .line 440
    .line 441
    .line 442
    goto :goto_1e

    .line 443
    :catch_c
    move-exception v0

    .line 444
    goto :goto_1b

    .line 445
    :catch_d
    move-exception v0

    .line 446
    goto :goto_1c

    .line 447
    :catchall_5
    move-exception v0

    .line 448
    move-object v4, v0

    .line 449
    goto :goto_19

    .line 450
    :cond_11
    :try_start_18
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iput-object v0, v2, Lpg0;->h:[B
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 455
    .line 456
    :try_start_19
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_c

    .line 457
    .line 458
    .line 459
    goto :goto_1d

    .line 460
    :goto_19
    :try_start_1a
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 461
    .line 462
    .line 463
    goto :goto_1a

    .line 464
    :catchall_6
    move-exception v0

    .line 465
    :try_start_1b
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    :goto_1a
    throw v4
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_c

    .line 469
    :goto_1b
    invoke-interface {v3, v6, v0}, Lub2;->j(ILjava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    goto :goto_1d

    .line 473
    :goto_1c
    invoke-interface {v3, v8, v0}, Lub2;->j(ILjava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :goto_1d
    iput-object v12, v2, Lpg0;->g:[Lqg0;

    .line 477
    .line 478
    goto :goto_1e

    .line 479
    :cond_12
    invoke-static {v5}, Ly0;->l(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_13
    :goto_1e
    iget-object v0, v2, Lpg0;->h:[B

    .line 484
    .line 485
    if-nez v0, :cond_14

    .line 486
    .line 487
    const/4 v6, 0x0

    .line 488
    const/4 v7, 0x1

    .line 489
    goto/16 :goto_32

    .line 490
    .line 491
    :cond_14
    iget-boolean v3, v2, Lpg0;->f:Z

    .line 492
    .line 493
    if-eqz v3, :cond_1a

    .line 494
    .line 495
    :try_start_1c
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 496
    .line 497
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_10
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 498
    .line 499
    .line 500
    :try_start_1d
    new-instance v4, Ljava/io/FileOutputStream;

    .line 501
    .line 502
    iget-object v0, v2, Lpg0;->d:Ljava/io/File;

    .line 503
    .line 504
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 505
    .line 506
    .line 507
    :try_start_1e
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 508
    .line 509
    .line 510
    move-result-object v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 511
    :try_start_1f
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 512
    .line 513
    .line 514
    move-result-object v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    .line 515
    if-eqz v6, :cond_16

    .line 516
    .line 517
    :try_start_20
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_16

    .line 522
    .line 523
    const/16 v0, 0x200

    .line 524
    .line 525
    new-array v0, v0, [B

    .line 526
    .line 527
    :goto_1f
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    if-lez v7, :cond_15

    .line 532
    .line 533
    const/4 v9, 0x0

    .line 534
    invoke-virtual {v4, v0, v9, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 535
    .line 536
    .line 537
    goto :goto_1f

    .line 538
    :cond_15
    const/4 v7, 0x1

    .line 539
    :try_start_21
    invoke-virtual {v2, v7, v12}, Lpg0;->b(ILjava/io/Serializable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    .line 540
    .line 541
    .line 542
    :try_start_22
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 543
    .line 544
    .line 545
    :try_start_23
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    .line 546
    .line 547
    .line 548
    :try_start_24
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    .line 549
    .line 550
    .line 551
    :try_start_25
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_25
    .catch Ljava/io/FileNotFoundException; {:try_start_25 .. :try_end_25} :catch_f
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    .line 552
    .line 553
    .line 554
    iput-object v12, v2, Lpg0;->h:[B

    .line 555
    .line 556
    iput-object v12, v2, Lpg0;->g:[Lqg0;

    .line 557
    .line 558
    move v6, v7

    .line 559
    goto/16 :goto_32

    .line 560
    .line 561
    :catchall_7
    move-exception v0

    .line 562
    goto/16 :goto_33

    .line 563
    .line 564
    :catch_e
    move-exception v0

    .line 565
    goto/16 :goto_2e

    .line 566
    .line 567
    :catch_f
    move-exception v0

    .line 568
    :goto_20
    const/4 v3, 0x6

    .line 569
    goto/16 :goto_30

    .line 570
    .line 571
    :catchall_8
    move-exception v0

    .line 572
    :goto_21
    move-object v4, v0

    .line 573
    goto :goto_2c

    .line 574
    :catchall_9
    move-exception v0

    .line 575
    :goto_22
    move-object v5, v0

    .line 576
    goto :goto_2a

    .line 577
    :catchall_a
    move-exception v0

    .line 578
    :goto_23
    move-object v6, v0

    .line 579
    goto :goto_28

    .line 580
    :catchall_b
    move-exception v0

    .line 581
    :goto_24
    move-object v9, v0

    .line 582
    goto :goto_26

    .line 583
    :cond_16
    const/4 v7, 0x1

    .line 584
    goto :goto_25

    .line 585
    :catchall_c
    move-exception v0

    .line 586
    const/4 v7, 0x1

    .line 587
    goto :goto_24

    .line 588
    :goto_25
    :try_start_26
    new-instance v0, Ljava/io/IOException;

    .line 589
    .line 590
    const-string v9, "Unable to acquire a lock on the underlying file channel."

    .line 591
    .line 592
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 596
    :goto_26
    if-eqz v6, :cond_17

    .line 597
    .line 598
    :try_start_27
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    .line 599
    .line 600
    .line 601
    goto :goto_27

    .line 602
    :catchall_d
    move-exception v0

    .line 603
    :try_start_28
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    :cond_17
    :goto_27
    throw v9
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    .line 607
    :catchall_e
    move-exception v0

    .line 608
    const/4 v7, 0x1

    .line 609
    goto :goto_23

    .line 610
    :goto_28
    if-eqz v5, :cond_18

    .line 611
    .line 612
    :try_start_29
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    .line 613
    .line 614
    .line 615
    goto :goto_29

    .line 616
    :catchall_f
    move-exception v0

    .line 617
    :try_start_2a
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 618
    .line 619
    .line 620
    :cond_18
    :goto_29
    throw v6
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    .line 621
    :catchall_10
    move-exception v0

    .line 622
    const/4 v7, 0x1

    .line 623
    goto :goto_22

    .line 624
    :goto_2a
    :try_start_2b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    .line 625
    .line 626
    .line 627
    goto :goto_2b

    .line 628
    :catchall_11
    move-exception v0

    .line 629
    :try_start_2c
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 630
    .line 631
    .line 632
    :goto_2b
    throw v5
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    .line 633
    :catchall_12
    move-exception v0

    .line 634
    const/4 v7, 0x1

    .line 635
    goto :goto_21

    .line 636
    :goto_2c
    :try_start_2d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    .line 637
    .line 638
    .line 639
    goto :goto_2d

    .line 640
    :catchall_13
    move-exception v0

    .line 641
    :try_start_2e
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 642
    .line 643
    .line 644
    :goto_2d
    throw v4
    :try_end_2e
    .catch Ljava/io/FileNotFoundException; {:try_start_2e .. :try_end_2e} :catch_f
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    .line 645
    :catch_10
    move-exception v0

    .line 646
    const/4 v7, 0x1

    .line 647
    goto :goto_2e

    .line 648
    :catch_11
    move-exception v0

    .line 649
    const/4 v7, 0x1

    .line 650
    goto :goto_20

    .line 651
    :goto_2e
    :try_start_2f
    invoke-virtual {v2, v8, v0}, Lpg0;->b(ILjava/io/Serializable;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    .line 652
    .line 653
    .line 654
    :goto_2f
    iput-object v12, v2, Lpg0;->h:[B

    .line 655
    .line 656
    iput-object v12, v2, Lpg0;->g:[Lqg0;

    .line 657
    .line 658
    goto :goto_31

    .line 659
    :goto_30
    :try_start_30
    invoke-virtual {v2, v3, v0}, Lpg0;->b(ILjava/io/Serializable;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    .line 660
    .line 661
    .line 662
    goto :goto_2f

    .line 663
    :goto_31
    const/4 v6, 0x0

    .line 664
    :goto_32
    if-eqz v6, :cond_19

    .line 665
    .line 666
    invoke-static {v10, v11}, Lvb2;->a(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 667
    .line 668
    .line 669
    :cond_19
    move v9, v6

    .line 670
    goto :goto_36

    .line 671
    :goto_33
    iput-object v12, v2, Lpg0;->h:[B

    .line 672
    .line 673
    iput-object v12, v2, Lpg0;->g:[Lqg0;

    .line 674
    .line 675
    throw v0

    .line 676
    :cond_1a
    invoke-static {v5}, Ly0;->l(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :goto_34
    invoke-virtual {v2, v14, v12}, Lpg0;->b(ILjava/io/Serializable;)V

    .line 681
    .line 682
    .line 683
    :goto_35
    const/4 v9, 0x0

    .line 684
    :goto_36
    if-eqz v9, :cond_1b

    .line 685
    .line 686
    if-eqz p3, :cond_1b

    .line 687
    .line 688
    move v9, v7

    .line 689
    goto :goto_37

    .line 690
    :cond_1b
    const/4 v9, 0x0

    .line 691
    :goto_37
    invoke-static {v1, v9}, Lxb2;->c(Landroid/content/Context;Z)V

    .line 692
    .line 693
    .line 694
    :goto_38
    return-void

    .line 695
    :catch_12
    move-exception v0

    .line 696
    invoke-interface {v5, v8, v0}, Lub2;->j(ILjava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    const/4 v9, 0x0

    .line 700
    invoke-static {v1, v9}, Lxb2;->c(Landroid/content/Context;Z)V

    .line 701
    .line 702
    .line 703
    return-void
.end method
