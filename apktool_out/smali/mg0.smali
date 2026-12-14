.class public final Lmg0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# virtual methods
.method public final a(Landroid/content/Context;ZLj30;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Llg0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Llg0;

    .line 9
    .line 10
    iget v2, v1, Llg0;->G:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Llg0;->G:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Llg0;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Llg0;-><init>(Lmg0;Lj30;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Llg0;->E:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Ll40;->w:Ll40;

    .line 32
    .line 33
    iget v3, v1, Llg0;->G:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v5, :cond_1

    .line 40
    .line 41
    iget-boolean v2, v1, Llg0;->D:Z

    .line 42
    .line 43
    iget-object v3, v1, Llg0;->C:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, v1, Llg0;->B:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v6, v1, Llg0;->A:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v1, Llg0;->z:Landroid/content/Context;

    .line 50
    .line 51
    invoke-static {v0}, Lb11;->z(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move v11, v2

    .line 55
    move-object v7, v3

    .line 56
    move-object v8, v5

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    const-wide v0, -0x539296f727653L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v4

    .line 72
    :cond_2
    invoke-static {v0}, Lb11;->z(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 76
    .line 77
    const-wide v7, -0x538f16f727653L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 89
    .line 90
    const-wide v7, -0x538f76f727653L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    invoke-static {v7, v8}, Lg11;->k(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 102
    .line 103
    const-wide v8, -0x538fe6f727653L

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    invoke-static {v8, v9}, Lg11;->k(J)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v0, Lpm;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    sget-object v8, Lpm;->b:Ljava/lang/Object;

    .line 119
    .line 120
    monitor-enter v8

    .line 121
    :try_start_0
    sget-object v0, Lpm;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 122
    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    invoke-static {}, Lxs0;->c()Lxs0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lxs0;->a()V

    .line 130
    .line 131
    .line 132
    iget-object v0, v0, Lxs0;->a:Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sput-object v0, Lpm;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_0
    move-exception v0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    :goto_1
    monitor-exit v8

    .line 144
    goto :goto_3

    .line 145
    :goto_2
    monitor-exit v8

    .line 146
    throw v0

    .line 147
    :cond_4
    :goto_3
    sget-object v8, Lpm;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    :try_start_1
    const-class v9, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 153
    .line 154
    monitor-enter v9
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 155
    :try_start_2
    iget-object v0, v8, Lcom/google/firebase/analytics/FirebaseAnalytics;->b:Lhr3;

    .line 156
    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    new-instance v10, Lhr3;

    .line 160
    .line 161
    sget-object v15, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 162
    .line 163
    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 164
    .line 165
    const/16 v11, 0x64

    .line 166
    .line 167
    invoke-direct {v0, v11}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 168
    .line 169
    .line 170
    const/4 v12, 0x1

    .line 171
    const-wide/16 v13, 0x1e

    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    move-object/from16 v16, v0

    .line 175
    .line 176
    invoke-direct/range {v10 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 177
    .line 178
    .line 179
    iput-object v10, v8, Lcom/google/firebase/analytics/FirebaseAnalytics;->b:Lhr3;

    .line 180
    .line 181
    move-object v0, v10

    .line 182
    goto :goto_4

    .line 183
    :catchall_1
    move-exception v0

    .line 184
    goto :goto_5

    .line 185
    :cond_5
    :goto_4
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 186
    :try_start_3
    new-instance v9, Llh0;

    .line 187
    .line 188
    invoke-direct {v9, v5, v8}, Llh0;-><init>(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v9}, Lud3;->d(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lt74;

    .line 192
    .line 193
    .line 194
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 195
    goto :goto_7

    .line 196
    :catch_0
    move-exception v0

    .line 197
    goto :goto_6

    .line 198
    :goto_5
    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 199
    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 200
    :goto_6
    iget-object v8, v8, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Llv3;

    .line 201
    .line 202
    const-string v9, "Failed to schedule task for getSessionId"

    .line 203
    .line 204
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v10, Lhv3;

    .line 208
    .line 209
    invoke-direct {v10, v8, v9, v4}, Lhv3;-><init>(Llv3;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v8, v10}, Llv3;->c(Liv3;)V

    .line 213
    .line 214
    .line 215
    new-instance v8, Lt74;

    .line 216
    .line 217
    invoke-direct {v8}, Lt74;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v0}, Lt74;->i(Ljava/lang/Exception;)V

    .line 221
    .line 222
    .line 223
    move-object v0, v8

    .line 224
    :goto_7
    const-wide v8, -0x5390b6f727653L

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    invoke-static {v8, v9}, Lg11;->k(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-object/from16 v8, p1

    .line 233
    .line 234
    iput-object v8, v1, Llg0;->z:Landroid/content/Context;

    .line 235
    .line 236
    iput-object v6, v1, Llg0;->A:Ljava/lang/String;

    .line 237
    .line 238
    iput-object v3, v1, Llg0;->B:Ljava/lang/String;

    .line 239
    .line 240
    iput-object v7, v1, Llg0;->C:Ljava/lang/String;

    .line 241
    .line 242
    move/from16 v9, p2

    .line 243
    .line 244
    iput-boolean v9, v1, Llg0;->D:Z

    .line 245
    .line 246
    iput v5, v1, Llg0;->G:I

    .line 247
    .line 248
    invoke-static {v0, v1}, Lns2;->b(Lt74;Lj30;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-ne v0, v2, :cond_6

    .line 253
    .line 254
    return-object v2

    .line 255
    :cond_6
    move-object v1, v8

    .line 256
    move v11, v9

    .line 257
    move-object v8, v3

    .line 258
    :goto_8
    move-object v10, v0

    .line 259
    check-cast v10, Ljava/lang/Long;

    .line 260
    .line 261
    :try_start_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262
    .line 263
    const/16 v2, 0x1d

    .line 264
    .line 265
    if-lt v0, v2, :cond_7

    .line 266
    .line 267
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    const-wide v1, -0x5391d6f727653L

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 284
    goto :goto_9

    .line 285
    :catchall_2
    move-exception v0

    .line 286
    new-instance v4, Lho2;

    .line 287
    .line 288
    invoke-direct {v4, v0}, Lho2;-><init>(Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    :cond_7
    :goto_9
    invoke-static {v4}, Lt42;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-nez v0, :cond_8

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_8
    const-wide v0, -0x539286f727653L

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    :goto_a
    move-object v9, v4

    .line 308
    check-cast v9, Ljava/lang/String;

    .line 309
    .line 310
    new-instance v5, Lng0;

    .line 311
    .line 312
    invoke-direct/range {v5 .. v11}, Lng0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 313
    .line 314
    .line 315
    return-object v5
.end method

.method public final serializer()Lfk1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfk1;"
        }
    .end annotation

    .line 1
    sget-object p0, Lkg0;->a:Lkg0;

    .line 2
    .line 3
    return-object p0
.end method
