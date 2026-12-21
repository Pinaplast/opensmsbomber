.class public final Lwy3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public final synthetic w:I

.field public final x:I

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldz3;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwy3;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lwy3;->z:Ljava/lang/Object;

    .line 8
    .line 9
    iput p3, p0, Lwy3;->x:I

    .line 10
    .line 11
    iput-object p4, p0, Lwy3;->A:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lwy3;->B:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Lwy3;->y:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, Lwy3;->C:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lxy3;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwy3;->w:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lwy3;->x:I

    iput-object p3, p0, Lwy3;->y:Ljava/lang/String;

    iput-object p4, p0, Lwy3;->z:Ljava/lang/Object;

    iput-object p5, p0, Lwy3;->A:Ljava/lang/Object;

    iput-object p6, p0, Lwy3;->B:Ljava/lang/Object;

    iput-object p1, p0, Lwy3;->C:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, Lwy3;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwy3;->z:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ldz3;

    .line 10
    .line 11
    iget-object v2, p0, Lwy3;->y:Ljava/lang/String;

    .line 12
    .line 13
    iget v3, p0, Lwy3;->x:I

    .line 14
    .line 15
    iget-object v0, p0, Lwy3;->A:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, v0

    .line 18
    check-cast v4, Ljava/lang/Throwable;

    .line 19
    .line 20
    iget-object v0, p0, Lwy3;->B:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, [B

    .line 24
    .line 25
    iget-object p0, p0, Lwy3;->C:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v6, p0

    .line 28
    check-cast v6, Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface/range {v1 .. v6}, Ldz3;->b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lwy3;->C:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lxy3;

    .line 37
    .line 38
    iget-object v0, v0, Lay;->w:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Le04;

    .line 41
    .line 42
    iget-object v0, v0, Le04;->D:Lmz3;

    .line 43
    .line 44
    invoke-static {v0}, Le04;->c(Lay;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v1, v0, Lb14;->z:Z

    .line 48
    .line 49
    iget-object v2, p0, Lwy3;->C:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lxy3;

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    const-string p0, "Persisted config not initialized. Not logging error/warn"

    .line 56
    .line 57
    invoke-virtual {v2}, Lxy3;->R0()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x6

    .line 62
    invoke-static {v1, v0, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    goto/16 :goto_4

    .line 66
    .line 67
    :cond_0
    iget-char v1, v2, Lxy3;->A:C

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x1

    .line 71
    if-nez v1, :cond_6

    .line 72
    .line 73
    iget-object v1, v2, Lay;->w:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Le04;

    .line 76
    .line 77
    iget-object v1, v1, Le04;->C:Lzr3;

    .line 78
    .line 79
    iget-object v2, v1, Lzr3;->C:Ljava/lang/Boolean;

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    monitor-enter v1

    .line 84
    :try_start_0
    iget-object v2, v1, Lzr3;->C:Ljava/lang/Boolean;

    .line 85
    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    iget-object v2, v1, Lay;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v2, Le04;

    .line 91
    .line 92
    iget-object v2, v2, Le04;->w:Landroid/content/Context;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {}, Lf11;->j()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    move v2, v4

    .line 115
    goto :goto_0

    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move v2, v3

    .line 120
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, v1, Lzr3;->C:Ljava/lang/Boolean;

    .line 125
    .line 126
    :cond_2
    iget-object v2, v1, Lzr3;->C:Ljava/lang/Boolean;

    .line 127
    .line 128
    if-nez v2, :cond_3

    .line 129
    .line 130
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131
    .line 132
    iput-object v2, v1, Lzr3;->C:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iget-object v2, v2, Lxy3;->D:Laz3;

    .line 139
    .line 140
    const-string v5, "My process not in the list of running processes"

    .line 141
    .line 142
    invoke-virtual {v2, v5}, Laz3;->b(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    monitor-exit v1

    .line 146
    goto :goto_2

    .line 147
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    throw p0

    .line 149
    :cond_4
    :goto_2
    iget-object v1, v1, Lzr3;->C:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    iget-object v2, p0, Lwy3;->C:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lxy3;

    .line 158
    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    const/16 v1, 0x43

    .line 162
    .line 163
    iput-char v1, v2, Lxy3;->A:C

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    const/16 v1, 0x63

    .line 167
    .line 168
    iput-char v1, v2, Lxy3;->A:C

    .line 169
    .line 170
    :cond_6
    :goto_3
    iget-wide v5, v2, Lxy3;->B:J

    .line 171
    .line 172
    const-wide/16 v7, 0x0

    .line 173
    .line 174
    cmp-long v1, v5, v7

    .line 175
    .line 176
    if-gez v1, :cond_7

    .line 177
    .line 178
    const-wide/32 v5, 0x19e10

    .line 179
    .line 180
    .line 181
    iput-wide v5, v2, Lxy3;->B:J

    .line 182
    .line 183
    :cond_7
    const-string v1, "01VDIWEA?"

    .line 184
    .line 185
    iget v2, p0, Lwy3;->x:I

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    iget-object v2, p0, Lwy3;->C:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lxy3;

    .line 194
    .line 195
    iget-char v5, v2, Lxy3;->A:C

    .line 196
    .line 197
    iget-wide v9, v2, Lxy3;->B:J

    .line 198
    .line 199
    iget-object v2, p0, Lwy3;->y:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v6, p0, Lwy3;->z:Ljava/lang/Object;

    .line 202
    .line 203
    iget-object v11, p0, Lwy3;->A:Ljava/lang/Object;

    .line 204
    .line 205
    iget-object v12, p0, Lwy3;->B:Ljava/lang/Object;

    .line 206
    .line 207
    invoke-static {v4, v2, v6, v11, v12}, Lxy3;->M0(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    const-string v11, "2"

    .line 214
    .line 215
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, ":"

    .line 228
    .line 229
    invoke-static {v6, v1, v2}, Ly30;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    const/16 v5, 0x400

    .line 238
    .line 239
    if-le v2, v5, :cond_8

    .line 240
    .line 241
    iget-object p0, p0, Lwy3;->y:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :cond_8
    iget-object p0, v0, Lmz3;->D:Ler0;

    .line 248
    .line 249
    if-eqz p0, :cond_d

    .line 250
    .line 251
    iget-object v0, p0, Ler0;->z:Ljava/io/Serializable;

    .line 252
    .line 253
    check-cast v0, Ljava/lang/String;

    .line 254
    .line 255
    iget-object v2, p0, Ler0;->y:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v2, Ljava/lang/String;

    .line 258
    .line 259
    iget-object v5, p0, Ler0;->A:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v5, Lmz3;

    .line 262
    .line 263
    invoke-virtual {v5}, Lay;->H0()V

    .line 264
    .line 265
    .line 266
    iget-object v6, p0, Ler0;->A:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v6, Lmz3;

    .line 269
    .line 270
    invoke-virtual {v6}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    iget-object v9, p0, Ler0;->x:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v9, Ljava/lang/String;

    .line 277
    .line 278
    invoke-interface {v6, v9, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v9

    .line 282
    cmp-long v6, v9, v7

    .line 283
    .line 284
    if-nez v6, :cond_9

    .line 285
    .line 286
    invoke-virtual {p0}, Ler0;->e()V

    .line 287
    .line 288
    .line 289
    :cond_9
    invoke-virtual {v5}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-interface {p0, v2, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 294
    .line 295
    .line 296
    move-result-wide v9

    .line 297
    cmp-long p0, v9, v7

    .line 298
    .line 299
    const-wide/16 v6, 0x1

    .line 300
    .line 301
    if-gtz p0, :cond_a

    .line 302
    .line 303
    invoke-virtual {v5}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 312
    .line 313
    .line 314
    invoke-interface {p0, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 315
    .line 316
    .line 317
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_a
    invoke-virtual {v5}, Lay;->G0()Lg64;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    invoke-virtual {p0}, Lg64;->V1()Ljava/security/SecureRandom;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    .line 330
    .line 331
    .line 332
    move-result-wide v11

    .line 333
    const-wide v13, 0x7fffffffffffffffL

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    and-long/2addr v11, v13

    .line 339
    add-long/2addr v9, v6

    .line 340
    div-long/2addr v13, v9

    .line 341
    cmp-long p0, v11, v13

    .line 342
    .line 343
    if-gez p0, :cond_b

    .line 344
    .line 345
    move v3, v4

    .line 346
    :cond_b
    invoke-virtual {v5}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    if-eqz v3, :cond_c

    .line 355
    .line 356
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 357
    .line 358
    .line 359
    :cond_c
    invoke-interface {p0, v2, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 360
    .line 361
    .line 362
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 363
    .line 364
    .line 365
    :cond_d
    :goto_4
    return-void

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
