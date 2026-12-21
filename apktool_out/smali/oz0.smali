.class public final Loz0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 13
    iput p1, p0, Loz0;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;Lvf2;Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V
    .locals 0

    .line 1
    const/16 p1, 0xc

    .line 2
    .line 3
    iput p1, p0, Loz0;->w:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Loz0;->x:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Loz0;->y:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 14
    iput p2, p0, Loz0;->w:I

    iput-object p1, p0, Loz0;->x:Ljava/lang/Object;

    iput-object p3, p0, Loz0;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 15
    iput p3, p0, Loz0;->w:I

    iput-object p1, p0, Loz0;->y:Ljava/lang/Object;

    iput-object p2, p0, Loz0;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqs2;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Loz0;->w:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz0;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsz3;Lbu3;Lsz3;)V
    .locals 0

    const/16 p3, 0x17

    iput p3, p0, Loz0;->w:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Loz0;->x:Ljava/lang/Object;

    iput-object p1, p0, Loz0;->y:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Loz0;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lus2;

    .line 11
    .line 12
    iget-object v0, v0, Lus2;->z:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_1
    iget-object p0, p0, Loz0;->x:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lus2;

    .line 18
    .line 19
    invoke-virtual {p0}, Lus2;->a()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0

    .line 27
    :catchall_1
    move-exception v0

    .line 28
    iget-object v1, p0, Loz0;->x:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lus2;

    .line 31
    .line 32
    iget-object v1, v1, Lus2;->z:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v1

    .line 35
    :try_start_2
    iget-object p0, p0, Loz0;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lus2;

    .line 38
    .line 39
    invoke-virtual {p0}, Lus2;->a()V

    .line 40
    .line 41
    .line 42
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 43
    throw v0

    .line 44
    :catchall_2
    move-exception p0

    .line 45
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    throw p0
.end method

.method private final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc63;

    .line 4
    .line 5
    iget-object v0, v0, Lc63;->w:Lgo3;

    .line 6
    .line 7
    iget-object v0, v0, Lgo3;->f:Lrb2;

    .line 8
    .line 9
    iget-object v1, p0, Loz0;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, v0, Lrb2;->k:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    invoke-virtual {v0, v1}, Lrb2;->c(Ljava/lang/String;)Lhp3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Lhp3;->a:Lqo3;

    .line 23
    .line 24
    monitor-exit v2

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v1, Lm20;->j:Lm20;

    .line 33
    .line 34
    iget-object v2, v0, Lqo3;->j:Lm20;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Loz0;->y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lc63;

    .line 45
    .line 46
    iget-object v1, v1, Lc63;->y:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v1

    .line 49
    :try_start_1
    iget-object v2, p0, Loz0;->y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lc63;

    .line 52
    .line 53
    iget-object v2, v2, Lc63;->B:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-static {v0}, Lc81;->l(Lqo3;)Lbo3;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Loz0;->y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lc63;

    .line 65
    .line 66
    iget-object v3, v2, Lc63;->D:Lpm0;

    .line 67
    .line 68
    iget-object v4, v2, Lc63;->x:Lal;

    .line 69
    .line 70
    iget-object v4, v4, Lal;->x:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Le40;

    .line 73
    .line 74
    invoke-static {v3, v0, v4, v2}, Lsn3;->a(Lpm0;Lqo3;Le40;Lo52;)Lt03;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lc63;

    .line 81
    .line 82
    iget-object p0, p0, Lc63;->C:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-static {v0}, Lc81;->l(Lqo3;)Lbo3;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    monitor-exit v1

    .line 92
    return-void

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    throw p0

    .line 96
    :cond_1
    return-void

    .line 97
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    throw p0
.end method

.method private final c()V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "admob_app_id"

    .line 4
    .line 5
    iget-object v2, v0, Loz0;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Le04;

    .line 8
    .line 9
    iget-object v3, v2, Le04;->C:Lzr3;

    .line 10
    .line 11
    iget-object v4, v2, Le04;->D:Lmz3;

    .line 12
    .line 13
    iget-object v0, v0, Loz0;->x:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Ll14;

    .line 17
    .line 18
    iget-object v6, v2, Le04;->F:La04;

    .line 19
    .line 20
    iget-object v7, v2, Le04;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    iget-object v8, v2, Le04;->E:Lxy3;

    .line 23
    .line 24
    invoke-static {v6}, Le04;->e(Lb14;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6}, La04;->H0()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lzs3;

    .line 31
    .line 32
    invoke-direct {v0, v2}, Lay;-><init>(Le04;)V

    .line 33
    .line 34
    .line 35
    iget-object v9, v0, Lay;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v9, Le04;

    .line 38
    .line 39
    iget v10, v9, Le04;->a0:I

    .line 40
    .line 41
    const/4 v11, 0x1

    .line 42
    add-int/2addr v10, v11

    .line 43
    iput v10, v9, Le04;->a0:I

    .line 44
    .line 45
    invoke-virtual {v0}, Lb14;->J0()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v2, Le04;->R:Lzs3;

    .line 49
    .line 50
    new-instance v9, Lpy3;

    .line 51
    .line 52
    iget-wide v12, v5, Ll14;->f:J

    .line 53
    .line 54
    invoke-direct {v9, v2}, Lkz3;-><init>(Le04;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v14, 0x0

    .line 58
    .line 59
    iput-wide v14, v9, Lpy3;->M:J

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    iput-object v10, v9, Lpy3;->N:Ljava/lang/String;

    .line 63
    .line 64
    iput-wide v12, v9, Lpy3;->F:J

    .line 65
    .line 66
    invoke-virtual {v9}, Lkz3;->M0()V

    .line 67
    .line 68
    .line 69
    iput-object v9, v2, Le04;->S:Lpy3;

    .line 70
    .line 71
    new-instance v0, Lny3;

    .line 72
    .line 73
    invoke-direct {v0, v2}, Lny3;-><init>(Le04;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lkz3;->M0()V

    .line 77
    .line 78
    .line 79
    iput-object v0, v2, Le04;->P:Lny3;

    .line 80
    .line 81
    new-instance v0, Lh34;

    .line 82
    .line 83
    invoke-direct {v0, v2}, Lh34;-><init>(Le04;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lkz3;->M0()V

    .line 87
    .line 88
    .line 89
    iput-object v0, v2, Le04;->Q:Lh34;

    .line 90
    .line 91
    iget-object v12, v2, Le04;->H:Lg64;

    .line 92
    .line 93
    iget-boolean v0, v12, Lb14;->z:Z

    .line 94
    .line 95
    const-string v13, "Can\'t initialize twice"

    .line 96
    .line 97
    if-nez v0, :cond_4a

    .line 98
    .line 99
    invoke-virtual {v12}, Lay;->H0()V

    .line 100
    .line 101
    .line 102
    new-instance v0, Ljava/security/SecureRandom;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 108
    .line 109
    .line 110
    move-result-wide v16

    .line 111
    cmp-long v18, v16, v14

    .line 112
    .line 113
    if-nez v18, :cond_0

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 116
    .line 117
    .line 118
    move-result-wide v16

    .line 119
    cmp-long v0, v16, v14

    .line 120
    .line 121
    if-nez v0, :cond_0

    .line 122
    .line 123
    invoke-virtual {v12}, Lay;->l()Lxy3;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v0, v0, Lxy3;->G:Laz3;

    .line 128
    .line 129
    const-string v14, "Utils falling back to Random for random id"

    .line 130
    .line 131
    invoke-virtual {v0, v14}, Laz3;->b(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    move-wide/from16 v14, v16

    .line 135
    .line 136
    iget-object v0, v12, Lg64;->B:Ljava/util/concurrent/atomic/AtomicLong;

    .line 137
    .line 138
    invoke-virtual {v0, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v12, Lay;->w:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Le04;

    .line 144
    .line 145
    iget-object v0, v0, Le04;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 148
    .line 149
    .line 150
    iput-boolean v11, v12, Lb14;->z:Z

    .line 151
    .line 152
    iget-boolean v0, v4, Lb14;->z:Z

    .line 153
    .line 154
    if-nez v0, :cond_49

    .line 155
    .line 156
    iget-object v0, v4, Lay;->w:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Le04;

    .line 159
    .line 160
    iget-object v0, v0, Le04;->w:Landroid/content/Context;

    .line 161
    .line 162
    const-string v14, "com.google.android.gms.measurement.prefs"

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    invoke-virtual {v0, v14, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iput-object v0, v4, Lmz3;->A:Landroid/content/SharedPreferences;

    .line 170
    .line 171
    const-string v14, "has_been_opened"

    .line 172
    .line 173
    invoke-interface {v0, v14, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iput-boolean v0, v4, Lmz3;->Q:Z

    .line 178
    .line 179
    if-nez v0, :cond_1

    .line 180
    .line 181
    iget-object v0, v4, Lmz3;->A:Landroid/content/SharedPreferences;

    .line 182
    .line 183
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0, v14, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 191
    .line 192
    .line 193
    :cond_1
    new-instance v0, Ler0;

    .line 194
    .line 195
    sget-object v14, Lqt3;->d:Ley3;

    .line 196
    .line 197
    invoke-virtual {v14, v10}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    check-cast v14, Ljava/lang/Long;

    .line 202
    .line 203
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 204
    .line 205
    .line 206
    move-result-wide v10

    .line 207
    move-object v14, v6

    .line 208
    move-object/from16 v17, v7

    .line 209
    .line 210
    const-wide/16 v6, 0x0

    .line 211
    .line 212
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    invoke-direct {v0, v4, v10, v11}, Ler0;-><init>(Lmz3;J)V

    .line 217
    .line 218
    .line 219
    iput-object v0, v4, Lmz3;->D:Ler0;

    .line 220
    .line 221
    iget-object v0, v4, Lay;->w:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v0, Le04;

    .line 224
    .line 225
    iget-object v0, v0, Le04;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 226
    .line 227
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 228
    .line 229
    .line 230
    const/4 v6, 0x1

    .line 231
    iput-boolean v6, v4, Lb14;->z:Z

    .line 232
    .line 233
    iget-object v6, v2, Le04;->S:Lpy3;

    .line 234
    .line 235
    iget-boolean v0, v6, Lkz3;->z:Z

    .line 236
    .line 237
    iget-object v7, v6, Lay;->w:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v7, Le04;

    .line 240
    .line 241
    if-nez v0, :cond_48

    .line 242
    .line 243
    const-string v0, "string"

    .line 244
    .line 245
    iget-object v10, v7, Le04;->w:Landroid/content/Context;

    .line 246
    .line 247
    iget-object v11, v7, Le04;->O:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v13, v7, Le04;->x:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    iget-object v15, v7, Le04;->w:Landroid/content/Context;

    .line 256
    .line 257
    move-object/from16 v20, v9

    .line 258
    .line 259
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    move-object/from16 v21, v11

    .line 264
    .line 265
    const-string v11, ""

    .line 266
    .line 267
    const-string v22, "unknown"

    .line 268
    .line 269
    const-string v23, "Unknown"

    .line 270
    .line 271
    const/high16 v24, -0x80000000

    .line 272
    .line 273
    if-nez v9, :cond_3

    .line 274
    .line 275
    move-object/from16 v25, v14

    .line 276
    .line 277
    invoke-virtual {v6}, Lay;->l()Lxy3;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    iget-object v14, v14, Lxy3;->D:Laz3;

    .line 282
    .line 283
    move-object/from16 v26, v15

    .line 284
    .line 285
    const-string v15, "PackageManager is null, app identity information might be inaccurate. appId"

    .line 286
    .line 287
    move-object/from16 v27, v4

    .line 288
    .line 289
    invoke-static {v10}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v14, v4, v15}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_2
    :goto_0
    move-object/from16 v28, v9

    .line 297
    .line 298
    :goto_1
    move-object/from16 v4, v22

    .line 299
    .line 300
    move-object/from16 v9, v23

    .line 301
    .line 302
    move/from16 v14, v24

    .line 303
    .line 304
    goto/16 :goto_7

    .line 305
    .line 306
    :cond_3
    move-object/from16 v27, v4

    .line 307
    .line 308
    move-object/from16 v25, v14

    .line 309
    .line 310
    move-object/from16 v26, v15

    .line 311
    .line 312
    :try_start_0
    invoke-virtual {v9, v10}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v22
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 316
    :goto_2
    move-object/from16 v4, v22

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :catch_0
    invoke-virtual {v6}, Lay;->l()Lxy3;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    iget-object v4, v4, Lxy3;->D:Laz3;

    .line 324
    .line 325
    const-string v14, "Error retrieving app installer package name. appId"

    .line 326
    .line 327
    invoke-static {v10}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 328
    .line 329
    .line 330
    move-result-object v15

    .line 331
    invoke-virtual {v4, v15, v14}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_2

    .line 335
    :goto_3
    if-nez v4, :cond_5

    .line 336
    .line 337
    const-string v4, "manual_install"

    .line 338
    .line 339
    :cond_4
    move-object/from16 v22, v4

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_5
    const-string v14, "com.android.vending"

    .line 343
    .line 344
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v14

    .line 348
    if-eqz v14, :cond_4

    .line 349
    .line 350
    move-object/from16 v22, v11

    .line 351
    .line 352
    :goto_4
    :try_start_1
    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    const/4 v14, 0x0

    .line 357
    invoke-virtual {v9, v4, v14}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    if-eqz v4, :cond_2

    .line 362
    .line 363
    iget-object v14, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 364
    .line 365
    invoke-virtual {v9, v14}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result v15

    .line 373
    if-nez v15, :cond_6

    .line 374
    .line 375
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v14
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 379
    goto :goto_5

    .line 380
    :cond_6
    move-object/from16 v14, v23

    .line 381
    .line 382
    :goto_5
    :try_start_2
    iget-object v15, v4, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_3

    .line 383
    .line 384
    :try_start_3
    iget v4, v4, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    .line 385
    .line 386
    move/from16 v24, v4

    .line 387
    .line 388
    move-object/from16 v23, v15

    .line 389
    .line 390
    goto :goto_0

    .line 391
    :catch_1
    move-object/from16 v23, v15

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :catch_2
    move-object/from16 v14, v23

    .line 395
    .line 396
    :catch_3
    :goto_6
    invoke-virtual {v6}, Lay;->l()Lxy3;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    iget-object v4, v4, Lxy3;->D:Laz3;

    .line 401
    .line 402
    const-string v15, "Error retrieving package info. appId, appName"

    .line 403
    .line 404
    move-object/from16 v28, v9

    .line 405
    .line 406
    invoke-static {v10}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    invoke-virtual {v4, v15, v9, v14}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    goto :goto_1

    .line 414
    :goto_7
    iput-object v10, v6, Lpy3;->A:Ljava/lang/String;

    .line 415
    .line 416
    iput-object v4, v6, Lpy3;->D:Ljava/lang/String;

    .line 417
    .line 418
    iput-object v9, v6, Lpy3;->B:Ljava/lang/String;

    .line 419
    .line 420
    iput v14, v6, Lpy3;->C:I

    .line 421
    .line 422
    const-wide/16 v14, 0x0

    .line 423
    .line 424
    iput-wide v14, v6, Lpy3;->E:J

    .line 425
    .line 426
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    if-nez v4, :cond_7

    .line 431
    .line 432
    const-string v4, "am"

    .line 433
    .line 434
    iget-object v9, v7, Le04;->y:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_7

    .line 441
    .line 442
    const/4 v4, 0x1

    .line 443
    goto :goto_8

    .line 444
    :cond_7
    const/4 v4, 0x0

    .line 445
    :goto_8
    invoke-virtual {v7}, Le04;->i()I

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    packed-switch v9, :pswitch_data_0

    .line 450
    .line 451
    .line 452
    invoke-virtual {v6}, Lay;->l()Lxy3;

    .line 453
    .line 454
    .line 455
    move-result-object v14

    .line 456
    iget-object v14, v14, Lxy3;->J:Laz3;

    .line 457
    .line 458
    const-string v15, "App measurement disabled"

    .line 459
    .line 460
    invoke-virtual {v14, v15}, Laz3;->b(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v6}, Lay;->l()Lxy3;

    .line 464
    .line 465
    .line 466
    move-result-object v14

    .line 467
    iget-object v14, v14, Lxy3;->E:Laz3;

    .line 468
    .line 469
    const-string v15, "Invalid scion state in identity"

    .line 470
    .line 471
    invoke-virtual {v14, v15}, Laz3;->b(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    goto :goto_9

    .line 475
    :pswitch_0
    invoke-virtual {v6}, Lay;->l()Lxy3;

    .line 476
    .line 477
    .line 478
    move-result-object v14

    .line 479
    iget-object v14, v14, Lxy3;->J:Laz3;

    .line 480
    .line 481
    const-string v15, "App measurement disabled due to denied storage consent"

    .line 482
    .line 483
    invoke-virtual {v14, v15}, Laz3;->b(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    goto :goto_9

    .line 487
    :pswitch_1
    invoke-virtual {v6}, Lay;->l()Lxy3;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    iget-object v14, v14, Lxy3;->J:Laz3;

    .line 492
    .line 493
    const-string v15, "App measurement disabled via the global data collection setting"

    .line 494
    .line 495
    invoke-virtual {v14, v15}, Laz3;->b(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    goto :goto_9

    .line 499
    :pswitch_2
    invoke-virtual {v6}, Lay;->l()Lxy3;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    iget-object v14, v14, Lxy3;->I:Laz3;

    .line 504
    .line 505
    const-string v15, "App measurement deactivated via resources. This method is being deprecated. Please refer to https://firebase.google.com/support/guides/disable-analytics"

    .line 506
    .line 507
    invoke-virtual {v14, v15}, Laz3;->b(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    goto :goto_9

    .line 511
    :pswitch_3
    invoke-virtual {v6}, Lay;->l()Lxy3;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    iget-object v14, v14, Lxy3;->L:Laz3;

    .line 516
    .line 517
    const-string v15, "App measurement disabled via the init parameters"

    .line 518
    .line 519
    invoke-virtual {v14, v15}, Laz3;->b(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    goto :goto_9

    .line 523
    :pswitch_4
    invoke-virtual {v6}, Lay;->l()Lxy3;

    .line 524
    .line 525
    .line 526
    move-result-object v14

    .line 527
    iget-object v14, v14, Lxy3;->J:Laz3;

    .line 528
    .line 529
    const-string v15, "App measurement disabled via the manifest"

    .line 530
    .line 531
    invoke-virtual {v14, v15}, Laz3;->b(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    goto :goto_9

    .line 535
    :pswitch_5
    invoke-virtual {v6}, Lay;->l()Lxy3;

    .line 536
    .line 537
    .line 538
    move-result-object v14

    .line 539
    iget-object v14, v14, Lxy3;->J:Laz3;

    .line 540
    .line 541
    const-string v15, "App measurement disabled by setAnalyticsCollectionEnabled(false)"

    .line 542
    .line 543
    invoke-virtual {v14, v15}, Laz3;->b(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    goto :goto_9

    .line 547
    :pswitch_6
    invoke-virtual {v6}, Lay;->l()Lxy3;

    .line 548
    .line 549
    .line 550
    move-result-object v14

    .line 551
    iget-object v14, v14, Lxy3;->L:Laz3;

    .line 552
    .line 553
    const-string v15, "App measurement deactivated via the init parameters"

    .line 554
    .line 555
    invoke-virtual {v14, v15}, Laz3;->b(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    goto :goto_9

    .line 559
    :pswitch_7
    invoke-virtual {v6}, Lay;->l()Lxy3;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    iget-object v14, v14, Lxy3;->J:Laz3;

    .line 564
    .line 565
    const-string v15, "App measurement deactivated via the manifest"

    .line 566
    .line 567
    invoke-virtual {v14, v15}, Laz3;->b(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    goto :goto_9

    .line 571
    :pswitch_8
    invoke-virtual {v6}, Lay;->l()Lxy3;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    iget-object v14, v14, Lxy3;->L:Laz3;

    .line 576
    .line 577
    const-string v15, "App measurement collection enabled"

    .line 578
    .line 579
    invoke-virtual {v14, v15}, Laz3;->b(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    :goto_9
    if-nez v9, :cond_8

    .line 583
    .line 584
    const/4 v9, 0x1

    .line 585
    goto :goto_a

    .line 586
    :cond_8
    const/4 v9, 0x0

    .line 587
    :goto_a
    iput-object v11, v6, Lpy3;->J:Ljava/lang/String;

    .line 588
    .line 589
    iput-object v11, v6, Lpy3;->K:Ljava/lang/String;

    .line 590
    .line 591
    if-eqz v4, :cond_9

    .line 592
    .line 593
    iput-object v13, v6, Lpy3;->K:Ljava/lang/String;

    .line 594
    .line 595
    :cond_9
    :try_start_4
    const-string v4, "google_app_id"

    .line 596
    .line 597
    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 602
    .line 603
    .line 604
    move-result v14

    .line 605
    if-nez v14, :cond_a

    .line 606
    .line 607
    move-object/from16 v14, v21

    .line 608
    .line 609
    goto :goto_b

    .line 610
    :cond_a
    invoke-static/range {v26 .. v26}, Luy3;->B(Landroid/content/Context;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v14

    .line 614
    :goto_b
    invoke-virtual {v13, v4, v0, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    move-result v4
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_6

    .line 618
    if-nez v4, :cond_b

    .line 619
    .line 620
    :catch_4
    const/4 v4, 0x0

    .line 621
    goto :goto_c

    .line 622
    :cond_b
    :try_start_5
    invoke-virtual {v13, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v4
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_6

    .line 626
    :goto_c
    :try_start_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 627
    .line 628
    .line 629
    move-result v13

    .line 630
    if-eqz v13, :cond_c

    .line 631
    .line 632
    goto :goto_d

    .line 633
    :cond_c
    move-object v11, v4

    .line 634
    :goto_d
    iput-object v11, v6, Lpy3;->J:Ljava/lang/String;

    .line 635
    .line 636
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-nez v4, :cond_f

    .line 641
    .line 642
    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 647
    .line 648
    .line 649
    move-result v11

    .line 650
    if-nez v11, :cond_d

    .line 651
    .line 652
    move-object/from16 v11, v21

    .line 653
    .line 654
    goto :goto_e

    .line 655
    :cond_d
    invoke-static/range {v26 .. v26}, Luy3;->B(Landroid/content/Context;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    :goto_e
    invoke-virtual {v4, v1, v0, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result v0
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_6

    .line 663
    if-nez v0, :cond_e

    .line 664
    .line 665
    :catch_5
    const/4 v0, 0x0

    .line 666
    goto :goto_f

    .line 667
    :cond_e
    :try_start_7
    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0
    :try_end_7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_6

    .line 671
    :goto_f
    :try_start_8
    iput-object v0, v6, Lpy3;->K:Ljava/lang/String;

    .line 672
    .line 673
    goto :goto_10

    .line 674
    :catch_6
    move-exception v0

    .line 675
    goto :goto_13

    .line 676
    :cond_f
    :goto_10
    if-eqz v9, :cond_11

    .line 677
    .line 678
    invoke-virtual {v6}, Lay;->l()Lxy3;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 683
    .line 684
    const-string v4, "App measurement enabled for app package, google app id"

    .line 685
    .line 686
    iget-object v9, v6, Lpy3;->A:Ljava/lang/String;

    .line 687
    .line 688
    iget-object v11, v6, Lpy3;->J:Ljava/lang/String;

    .line 689
    .line 690
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 691
    .line 692
    .line 693
    move-result v11

    .line 694
    if-eqz v11, :cond_10

    .line 695
    .line 696
    iget-object v11, v6, Lpy3;->K:Ljava/lang/String;

    .line 697
    .line 698
    goto :goto_11

    .line 699
    :cond_10
    iget-object v11, v6, Lpy3;->J:Ljava/lang/String;

    .line 700
    .line 701
    :goto_11
    invoke-virtual {v0, v4, v9, v11}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_6

    .line 702
    .line 703
    .line 704
    :cond_11
    :goto_12
    const/4 v4, 0x0

    .line 705
    goto :goto_14

    .line 706
    :goto_13
    invoke-virtual {v6}, Lay;->l()Lxy3;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    iget-object v4, v4, Lxy3;->D:Laz3;

    .line 711
    .line 712
    const-string v9, "Fetching Google App Id failed with exception. appId"

    .line 713
    .line 714
    invoke-static {v10}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    invoke-virtual {v4, v9, v10, v0}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    goto :goto_12

    .line 722
    :goto_14
    iput-object v4, v6, Lpy3;->G:Ljava/util/List;

    .line 723
    .line 724
    iget-object v4, v7, Le04;->C:Lzr3;

    .line 725
    .line 726
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    const-string v0, "analytics.safelisted_events"

    .line 730
    .line 731
    invoke-static {v0}, Lra0;->f(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v4}, Lzr3;->L0()Landroid/os/Bundle;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    if-nez v9, :cond_12

    .line 739
    .line 740
    invoke-virtual {v4}, Lay;->l()Lxy3;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 745
    .line 746
    const-string v9, "Failed to load metadata: Metadata bundle is null"

    .line 747
    .line 748
    invoke-virtual {v0, v9}, Laz3;->b(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    :goto_15
    const/4 v0, 0x0

    .line 752
    goto :goto_16

    .line 753
    :cond_12
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 754
    .line 755
    .line 756
    move-result v10

    .line 757
    if-nez v10, :cond_13

    .line 758
    .line 759
    goto :goto_15

    .line 760
    :cond_13
    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 761
    .line 762
    .line 763
    move-result v0

    .line 764
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    :goto_16
    if-nez v0, :cond_14

    .line 769
    .line 770
    :goto_17
    const/4 v0, 0x0

    .line 771
    goto :goto_18

    .line 772
    :cond_14
    :try_start_9
    iget-object v9, v4, Lay;->w:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v9, Le04;

    .line 775
    .line 776
    iget-object v9, v9, Le04;->w:Landroid/content/Context;

    .line 777
    .line 778
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 779
    .line 780
    .line 781
    move-result-object v9

    .line 782
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    if-nez v0, :cond_15

    .line 791
    .line 792
    goto :goto_17

    .line 793
    :cond_15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v0
    :try_end_9
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_9 .. :try_end_9} :catch_7

    .line 797
    goto :goto_18

    .line 798
    :catch_7
    move-exception v0

    .line 799
    invoke-virtual {v4}, Lay;->l()Lxy3;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    iget-object v4, v4, Lxy3;->D:Laz3;

    .line 804
    .line 805
    const-string v9, "Failed to load string array from metadata: resource not found"

    .line 806
    .line 807
    invoke-virtual {v4, v0, v9}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    goto :goto_17

    .line 811
    :goto_18
    if-eqz v0, :cond_18

    .line 812
    .line 813
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    if-eqz v4, :cond_16

    .line 818
    .line 819
    invoke-virtual {v6}, Lay;->l()Lxy3;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    iget-object v0, v0, Lxy3;->I:Laz3;

    .line 824
    .line 825
    const-string v4, "Safelisted event list is empty. Ignoring"

    .line 826
    .line 827
    invoke-virtual {v0, v4}, Laz3;->b(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    goto :goto_19

    .line 831
    :cond_16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v9

    .line 839
    if-eqz v9, :cond_18

    .line 840
    .line 841
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    check-cast v9, Ljava/lang/String;

    .line 846
    .line 847
    invoke-virtual {v6}, Lay;->G0()Lg64;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    const-string v11, "safelisted event"

    .line 852
    .line 853
    invoke-virtual {v10, v11, v9}, Lg64;->F1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 854
    .line 855
    .line 856
    move-result v9

    .line 857
    if-nez v9, :cond_17

    .line 858
    .line 859
    goto :goto_19

    .line 860
    :cond_18
    iput-object v0, v6, Lpy3;->G:Ljava/util/List;

    .line 861
    .line 862
    :goto_19
    if-eqz v28, :cond_19

    .line 863
    .line 864
    invoke-static/range {v26 .. v26}, Lb71;->v(Landroid/content/Context;)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    iput v0, v6, Lpy3;->I:I

    .line 869
    .line 870
    goto :goto_1a

    .line 871
    :cond_19
    const/4 v14, 0x0

    .line 872
    iput v14, v6, Lpy3;->I:I

    .line 873
    .line 874
    :goto_1a
    iget-object v0, v7, Le04;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 875
    .line 876
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 877
    .line 878
    .line 879
    const/4 v4, 0x1

    .line 880
    iput-boolean v4, v6, Lkz3;->z:Z

    .line 881
    .line 882
    invoke-static {v8}, Le04;->e(Lb14;)V

    .line 883
    .line 884
    .line 885
    iget-object v0, v8, Lxy3;->J:Laz3;

    .line 886
    .line 887
    const-wide/32 v6, 0x19e10

    .line 888
    .line 889
    .line 890
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 891
    .line 892
    .line 893
    move-result-object v4

    .line 894
    const-string v6, "App measurement initialized, version"

    .line 895
    .line 896
    invoke-virtual {v0, v4, v6}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v8}, Le04;->e(Lb14;)V

    .line 900
    .line 901
    .line 902
    const-string v4, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    .line 903
    .line 904
    invoke-virtual {v0, v4}, Laz3;->b(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual/range {v20 .. v20}, Lpy3;->O0()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    iget-object v6, v2, Le04;->x:Ljava/lang/String;

    .line 912
    .line 913
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 914
    .line 915
    .line 916
    move-result v6

    .line 917
    if-eqz v6, :cond_1b

    .line 918
    .line 919
    iget-object v6, v3, Lzr3;->A:Ljava/lang/String;

    .line 920
    .line 921
    invoke-virtual {v12, v4, v6}, Lg64;->I1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    if-eqz v6, :cond_1a

    .line 926
    .line 927
    invoke-static {v8}, Le04;->e(Lb14;)V

    .line 928
    .line 929
    .line 930
    const-string v4, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    .line 931
    .line 932
    invoke-virtual {v0, v4}, Laz3;->b(Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    goto :goto_1b

    .line 936
    :cond_1a
    invoke-static {v8}, Le04;->e(Lb14;)V

    .line 937
    .line 938
    .line 939
    new-instance v6, Ljava/lang/StringBuilder;

    .line 940
    .line 941
    const-string v7, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    .line 942
    .line 943
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    invoke-virtual {v0, v4}, Laz3;->b(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    :cond_1b
    :goto_1b
    invoke-static {v8}, Le04;->e(Lb14;)V

    .line 957
    .line 958
    .line 959
    iget-object v0, v8, Lxy3;->K:Laz3;

    .line 960
    .line 961
    const-string v4, "Debug-level message logging enabled"

    .line 962
    .line 963
    invoke-virtual {v0, v4}, Laz3;->b(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    iget v0, v2, Le04;->a0:I

    .line 967
    .line 968
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 969
    .line 970
    .line 971
    move-result v4

    .line 972
    if-eq v0, v4, :cond_1c

    .line 973
    .line 974
    invoke-static {v8}, Le04;->e(Lb14;)V

    .line 975
    .line 976
    .line 977
    iget-object v0, v8, Lxy3;->D:Laz3;

    .line 978
    .line 979
    iget v4, v2, Le04;->a0:I

    .line 980
    .line 981
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 982
    .line 983
    .line 984
    move-result-object v4

    .line 985
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 986
    .line 987
    .line 988
    move-result v6

    .line 989
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    const-string v7, "Not all components initialized"

    .line 994
    .line 995
    invoke-virtual {v0, v7, v4, v6}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    :cond_1c
    const/4 v4, 0x1

    .line 999
    iput-boolean v4, v2, Le04;->T:Z

    .line 1000
    .line 1001
    iget-object v0, v5, Ll14;->g:Lfv3;

    .line 1002
    .line 1003
    iget-object v4, v2, Le04;->w:Landroid/content/Context;

    .line 1004
    .line 1005
    iget-wide v5, v2, Le04;->d0:J

    .line 1006
    .line 1007
    iget-object v7, v2, Le04;->L:Ln14;

    .line 1008
    .line 1009
    invoke-static/range {v25 .. v25}, Le04;->e(Lb14;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual/range {v25 .. v25}, La04;->H0()V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {}, Lv64;->a()V

    .line 1016
    .line 1017
    .line 1018
    sget-object v9, Lqt3;->H0:Ley3;

    .line 1019
    .line 1020
    const/4 v10, 0x0

    .line 1021
    invoke-virtual {v3, v10, v9}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v9

    .line 1025
    const-wide/16 v10, 0x1

    .line 1026
    .line 1027
    if-eqz v9, :cond_1f

    .line 1028
    .line 1029
    invoke-static {v12}, Le04;->c(Lay;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v12}, Lay;->H0()V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v12}, Lg64;->Q1()J

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v13

    .line 1039
    cmp-long v9, v13, v10

    .line 1040
    .line 1041
    if-nez v9, :cond_1f

    .line 1042
    .line 1043
    iget-object v9, v12, Lay;->w:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v9, Le04;

    .line 1046
    .line 1047
    invoke-virtual {v12}, Lay;->H0()V

    .line 1048
    .line 1049
    .line 1050
    new-instance v13, Landroid/content/IntentFilter;

    .line 1051
    .line 1052
    invoke-direct {v13}, Landroid/content/IntentFilter;-><init>()V

    .line 1053
    .line 1054
    .line 1055
    const-string v14, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    .line 1056
    .line 1057
    invoke-virtual {v13, v14}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v14, Ld9;

    .line 1061
    .line 1062
    invoke-direct {v14, v9}, Ld9;-><init>(Le04;)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v9, v9, Le04;->w:Landroid/content/Context;

    .line 1066
    .line 1067
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1068
    .line 1069
    move-wide/from16 v20, v10

    .line 1070
    .line 1071
    const/16 v10, 0x21

    .line 1072
    .line 1073
    if-lt v15, v10, :cond_1d

    .line 1074
    .line 1075
    invoke-static {v9, v14, v13}, Lia;->i(Landroid/content/Context;Ld9;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1076
    .line 1077
    .line 1078
    goto :goto_1c

    .line 1079
    :cond_1d
    const/16 v10, 0x1a

    .line 1080
    .line 1081
    if-lt v15, v10, :cond_1e

    .line 1082
    .line 1083
    invoke-static {v9, v14, v13}, Lia;->h(Landroid/content/Context;Ld9;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1084
    .line 1085
    .line 1086
    goto :goto_1c

    .line 1087
    :cond_1e
    const/4 v10, 0x0

    .line 1088
    invoke-virtual {v9, v14, v13, v10, v10}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 1089
    .line 1090
    .line 1091
    :goto_1c
    invoke-virtual {v12}, Lay;->l()Lxy3;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v9

    .line 1095
    iget-object v9, v9, Lxy3;->K:Laz3;

    .line 1096
    .line 1097
    const-string v10, "Registered app receiver"

    .line 1098
    .line 1099
    invoke-virtual {v9, v10}, Laz3;->b(Ljava/lang/String;)V

    .line 1100
    .line 1101
    .line 1102
    goto :goto_1d

    .line 1103
    :cond_1f
    move-wide/from16 v20, v10

    .line 1104
    .line 1105
    :goto_1d
    invoke-static/range {v27 .. v27}, Le04;->c(Lay;)V

    .line 1106
    .line 1107
    .line 1108
    move-object/from16 v9, v27

    .line 1109
    .line 1110
    iget-object v10, v9, Lmz3;->U:Lnh0;

    .line 1111
    .line 1112
    iget-object v11, v9, Lmz3;->F:Lnh0;

    .line 1113
    .line 1114
    iget-object v13, v9, Lmz3;->E:Lnz3;

    .line 1115
    .line 1116
    invoke-virtual {v9}, Lmz3;->R0()Ld14;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v14

    .line 1120
    iget v15, v14, Ld14;->b:I

    .line 1121
    .line 1122
    move-object/from16 v17, v4

    .line 1123
    .line 1124
    const-string v4, "google_analytics_default_allow_ad_storage"

    .line 1125
    .line 1126
    move-object/from16 v22, v14

    .line 1127
    .line 1128
    const/4 v14, 0x0

    .line 1129
    invoke-virtual {v3, v4, v14}, Lzr3;->O0(Ljava/lang/String;Z)Lh14;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    move-object/from16 v23, v10

    .line 1134
    .line 1135
    const-string v10, "google_analytics_default_allow_analytics_storage"

    .line 1136
    .line 1137
    invoke-virtual {v3, v10, v14}, Lzr3;->O0(Ljava/lang/String;Z)Lh14;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v10

    .line 1141
    const-string v14, "consent_source"

    .line 1142
    .line 1143
    move-object/from16 v25, v11

    .line 1144
    .line 1145
    sget-object v11, Lh14;->x:Lh14;

    .line 1146
    .line 1147
    move-object/from16 v26, v2

    .line 1148
    .line 1149
    sget-object v2, Lc14;->y:Lc14;

    .line 1150
    .line 1151
    move-object/from16 v27, v1

    .line 1152
    .line 1153
    const-class v1, Lc14;

    .line 1154
    .line 1155
    move-object/from16 v35, v12

    .line 1156
    .line 1157
    if-ne v4, v11, :cond_21

    .line 1158
    .line 1159
    if-eq v10, v11, :cond_20

    .line 1160
    .line 1161
    goto :goto_1e

    .line 1162
    :cond_20
    move-object/from16 v36, v13

    .line 1163
    .line 1164
    goto :goto_1f

    .line 1165
    :cond_21
    :goto_1e
    invoke-virtual {v9}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v12

    .line 1169
    move-object/from16 v36, v13

    .line 1170
    .line 1171
    const/16 v13, 0x64

    .line 1172
    .line 1173
    invoke-interface {v12, v14, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1174
    .line 1175
    .line 1176
    move-result v12

    .line 1177
    const/16 v13, -0xa

    .line 1178
    .line 1179
    invoke-static {v13, v12}, Ld14;->h(II)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v12

    .line 1183
    if-eqz v12, :cond_22

    .line 1184
    .line 1185
    new-instance v12, Ljava/util/EnumMap;

    .line 1186
    .line 1187
    invoke-direct {v12, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1188
    .line 1189
    .line 1190
    sget-object v14, Lc14;->x:Lc14;

    .line 1191
    .line 1192
    invoke-virtual {v12, v14, v4}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v12, v2, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    new-instance v4, Ld14;

    .line 1199
    .line 1200
    invoke-direct {v4, v12, v13}, Ld14;-><init>(Ljava/util/EnumMap;I)V

    .line 1201
    .line 1202
    .line 1203
    const/4 v10, 0x0

    .line 1204
    goto/16 :goto_23

    .line 1205
    .line 1206
    :cond_22
    :goto_1f
    invoke-virtual/range {v26 .. v26}, Le04;->m()Lpy3;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    invoke-virtual {v4}, Lpy3;->P0()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v4

    .line 1214
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v4

    .line 1218
    if-nez v4, :cond_23

    .line 1219
    .line 1220
    if-eqz v15, :cond_24

    .line 1221
    .line 1222
    const/16 v4, 0x1e

    .line 1223
    .line 1224
    if-eq v15, v4, :cond_24

    .line 1225
    .line 1226
    const/16 v10, 0xa

    .line 1227
    .line 1228
    if-eq v15, v10, :cond_24

    .line 1229
    .line 1230
    if-eq v15, v4, :cond_24

    .line 1231
    .line 1232
    if-eq v15, v4, :cond_24

    .line 1233
    .line 1234
    const/16 v4, 0x28

    .line 1235
    .line 1236
    if-ne v15, v4, :cond_23

    .line 1237
    .line 1238
    goto :goto_20

    .line 1239
    :cond_23
    const/4 v10, 0x0

    .line 1240
    goto :goto_21

    .line 1241
    :cond_24
    :goto_20
    invoke-static {v7}, Le04;->d(Lkz3;)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v4, Ld14;

    .line 1245
    .line 1246
    const/16 v13, -0xa

    .line 1247
    .line 1248
    invoke-direct {v4, v13}, Ld14;-><init>(I)V

    .line 1249
    .line 1250
    .line 1251
    const/4 v10, 0x0

    .line 1252
    invoke-virtual {v7, v4, v5, v6, v10}, Ln14;->Y0(Ld14;JZ)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_22

    .line 1256
    :goto_21
    invoke-virtual/range {v26 .. v26}, Le04;->m()Lpy3;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v4

    .line 1260
    invoke-virtual {v4}, Lpy3;->P0()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v4

    .line 1264
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    if-eqz v4, :cond_26

    .line 1269
    .line 1270
    if-eqz v0, :cond_26

    .line 1271
    .line 1272
    iget-object v4, v0, Lfv3;->C:Landroid/os/Bundle;

    .line 1273
    .line 1274
    if-eqz v4, :cond_26

    .line 1275
    .line 1276
    invoke-virtual {v9}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v12

    .line 1280
    const/16 v13, 0x64

    .line 1281
    .line 1282
    invoke-interface {v12, v14, v13}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1283
    .line 1284
    .line 1285
    move-result v12

    .line 1286
    const/16 v13, 0x1e

    .line 1287
    .line 1288
    invoke-static {v13, v12}, Ld14;->h(II)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v12

    .line 1292
    if-eqz v12, :cond_26

    .line 1293
    .line 1294
    invoke-static {v13, v4}, Ld14;->c(ILandroid/os/Bundle;)Ld14;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    iget-object v12, v4, Ld14;->a:Ljava/util/EnumMap;

    .line 1299
    .line 1300
    invoke-virtual {v12}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v12

    .line 1304
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v12

    .line 1308
    :cond_25
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v13

    .line 1312
    if-eqz v13, :cond_26

    .line 1313
    .line 1314
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v13

    .line 1318
    check-cast v13, Lh14;

    .line 1319
    .line 1320
    if-eq v13, v11, :cond_25

    .line 1321
    .line 1322
    goto :goto_23

    .line 1323
    :cond_26
    :goto_22
    const/4 v4, 0x0

    .line 1324
    :goto_23
    if-eqz v4, :cond_27

    .line 1325
    .line 1326
    invoke-static {v7}, Le04;->d(Lkz3;)V

    .line 1327
    .line 1328
    .line 1329
    const/4 v12, 0x1

    .line 1330
    invoke-virtual {v7, v4, v5, v6, v12}, Ln14;->Y0(Ld14;JZ)V

    .line 1331
    .line 1332
    .line 1333
    move-object v14, v4

    .line 1334
    goto :goto_24

    .line 1335
    :cond_27
    move-object/from16 v14, v22

    .line 1336
    .line 1337
    :goto_24
    invoke-static {v7}, Le04;->d(Lkz3;)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v4, v7, Lay;->w:Ljava/lang/Object;

    .line 1341
    .line 1342
    check-cast v4, Le04;

    .line 1343
    .line 1344
    invoke-virtual {v7, v14}, Ln14;->X0(Ld14;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v9}, Lay;->H0()V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v9}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v12

    .line 1354
    const-string v13, "dma_consent_settings"

    .line 1355
    .line 1356
    const/4 v14, 0x0

    .line 1357
    invoke-interface {v12, v13, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v12

    .line 1361
    invoke-static {v12}, Lxs3;->c(Ljava/lang/String;)Lxs3;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v12

    .line 1365
    iget v12, v12, Lxs3;->a:I

    .line 1366
    .line 1367
    const-string v13, "google_analytics_default_allow_ad_personalization_signals"

    .line 1368
    .line 1369
    const/4 v14, 0x1

    .line 1370
    invoke-virtual {v3, v13, v14}, Lzr3;->O0(Ljava/lang/String;Z)Lh14;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v13

    .line 1374
    if-eq v13, v11, :cond_28

    .line 1375
    .line 1376
    invoke-static {v8}, Le04;->e(Lb14;)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v15, v8, Lxy3;->L:Laz3;

    .line 1380
    .line 1381
    const-string v10, "Default ad personalization consent from Manifest"

    .line 1382
    .line 1383
    invoke-virtual {v15, v13, v10}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1384
    .line 1385
    .line 1386
    :cond_28
    const-string v10, "google_analytics_default_allow_ad_user_data"

    .line 1387
    .line 1388
    invoke-virtual {v3, v10, v14}, Lzr3;->O0(Ljava/lang/String;Z)Lh14;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v10

    .line 1392
    if-eq v10, v11, :cond_2a

    .line 1393
    .line 1394
    const/16 v13, -0xa

    .line 1395
    .line 1396
    invoke-static {v13, v12}, Ld14;->h(II)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v15

    .line 1400
    if-eqz v15, :cond_2a

    .line 1401
    .line 1402
    invoke-static {v7}, Le04;->d(Lkz3;)V

    .line 1403
    .line 1404
    .line 1405
    new-instance v0, Ljava/util/EnumMap;

    .line 1406
    .line 1407
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 1408
    .line 1409
    .line 1410
    sget-object v1, Lc14;->z:Lc14;

    .line 1411
    .line 1412
    invoke-virtual {v0, v1, v10}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    new-instance v1, Lxs3;

    .line 1416
    .line 1417
    const/4 v10, 0x0

    .line 1418
    invoke-direct {v1, v0, v13, v10, v10}, Lxs3;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v7, v1, v14}, Ln14;->W0(Lxs3;Z)V

    .line 1422
    .line 1423
    .line 1424
    :cond_29
    :goto_25
    move-object v0, v7

    .line 1425
    const/16 v32, 0x0

    .line 1426
    .line 1427
    goto/16 :goto_26

    .line 1428
    .line 1429
    :cond_2a
    invoke-virtual/range {v26 .. v26}, Le04;->m()Lpy3;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    invoke-virtual {v1}, Lpy3;->P0()Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v1

    .line 1437
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v1

    .line 1441
    if-nez v1, :cond_2c

    .line 1442
    .line 1443
    if-eqz v12, :cond_2b

    .line 1444
    .line 1445
    const/16 v13, 0x1e

    .line 1446
    .line 1447
    if-ne v12, v13, :cond_2c

    .line 1448
    .line 1449
    :cond_2b
    invoke-static {v7}, Le04;->d(Lkz3;)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v0, Lxs3;

    .line 1453
    .line 1454
    const/4 v10, 0x0

    .line 1455
    const/16 v13, -0xa

    .line 1456
    .line 1457
    invoke-direct {v0, v10, v13, v10, v10}, Lxs3;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 1458
    .line 1459
    .line 1460
    const/4 v12, 0x1

    .line 1461
    invoke-virtual {v7, v0, v12}, Ln14;->W0(Lxs3;Z)V

    .line 1462
    .line 1463
    .line 1464
    goto :goto_25

    .line 1465
    :cond_2c
    invoke-virtual/range {v26 .. v26}, Le04;->m()Lpy3;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v1

    .line 1469
    invoke-virtual {v1}, Lpy3;->P0()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v1

    .line 1473
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v1

    .line 1477
    if-eqz v1, :cond_2e

    .line 1478
    .line 1479
    if-eqz v0, :cond_2e

    .line 1480
    .line 1481
    iget-object v1, v0, Lfv3;->C:Landroid/os/Bundle;

    .line 1482
    .line 1483
    if-eqz v1, :cond_2e

    .line 1484
    .line 1485
    const/16 v13, 0x1e

    .line 1486
    .line 1487
    invoke-static {v13, v12}, Ld14;->h(II)Z

    .line 1488
    .line 1489
    .line 1490
    move-result v10

    .line 1491
    if-eqz v10, :cond_2e

    .line 1492
    .line 1493
    invoke-static {v13, v1}, Lxs3;->b(ILandroid/os/Bundle;)Lxs3;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    iget-object v10, v1, Lxs3;->e:Ljava/util/EnumMap;

    .line 1498
    .line 1499
    invoke-virtual {v10}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v10

    .line 1503
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v10

    .line 1507
    :cond_2d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1508
    .line 1509
    .line 1510
    move-result v12

    .line 1511
    if-eqz v12, :cond_2e

    .line 1512
    .line 1513
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v12

    .line 1517
    check-cast v12, Lh14;

    .line 1518
    .line 1519
    if-eq v12, v11, :cond_2d

    .line 1520
    .line 1521
    invoke-static {v7}, Le04;->d(Lkz3;)V

    .line 1522
    .line 1523
    .line 1524
    const/4 v12, 0x1

    .line 1525
    invoke-virtual {v7, v1, v12}, Ln14;->W0(Lxs3;Z)V

    .line 1526
    .line 1527
    .line 1528
    :cond_2e
    invoke-virtual/range {v26 .. v26}, Le04;->m()Lpy3;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    invoke-virtual {v1}, Lpy3;->P0()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v1

    .line 1540
    if-eqz v1, :cond_29

    .line 1541
    .line 1542
    if-eqz v0, :cond_29

    .line 1543
    .line 1544
    iget-object v1, v0, Lfv3;->C:Landroid/os/Bundle;

    .line 1545
    .line 1546
    if-eqz v1, :cond_29

    .line 1547
    .line 1548
    iget-object v10, v9, Lmz3;->L:Lnh0;

    .line 1549
    .line 1550
    invoke-virtual {v10}, Lnh0;->k()Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v10

    .line 1554
    if-nez v10, :cond_29

    .line 1555
    .line 1556
    invoke-static {v1}, Lxs3;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    if-eqz v1, :cond_29

    .line 1561
    .line 1562
    invoke-static {v7}, Le04;->d(Lkz3;)V

    .line 1563
    .line 1564
    .line 1565
    iget-object v0, v0, Lfv3;->A:Ljava/lang/String;

    .line 1566
    .line 1567
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v31

    .line 1571
    iget-object v1, v4, Le04;->J:Lys0;

    .line 1572
    .line 1573
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1574
    .line 1575
    .line 1576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1577
    .line 1578
    .line 1579
    move-result-wide v33

    .line 1580
    const-string v30, "allow_personalized_ads"

    .line 1581
    .line 1582
    move-object/from16 v29, v0

    .line 1583
    .line 1584
    move-object/from16 v28, v7

    .line 1585
    .line 1586
    const/16 v32, 0x0

    .line 1587
    .line 1588
    invoke-virtual/range {v28 .. v34}, Ln14;->V0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZJ)V

    .line 1589
    .line 1590
    .line 1591
    move-object/from16 v0, v28

    .line 1592
    .line 1593
    :goto_26
    const-string v1, "google_analytics_tcf_data_enabled"

    .line 1594
    .line 1595
    invoke-virtual {v3, v1}, Lzr3;->Q0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v1

    .line 1599
    if-nez v1, :cond_2f

    .line 1600
    .line 1601
    const/4 v1, 0x1

    .line 1602
    goto :goto_27

    .line 1603
    :cond_2f
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v1

    .line 1607
    :goto_27
    if-eqz v1, :cond_31

    .line 1608
    .line 1609
    invoke-static {v8}, Le04;->e(Lb14;)V

    .line 1610
    .line 1611
    .line 1612
    iget-object v1, v8, Lxy3;->K:Laz3;

    .line 1613
    .line 1614
    const-string v7, "TCF client enabled."

    .line 1615
    .line 1616
    invoke-virtual {v1, v7}, Laz3;->b(Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v0}, Le04;->d(Lkz3;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v0}, Lqv3;->H0()V

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v1

    .line 1629
    iget-object v1, v1, Lxy3;->K:Laz3;

    .line 1630
    .line 1631
    const-string v7, "Register tcfPrefChangeListener."

    .line 1632
    .line 1633
    invoke-virtual {v1, v7}, Laz3;->b(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    iget-object v1, v0, Ln14;->R:Ly14;

    .line 1637
    .line 1638
    if-nez v1, :cond_30

    .line 1639
    .line 1640
    new-instance v1, Le24;

    .line 1641
    .line 1642
    const/4 v12, 0x1

    .line 1643
    invoke-direct {v1, v0, v4, v12}, Le24;-><init>(Ln14;La14;I)V

    .line 1644
    .line 1645
    .line 1646
    iput-object v1, v0, Ln14;->S:Le24;

    .line 1647
    .line 1648
    new-instance v1, Ly14;

    .line 1649
    .line 1650
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1651
    .line 1652
    .line 1653
    iput-object v0, v1, Ly14;->a:Ln14;

    .line 1654
    .line 1655
    iput-object v1, v0, Ln14;->R:Ly14;

    .line 1656
    .line 1657
    :cond_30
    invoke-virtual {v0}, Lay;->F0()Lmz3;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    invoke-virtual {v1}, Lmz3;->O0()Landroid/content/SharedPreferences;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    iget-object v4, v0, Ln14;->R:Ly14;

    .line 1666
    .line 1667
    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 1668
    .line 1669
    .line 1670
    invoke-static {v0}, Le04;->d(Lkz3;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v0}, Ln14;->g1()V

    .line 1674
    .line 1675
    .line 1676
    :cond_31
    invoke-virtual/range {v36 .. v36}, Lnz3;->a()J

    .line 1677
    .line 1678
    .line 1679
    move-result-wide v10

    .line 1680
    const-wide/16 v18, 0x0

    .line 1681
    .line 1682
    cmp-long v1, v10, v18

    .line 1683
    .line 1684
    if-nez v1, :cond_32

    .line 1685
    .line 1686
    invoke-static {v8}, Le04;->e(Lb14;)V

    .line 1687
    .line 1688
    .line 1689
    iget-object v1, v8, Lxy3;->L:Laz3;

    .line 1690
    .line 1691
    const-string v4, "Persisting first open"

    .line 1692
    .line 1693
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v7

    .line 1697
    invoke-virtual {v1, v7, v4}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1698
    .line 1699
    .line 1700
    move-object/from16 v1, v36

    .line 1701
    .line 1702
    invoke-virtual {v1, v5, v6}, Lnz3;->b(J)V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_28

    .line 1706
    :cond_32
    move-object/from16 v1, v36

    .line 1707
    .line 1708
    :goto_28
    invoke-static {v0}, Le04;->d(Lkz3;)V

    .line 1709
    .line 1710
    .line 1711
    iget-object v4, v0, Ln14;->O:Lrz3;

    .line 1712
    .line 1713
    invoke-virtual {v4}, Lrz3;->c()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v7

    .line 1717
    if-eqz v7, :cond_33

    .line 1718
    .line 1719
    invoke-virtual {v4}, Lrz3;->d()Z

    .line 1720
    .line 1721
    .line 1722
    move-result v7

    .line 1723
    if-eqz v7, :cond_33

    .line 1724
    .line 1725
    iget-object v4, v4, Lrz3;->b:Le04;

    .line 1726
    .line 1727
    iget-object v4, v4, Le04;->D:Lmz3;

    .line 1728
    .line 1729
    invoke-static {v4}, Le04;->c(Lay;)V

    .line 1730
    .line 1731
    .line 1732
    iget-object v4, v4, Lmz3;->V:Lnh0;

    .line 1733
    .line 1734
    const/4 v10, 0x0

    .line 1735
    invoke-virtual {v4, v10}, Lnh0;->o(Ljava/lang/String;)V

    .line 1736
    .line 1737
    .line 1738
    :cond_33
    invoke-virtual/range {v26 .. v26}, Le04;->g()Z

    .line 1739
    .line 1740
    .line 1741
    move-result v4

    .line 1742
    if-nez v4, :cond_39

    .line 1743
    .line 1744
    invoke-virtual/range {v26 .. v26}, Le04;->f()Z

    .line 1745
    .line 1746
    .line 1747
    move-result v1

    .line 1748
    if-eqz v1, :cond_38

    .line 1749
    .line 1750
    invoke-static/range {v35 .. v35}, Le04;->c(Lay;)V

    .line 1751
    .line 1752
    .line 1753
    const-string v1, "android.permission.INTERNET"

    .line 1754
    .line 1755
    move-object/from16 v4, v35

    .line 1756
    .line 1757
    invoke-virtual {v4, v1}, Lg64;->J1(Ljava/lang/String;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v1

    .line 1761
    if-nez v1, :cond_34

    .line 1762
    .line 1763
    invoke-static {v8}, Le04;->e(Lb14;)V

    .line 1764
    .line 1765
    .line 1766
    iget-object v1, v8, Lxy3;->D:Laz3;

    .line 1767
    .line 1768
    const-string v2, "App is missing INTERNET permission"

    .line 1769
    .line 1770
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    :cond_34
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 1774
    .line 1775
    invoke-virtual {v4, v1}, Lg64;->J1(Ljava/lang/String;)Z

    .line 1776
    .line 1777
    .line 1778
    move-result v1

    .line 1779
    if-nez v1, :cond_35

    .line 1780
    .line 1781
    invoke-static {v8}, Le04;->e(Lb14;)V

    .line 1782
    .line 1783
    .line 1784
    iget-object v1, v8, Lxy3;->D:Laz3;

    .line 1785
    .line 1786
    const-string v2, "App is missing ACCESS_NETWORK_STATE permission"

    .line 1787
    .line 1788
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    :cond_35
    invoke-static/range {v17 .. v17}, Llp3;->a(Landroid/content/Context;)Ly70;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v1

    .line 1795
    invoke-virtual {v1}, Ly70;->d()Z

    .line 1796
    .line 1797
    .line 1798
    move-result v1

    .line 1799
    if-nez v1, :cond_37

    .line 1800
    .line 1801
    invoke-virtual {v3}, Lzr3;->U0()Z

    .line 1802
    .line 1803
    .line 1804
    move-result v1

    .line 1805
    if-nez v1, :cond_37

    .line 1806
    .line 1807
    invoke-static/range {v17 .. v17}, Lg64;->o1(Landroid/content/Context;)Z

    .line 1808
    .line 1809
    .line 1810
    move-result v1

    .line 1811
    if-nez v1, :cond_36

    .line 1812
    .line 1813
    invoke-static {v8}, Le04;->e(Lb14;)V

    .line 1814
    .line 1815
    .line 1816
    iget-object v1, v8, Lxy3;->D:Laz3;

    .line 1817
    .line 1818
    const-string v2, "AppMeasurementReceiver not registered/enabled"

    .line 1819
    .line 1820
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    :cond_36
    invoke-static/range {v17 .. v17}, Lg64;->z1(Landroid/content/Context;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v1

    .line 1827
    if-nez v1, :cond_37

    .line 1828
    .line 1829
    invoke-static {v8}, Le04;->e(Lb14;)V

    .line 1830
    .line 1831
    .line 1832
    iget-object v1, v8, Lxy3;->D:Laz3;

    .line 1833
    .line 1834
    const-string v2, "AppMeasurementService not registered/enabled"

    .line 1835
    .line 1836
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 1837
    .line 1838
    .line 1839
    :cond_37
    invoke-static {v8}, Le04;->e(Lb14;)V

    .line 1840
    .line 1841
    .line 1842
    iget-object v1, v8, Lxy3;->D:Laz3;

    .line 1843
    .line 1844
    const-string v2, "Uploading is not possible. App measurement disabled"

    .line 1845
    .line 1846
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    goto/16 :goto_30

    .line 1850
    .line 1851
    :cond_38
    move-object/from16 v4, v35

    .line 1852
    .line 1853
    goto/16 :goto_30

    .line 1854
    .line 1855
    :cond_39
    move-object/from16 v4, v35

    .line 1856
    .line 1857
    invoke-virtual/range {v26 .. v26}, Le04;->m()Lpy3;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v7

    .line 1861
    invoke-virtual {v7}, Lpy3;->P0()Ljava/lang/String;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v7

    .line 1865
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v7

    .line 1869
    if-eqz v7, :cond_3b

    .line 1870
    .line 1871
    invoke-virtual/range {v26 .. v26}, Le04;->m()Lpy3;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v7

    .line 1875
    invoke-virtual {v7}, Lkz3;->L0()V

    .line 1876
    .line 1877
    .line 1878
    iget-object v7, v7, Lpy3;->K:Ljava/lang/String;

    .line 1879
    .line 1880
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1881
    .line 1882
    .line 1883
    move-result v7

    .line 1884
    if-nez v7, :cond_3a

    .line 1885
    .line 1886
    goto :goto_29

    .line 1887
    :cond_3a
    move-object/from16 v1, v25

    .line 1888
    .line 1889
    move-object/from16 v7, v26

    .line 1890
    .line 1891
    goto/16 :goto_2c

    .line 1892
    .line 1893
    :cond_3b
    :goto_29
    invoke-virtual/range {v26 .. v26}, Le04;->p()V

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual/range {v26 .. v26}, Le04;->m()Lpy3;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v7

    .line 1900
    invoke-virtual {v7}, Lpy3;->P0()Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v7

    .line 1904
    invoke-virtual {v9}, Lay;->H0()V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v9}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v10

    .line 1911
    const-string v11, "gmp_app_id"

    .line 1912
    .line 1913
    const/4 v14, 0x0

    .line 1914
    invoke-interface {v10, v11, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v10

    .line 1918
    invoke-virtual/range {v26 .. v26}, Le04;->m()Lpy3;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v12

    .line 1922
    invoke-virtual {v12}, Lkz3;->L0()V

    .line 1923
    .line 1924
    .line 1925
    iget-object v12, v12, Lpy3;->K:Ljava/lang/String;

    .line 1926
    .line 1927
    invoke-virtual {v9}, Lay;->H0()V

    .line 1928
    .line 1929
    .line 1930
    invoke-virtual {v9}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v13

    .line 1934
    move-object/from16 v15, v27

    .line 1935
    .line 1936
    invoke-interface {v13, v15, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v13

    .line 1940
    invoke-static {v7, v10, v12, v13}, Lg64;->u1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1941
    .line 1942
    .line 1943
    move-result v7

    .line 1944
    if-eqz v7, :cond_3e

    .line 1945
    .line 1946
    invoke-static {v8}, Le04;->e(Lb14;)V

    .line 1947
    .line 1948
    .line 1949
    iget-object v7, v8, Lxy3;->J:Laz3;

    .line 1950
    .line 1951
    const-string v10, "Rechecking which service to use due to a GMP App Id change"

    .line 1952
    .line 1953
    invoke-virtual {v7, v10}, Laz3;->b(Ljava/lang/String;)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v9}, Lay;->H0()V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v9}, Lay;->H0()V

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v9}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v7

    .line 1966
    const-string v10, "measurement_enabled"

    .line 1967
    .line 1968
    invoke-interface {v7, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v7

    .line 1972
    if-eqz v7, :cond_3c

    .line 1973
    .line 1974
    invoke-virtual {v9}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v7

    .line 1978
    const/4 v12, 0x1

    .line 1979
    invoke-interface {v7, v10, v12}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1980
    .line 1981
    .line 1982
    move-result v7

    .line 1983
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v7

    .line 1987
    goto :goto_2a

    .line 1988
    :cond_3c
    const/4 v7, 0x0

    .line 1989
    :goto_2a
    invoke-virtual {v9}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 1990
    .line 1991
    .line 1992
    move-result-object v12

    .line 1993
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v12

    .line 1997
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 1998
    .line 1999
    .line 2000
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2001
    .line 2002
    .line 2003
    if-eqz v7, :cond_3d

    .line 2004
    .line 2005
    invoke-virtual {v9}, Lay;->H0()V

    .line 2006
    .line 2007
    .line 2008
    invoke-virtual {v9}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v12

    .line 2012
    invoke-interface {v12}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v12

    .line 2016
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2017
    .line 2018
    .line 2019
    move-result v7

    .line 2020
    invoke-interface {v12, v10, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2021
    .line 2022
    .line 2023
    invoke-interface {v12}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2024
    .line 2025
    .line 2026
    :cond_3d
    invoke-virtual/range {v26 .. v26}, Le04;->n()Lny3;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v7

    .line 2030
    invoke-virtual {v7}, Lny3;->Q0()V

    .line 2031
    .line 2032
    .line 2033
    move-object/from16 v7, v26

    .line 2034
    .line 2035
    iget-object v10, v7, Le04;->Q:Lh34;

    .line 2036
    .line 2037
    invoke-virtual {v10}, Lh34;->U0()V

    .line 2038
    .line 2039
    .line 2040
    iget-object v10, v7, Le04;->Q:Lh34;

    .line 2041
    .line 2042
    invoke-virtual {v10}, Lh34;->T0()V

    .line 2043
    .line 2044
    .line 2045
    invoke-virtual {v1, v5, v6}, Lnz3;->b(J)V

    .line 2046
    .line 2047
    .line 2048
    move-object/from16 v1, v25

    .line 2049
    .line 2050
    const/4 v10, 0x0

    .line 2051
    invoke-virtual {v1, v10}, Lnh0;->o(Ljava/lang/String;)V

    .line 2052
    .line 2053
    .line 2054
    goto :goto_2b

    .line 2055
    :cond_3e
    move-object/from16 v1, v25

    .line 2056
    .line 2057
    move-object/from16 v7, v26

    .line 2058
    .line 2059
    :goto_2b
    invoke-virtual {v7}, Le04;->m()Lpy3;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v5

    .line 2063
    invoke-virtual {v5}, Lpy3;->P0()Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v5

    .line 2067
    invoke-virtual {v9}, Lay;->H0()V

    .line 2068
    .line 2069
    .line 2070
    invoke-virtual {v9}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v6

    .line 2074
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v6

    .line 2078
    invoke-interface {v6, v11, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2079
    .line 2080
    .line 2081
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v7}, Le04;->m()Lpy3;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v5

    .line 2088
    invoke-virtual {v5}, Lkz3;->L0()V

    .line 2089
    .line 2090
    .line 2091
    iget-object v5, v5, Lpy3;->K:Ljava/lang/String;

    .line 2092
    .line 2093
    invoke-virtual {v9}, Lay;->H0()V

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v9}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v6

    .line 2100
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v6

    .line 2104
    invoke-interface {v6, v15, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2105
    .line 2106
    .line 2107
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2108
    .line 2109
    .line 2110
    :goto_2c
    invoke-virtual {v9}, Lmz3;->R0()Ld14;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v5

    .line 2114
    invoke-virtual {v5, v2}, Ld14;->i(Lc14;)Z

    .line 2115
    .line 2116
    .line 2117
    move-result v2

    .line 2118
    if-nez v2, :cond_3f

    .line 2119
    .line 2120
    const/4 v10, 0x0

    .line 2121
    invoke-virtual {v1, v10}, Lnh0;->o(Ljava/lang/String;)V

    .line 2122
    .line 2123
    .line 2124
    :cond_3f
    invoke-static {v0}, Le04;->d(Lkz3;)V

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v1}, Lnh0;->k()Ljava/lang/String;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v1

    .line 2131
    invoke-virtual {v0, v1}, Ln14;->k1(Ljava/lang/String;)V

    .line 2132
    .line 2133
    .line 2134
    invoke-static {v4}, Le04;->c(Lay;)V

    .line 2135
    .line 2136
    .line 2137
    :try_start_a
    iget-object v1, v4, Lay;->w:Ljava/lang/Object;

    .line 2138
    .line 2139
    check-cast v1, Le04;

    .line 2140
    .line 2141
    iget-object v1, v1, Le04;->w:Landroid/content/Context;

    .line 2142
    .line 2143
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v1

    .line 2147
    const-string v2, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    .line 2148
    .line 2149
    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_8

    .line 2150
    .line 2151
    .line 2152
    goto :goto_2d

    .line 2153
    :catch_8
    invoke-virtual/range {v23 .. v23}, Lnh0;->k()Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v1

    .line 2157
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2158
    .line 2159
    .line 2160
    move-result v1

    .line 2161
    if-nez v1, :cond_40

    .line 2162
    .line 2163
    invoke-static {v8}, Le04;->e(Lb14;)V

    .line 2164
    .line 2165
    .line 2166
    iget-object v1, v8, Lxy3;->G:Laz3;

    .line 2167
    .line 2168
    const-string v2, "Remote config removed with active feature rollouts"

    .line 2169
    .line 2170
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 2171
    .line 2172
    .line 2173
    move-object/from16 v1, v23

    .line 2174
    .line 2175
    const/4 v10, 0x0

    .line 2176
    invoke-virtual {v1, v10}, Lnh0;->o(Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    :cond_40
    :goto_2d
    invoke-virtual {v7}, Le04;->m()Lpy3;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v1

    .line 2183
    invoke-virtual {v1}, Lpy3;->P0()Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v1

    .line 2187
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2188
    .line 2189
    .line 2190
    move-result v1

    .line 2191
    if-eqz v1, :cond_41

    .line 2192
    .line 2193
    invoke-virtual {v7}, Le04;->m()Lpy3;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v1

    .line 2197
    invoke-virtual {v1}, Lkz3;->L0()V

    .line 2198
    .line 2199
    .line 2200
    iget-object v1, v1, Lpy3;->K:Ljava/lang/String;

    .line 2201
    .line 2202
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2203
    .line 2204
    .line 2205
    move-result v1

    .line 2206
    if-nez v1, :cond_46

    .line 2207
    .line 2208
    :cond_41
    invoke-virtual {v7}, Le04;->f()Z

    .line 2209
    .line 2210
    .line 2211
    move-result v1

    .line 2212
    iget-object v2, v9, Lmz3;->A:Landroid/content/SharedPreferences;

    .line 2213
    .line 2214
    if-nez v2, :cond_42

    .line 2215
    .line 2216
    move/from16 v14, v32

    .line 2217
    .line 2218
    goto :goto_2e

    .line 2219
    :cond_42
    const-string v5, "deferred_analytics_collection"

    .line 2220
    .line 2221
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 2222
    .line 2223
    .line 2224
    move-result v14

    .line 2225
    :goto_2e
    if-nez v14, :cond_44

    .line 2226
    .line 2227
    const-string v2, "firebase_analytics_collection_deactivated"

    .line 2228
    .line 2229
    invoke-virtual {v3, v2}, Lzr3;->Q0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v2

    .line 2233
    if-eqz v2, :cond_43

    .line 2234
    .line 2235
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2236
    .line 2237
    .line 2238
    move-result v2

    .line 2239
    if-eqz v2, :cond_43

    .line 2240
    .line 2241
    goto :goto_2f

    .line 2242
    :cond_43
    xor-int/lit8 v2, v1, 0x1

    .line 2243
    .line 2244
    invoke-virtual {v9, v2}, Lmz3;->N0(Z)V

    .line 2245
    .line 2246
    .line 2247
    :cond_44
    :goto_2f
    if-eqz v1, :cond_45

    .line 2248
    .line 2249
    invoke-static {v0}, Le04;->d(Lkz3;)V

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {v0}, Ln14;->d1()V

    .line 2253
    .line 2254
    .line 2255
    :cond_45
    iget-object v1, v7, Le04;->G:Le44;

    .line 2256
    .line 2257
    invoke-static {v1}, Le04;->d(Lkz3;)V

    .line 2258
    .line 2259
    .line 2260
    iget-object v1, v1, Le44;->C:Lar3;

    .line 2261
    .line 2262
    invoke-virtual {v1}, Lar3;->h()V

    .line 2263
    .line 2264
    .line 2265
    invoke-virtual {v7}, Le04;->o()Lh34;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v1

    .line 2269
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2270
    .line 2271
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v1, v2}, Lh34;->P0(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v7}, Le04;->o()Lh34;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v1

    .line 2281
    iget-object v2, v9, Lmz3;->X:Lfo3;

    .line 2282
    .line 2283
    invoke-virtual {v2}, Lfo3;->b()Landroid/os/Bundle;

    .line 2284
    .line 2285
    .line 2286
    move-result-object v2

    .line 2287
    invoke-virtual {v1}, Lqv3;->H0()V

    .line 2288
    .line 2289
    .line 2290
    invoke-virtual {v1}, Lkz3;->L0()V

    .line 2291
    .line 2292
    .line 2293
    const/4 v14, 0x0

    .line 2294
    invoke-virtual {v1, v14}, Lh34;->a1(Z)Lm54;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v5

    .line 2298
    new-instance v6, Lhm2;

    .line 2299
    .line 2300
    const/16 v7, 0x9

    .line 2301
    .line 2302
    invoke-direct {v6, v1, v5, v2, v7}, Lhm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2303
    .line 2304
    .line 2305
    invoke-virtual {v1, v6}, Lh34;->O0(Ljava/lang/Runnable;)V

    .line 2306
    .line 2307
    .line 2308
    :cond_46
    :goto_30
    invoke-static {}, Lv64;->a()V

    .line 2309
    .line 2310
    .line 2311
    sget-object v1, Lqt3;->H0:Ley3;

    .line 2312
    .line 2313
    const/4 v10, 0x0

    .line 2314
    invoke-virtual {v3, v10, v1}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 2315
    .line 2316
    .line 2317
    move-result v1

    .line 2318
    if-eqz v1, :cond_47

    .line 2319
    .line 2320
    invoke-static {v4}, Le04;->c(Lay;)V

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v4}, Lay;->H0()V

    .line 2324
    .line 2325
    .line 2326
    invoke-virtual {v4}, Lg64;->Q1()J

    .line 2327
    .line 2328
    .line 2329
    move-result-wide v1

    .line 2330
    cmp-long v1, v1, v20

    .line 2331
    .line 2332
    if-nez v1, :cond_47

    .line 2333
    .line 2334
    new-instance v1, Ljava/lang/Thread;

    .line 2335
    .line 2336
    invoke-static {v0}, Le04;->d(Lkz3;)V

    .line 2337
    .line 2338
    .line 2339
    new-instance v2, Li04;

    .line 2340
    .line 2341
    const/4 v14, 0x0

    .line 2342
    invoke-direct {v2, v14}, Li04;-><init>(I)V

    .line 2343
    .line 2344
    .line 2345
    iput-object v0, v2, Li04;->x:Ln14;

    .line 2346
    .line 2347
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 2351
    .line 2352
    .line 2353
    :cond_47
    iget-object v0, v9, Lmz3;->N:Ljz3;

    .line 2354
    .line 2355
    const/4 v12, 0x1

    .line 2356
    invoke-virtual {v0, v12}, Ljz3;->a(Z)V

    .line 2357
    .line 2358
    .line 2359
    return-void

    .line 2360
    :cond_48
    invoke-static {v13}, Ly0;->l(Ljava/lang/String;)V

    .line 2361
    .line 2362
    .line 2363
    return-void

    .line 2364
    :cond_49
    invoke-static {v13}, Ly0;->l(Ljava/lang/String;)V

    .line 2365
    .line 2366
    .line 2367
    return-void

    .line 2368
    :cond_4a
    invoke-static {v13}, Ly0;->l(Ljava/lang/String;)V

    .line 2369
    .line 2370
    .line 2371
    return-void

    .line 2372
    nop

    .line 2373
    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public d()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Loz0;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lqs2;

    .line 6
    .line 7
    iget-object v2, v2, Lqs2;->x:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lqs2;

    .line 16
    .line 17
    iget v4, v0, Lqs2;->y:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lqs2;->z:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lqs2;->z:J

    .line 41
    .line 42
    iput v5, v0, Lqs2;->y:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Loz0;->y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lqs2;

    .line 48
    .line 49
    iget-object v4, v4, Lqs2;->x:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Loz0;->x:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lqs2;

    .line 64
    .line 65
    iput v3, p0, Lqs2;->y:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, Loz0;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, Loz0;->x:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, Lqs2;->B:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "Exception while executing runnable "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Loz0;->x:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    :try_start_7
    iput-object v2, p0, Loz0;->x:Ljava/lang/Object;

    .line 124
    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 128
    :goto_6
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 135
    .line 136
    .line 137
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Loz0;->w:I

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Llz3;

    .line 14
    .line 15
    iget-object v0, v0, Llz3;->y:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Loz0;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Llz3;

    .line 21
    .line 22
    iget-object v1, v1, Llz3;->z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lq52;

    .line 25
    .line 26
    iget-object p0, p0, Loz0;->x:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lt74;

    .line 29
    .line 30
    invoke-virtual {p0}, Lt74;->d()Ljava/lang/Exception;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lra0;->j(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, p0}, Lq52;->e(Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0

    .line 45
    :pswitch_0
    iget-object v0, p0, Loz0;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ln14;

    .line 48
    .line 49
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v0, v0, Lay;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Le04;

    .line 56
    .line 57
    invoke-virtual {v0}, Le04;->m()Lpy3;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, v1, Lpy3;->N:Ljava/lang/String;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    move v3, v4

    .line 72
    :cond_0
    iput-object p0, v1, Lpy3;->N:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Le04;->m()Lpy3;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Lpy3;->Q0()V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void

    .line 84
    :pswitch_1
    iget-object v0, p0, Loz0;->x:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ln14;

    .line 87
    .line 88
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Ljava/util/List;

    .line 91
    .line 92
    invoke-virtual {v0}, Lqv3;->H0()V

    .line 93
    .line 94
    .line 95
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v2, 0x1e

    .line 98
    .line 99
    if-lt v1, v2, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0}, Lay;->F0()Lmz3;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Lmz3;->Q0()Landroid/util/SparseArray;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lu44;

    .line 124
    .line 125
    iget v3, v2, Lu44;->y:I

    .line 126
    .line 127
    invoke-static {v1, v3}, Len3;->d(Landroid/util/SparseArray;I)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    iget v3, v2, Lu44;->y:I

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Ljava/lang/Long;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    iget-wide v5, v2, Lu44;->x:J

    .line 146
    .line 147
    cmp-long v3, v3, v5

    .line 148
    .line 149
    if-gez v3, :cond_2

    .line 150
    .line 151
    :cond_3
    invoke-virtual {v0}, Ln14;->c1()Ljava/util/PriorityQueue;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-virtual {v3, v2}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    invoke-virtual {v0}, Ln14;->h1()V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void

    .line 163
    :pswitch_2
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lk04;

    .line 166
    .line 167
    iget-object v0, v0, Lk04;->d:Lf54;

    .line 168
    .line 169
    invoke-virtual {v0}, Lf54;->d0()V

    .line 170
    .line 171
    .line 172
    iget-object p0, p0, Loz0;->x:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Ltr3;

    .line 175
    .line 176
    iget-object v1, p0, Ltr3;->y:La64;

    .line 177
    .line 178
    invoke-virtual {v1}, La64;->a()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-nez v1, :cond_6

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Ltr3;->w:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v1}, Lra0;->j(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lf54;->O(Ljava/lang/String;)Lm54;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    invoke-virtual {v0, p0, v1}, Lf54;->q(Ltr3;Lm54;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object v1, p0, Ltr3;->w:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v1}, Lra0;->j(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lf54;->O(Ljava/lang/String;)Lm54;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    invoke-virtual {v0, p0, v1}, Lf54;->K(Ltr3;Lm54;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    :goto_1
    return-void

    .line 220
    :pswitch_3
    invoke-direct {p0}, Loz0;->c()V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :pswitch_4
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Llz3;

    .line 227
    .line 228
    iget-object v0, v0, Llz3;->y:Ljava/lang/Object;

    .line 229
    .line 230
    monitor-enter v0

    .line 231
    :try_start_1
    iget-object v1, p0, Loz0;->y:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v1, Llz3;

    .line 234
    .line 235
    iget-object v1, v1, Llz3;->z:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Ln52;

    .line 238
    .line 239
    iget-object p0, p0, Loz0;->x:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lt74;

    .line 242
    .line 243
    invoke-interface {v1, p0}, Ln52;->l(Lt74;)V

    .line 244
    .line 245
    .line 246
    monitor-exit v0

    .line 247
    return-void

    .line 248
    :catchall_1
    move-exception p0

    .line 249
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 250
    throw p0

    .line 251
    :pswitch_5
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lsz3;

    .line 254
    .line 255
    iget-object v1, v0, Lsz3;->x:Lrz3;

    .line 256
    .line 257
    iget-object v0, v0, Lsz3;->w:Ljava/lang/String;

    .line 258
    .line 259
    iget-object p0, p0, Loz0;->x:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lbu3;

    .line 262
    .line 263
    iget-object v1, v1, Lrz3;->b:Le04;

    .line 264
    .line 265
    iget-object v2, v1, Le04;->F:La04;

    .line 266
    .line 267
    iget-object v3, v1, Le04;->E:Lxy3;

    .line 268
    .line 269
    invoke-static {v2}, Le04;->e(Lb14;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, La04;->H0()V

    .line 273
    .line 274
    .line 275
    new-instance v2, Landroid/os/Bundle;

    .line 276
    .line 277
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 278
    .line 279
    .line 280
    const-string v5, "package_name"

    .line 281
    .line 282
    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    :try_start_2
    check-cast p0, Lhu3;

    .line 286
    .line 287
    invoke-virtual {p0}, Lbq3;->b()Landroid/os/Parcel;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0, v2}, Lyt3;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v0, v4}, Lbq3;->A(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 299
    .line 300
    invoke-static {p0, v0}, Lyt3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Landroid/os/Bundle;

    .line 305
    .line 306
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 307
    .line 308
    .line 309
    if-nez v0, :cond_8

    .line 310
    .line 311
    invoke-static {v3}, Le04;->e(Lb14;)V

    .line 312
    .line 313
    .line 314
    iget-object p0, v3, Lxy3;->D:Laz3;

    .line 315
    .line 316
    const-string v0, "Install Referrer Service returned a null response"

    .line 317
    .line 318
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :catch_0
    move-exception p0

    .line 323
    invoke-static {v3}, Le04;->e(Lb14;)V

    .line 324
    .line 325
    .line 326
    iget-object v0, v3, Lxy3;->D:Laz3;

    .line 327
    .line 328
    const-string v2, "Exception occurred while retrieving the Install Referrer"

    .line 329
    .line 330
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    invoke-virtual {v0, p0, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_8
    :goto_2
    iget-object p0, v1, Le04;->F:La04;

    .line 338
    .line 339
    invoke-static {p0}, Le04;->e(Lb14;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, La04;->H0()V

    .line 343
    .line 344
    .line 345
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 346
    .line 347
    const-string v0, "Unexpected call on client side"

    .line 348
    .line 349
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    throw p0

    .line 353
    :pswitch_6
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lou3;

    .line 356
    .line 357
    iget-object v1, v0, Lou3;->z:Lt74;

    .line 358
    .line 359
    :try_start_3
    iget-object v2, v0, Lou3;->y:Li30;

    .line 360
    .line 361
    iget-object p0, p0, Loz0;->x:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Lt74;

    .line 364
    .line 365
    invoke-interface {v2, p0}, Li30;->g(Lt74;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Lt74;
    :try_end_3
    .catch Lvp2; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 370
    .line 371
    if-nez p0, :cond_9

    .line 372
    .line 373
    new-instance p0, Ljava/lang/NullPointerException;

    .line 374
    .line 375
    const-string v1, "Continuation returned null"

    .line 376
    .line 377
    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, p0}, Lou3;->e(Ljava/lang/Exception;)V

    .line 381
    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_9
    sget-object v1, Ls63;->b:Ldh0;

    .line 385
    .line 386
    invoke-virtual {p0, v1, v0}, Lt74;->b(Ljava/util/concurrent/Executor;Ls52;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v1, v0}, Lt74;->a(Ljava/util/concurrent/Executor;Lq52;)V

    .line 390
    .line 391
    .line 392
    new-instance v2, Llz3;

    .line 393
    .line 394
    invoke-direct {v2, v1, v0}, Llz3;-><init>(Ljava/util/concurrent/Executor;Lm52;)V

    .line 395
    .line 396
    .line 397
    iget-object v0, p0, Lt74;->b:Lux2;

    .line 398
    .line 399
    invoke-virtual {v0, v2}, Lux2;->g(Lf74;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0}, Lt74;->n()V

    .line 403
    .line 404
    .line 405
    goto :goto_5

    .line 406
    :catch_1
    move-exception p0

    .line 407
    goto :goto_3

    .line 408
    :catch_2
    move-exception p0

    .line 409
    goto :goto_4

    .line 410
    :goto_3
    invoke-virtual {v1, p0}, Lt74;->i(Ljava/lang/Exception;)V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    instance-of v0, v0, Ljava/lang/Exception;

    .line 419
    .line 420
    if-eqz v0, :cond_a

    .line 421
    .line 422
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    check-cast p0, Ljava/lang/Exception;

    .line 427
    .line 428
    invoke-virtual {v1, p0}, Lt74;->i(Ljava/lang/Exception;)V

    .line 429
    .line 430
    .line 431
    goto :goto_5

    .line 432
    :cond_a
    invoke-virtual {v1, p0}, Lt74;->i(Ljava/lang/Exception;)V

    .line 433
    .line 434
    .line 435
    :goto_5
    return-void

    .line 436
    :pswitch_7
    iget-object v0, p0, Loz0;->x:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v0, Lt74;

    .line 439
    .line 440
    iget-boolean v0, v0, Lt74;->d:Z

    .line 441
    .line 442
    iget-object v1, p0, Loz0;->y:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v1, Lou3;

    .line 445
    .line 446
    if-eqz v0, :cond_b

    .line 447
    .line 448
    iget-object p0, v1, Lou3;->z:Lt74;

    .line 449
    .line 450
    invoke-virtual {p0}, Lt74;->k()V

    .line 451
    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_b
    :try_start_4
    iget-object v0, v1, Lou3;->y:Li30;

    .line 455
    .line 456
    iget-object v1, p0, Loz0;->x:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Lt74;

    .line 459
    .line 460
    invoke-interface {v0, v1}, Li30;->g(Lt74;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0
    :try_end_4
    .catch Lvp2; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 464
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Lou3;

    .line 467
    .line 468
    iget-object p0, p0, Lou3;->z:Lt74;

    .line 469
    .line 470
    invoke-virtual {p0, v0}, Lt74;->j(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    goto :goto_8

    .line 474
    :catch_3
    move-exception v0

    .line 475
    goto :goto_6

    .line 476
    :catch_4
    move-exception v0

    .line 477
    goto :goto_7

    .line 478
    :goto_6
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast p0, Lou3;

    .line 481
    .line 482
    iget-object p0, p0, Lou3;->z:Lt74;

    .line 483
    .line 484
    invoke-virtual {p0, v0}, Lt74;->i(Ljava/lang/Exception;)V

    .line 485
    .line 486
    .line 487
    goto :goto_8

    .line 488
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    instance-of v1, v1, Ljava/lang/Exception;

    .line 493
    .line 494
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Lou3;

    .line 497
    .line 498
    iget-object p0, p0, Lou3;->z:Lt74;

    .line 499
    .line 500
    if-eqz v1, :cond_c

    .line 501
    .line 502
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Ljava/lang/Exception;

    .line 507
    .line 508
    invoke-virtual {p0, v0}, Lt74;->i(Ljava/lang/Exception;)V

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_c
    invoke-virtual {p0, v0}, Lt74;->i(Ljava/lang/Exception;)V

    .line 513
    .line 514
    .line 515
    :goto_8
    return-void

    .line 516
    :pswitch_8
    iget-object v0, p0, Loz0;->x:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, La14;

    .line 519
    .line 520
    invoke-interface {v0}, La14;->h()Ln41;

    .line 521
    .line 522
    .line 523
    invoke-static {}, Ln41;->x()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_d

    .line 528
    .line 529
    iget-object v0, p0, Loz0;->x:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v0, La14;

    .line 532
    .line 533
    invoke-interface {v0}, La14;->y()La04;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v0, p0}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 538
    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_d
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Lvs3;

    .line 544
    .line 545
    iget-wide v0, v0, Lvs3;->c:J

    .line 546
    .line 547
    const-wide/16 v5, 0x0

    .line 548
    .line 549
    cmp-long v0, v0, v5

    .line 550
    .line 551
    if-eqz v0, :cond_e

    .line 552
    .line 553
    move v3, v4

    .line 554
    :cond_e
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Lvs3;

    .line 557
    .line 558
    iput-wide v5, v0, Lvs3;->c:J

    .line 559
    .line 560
    if-eqz v3, :cond_f

    .line 561
    .line 562
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast p0, Lvs3;

    .line 565
    .line 566
    invoke-virtual {p0}, Lvs3;->c()V

    .line 567
    .line 568
    .line 569
    :cond_f
    :goto_9
    return-void

    .line 570
    :pswitch_9
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Loq3;

    .line 573
    .line 574
    iget-object p0, p0, Loz0;->x:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast p0, Lzq3;

    .line 577
    .line 578
    iget-object v1, p0, Lzq3;->x:Lr00;

    .line 579
    .line 580
    iget v3, v1, Lr00;->x:I

    .line 581
    .line 582
    if-nez v3, :cond_15

    .line 583
    .line 584
    iget-object p0, p0, Lzq3;->y:Lgr3;

    .line 585
    .line 586
    invoke-static {p0}, Lra0;->j(Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    iget-object v1, p0, Lgr3;->y:Lr00;

    .line 590
    .line 591
    iget v3, v1, Lr00;->x:I

    .line 592
    .line 593
    if-nez v3, :cond_14

    .line 594
    .line 595
    iget-object v1, v0, Loq3;->k:Ln6;

    .line 596
    .line 597
    iget-object p0, p0, Lgr3;->x:Landroid/os/IBinder;

    .line 598
    .line 599
    if-nez p0, :cond_10

    .line 600
    .line 601
    goto :goto_a

    .line 602
    :cond_10
    sget v2, Le2;->e:I

    .line 603
    .line 604
    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 605
    .line 606
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    instance-of v5, v3, Lt41;

    .line 611
    .line 612
    if-eqz v5, :cond_11

    .line 613
    .line 614
    move-object v2, v3

    .line 615
    check-cast v2, Lt41;

    .line 616
    .line 617
    goto :goto_a

    .line 618
    :cond_11
    new-instance v3, Lu74;

    .line 619
    .line 620
    invoke-direct {v3, p0, v2, v4}, Lbq3;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    .line 621
    .line 622
    .line 623
    move-object v2, v3

    .line 624
    :goto_a
    iget-object p0, v0, Loq3;->h:Ljava/util/Set;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    if-eqz v2, :cond_13

    .line 630
    .line 631
    if-nez p0, :cond_12

    .line 632
    .line 633
    goto :goto_b

    .line 634
    :cond_12
    iput-object v2, v1, Ln6;->z:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object p0, v1, Ln6;->A:Ljava/lang/Object;

    .line 637
    .line 638
    iget-boolean v3, v1, Ln6;->x:Z

    .line 639
    .line 640
    if-eqz v3, :cond_16

    .line 641
    .line 642
    iget-object v1, v1, Ln6;->w:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Ld8;

    .line 645
    .line 646
    invoke-interface {v1, v2, p0}, Ld8;->l(Lt41;Ljava/util/Set;)V

    .line 647
    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_13
    :goto_b
    new-instance p0, Ljava/lang/Exception;

    .line 651
    .line 652
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 653
    .line 654
    .line 655
    new-instance p0, Lr00;

    .line 656
    .line 657
    const/4 v2, 0x4

    .line 658
    invoke-direct {p0, v2}, Lr00;-><init>(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, p0}, Ln6;->j(Lr00;)V

    .line 662
    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_14
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object p0

    .line 669
    new-instance v2, Ljava/lang/Exception;

    .line 670
    .line 671
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 672
    .line 673
    .line 674
    const-string v2, "Sign-in succeeded with resolve account failure: "

    .line 675
    .line 676
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    iget-object p0, v0, Loq3;->k:Ln6;

    .line 680
    .line 681
    invoke-virtual {p0, v1}, Ln6;->j(Lr00;)V

    .line 682
    .line 683
    .line 684
    iget-object p0, v0, Loq3;->j:Lfw2;

    .line 685
    .line 686
    invoke-virtual {p0}, Lcj;->o()V

    .line 687
    .line 688
    .line 689
    goto :goto_d

    .line 690
    :cond_15
    iget-object p0, v0, Loq3;->k:Ln6;

    .line 691
    .line 692
    invoke-virtual {p0, v1}, Ln6;->j(Lr00;)V

    .line 693
    .line 694
    .line 695
    :cond_16
    :goto_c
    iget-object p0, v0, Loq3;->j:Lfw2;

    .line 696
    .line 697
    invoke-virtual {p0}, Lcj;->o()V

    .line 698
    .line 699
    .line 700
    :goto_d
    return-void

    .line 701
    :pswitch_a
    iget-object v0, p0, Loz0;->x:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Lr00;

    .line 704
    .line 705
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast p0, Ln6;

    .line 708
    .line 709
    iget-object v3, p0, Ln6;->w:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v3, Ld8;

    .line 712
    .line 713
    iget-object v5, p0, Ln6;->B:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v5, Ly11;

    .line 716
    .line 717
    iget-object v5, v5, Ly11;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 718
    .line 719
    iget-object v6, p0, Ln6;->y:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v6, Lh8;

    .line 722
    .line 723
    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    check-cast v5, Lfq3;

    .line 728
    .line 729
    if-nez v5, :cond_17

    .line 730
    .line 731
    goto :goto_e

    .line 732
    :cond_17
    iget v6, v0, Lr00;->x:I

    .line 733
    .line 734
    if-nez v6, :cond_19

    .line 735
    .line 736
    iput-boolean v4, p0, Ln6;->x:Z

    .line 737
    .line 738
    invoke-interface {v3}, Ld8;->k()Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    if-eqz v0, :cond_18

    .line 743
    .line 744
    iget-boolean v0, p0, Ln6;->x:Z

    .line 745
    .line 746
    if-eqz v0, :cond_1a

    .line 747
    .line 748
    iget-object v0, p0, Ln6;->z:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v0, Lt41;

    .line 751
    .line 752
    if-eqz v0, :cond_1a

    .line 753
    .line 754
    iget-object p0, p0, Ln6;->A:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast p0, Ljava/util/Set;

    .line 757
    .line 758
    invoke-interface {v3, v0, p0}, Ld8;->l(Lt41;Ljava/util/Set;)V

    .line 759
    .line 760
    .line 761
    goto :goto_e

    .line 762
    :cond_18
    :try_start_5
    invoke-interface {v3}, Ld8;->b()Ljava/util/Set;

    .line 763
    .line 764
    .line 765
    move-result-object p0

    .line 766
    invoke-interface {v3, v2, p0}, Ld8;->l(Lt41;Ljava/util/Set;)V
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_5

    .line 767
    .line 768
    .line 769
    goto :goto_e

    .line 770
    :catch_5
    const-string p0, "Failed to get service from broker."

    .line 771
    .line 772
    invoke-interface {v3, p0}, Ld8;->c(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    new-instance p0, Lr00;

    .line 776
    .line 777
    invoke-direct {p0, v1}, Lr00;-><init>(I)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, p0, v2}, Lfq3;->o(Lr00;Ljava/lang/RuntimeException;)V

    .line 781
    .line 782
    .line 783
    goto :goto_e

    .line 784
    :cond_19
    invoke-virtual {v5, v0, v2}, Lfq3;->o(Lr00;Ljava/lang/RuntimeException;)V

    .line 785
    .line 786
    .line 787
    :cond_1a
    :goto_e
    return-void

    .line 788
    :pswitch_b
    invoke-direct {p0}, Loz0;->b()V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :pswitch_c
    invoke-direct {p0}, Loz0;->a()V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :pswitch_d
    :try_start_6
    invoke-virtual {p0}, Loz0;->d()V
    :try_end_6
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_6

    .line 797
    .line 798
    .line 799
    return-void

    .line 800
    :catch_6
    move-exception v0

    .line 801
    iget-object v1, p0, Loz0;->y:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v1, Lqs2;

    .line 804
    .line 805
    iget-object v1, v1, Lqs2;->x:Ljava/util/ArrayDeque;

    .line 806
    .line 807
    monitor-enter v1

    .line 808
    :try_start_7
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast p0, Lqs2;

    .line 811
    .line 812
    iput v4, p0, Lqs2;->y:I

    .line 813
    .line 814
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 815
    throw v0

    .line 816
    :catchall_2
    move-exception p0

    .line 817
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 818
    throw p0

    .line 819
    :pswitch_e
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Lfs;

    .line 822
    .line 823
    iget-object p0, p0, Loz0;->x:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast p0, Lip0;

    .line 826
    .line 827
    invoke-virtual {v0, p0}, Lfs;->E(Le40;)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :pswitch_f
    iget-object v0, p0, Loz0;->x:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v0, Ljv0;

    .line 834
    .line 835
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 836
    .line 837
    invoke-virtual {v0, p0}, Ljv0;->accept(Ljava/lang/Object;)V

    .line 838
    .line 839
    .line 840
    return-void

    .line 841
    :pswitch_10
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 844
    .line 845
    iget-object p0, p0, Loz0;->x:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast p0, Lvf2;

    .line 848
    .line 849
    iget-object v4, p0, Lvf2;->G0:Ll9;

    .line 850
    .line 851
    if-eqz v4, :cond_1b

    .line 852
    .line 853
    iget-object v2, v4, Ll9;->z:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast v2, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 856
    .line 857
    :cond_1b
    if-eq v2, v0, :cond_1c

    .line 858
    .line 859
    iput-boolean v3, p0, Lvf2;->K0:Z

    .line 860
    .line 861
    goto :goto_f

    .line 862
    :cond_1c
    invoke-static {v0}, Ljp1;->g(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 863
    .line 864
    .line 865
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 866
    .line 867
    .line 868
    move-result-wide v4

    .line 869
    iget-wide v6, p0, Lvf2;->L0:J

    .line 870
    .line 871
    cmp-long v2, v4, v6

    .line 872
    .line 873
    if-gez v2, :cond_1d

    .line 874
    .line 875
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 876
    .line 877
    .line 878
    new-instance v2, Lb3;

    .line 879
    .line 880
    invoke-direct {v2, v1, p0}, Lb3;-><init>(ILjava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v2}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 884
    .line 885
    .line 886
    goto :goto_f

    .line 887
    :cond_1d
    iput-boolean v3, p0, Lvf2;->K0:Z

    .line 888
    .line 889
    :goto_f
    return-void

    .line 890
    :pswitch_11
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v0, Lsq1;

    .line 893
    .line 894
    iget-object v0, v0, Lsq1;->c:Ljava/lang/Object;

    .line 895
    .line 896
    monitor-enter v0

    .line 897
    :try_start_9
    iget-object v1, p0, Loz0;->y:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v1, Lsq1;

    .line 900
    .line 901
    iget-object v1, v1, Lsq1;->d:Lx93;

    .line 902
    .line 903
    iget-object v2, p0, Loz0;->x:Ljava/lang/Object;

    .line 904
    .line 905
    invoke-virtual {v1, v2}, Lx93;->c(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    iget-object v2, p0, Loz0;->y:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v2, Lsq1;

    .line 912
    .line 913
    iget-object v3, v2, Lsq1;->a:Ljava/util/ArrayList;

    .line 914
    .line 915
    if-nez v3, :cond_1e

    .line 916
    .line 917
    if-eqz v1, :cond_1e

    .line 918
    .line 919
    iput-object v1, v2, Lsq1;->a:Ljava/util/ArrayList;

    .line 920
    .line 921
    iget-object p0, v2, Lsq1;->e:Lgx1;

    .line 922
    .line 923
    invoke-virtual {p0, v1}, Lrq1;->i(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    goto :goto_10

    .line 927
    :catchall_3
    move-exception p0

    .line 928
    goto :goto_11

    .line 929
    :cond_1e
    if-eqz v3, :cond_1f

    .line 930
    .line 931
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v2

    .line 935
    if-nez v2, :cond_1f

    .line 936
    .line 937
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast p0, Lsq1;

    .line 940
    .line 941
    iput-object v1, p0, Lsq1;->a:Ljava/util/ArrayList;

    .line 942
    .line 943
    iget-object p0, p0, Lsq1;->e:Lgx1;

    .line 944
    .line 945
    invoke-virtual {p0, v1}, Lrq1;->i(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    :cond_1f
    :goto_10
    monitor-exit v0

    .line 949
    return-void

    .line 950
    :goto_11
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 951
    throw p0

    .line 952
    :pswitch_12
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v0, Lko1;

    .line 955
    .line 956
    iget-object v1, v0, Lko1;->z:Le40;

    .line 957
    .line 958
    :cond_20
    :try_start_a
    iget-object v2, p0, Loz0;->x:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v2, Ljava/lang/Runnable;

    .line 961
    .line 962
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 963
    .line 964
    .line 965
    goto :goto_12

    .line 966
    :catchall_4
    move-exception v2

    .line 967
    sget-object v5, Lcm0;->w:Lcm0;

    .line 968
    .line 969
    invoke-static {v5, v2}, Lg11;->l(Lc40;Ljava/lang/Throwable;)V

    .line 970
    .line 971
    .line 972
    :goto_12
    invoke-virtual {v0}, Lko1;->E()Ljava/lang/Runnable;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    if-nez v2, :cond_21

    .line 977
    .line 978
    goto :goto_13

    .line 979
    :cond_21
    iput-object v2, p0, Loz0;->x:Ljava/lang/Object;

    .line 980
    .line 981
    add-int/2addr v3, v4

    .line 982
    const/16 v2, 0x10

    .line 983
    .line 984
    if-lt v3, v2, :cond_20

    .line 985
    .line 986
    invoke-virtual {v1, v0}, Le40;->C(Lc40;)Z

    .line 987
    .line 988
    .line 989
    move-result v2

    .line 990
    if-eqz v2, :cond_20

    .line 991
    .line 992
    invoke-virtual {v1, v0, p0}, Le40;->A(Lc40;Ljava/lang/Runnable;)V

    .line 993
    .line 994
    .line 995
    :goto_13
    return-void

    .line 996
    :pswitch_13
    iget-object v0, p0, Loz0;->x:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v0, Lfs;

    .line 999
    .line 1000
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast p0, Lj21;

    .line 1003
    .line 1004
    invoke-virtual {v0, p0}, Lfs;->E(Le40;)V

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :pswitch_14
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 1009
    .line 1010
    check-cast v0, Ll11;

    .line 1011
    .line 1012
    iget-boolean v0, v0, Ll11;->b:Z

    .line 1013
    .line 1014
    if-eqz v0, :cond_22

    .line 1015
    .line 1016
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 1017
    .line 1018
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_22
    :try_start_b
    iget-object p0, p0, Loz0;->x:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast p0, Ljava/lang/Runnable;

    .line 1039
    .line 1040
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1041
    .line 1042
    .line 1043
    :catchall_5
    return-void

    .line 1044
    :pswitch_15
    invoke-static {}, Ln21;->a()Ln21;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1049
    .line 1050
    .line 1051
    invoke-static {}, Lrg3;->a()V

    .line 1052
    .line 1053
    .line 1054
    iget-object v0, v0, Ln21;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1055
    .line 1056
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v0, Lpt0;

    .line 1062
    .line 1063
    iget-object v0, v0, Lpt0;->x:Lqt0;

    .line 1064
    .line 1065
    iput-boolean v4, v0, Lqt0;->x:Z

    .line 1066
    .line 1067
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast v0, Lpt0;

    .line 1070
    .line 1071
    iget-object v0, v0, Lpt0;->w:Landroid/view/View;

    .line 1072
    .line 1073
    iget-object v1, p0, Loz0;->x:Ljava/lang/Object;

    .line 1074
    .line 1075
    check-cast v1, Lpt0;

    .line 1076
    .line 1077
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 1082
    .line 1083
    .line 1084
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast p0, Lpt0;

    .line 1087
    .line 1088
    iget-object p0, p0, Lpt0;->x:Lqt0;

    .line 1089
    .line 1090
    iget-object p0, p0, Lqt0;->w:Ljava/util/Set;

    .line 1091
    .line 1092
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 1093
    .line 1094
    .line 1095
    return-void

    .line 1096
    :pswitch_16
    invoke-static {}, Lys0;->w0()Lys0;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    sget v1, Ljd0;->d:I

    .line 1101
    .line 1102
    iget-object v1, p0, Loz0;->x:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v1, Lqo3;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast p0, Ljd0;

    .line 1112
    .line 1113
    iget-object p0, p0, Ljd0;->a:Lc21;

    .line 1114
    .line 1115
    filled-new-array {v1}, [Lqo3;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    invoke-virtual {p0, v0}, Lc21;->c([Lqo3;)V

    .line 1120
    .line 1121
    .line 1122
    return-void

    .line 1123
    :pswitch_17
    iget-object v0, p0, Loz0;->x:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Loz1;

    .line 1126
    .line 1127
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 1128
    .line 1129
    check-cast p0, Landroid/graphics/Typeface;

    .line 1130
    .line 1131
    iget-object v0, v0, Loz1;->w:Ljava/lang/Object;

    .line 1132
    .line 1133
    check-cast v0, Lmb0;

    .line 1134
    .line 1135
    if-eqz v0, :cond_23

    .line 1136
    .line 1137
    invoke-virtual {v0, p0}, Lmb0;->u(Landroid/graphics/Typeface;)V

    .line 1138
    .line 1139
    .line 1140
    :cond_23
    return-void

    .line 1141
    :pswitch_18
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 1142
    .line 1143
    iget-object p0, p0, Loz0;->x:Ljava/lang/Object;

    .line 1144
    .line 1145
    :try_start_c
    sget-object v1, Lg3;->d:Ljava/lang/reflect/Method;

    .line 1146
    .line 1147
    if-eqz v1, :cond_24

    .line 1148
    .line 1149
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1150
    .line 1151
    const-string v3, "AppCompat recreation"

    .line 1152
    .line 1153
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    goto :goto_14

    .line 1161
    :cond_24
    sget-object v1, Lg3;->e:Ljava/lang/reflect/Method;

    .line 1162
    .line 1163
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1164
    .line 1165
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v0

    .line 1169
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1170
    .line 1171
    .line 1172
    goto :goto_14

    .line 1173
    :catch_7
    move-exception p0

    .line 1174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v0

    .line 1178
    const-class v1, Ljava/lang/RuntimeException;

    .line 1179
    .line 1180
    if-ne v0, v1, :cond_26

    .line 1181
    .line 1182
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    if-eqz v0, :cond_26

    .line 1187
    .line 1188
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    const-string v1, "Unable to stop"

    .line 1193
    .line 1194
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1195
    .line 1196
    .line 1197
    move-result v0

    .line 1198
    if-nez v0, :cond_25

    .line 1199
    .line 1200
    goto :goto_14

    .line 1201
    :cond_25
    throw p0

    .line 1202
    :catchall_6
    :cond_26
    :goto_14
    return-void

    .line 1203
    :pswitch_19
    iget-object v0, p0, Loz0;->x:Ljava/lang/Object;

    .line 1204
    .line 1205
    check-cast v0, Landroid/app/Application;

    .line 1206
    .line 1207
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast p0, Lf3;

    .line 1210
    .line 1211
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1212
    .line 1213
    .line 1214
    return-void

    .line 1215
    :pswitch_1a
    iget-object v0, p0, Loz0;->x:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Lf3;

    .line 1218
    .line 1219
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 1220
    .line 1221
    iput-object p0, v0, Lf3;->w:Ljava/lang/Object;

    .line 1222
    .line 1223
    return-void

    .line 1224
    :pswitch_1b
    iget-object v0, p0, Loz0;->x:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v0, Lq2;

    .line 1227
    .line 1228
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast p0, Lt2;

    .line 1231
    .line 1232
    iget-object v1, p0, Lt2;->y:Lzx1;

    .line 1233
    .line 1234
    if-eqz v1, :cond_27

    .line 1235
    .line 1236
    iget-object v3, v1, Lzx1;->A:Lxx1;

    .line 1237
    .line 1238
    if-eqz v3, :cond_27

    .line 1239
    .line 1240
    invoke-interface {v3, v1}, Lxx1;->x(Lzx1;)V

    .line 1241
    .line 1242
    .line 1243
    :cond_27
    iget-object v1, p0, Lt2;->B:Loy1;

    .line 1244
    .line 1245
    check-cast v1, Landroid/view/View;

    .line 1246
    .line 1247
    if-eqz v1, :cond_28

    .line 1248
    .line 1249
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    if-eqz v1, :cond_28

    .line 1254
    .line 1255
    invoke-virtual {v0}, Landroidx/appcompat/view/menu/MenuPopupHelper;->tryShow()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v1

    .line 1259
    if-eqz v1, :cond_28

    .line 1260
    .line 1261
    iput-object v0, p0, Lt2;->M:Lq2;

    .line 1262
    .line 1263
    :cond_28
    iput-object v2, p0, Lt2;->O:Loz0;

    .line 1264
    .line 1265
    return-void

    .line 1266
    :pswitch_1c
    iget-object v0, p0, Loz0;->y:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v0, Lor3;

    .line 1269
    .line 1270
    iget-object v1, v0, Lor3;->b:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v1, Ln14;

    .line 1273
    .line 1274
    iget-object v5, v0, Lor3;->a:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v5, Lu44;

    .line 1277
    .line 1278
    iget-object p0, p0, Loz0;->x:Ljava/lang/Object;

    .line 1279
    .line 1280
    check-cast p0, Ldq1;

    .line 1281
    .line 1282
    :try_start_d
    invoke-static {p0}, Lmb0;->m(Ldq1;)V
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/Error; {:try_start_d .. :try_end_d} :catch_8

    .line 1283
    .line 1284
    .line 1285
    iget-object p0, v5, Lu44;->w:Ljava/lang/String;

    .line 1286
    .line 1287
    invoke-virtual {v1}, Lqv3;->H0()V

    .line 1288
    .line 1289
    .line 1290
    iget-object v0, v1, Lay;->w:Ljava/lang/Object;

    .line 1291
    .line 1292
    check-cast v0, Le04;

    .line 1293
    .line 1294
    iget-object v0, v0, Le04;->C:Lzr3;

    .line 1295
    .line 1296
    sget-object v6, Lqt3;->M0:Ley3;

    .line 1297
    .line 1298
    invoke-virtual {v0, v2, v6}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v0

    .line 1302
    if-eqz v0, :cond_29

    .line 1303
    .line 1304
    invoke-virtual {v1}, Lay;->F0()Lmz3;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    invoke-virtual {v0}, Lmz3;->Q0()Landroid/util/SparseArray;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    iget v2, v5, Lu44;->y:I

    .line 1313
    .line 1314
    iget-wide v5, v5, Lu44;->x:J

    .line 1315
    .line 1316
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v5

    .line 1320
    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v1}, Lay;->F0()Lmz3;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v2

    .line 1327
    invoke-virtual {v2, v0}, Lmz3;->L0(Landroid/util/SparseArray;)V

    .line 1328
    .line 1329
    .line 1330
    iput-boolean v3, v1, Ln14;->G:Z

    .line 1331
    .line 1332
    iput v4, v1, Ln14;->H:I

    .line 1333
    .line 1334
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v0

    .line 1338
    iget-object v0, v0, Lxy3;->K:Laz3;

    .line 1339
    .line 1340
    const-string v2, "Successfully registered trigger URI"

    .line 1341
    .line 1342
    invoke-virtual {v0, p0, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v1}, Ln14;->h1()V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_16

    .line 1349
    :cond_29
    iput-boolean v3, v1, Ln14;->G:Z

    .line 1350
    .line 1351
    invoke-virtual {v1}, Ln14;->h1()V

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    iget-object v0, v0, Lxy3;->K:Laz3;

    .line 1359
    .line 1360
    const-string v1, "registerTriggerAsync ran. uri"

    .line 1361
    .line 1362
    invoke-virtual {v0, p0, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_16

    .line 1366
    :catch_8
    move-exception p0

    .line 1367
    goto :goto_15

    .line 1368
    :catch_9
    move-exception p0

    .line 1369
    :goto_15
    invoke-virtual {v0, p0}, Lor3;->a(Ljava/lang/Throwable;)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_16

    .line 1373
    :catch_a
    move-exception p0

    .line 1374
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1375
    .line 1376
    .line 1377
    move-result-object p0

    .line 1378
    invoke-virtual {v0, p0}, Lor3;->a(Ljava/lang/Throwable;)V

    .line 1379
    .line 1380
    .line 1381
    :goto_16
    return-void

    .line 1382
    nop

    .line 1383
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_12
        :pswitch_11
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Loz0;->w:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    iget-object v0, p0, Loz0;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Runnable;

    .line 14
    .line 15
    const-string v1, "}"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v2, "SequentialExecutorWorker{running="

    .line 22
    .line 23
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "SequentialExecutorWorker{state="

    .line 40
    .line 41
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lqs2;

    .line 47
    .line 48
    iget p0, p0, Lqs2;->y:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq p0, v2, :cond_4

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq p0, v2, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq p0, v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-eq p0, v2, :cond_1

    .line 61
    .line 62
    const-string p0, "null"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string p0, "RUNNING"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string p0, "QUEUED"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string p0, "QUEUING"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string p0, "IDLE"

    .line 75
    .line 76
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    return-object p0

    .line 87
    :sswitch_1
    new-instance v0, Lqa1;

    .line 88
    .line 89
    const-class v1, Loz0;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1}, Lqa1;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Loz0;->y:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lor3;

    .line 101
    .line 102
    new-instance v1, Ljl0;

    .line 103
    .line 104
    const/16 v2, 0x14

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-direct {v1, v2, v3}, Ljl0;-><init>(IZ)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v0, Lqa1;->z:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Ljl0;

    .line 113
    .line 114
    iput-object v1, v2, Ljl0;->y:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v1, v0, Lqa1;->z:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object p0, v1, Ljl0;->x:Ljava/lang/Object;

    .line 119
    .line 120
    invoke-virtual {v0}, Lqa1;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method
