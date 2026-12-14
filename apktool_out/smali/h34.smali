.class public final Lh34;
.super Lkz3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final A:Lv34;

.field public B:Lhy3;

.field public volatile C:Ljava/lang/Boolean;

.field public final D:Lj34;

.field public final E:Lp44;

.field public final F:Ljava/util/ArrayList;

.field public final G:Lj34;


# direct methods
.method public constructor <init>(Le04;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lkz3;-><init>(Le04;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh34;->F:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lp44;

    .line 12
    .line 13
    iget-object v1, p1, Le04;->J:Lys0;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lp44;-><init>(Lys0;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lh34;->E:Lp44;

    .line 19
    .line 20
    new-instance v0, Lv34;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lv34;-><init>(Lh34;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lh34;->A:Lv34;

    .line 26
    .line 27
    new-instance v0, Lj34;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, p0, p1, v1}, Lj34;-><init>(Lh34;La14;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lh34;->D:Lj34;

    .line 34
    .line 35
    new-instance v0, Lj34;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, p1, v1}, Lj34;-><init>(Lh34;La14;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lh34;->G:Lj34;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final N0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final O0(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh34;->V0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lh34;->F:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v1, v1

    .line 21
    const-wide/16 v3, 0x3e8

    .line 22
    .line 23
    cmp-long v1, v1, v3

    .line 24
    .line 25
    if-ltz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 32
    .line 33
    const-string p1, "Discarding data. Max runnable queue size reached"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Laz3;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lh34;->G:Lj34;

    .line 43
    .line 44
    const-wide/32 v0, 0xea60

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Lvs3;->b(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lh34;->T0()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final P0(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lh34;->a1(Z)Lm54;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lhm2;

    .line 13
    .line 14
    const/4 v2, 0x7

    .line 15
    invoke-direct {v1, p0, p1, v0, v2}, Lhm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh34;->O0(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final Q0(Ltr3;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Le04;

    .line 10
    .line 11
    invoke-virtual {v0}, Le04;->n()Lny3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lay;->G0()Lg64;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lg64;->x1(Landroid/os/Parcelable;)[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    array-length v2, v1

    .line 23
    const/high16 v3, 0x20000

    .line 24
    .line 25
    if-le v2, v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lxy3;->E:Laz3;

    .line 32
    .line 33
    const-string v1, "Conditional user property too long for local database. Sending directly to service"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    move v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v2, 0x2

    .line 42
    invoke-virtual {v0, v2, v1}, Lny3;->P0(I[B)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    new-instance v5, Ltr3;

    .line 48
    .line 49
    invoke-direct {v5, p1}, Ltr3;-><init>(Ltr3;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-virtual {p0, v0}, Lh34;->a1(Z)Lm54;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v1, Lm34;

    .line 58
    .line 59
    move-object v2, p0

    .line 60
    move-object v6, p1

    .line 61
    invoke-direct/range {v1 .. v6}, Lm34;-><init>(Lh34;Lm54;ZLtr3;Ltr3;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lh34;->O0(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final R0(Lhy3;Lt0;Lm54;)V
    .locals 32

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p0

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    iget-object v0, v3, Lay;->w:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Le04;

    .line 13
    .line 14
    invoke-virtual {v3}, Lqv3;->H0()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lkz3;->L0()V

    .line 18
    .line 19
    .line 20
    const/16 v6, 0x64

    .line 21
    .line 22
    move v0, v6

    .line 23
    const/4 v8, 0x0

    .line 24
    :goto_0
    const/16 v9, 0x3e9

    .line 25
    .line 26
    if-ge v8, v9, :cond_22

    .line 27
    .line 28
    if-ne v0, v6, :cond_22

    .line 29
    .line 30
    new-instance v9, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Le04;->n()Lny3;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    iget-object v11, v5, Le04;->w:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v12, v5, Le04;->J:Lys0;

    .line 42
    .line 43
    const-string v13, "Error reading entries from local database"

    .line 44
    .line 45
    invoke-virtual {v10}, Lqv3;->H0()V

    .line 46
    .line 47
    .line 48
    iget-boolean v0, v10, Lny3;->B:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    move/from16 v17, v6

    .line 53
    .line 54
    :cond_0
    :goto_1
    move v6, v8

    .line 55
    :goto_2
    const/4 v15, 0x0

    .line 56
    goto/16 :goto_29

    .line 57
    .line 58
    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v0, v10, Lay;->w:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Le04;

    .line 66
    .line 67
    iget-object v0, v0, Le04;->w:Landroid/content/Context;

    .line 68
    .line 69
    const-string v14, "google_app_measurement_local.db"

    .line 70
    .line 71
    invoke-virtual {v0, v14}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    move/from16 v17, v6

    .line 82
    .line 83
    :goto_3
    move v6, v8

    .line 84
    goto/16 :goto_29

    .line 85
    .line 86
    :cond_2
    const/4 v14, 0x5

    .line 87
    move/from16 v17, v6

    .line 88
    .line 89
    move/from16 v18, v14

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    :goto_4
    if-ge v6, v14, :cond_16

    .line 93
    .line 94
    const/4 v14, 0x1

    .line 95
    :try_start_0
    invoke-virtual {v10}, Lny3;->S0()Landroid/database/sqlite/SQLiteDatabase;

    .line 96
    .line 97
    .line 98
    move-result-object v20
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_0 .. :try_end_0} :catch_25
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_24
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_23
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 99
    if-nez v20, :cond_3

    .line 100
    .line 101
    :try_start_1
    iput-boolean v14, v10, Lny3;->B:Z
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    if-eqz v20, :cond_0

    .line 104
    .line 105
    invoke-virtual/range {v20 .. v20}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object/from16 v3, v20

    .line 111
    .line 112
    :goto_5
    const/4 v14, 0x0

    .line 113
    goto/16 :goto_28

    .line 114
    .line 115
    :catch_0
    move-exception v0

    .line 116
    move-object/from16 v14, v20

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    :goto_6
    const/16 v21, 0x0

    .line 120
    .line 121
    move/from16 v20, v6

    .line 122
    .line 123
    goto/16 :goto_23

    .line 124
    .line 125
    :catch_1
    move-object/from16 v14, v20

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    :goto_7
    move/from16 v20, v6

    .line 129
    .line 130
    goto/16 :goto_21

    .line 131
    .line 132
    :catch_2
    move-exception v0

    .line 133
    :goto_8
    move/from16 v14, v18

    .line 134
    .line 135
    move-object/from16 v3, v20

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    move/from16 v20, v6

    .line 139
    .line 140
    move v6, v8

    .line 141
    goto/16 :goto_25

    .line 142
    .line 143
    :cond_3
    :try_start_2
    invoke-virtual/range {v20 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 144
    .line 145
    .line 146
    invoke-static/range {v20 .. v20}, Lny3;->O0(Landroid/database/sqlite/SQLiteDatabase;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v21
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_2 .. :try_end_2} :catch_22
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_21
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 150
    const-wide/16 v29, -0x1

    .line 151
    .line 152
    cmp-long v0, v21, v29

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    :try_start_3
    const-string v0, "rowid<?"
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    .line 158
    const/16 v31, 0x0

    .line 159
    .line 160
    :try_start_4
    new-array v7, v14, [Ljava/lang/String;

    .line 161
    .line 162
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v21

    .line 166
    aput-object v21, v7, v31
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 167
    .line 168
    move-object/from16 v23, v0

    .line 169
    .line 170
    move-object/from16 v24, v7

    .line 171
    .line 172
    goto :goto_a

    .line 173
    :catch_3
    move-exception v0

    .line 174
    :goto_9
    move-object/from16 v14, v20

    .line 175
    .line 176
    move/from16 v7, v31

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :catch_4
    move-object/from16 v14, v20

    .line 180
    .line 181
    move/from16 v7, v31

    .line 182
    .line 183
    goto :goto_7

    .line 184
    :catch_5
    move-exception v0

    .line 185
    const/16 v31, 0x0

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :catch_6
    move-exception v0

    .line 189
    const/16 v31, 0x0

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_4
    const/16 v31, 0x0

    .line 193
    .line 194
    const/16 v23, 0x0

    .line 195
    .line 196
    const/16 v24, 0x0

    .line 197
    .line 198
    :goto_a
    :try_start_5
    const-string v21, "messages"

    .line 199
    .line 200
    const-string v0, "rowid"

    .line 201
    .line 202
    const-string v7, "type"

    .line 203
    .line 204
    const-string v14, "entry"

    .line 205
    .line 206
    filled-new-array {v0, v7, v14}, [Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v22

    .line 210
    const-string v27, "rowid asc"

    .line 211
    .line 212
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v28

    .line 216
    const/16 v25, 0x0

    .line 217
    .line 218
    const/16 v26, 0x0

    .line 219
    .line 220
    invoke-virtual/range {v20 .. v28}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 221
    .line 222
    .line 223
    move-result-object v7
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_5 .. :try_end_5} :catch_20
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1f
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 224
    move-object/from16 v14, v20

    .line 225
    .line 226
    :goto_b
    :try_start_6
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 227
    .line 228
    .line 229
    move-result v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_6 .. :try_end_6} :catch_1e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_6 .. :try_end_6} :catch_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1b
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 230
    if-eqz v0, :cond_b

    .line 231
    .line 232
    move/from16 v3, v31

    .line 233
    .line 234
    :try_start_7
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getLong(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v29
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_7 .. :try_end_7} :catch_1a
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_7 .. :try_end_7} :catch_19
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_18
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 238
    const/4 v3, 0x1

    .line 239
    :try_start_8
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 240
    .line 241
    .line 242
    move-result v0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_8 .. :try_end_8} :catch_17
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_8 .. :try_end_8} :catch_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_15
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 243
    const/4 v3, 0x2

    .line 244
    move/from16 v20, v6

    .line 245
    .line 246
    :try_start_9
    invoke-interface {v7, v3}, Landroid/database/Cursor;->getBlob(I)[B

    .line 247
    .line 248
    .line 249
    move-result-object v6
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_9 .. :try_end_9} :catch_14
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_c
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 250
    if-nez v0, :cond_6

    .line 251
    .line 252
    :try_start_a
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 253
    .line 254
    .line 255
    move-result-object v3
    :try_end_a
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_a .. :try_end_a} :catch_e
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_a .. :try_end_a} :catch_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 256
    :try_start_b
    array-length v0, v6
    :try_end_b
    .catch Lpq2; {:try_start_b .. :try_end_b} :catch_a
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 257
    move-object/from16 v21, v7

    .line 258
    .line 259
    const/4 v7, 0x0

    .line 260
    :try_start_c
    invoke-virtual {v3, v6, v7, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 264
    .line 265
    .line 266
    sget-object v0, Lot3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 267
    .line 268
    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lot3;
    :try_end_c
    .catch Lpq2; {:try_start_c .. :try_end_c} :catch_b
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 273
    .line 274
    :try_start_d
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 275
    .line 276
    .line 277
    if-eqz v0, :cond_5

    .line 278
    .line 279
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_d .. :try_end_d} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_d .. :try_end_d} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 280
    .line 281
    .line 282
    goto :goto_11

    .line 283
    :catchall_1
    move-exception v0

    .line 284
    :goto_c
    move-object v3, v14

    .line 285
    :goto_d
    move-object/from16 v14, v21

    .line 286
    .line 287
    goto/16 :goto_28

    .line 288
    .line 289
    :catch_7
    move-exception v0

    .line 290
    :goto_e
    const/4 v7, 0x0

    .line 291
    goto/16 :goto_23

    .line 292
    .line 293
    :catch_8
    :goto_f
    const/4 v7, 0x0

    .line 294
    goto/16 :goto_1c

    .line 295
    .line 296
    :catch_9
    move-exception v0

    .line 297
    :goto_10
    move v6, v8

    .line 298
    move-object v3, v14

    .line 299
    move/from16 v14, v18

    .line 300
    .line 301
    move-object/from16 v7, v21

    .line 302
    .line 303
    goto/16 :goto_25

    .line 304
    .line 305
    :cond_5
    :goto_11
    const/4 v7, 0x0

    .line 306
    goto/16 :goto_1a

    .line 307
    .line 308
    :catchall_2
    move-exception v0

    .line 309
    goto :goto_12

    .line 310
    :catchall_3
    move-exception v0

    .line 311
    move-object/from16 v21, v7

    .line 312
    .line 313
    goto :goto_12

    .line 314
    :catch_a
    move-object/from16 v21, v7

    .line 315
    .line 316
    :catch_b
    :try_start_e
    invoke-virtual {v10}, Lay;->l()Lxy3;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 321
    .line 322
    const-string v6, "Failed to load event from local database"

    .line 323
    .line 324
    invoke-virtual {v0, v6}, Laz3;->b(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 325
    .line 326
    .line 327
    :try_start_f
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 328
    .line 329
    .line 330
    goto :goto_11

    .line 331
    :goto_12
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :catchall_4
    move-exception v0

    .line 336
    move-object/from16 v21, v7

    .line 337
    .line 338
    goto :goto_c

    .line 339
    :catch_c
    move-exception v0

    .line 340
    :goto_13
    move-object/from16 v21, v7

    .line 341
    .line 342
    goto :goto_e

    .line 343
    :catch_d
    :goto_14
    move-object/from16 v21, v7

    .line 344
    .line 345
    goto :goto_f

    .line 346
    :catch_e
    move-exception v0

    .line 347
    move-object/from16 v21, v7

    .line 348
    .line 349
    move v6, v8

    .line 350
    move-object v3, v14

    .line 351
    move/from16 v14, v18

    .line 352
    .line 353
    goto/16 :goto_25

    .line 354
    .line 355
    :cond_6
    move-object/from16 v21, v7

    .line 356
    .line 357
    const/4 v7, 0x1

    .line 358
    if-ne v0, v7, :cond_7

    .line 359
    .line 360
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 361
    .line 362
    .line 363
    move-result-object v3
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_f .. :try_end_f} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_f .. :try_end_f} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 364
    :try_start_10
    array-length v0, v6

    .line 365
    const/4 v7, 0x0

    .line 366
    invoke-virtual {v3, v6, v7, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 370
    .line 371
    .line 372
    sget-object v0, La64;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 373
    .line 374
    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, La64;
    :try_end_10
    .catch Lpq2; {:try_start_10 .. :try_end_10} :catch_f
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 379
    .line 380
    :try_start_11
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 381
    .line 382
    .line 383
    goto :goto_15

    .line 384
    :catchall_5
    move-exception v0

    .line 385
    goto :goto_16

    .line 386
    :catch_f
    :try_start_12
    invoke-virtual {v10}, Lay;->l()Lxy3;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 391
    .line 392
    const-string v6, "Failed to load user property from local database"

    .line 393
    .line 394
    invoke-virtual {v0, v6}, Laz3;->b(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 395
    .line 396
    .line 397
    :try_start_13
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 398
    .line 399
    .line 400
    const/4 v0, 0x0

    .line 401
    :goto_15
    if-eqz v0, :cond_5

    .line 402
    .line 403
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_11

    .line 407
    :goto_16
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 408
    .line 409
    .line 410
    throw v0
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 411
    :cond_7
    if-ne v0, v3, :cond_8

    .line 412
    .line 413
    :try_start_14
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 414
    .line 415
    .line 416
    move-result-object v3
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_14 .. :try_end_14} :catch_13
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 417
    :try_start_15
    array-length v0, v6
    :try_end_15
    .catch Lpq2; {:try_start_15 .. :try_end_15} :catch_11
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 418
    const/4 v7, 0x0

    .line 419
    :try_start_16
    invoke-virtual {v3, v6, v7, v0}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 423
    .line 424
    .line 425
    sget-object v0, Ltr3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 426
    .line 427
    invoke-interface {v0, v3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Ltr3;
    :try_end_16
    .catch Lpq2; {:try_start_16 .. :try_end_16} :catch_12
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 432
    .line 433
    :try_start_17
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_17 .. :try_end_17} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_17 .. :try_end_17} :catch_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_10
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 434
    .line 435
    .line 436
    goto :goto_17

    .line 437
    :catch_10
    move-exception v0

    .line 438
    goto/16 :goto_23

    .line 439
    .line 440
    :catchall_6
    move-exception v0

    .line 441
    goto :goto_18

    .line 442
    :catchall_7
    move-exception v0

    .line 443
    const/4 v7, 0x0

    .line 444
    goto :goto_18

    .line 445
    :catch_11
    const/4 v7, 0x0

    .line 446
    :catch_12
    :try_start_18
    invoke-virtual {v10}, Lay;->l()Lxy3;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 451
    .line 452
    const-string v6, "Failed to load conditional user property from local database"

    .line 453
    .line 454
    invoke-virtual {v0, v6}, Laz3;->b(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 455
    .line 456
    .line 457
    :try_start_19
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 458
    .line 459
    .line 460
    const/4 v0, 0x0

    .line 461
    :goto_17
    if-eqz v0, :cond_a

    .line 462
    .line 463
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    goto :goto_1a

    .line 467
    :goto_18
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    .line 468
    .line 469
    .line 470
    throw v0

    .line 471
    :catch_13
    move-exception v0

    .line 472
    :goto_19
    const/4 v7, 0x0

    .line 473
    goto/16 :goto_10

    .line 474
    .line 475
    :cond_8
    const/4 v7, 0x0

    .line 476
    const/4 v3, 0x3

    .line 477
    if-ne v0, v3, :cond_9

    .line 478
    .line 479
    invoke-virtual {v10}, Lay;->l()Lxy3;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    iget-object v0, v0, Lxy3;->G:Laz3;

    .line 484
    .line 485
    const-string v3, "Skipping app launch break"

    .line 486
    .line 487
    invoke-virtual {v0, v3}, Laz3;->b(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    goto :goto_1a

    .line 491
    :cond_9
    invoke-virtual {v10}, Lay;->l()Lxy3;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 496
    .line 497
    const-string v3, "Unknown record type in local database"

    .line 498
    .line 499
    invoke-virtual {v0, v3}, Laz3;->b(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_a
    :goto_1a
    move-object/from16 v3, p0

    .line 503
    .line 504
    move/from16 v31, v7

    .line 505
    .line 506
    move/from16 v6, v20

    .line 507
    .line 508
    move-object/from16 v7, v21

    .line 509
    .line 510
    goto/16 :goto_b

    .line 511
    .line 512
    :catch_14
    move-exception v0

    .line 513
    :goto_1b
    move-object/from16 v21, v7

    .line 514
    .line 515
    goto :goto_19

    .line 516
    :catch_15
    move-exception v0

    .line 517
    move/from16 v20, v6

    .line 518
    .line 519
    goto/16 :goto_13

    .line 520
    .line 521
    :catch_16
    move/from16 v20, v6

    .line 522
    .line 523
    goto/16 :goto_14

    .line 524
    .line 525
    :catch_17
    move-exception v0

    .line 526
    move/from16 v20, v6

    .line 527
    .line 528
    goto :goto_1b

    .line 529
    :catch_18
    move-exception v0

    .line 530
    move/from16 v20, v6

    .line 531
    .line 532
    move-object/from16 v21, v7

    .line 533
    .line 534
    move v7, v3

    .line 535
    goto/16 :goto_23

    .line 536
    .line 537
    :catch_19
    move/from16 v20, v6

    .line 538
    .line 539
    move-object/from16 v21, v7

    .line 540
    .line 541
    move v7, v3

    .line 542
    goto :goto_1c

    .line 543
    :catch_1a
    move-exception v0

    .line 544
    move/from16 v20, v6

    .line 545
    .line 546
    move-object/from16 v21, v7

    .line 547
    .line 548
    move v7, v3

    .line 549
    goto/16 :goto_10

    .line 550
    .line 551
    :cond_b
    move/from16 v20, v6

    .line 552
    .line 553
    move-object/from16 v21, v7

    .line 554
    .line 555
    move/from16 v7, v31

    .line 556
    .line 557
    const-string v0, "messages"

    .line 558
    .line 559
    const-string v3, "rowid <= ?"

    .line 560
    .line 561
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    filled-new-array {v6}, [Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-virtual {v14, v0, v3, v6}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-ge v0, v3, :cond_c

    .line 578
    .line 579
    invoke-virtual {v10}, Lay;->l()Lxy3;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 584
    .line 585
    const-string v3, "Fewer entries removed from local database than expected"

    .line 586
    .line 587
    invoke-virtual {v0, v3}, Laz3;->b(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :cond_c
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_19
    .catch Landroid/database/sqlite/SQLiteFullException; {:try_start_19 .. :try_end_19} :catch_9
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_19 .. :try_end_19} :catch_1d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_10
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 594
    .line 595
    .line 596
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->close()V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_3

    .line 603
    .line 604
    :catch_1b
    move-exception v0

    .line 605
    move/from16 v20, v6

    .line 606
    .line 607
    move-object/from16 v21, v7

    .line 608
    .line 609
    move/from16 v7, v31

    .line 610
    .line 611
    goto/16 :goto_23

    .line 612
    .line 613
    :catch_1c
    move/from16 v20, v6

    .line 614
    .line 615
    move-object/from16 v21, v7

    .line 616
    .line 617
    move/from16 v7, v31

    .line 618
    .line 619
    :catch_1d
    :goto_1c
    move v6, v8

    .line 620
    move-object v3, v14

    .line 621
    move/from16 v14, v18

    .line 622
    .line 623
    goto/16 :goto_24

    .line 624
    .line 625
    :catch_1e
    move-exception v0

    .line 626
    move/from16 v20, v6

    .line 627
    .line 628
    move-object/from16 v21, v7

    .line 629
    .line 630
    move/from16 v7, v31

    .line 631
    .line 632
    goto/16 :goto_10

    .line 633
    .line 634
    :catchall_8
    move-exception v0

    .line 635
    move-object/from16 v14, v20

    .line 636
    .line 637
    move-object v3, v14

    .line 638
    goto/16 :goto_5

    .line 639
    .line 640
    :catch_1f
    move-exception v0

    .line 641
    move-object/from16 v14, v20

    .line 642
    .line 643
    move/from16 v7, v31

    .line 644
    .line 645
    :goto_1d
    move/from16 v20, v6

    .line 646
    .line 647
    :goto_1e
    const/16 v21, 0x0

    .line 648
    .line 649
    goto :goto_23

    .line 650
    :catch_20
    move-exception v0

    .line 651
    move-object/from16 v14, v20

    .line 652
    .line 653
    move/from16 v7, v31

    .line 654
    .line 655
    :goto_1f
    move/from16 v20, v6

    .line 656
    .line 657
    move v6, v8

    .line 658
    move-object v3, v14

    .line 659
    move/from16 v14, v18

    .line 660
    .line 661
    :goto_20
    const/4 v7, 0x0

    .line 662
    goto/16 :goto_25

    .line 663
    .line 664
    :catch_21
    move-exception v0

    .line 665
    move-object/from16 v14, v20

    .line 666
    .line 667
    const/4 v7, 0x0

    .line 668
    goto :goto_1d

    .line 669
    :catch_22
    move-exception v0

    .line 670
    move-object/from16 v14, v20

    .line 671
    .line 672
    const/4 v7, 0x0

    .line 673
    goto :goto_1f

    .line 674
    :goto_21
    move v6, v8

    .line 675
    move-object v3, v14

    .line 676
    move/from16 v14, v18

    .line 677
    .line 678
    :goto_22
    const/16 v21, 0x0

    .line 679
    .line 680
    goto :goto_24

    .line 681
    :catchall_9
    move-exception v0

    .line 682
    const/4 v3, 0x0

    .line 683
    goto/16 :goto_5

    .line 684
    .line 685
    :catch_23
    move-exception v0

    .line 686
    move/from16 v20, v6

    .line 687
    .line 688
    const/4 v7, 0x0

    .line 689
    const/4 v14, 0x0

    .line 690
    goto :goto_1e

    .line 691
    :goto_23
    if-eqz v14, :cond_d

    .line 692
    .line 693
    :try_start_1a
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-eqz v3, :cond_d

    .line 698
    .line 699
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 700
    .line 701
    .line 702
    :cond_d
    invoke-virtual {v10}, Lay;->l()Lxy3;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    iget-object v3, v3, Lxy3;->D:Laz3;

    .line 707
    .line 708
    invoke-virtual {v3, v0, v13}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    const/4 v3, 0x1

    .line 712
    iput-boolean v3, v10, Lny3;->B:Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 713
    .line 714
    if-eqz v21, :cond_e

    .line 715
    .line 716
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->close()V

    .line 717
    .line 718
    .line 719
    :cond_e
    if-eqz v14, :cond_f

    .line 720
    .line 721
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 722
    .line 723
    .line 724
    :cond_f
    move v6, v8

    .line 725
    move/from16 v14, v18

    .line 726
    .line 727
    goto :goto_26

    .line 728
    :catch_24
    move/from16 v20, v6

    .line 729
    .line 730
    const/4 v7, 0x0

    .line 731
    move v6, v8

    .line 732
    move/from16 v14, v18

    .line 733
    .line 734
    const/4 v3, 0x0

    .line 735
    goto :goto_22

    .line 736
    :goto_24
    int-to-long v7, v14

    .line 737
    :try_start_1b
    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    .line 738
    .line 739
    .line 740
    add-int/lit8 v18, v14, 0x14

    .line 741
    .line 742
    if-eqz v21, :cond_10

    .line 743
    .line 744
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->close()V

    .line 745
    .line 746
    .line 747
    :cond_10
    if-eqz v3, :cond_13

    .line 748
    .line 749
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 750
    .line 751
    .line 752
    goto :goto_27

    .line 753
    :catchall_a
    move-exception v0

    .line 754
    goto/16 :goto_d

    .line 755
    .line 756
    :catch_25
    move-exception v0

    .line 757
    move/from16 v20, v6

    .line 758
    .line 759
    move v6, v8

    .line 760
    move/from16 v14, v18

    .line 761
    .line 762
    const/4 v3, 0x0

    .line 763
    goto :goto_20

    .line 764
    :goto_25
    :try_start_1c
    invoke-virtual {v10}, Lay;->l()Lxy3;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    iget-object v8, v8, Lxy3;->D:Laz3;

    .line 769
    .line 770
    invoke-virtual {v8, v0, v13}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    const/4 v8, 0x1

    .line 774
    iput-boolean v8, v10, Lny3;->B:Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_b

    .line 775
    .line 776
    if-eqz v7, :cond_11

    .line 777
    .line 778
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 779
    .line 780
    .line 781
    :cond_11
    if-eqz v3, :cond_12

    .line 782
    .line 783
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 784
    .line 785
    .line 786
    :cond_12
    :goto_26
    move/from16 v18, v14

    .line 787
    .line 788
    :cond_13
    :goto_27
    add-int/lit8 v0, v20, 0x1

    .line 789
    .line 790
    move-object/from16 v3, p0

    .line 791
    .line 792
    move v8, v6

    .line 793
    const/4 v14, 0x5

    .line 794
    move v6, v0

    .line 795
    goto/16 :goto_4

    .line 796
    .line 797
    :catchall_b
    move-exception v0

    .line 798
    move-object v14, v7

    .line 799
    :goto_28
    if-eqz v14, :cond_14

    .line 800
    .line 801
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    .line 802
    .line 803
    .line 804
    :cond_14
    if-eqz v3, :cond_15

    .line 805
    .line 806
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 807
    .line 808
    .line 809
    :cond_15
    throw v0

    .line 810
    :cond_16
    move v6, v8

    .line 811
    invoke-virtual {v10}, Lay;->l()Lxy3;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    iget-object v0, v0, Lxy3;->G:Laz3;

    .line 816
    .line 817
    const-string v3, "Failed to read events from database in reasonable time"

    .line 818
    .line 819
    invoke-virtual {v0, v3}, Laz3;->b(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_2

    .line 823
    .line 824
    :goto_29
    if-eqz v15, :cond_17

    .line 825
    .line 826
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 827
    .line 828
    .line 829
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 830
    .line 831
    .line 832
    move-result v0

    .line 833
    move v3, v0

    .line 834
    goto :goto_2a

    .line 835
    :cond_17
    const/4 v3, 0x0

    .line 836
    :goto_2a
    move/from16 v7, v17

    .line 837
    .line 838
    if-eqz v2, :cond_18

    .line 839
    .line 840
    if-ge v3, v7, :cond_18

    .line 841
    .line 842
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    :cond_18
    iget-object v0, v5, Le04;->C:Lzr3;

    .line 846
    .line 847
    sget-object v8, Lqt3;->D0:Ley3;

    .line 848
    .line 849
    const/4 v10, 0x0

    .line 850
    invoke-virtual {v0, v10, v8}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 851
    .line 852
    .line 853
    move-result v8

    .line 854
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 855
    .line 856
    .line 857
    move-result v10

    .line 858
    const/4 v0, 0x0

    .line 859
    :goto_2b
    if-ge v0, v10, :cond_21

    .line 860
    .line 861
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v13

    .line 865
    add-int/lit8 v14, v0, 0x1

    .line 866
    .line 867
    check-cast v13, Lt0;

    .line 868
    .line 869
    instance-of v0, v13, Lot3;

    .line 870
    .line 871
    if-eqz v0, :cond_1d

    .line 872
    .line 873
    const-wide/16 v15, 0x0

    .line 874
    .line 875
    if-eqz v8, :cond_19

    .line 876
    .line 877
    :try_start_1d
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 878
    .line 879
    .line 880
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 881
    .line 882
    .line 883
    move-result-wide v17
    :try_end_1d
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_1d} :catch_27

    .line 884
    :try_start_1e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 888
    .line 889
    .line 890
    move-result-wide v19
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_1e} :catch_26

    .line 891
    move-wide/from16 v24, v19

    .line 892
    .line 893
    move-wide/from16 v20, v17

    .line 894
    .line 895
    goto :goto_2c

    .line 896
    :catch_26
    move-exception v0

    .line 897
    move/from16 v27, v8

    .line 898
    .line 899
    move-wide/from16 v24, v15

    .line 900
    .line 901
    move-wide/from16 v20, v17

    .line 902
    .line 903
    goto :goto_2d

    .line 904
    :catch_27
    move-exception v0

    .line 905
    move/from16 v27, v8

    .line 906
    .line 907
    move-wide/from16 v20, v15

    .line 908
    .line 909
    move-wide/from16 v24, v20

    .line 910
    .line 911
    goto :goto_2d

    .line 912
    :cond_19
    move-wide/from16 v20, v15

    .line 913
    .line 914
    move-wide/from16 v24, v20

    .line 915
    .line 916
    :goto_2c
    :try_start_1f
    check-cast v13, Lot3;

    .line 917
    .line 918
    invoke-interface {v1, v13, v4}, Lhy3;->z(Lot3;Lm54;)V

    .line 919
    .line 920
    .line 921
    if-eqz v8, :cond_1b

    .line 922
    .line 923
    invoke-virtual/range {p0 .. p0}, Lay;->l()Lxy3;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 928
    .line 929
    const-string v13, "Logging telemetry for logEvent from database"

    .line 930
    .line 931
    invoke-virtual {v0, v13}, Laz3;->b(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    sget-object v0, Lvy3;->d:Lvy3;

    .line 935
    .line 936
    if-nez v0, :cond_1a

    .line 937
    .line 938
    new-instance v0, Lvy3;

    .line 939
    .line 940
    invoke-direct {v0, v11, v5}, Lvy3;-><init>(Landroid/content/Context;Le04;)V

    .line 941
    .line 942
    .line 943
    sput-object v0, Lvy3;->d:Lvy3;

    .line 944
    .line 945
    :cond_1a
    move-object/from16 v17, v0

    .line 946
    .line 947
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 951
    .line 952
    .line 953
    move-result-wide v22

    .line 954
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 955
    .line 956
    .line 957
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 958
    .line 959
    .line 960
    move-result-wide v18
    :try_end_1f
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_1f} :catch_29

    .line 961
    move/from16 v27, v8

    .line 962
    .line 963
    sub-long v7, v18, v24

    .line 964
    .line 965
    long-to-int v0, v7

    .line 966
    const/16 v18, 0x0

    .line 967
    .line 968
    move/from16 v19, v0

    .line 969
    .line 970
    :try_start_20
    invoke-virtual/range {v17 .. v23}, Lvy3;->a(IIJJ)V
    :try_end_20
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_20} :catch_28

    .line 971
    .line 972
    .line 973
    goto/16 :goto_2e

    .line 974
    .line 975
    :catch_28
    move-exception v0

    .line 976
    goto :goto_2d

    .line 977
    :catch_29
    move-exception v0

    .line 978
    move/from16 v27, v8

    .line 979
    .line 980
    goto :goto_2d

    .line 981
    :cond_1b
    move/from16 v27, v8

    .line 982
    .line 983
    goto/16 :goto_2e

    .line 984
    .line 985
    :goto_2d
    invoke-virtual/range {p0 .. p0}, Lay;->l()Lxy3;

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    iget-object v7, v7, Lxy3;->D:Laz3;

    .line 990
    .line 991
    const-string v8, "Failed to send event to the service"

    .line 992
    .line 993
    invoke-virtual {v7, v0, v8}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    if-eqz v27, :cond_20

    .line 997
    .line 998
    cmp-long v0, v20, v15

    .line 999
    .line 1000
    if-eqz v0, :cond_20

    .line 1001
    .line 1002
    sget-object v0, Lvy3;->d:Lvy3;

    .line 1003
    .line 1004
    if-nez v0, :cond_1c

    .line 1005
    .line 1006
    new-instance v0, Lvy3;

    .line 1007
    .line 1008
    invoke-direct {v0, v11, v5}, Lvy3;-><init>(Landroid/content/Context;Le04;)V

    .line 1009
    .line 1010
    .line 1011
    sput-object v0, Lvy3;->d:Lvy3;

    .line 1012
    .line 1013
    :cond_1c
    move-object/from16 v17, v0

    .line 1014
    .line 1015
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1016
    .line 1017
    .line 1018
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1019
    .line 1020
    .line 1021
    move-result-wide v22

    .line 1022
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v7

    .line 1029
    sub-long v7, v7, v24

    .line 1030
    .line 1031
    long-to-int v0, v7

    .line 1032
    const/16 v18, 0xd

    .line 1033
    .line 1034
    move/from16 v19, v0

    .line 1035
    .line 1036
    invoke-virtual/range {v17 .. v23}, Lvy3;->a(IIJJ)V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_2e

    .line 1040
    :cond_1d
    move/from16 v27, v8

    .line 1041
    .line 1042
    instance-of v0, v13, La64;

    .line 1043
    .line 1044
    if-eqz v0, :cond_1e

    .line 1045
    .line 1046
    :try_start_21
    check-cast v13, La64;

    .line 1047
    .line 1048
    invoke-interface {v1, v13, v4}, Lhy3;->y(La64;Lm54;)V
    :try_end_21
    .catch Landroid/os/RemoteException; {:try_start_21 .. :try_end_21} :catch_2a

    .line 1049
    .line 1050
    .line 1051
    goto :goto_2e

    .line 1052
    :catch_2a
    move-exception v0

    .line 1053
    invoke-virtual/range {p0 .. p0}, Lay;->l()Lxy3;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v7

    .line 1057
    iget-object v7, v7, Lxy3;->D:Laz3;

    .line 1058
    .line 1059
    const-string v8, "Failed to send user property to the service"

    .line 1060
    .line 1061
    invoke-virtual {v7, v0, v8}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    goto :goto_2e

    .line 1065
    :cond_1e
    instance-of v0, v13, Ltr3;

    .line 1066
    .line 1067
    if-eqz v0, :cond_1f

    .line 1068
    .line 1069
    :try_start_22
    check-cast v13, Ltr3;

    .line 1070
    .line 1071
    invoke-interface {v1, v13, v4}, Lhy3;->s(Ltr3;Lm54;)V
    :try_end_22
    .catch Landroid/os/RemoteException; {:try_start_22 .. :try_end_22} :catch_2b

    .line 1072
    .line 1073
    .line 1074
    goto :goto_2e

    .line 1075
    :catch_2b
    move-exception v0

    .line 1076
    invoke-virtual/range {p0 .. p0}, Lay;->l()Lxy3;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    iget-object v7, v7, Lxy3;->D:Laz3;

    .line 1081
    .line 1082
    const-string v8, "Failed to send conditional user property to the service"

    .line 1083
    .line 1084
    invoke-virtual {v7, v0, v8}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    goto :goto_2e

    .line 1088
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lay;->l()Lxy3;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 1093
    .line 1094
    const-string v7, "Discarding data. Unrecognized parcel type."

    .line 1095
    .line 1096
    invoke-virtual {v0, v7}, Laz3;->b(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    :cond_20
    :goto_2e
    move v0, v14

    .line 1100
    move/from16 v8, v27

    .line 1101
    .line 1102
    const/16 v7, 0x64

    .line 1103
    .line 1104
    goto/16 :goto_2b

    .line 1105
    .line 1106
    :cond_21
    add-int/lit8 v8, v6, 0x1

    .line 1107
    .line 1108
    const/16 v6, 0x64

    .line 1109
    .line 1110
    move v0, v3

    .line 1111
    move-object/from16 v3, p0

    .line 1112
    .line 1113
    goto/16 :goto_0

    .line 1114
    .line 1115
    :cond_22
    return-void
.end method

.method public final S0(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ls44;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Le04;

    .line 13
    .line 14
    iget-object v1, v0, Le04;->C:Lzr3;

    .line 15
    .line 16
    sget-object v2, Lqt3;->W0:Ley3;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v3, v2}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Le04;->n()Lny3;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lny3;->Q0()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lh34;->W0()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1}, Lh34;->a1(Z)Lm54;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Lo34;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-direct {v0, p0, p1, v1}, Lo34;-><init>(Lh34;Lm54;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lh34;->O0(Ljava/lang/Runnable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final T0()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lh34;->V0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lh34;->X0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    iget-object v8, p0, Lh34;->A:Lv34;

    .line 23
    .line 24
    iget-object p0, v8, Lv34;->y:Lh34;

    .line 25
    .line 26
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 27
    .line 28
    .line 29
    iget-object p0, v8, Lv34;->y:Lh34;

    .line 30
    .line 31
    iget-object p0, p0, Lay;->w:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Le04;

    .line 34
    .line 35
    iget-object v3, p0, Le04;->w:Landroid/content/Context;

    .line 36
    .line 37
    monitor-enter v8

    .line 38
    :try_start_0
    iget-boolean p0, v8, Lv34;->w:Z

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object p0, v8, Lv34;->y:Lh34;

    .line 43
    .line 44
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-object p0, p0, Lxy3;->L:Laz3;

    .line 49
    .line 50
    const-string v0, "Connection attempt already in progress"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    monitor-exit v8

    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p0, v8, Lv34;->x:Lsy3;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iget-object p0, v8, Lv34;->x:Lsy3;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcj;->e()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    iget-object p0, v8, Lv34;->x:Lsy3;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcj;->a()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    :cond_2
    iget-object p0, v8, Lv34;->y:Lh34;

    .line 81
    .line 82
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iget-object p0, p0, Lxy3;->L:Laz3;

    .line 87
    .line 88
    const-string v0, "Already awaiting connection attempt"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    monitor-exit v8

    .line 94
    return-void

    .line 95
    :cond_3
    new-instance v2, Lsy3;

    .line 96
    .line 97
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v3}, Ln74;->a(Landroid/content/Context;)Ln74;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    sget-object v6, Lv11;->b:Lv11;

    .line 106
    .line 107
    const/16 v7, 0x5d

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    move-object v9, v8

    .line 111
    invoke-direct/range {v2 .. v10}, Lcj;-><init>(Landroid/content/Context;Landroid/os/Looper;Ln74;Lv11;ILzi;Laj;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, v8, Lv34;->x:Lsy3;

    .line 115
    .line 116
    iget-object p0, v8, Lv34;->y:Lh34;

    .line 117
    .line 118
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object p0, p0, Lxy3;->L:Laz3;

    .line 123
    .line 124
    const-string v0, "Connecting to remote service"

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v1, v8, Lv34;->w:Z

    .line 130
    .line 131
    iget-object p0, v8, Lv34;->x:Lsy3;

    .line 132
    .line 133
    invoke-static {p0}, Lra0;->j(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, v8, Lv34;->x:Lsy3;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcj;->m()V

    .line 139
    .line 140
    .line 141
    monitor-exit v8

    .line 142
    return-void

    .line 143
    :goto_0
    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    throw p0

    .line 145
    :cond_4
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Le04;

    .line 148
    .line 149
    iget-object v0, v0, Le04;->C:Lzr3;

    .line 150
    .line 151
    invoke-virtual {v0}, Lzr3;->U0()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_7

    .line 156
    .line 157
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Le04;

    .line 160
    .line 161
    iget-object v0, v0, Le04;->w:Landroid/content/Context;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v2, Landroid/content/Intent;

    .line 168
    .line 169
    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v3, p0, Lay;->w:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v3, Le04;

    .line 175
    .line 176
    iget-object v3, v3, Le04;->w:Landroid/content/Context;

    .line 177
    .line 178
    const-string v4, "com.google.android.gms.measurement.AppMeasurementService"

    .line 179
    .line 180
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const/high16 v3, 0x10000

    .line 185
    .line 186
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_6

    .line 197
    .line 198
    new-instance v5, Landroid/content/Intent;

    .line 199
    .line 200
    const-string v0, "com.google.android.gms.measurement.START"

    .line 201
    .line 202
    invoke-direct {v5, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v0, Landroid/content/ComponentName;

    .line 206
    .line 207
    iget-object v2, p0, Lay;->w:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Le04;

    .line 210
    .line 211
    iget-object v2, v2, Le04;->w:Landroid/content/Context;

    .line 212
    .line 213
    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 214
    .line 215
    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    iget-object v9, p0, Lh34;->A:Lv34;

    .line 222
    .line 223
    iget-object p0, v9, Lv34;->y:Lh34;

    .line 224
    .line 225
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 226
    .line 227
    .line 228
    iget-object p0, v9, Lv34;->y:Lh34;

    .line 229
    .line 230
    iget-object p0, p0, Lay;->w:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p0, Le04;

    .line 233
    .line 234
    iget-object v3, p0, Le04;->w:Landroid/content/Context;

    .line 235
    .line 236
    invoke-static {}, Lw00;->a()Lw00;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    monitor-enter v9

    .line 241
    :try_start_1
    iget-boolean p0, v9, Lv34;->w:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 242
    .line 243
    iget-object v0, v9, Lv34;->y:Lh34;

    .line 244
    .line 245
    if-eqz p0, :cond_5

    .line 246
    .line 247
    :try_start_2
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    iget-object p0, p0, Lxy3;->L:Laz3;

    .line 252
    .line 253
    const-string v0, "Connection attempt already in progress"

    .line 254
    .line 255
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    monitor-exit v9

    .line 259
    return-void

    .line 260
    :catchall_1
    move-exception v0

    .line 261
    move-object p0, v0

    .line 262
    goto :goto_1

    .line 263
    :cond_5
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iget-object p0, p0, Lxy3;->L:Laz3;

    .line 268
    .line 269
    const-string v0, "Using local app measurement service"

    .line 270
    .line 271
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iput-boolean v1, v9, Lv34;->w:Z

    .line 275
    .line 276
    iget-object p0, v9, Lv34;->y:Lh34;

    .line 277
    .line 278
    iget-object v6, p0, Lh34;->A:Lv34;

    .line 279
    .line 280
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    const/4 v8, 0x0

    .line 289
    const/16 v7, 0x81

    .line 290
    .line 291
    invoke-virtual/range {v2 .. v8}, Lw00;->c(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    .line 292
    .line 293
    .line 294
    monitor-exit v9

    .line 295
    return-void

    .line 296
    :goto_1
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 297
    throw p0

    .line 298
    :cond_6
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 303
    .line 304
    const-string v0, "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"

    .line 305
    .line 306
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    :cond_7
    :goto_2
    return-void
.end method

.method public final U0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lh34;->A:Lv34;

    .line 8
    .line 9
    iget-object v1, v0, Lv34;->x:Lsy3;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lv34;->x:Lsy3;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcj;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Lv34;->x:Lsy3;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcj;->e()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, Lv34;->x:Lsy3;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcj;->o()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v1, 0x0

    .line 35
    iput-object v1, v0, Lv34;->x:Lsy3;

    .line 36
    .line 37
    :try_start_0
    invoke-static {}, Lw00;->a()Lw00;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, Lay;->w:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Le04;

    .line 44
    .line 45
    iget-object v2, v2, Le04;->w:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v3, p0, Lh34;->A:Lv34;

    .line 48
    .line 49
    invoke-virtual {v0, v2, v3}, Lw00;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    iput-object v1, p0, Lh34;->B:Lhy3;

    .line 53
    .line 54
    return-void
.end method

.method public final V0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lh34;->B:Lhy3;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final W0()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lh34;->X0()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lg64;->L1()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    sget-object v0, Lqt3;->s0:Ley3;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v2}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lt p0, v0, :cond_1

    .line 37
    .line 38
    return v1

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final X0()Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lh34;->C:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-nez v0, :cond_d

    .line 10
    .line 11
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lkz3;->L0()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lay;->H0()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "use_service"

    .line 29
    .line 30
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v0}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :cond_1
    iget-object v4, p0, Lay;->w:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Le04;

    .line 65
    .line 66
    invoke-virtual {v4}, Le04;->m()Lpy3;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lkz3;->L0()V

    .line 71
    .line 72
    .line 73
    iget v4, v4, Lpy3;->I:I

    .line 74
    .line 75
    if-ne v4, v1, :cond_2

    .line 76
    .line 77
    :goto_1
    move v0, v1

    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v4, v4, Lxy3;->L:Laz3;

    .line 85
    .line 86
    const-string v5, "Checking service availability"

    .line 87
    .line 88
    invoke-virtual {v4, v5}, Laz3;->b(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Lv11;->b:Lv11;

    .line 96
    .line 97
    iget-object v4, v4, Lay;->w:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Le04;

    .line 100
    .line 101
    iget-object v4, v4, Le04;->w:Landroid/content/Context;

    .line 102
    .line 103
    const v6, 0xbdfcb8

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v4, v6}, Lv11;->b(Landroid/content/Context;I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_a

    .line 111
    .line 112
    if-eq v4, v1, :cond_9

    .line 113
    .line 114
    const/4 v5, 0x2

    .line 115
    if-eq v4, v5, :cond_6

    .line 116
    .line 117
    const/4 v0, 0x3

    .line 118
    if-eq v4, v0, :cond_5

    .line 119
    .line 120
    const/16 v0, 0x9

    .line 121
    .line 122
    if-eq v4, v0, :cond_4

    .line 123
    .line 124
    const/16 v0, 0x12

    .line 125
    .line 126
    if-eq v4, v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v0, v0, Lxy3;->G:Laz3;

    .line 133
    .line 134
    const-string v1, "Unexpected service status"

    .line 135
    .line 136
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    invoke-virtual {v0, v4, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_2
    move v0, v3

    .line 144
    move v1, v0

    .line 145
    goto :goto_5

    .line 146
    :cond_3
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v0, v0, Lxy3;->G:Laz3;

    .line 151
    .line 152
    const-string v4, "Service updating"

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Laz3;->b(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, Lxy3;->G:Laz3;

    .line 163
    .line 164
    const-string v1, "Service invalid"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v0, v0, Lxy3;->G:Laz3;

    .line 175
    .line 176
    const-string v1, "Service disabled"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_6
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    iget-object v4, v4, Lxy3;->K:Laz3;

    .line 187
    .line 188
    const-string v5, "Service container out of date"

    .line 189
    .line 190
    invoke-virtual {v4, v5}, Laz3;->b(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lay;->G0()Lg64;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Lg64;->L1()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    const/16 v5, 0x4423

    .line 202
    .line 203
    if-ge v4, v5, :cond_7

    .line 204
    .line 205
    :goto_3
    move v0, v1

    .line 206
    move v1, v3

    .line 207
    goto :goto_5

    .line 208
    :cond_7
    if-nez v0, :cond_8

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    move v1, v3

    .line 212
    :goto_4
    move v0, v3

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 219
    .line 220
    const-string v4, "Service missing"

    .line 221
    .line 222
    invoke-virtual {v0, v4}, Laz3;->b(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_a
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 231
    .line 232
    const-string v4, "Service available"

    .line 233
    .line 234
    invoke-virtual {v0, v4}, Laz3;->b(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :goto_5
    if-nez v1, :cond_b

    .line 240
    .line 241
    iget-object v4, p0, Lay;->w:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v4, Le04;

    .line 244
    .line 245
    iget-object v4, v4, Le04;->C:Lzr3;

    .line 246
    .line 247
    invoke-virtual {v4}, Lzr3;->U0()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-eqz v4, :cond_b

    .line 252
    .line 253
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 258
    .line 259
    const-string v4, "No way to upload. Consider using the full version of Analytics"

    .line 260
    .line 261
    invoke-virtual {v0, v4}, Laz3;->b(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_b
    move v3, v0

    .line 266
    :goto_6
    if-eqz v3, :cond_c

    .line 267
    .line 268
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Lay;->H0()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 284
    .line 285
    .line 286
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 287
    .line 288
    .line 289
    :cond_c
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, p0, Lh34;->C:Ljava/lang/Boolean;

    .line 294
    .line 295
    :cond_d
    iget-object p0, p0, Lh34;->C:Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    return p0
.end method

.method public final Y0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 9
    .line 10
    iget-object v1, p0, Lh34;->F:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "Processing queued up service tasks"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Runnable;

    .line 40
    .line 41
    :try_start_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v2

    .line 46
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v3, v3, Lxy3;->D:Laz3;

    .line 51
    .line 52
    const-string v4, "Task exception while flushing queue"

    .line 53
    .line 54
    invoke-virtual {v3, v2, v4}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lh34;->G:Lj34;

    .line 62
    .line 63
    invoke-virtual {p0}, Lvs3;->a()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh34;->E:Lp44;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iput-wide v1, v0, Lp44;->a:J

    .line 14
    .line 15
    sget-object v0, Lqt3;->L:Ley3;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Long;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-object p0, p0, Lh34;->D:Lj34;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lvs3;->b(J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final a1(Z)Lm54;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lay;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le04;

    .line 6
    .line 7
    invoke-virtual {v1}, Le04;->m()Lpy3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz p1, :cond_8

    .line 16
    .line 17
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lay;->F0()Lmz3;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    iget-object v6, v6, Lmz3;->D:Ler0;

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lay;->F0()Lmz3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lmz3;->D:Ler0;

    .line 36
    .line 37
    iget-object v6, v0, Ler0;->A:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v6, Lmz3;

    .line 40
    .line 41
    invoke-virtual {v6}, Lay;->H0()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Lay;->H0()V

    .line 45
    .line 46
    .line 47
    iget-object v7, v0, Ler0;->A:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v7, Lmz3;

    .line 50
    .line 51
    invoke-virtual {v7}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, v0, Ler0;->x:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v8, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v7, v8, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    cmp-long v9, v7, v2

    .line 64
    .line 65
    if-nez v9, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0}, Ler0;->e()V

    .line 68
    .line 69
    .line 70
    move-wide v7, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v9, v6, Lay;->w:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v9, Le04;

    .line 75
    .line 76
    iget-object v9, v9, Le04;->J:Lys0;

    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    sub-long/2addr v7, v9

    .line 86
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    :goto_0
    iget-wide v9, v0, Ler0;->w:J

    .line 91
    .line 92
    cmp-long v11, v7, v9

    .line 93
    .line 94
    if-gez v11, :cond_2

    .line 95
    .line 96
    :goto_1
    move-object v0, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    shl-long/2addr v9, v4

    .line 99
    cmp-long v7, v7, v9

    .line 100
    .line 101
    if-lez v7, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Ler0;->e()V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-virtual {v6}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    iget-object v8, v0, Ler0;->z:Ljava/io/Serializable;

    .line 112
    .line 113
    check-cast v8, Ljava/lang/String;

    .line 114
    .line 115
    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v6}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-object v8, v0, Ler0;->y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v8, Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v6, v8, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v8

    .line 131
    invoke-virtual {v0}, Ler0;->e()V

    .line 132
    .line 133
    .line 134
    if-eqz v7, :cond_5

    .line 135
    .line 136
    cmp-long v0, v8, v2

    .line 137
    .line 138
    if-gtz v0, :cond_4

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    new-instance v0, Landroid/util/Pair;

    .line 142
    .line 143
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-direct {v0, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    :goto_2
    sget-object v0, Lmz3;->Y:Landroid/util/Pair;

    .line 152
    .line 153
    :goto_3
    if-eqz v0, :cond_7

    .line 154
    .line 155
    sget-object v6, Lmz3;->Y:Landroid/util/Pair;

    .line 156
    .line 157
    if-ne v0, v6, :cond_6

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_6
    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Ljava/lang/String;

    .line 169
    .line 170
    const-string v7, ":"

    .line 171
    .line 172
    invoke-static {v6, v7, v0}, Ly30;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_5

    .line 177
    :cond_7
    :goto_4
    move-object v0, v5

    .line 178
    :goto_5
    move-object/from16 v17, v0

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_8
    move-object/from16 v17, v5

    .line 182
    .line 183
    :goto_6
    iget-object v0, v1, Lay;->w:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v6, v0

    .line 186
    check-cast v6, Le04;

    .line 187
    .line 188
    invoke-virtual {v1}, Lqv3;->H0()V

    .line 189
    .line 190
    .line 191
    new-instance v7, Lm54;

    .line 192
    .line 193
    move-object v8, v7

    .line 194
    invoke-virtual {v1}, Lpy3;->O0()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    move-object v9, v8

    .line 199
    invoke-virtual {v1}, Lpy3;->P0()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-virtual {v1}, Lkz3;->L0()V

    .line 204
    .line 205
    .line 206
    move-object v10, v9

    .line 207
    iget-object v9, v1, Lpy3;->B:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1}, Lkz3;->L0()V

    .line 210
    .line 211
    .line 212
    iget v0, v1, Lpy3;->C:I

    .line 213
    .line 214
    int-to-long v11, v0

    .line 215
    invoke-virtual {v1}, Lkz3;->L0()V

    .line 216
    .line 217
    .line 218
    iget-object v0, v1, Lpy3;->D:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object v13, v10

    .line 224
    move-wide v10, v11

    .line 225
    iget-object v12, v1, Lpy3;->D:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1}, Lkz3;->L0()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Lqv3;->H0()V

    .line 231
    .line 232
    .line 233
    iget-wide v14, v1, Lpy3;->E:J

    .line 234
    .line 235
    cmp-long v0, v14, v2

    .line 236
    .line 237
    move-wide/from16 v18, v2

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    if-nez v0, :cond_c

    .line 241
    .line 242
    iget-object v3, v6, Le04;->H:Lg64;

    .line 243
    .line 244
    invoke-static {v3}, Le04;->c(Lay;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v6, Le04;->w:Landroid/content/Context;

    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    invoke-virtual {v3}, Lay;->H0()V

    .line 254
    .line 255
    .line 256
    invoke-static {v14}, Lra0;->f(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 260
    .line 261
    .line 262
    move-result-object v15

    .line 263
    move/from16 v16, v4

    .line 264
    .line 265
    invoke-static {}, Lg64;->U1()Ljava/security/MessageDigest;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const-wide/16 v20, -0x1

    .line 270
    .line 271
    if-nez v4, :cond_9

    .line 272
    .line 273
    invoke-virtual {v3}, Lay;->l()Lxy3;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 278
    .line 279
    const-string v3, "Could not get MD5 instance"

    .line 280
    .line 281
    invoke-virtual {v0, v3}, Laz3;->b(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_7
    move-wide/from16 v14, v20

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_9
    if-eqz v15, :cond_b

    .line 288
    .line 289
    :try_start_0
    invoke-virtual {v3, v0, v14}, Lg64;->E1(Landroid/content/Context;Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    if-nez v14, :cond_b

    .line 294
    .line 295
    invoke-static {v0}, Llp3;->a(Landroid/content/Context;)Ly70;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v14, v3, Lay;->w:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v14, Le04;

    .line 302
    .line 303
    iget-object v14, v14, Le04;->w:Landroid/content/Context;

    .line 304
    .line 305
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    const/16 v15, 0x40

    .line 310
    .line 311
    invoke-virtual {v0, v15, v14}, Ly70;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 316
    .line 317
    if-eqz v0, :cond_a

    .line 318
    .line 319
    array-length v14, v0

    .line 320
    if-lez v14, :cond_a

    .line 321
    .line 322
    aget-object v0, v0, v2

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Lg64;->P0([B)J

    .line 333
    .line 334
    .line 335
    move-result-wide v3

    .line 336
    move-wide v14, v3

    .line 337
    goto :goto_9

    .line 338
    :catch_0
    move-exception v0

    .line 339
    goto :goto_8

    .line 340
    :cond_a
    invoke-virtual {v3}, Lay;->l()Lxy3;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v0, v0, Lxy3;->G:Laz3;

    .line 345
    .line 346
    const-string v4, "Could not get signatures"

    .line 347
    .line 348
    invoke-virtual {v0, v4}, Laz3;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :goto_8
    invoke-virtual {v3}, Lay;->l()Lxy3;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    iget-object v3, v3, Lxy3;->D:Laz3;

    .line 357
    .line 358
    const-string v4, "Package name not found"

    .line 359
    .line 360
    invoke-virtual {v3, v0, v4}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_b
    move-wide/from16 v14, v18

    .line 364
    .line 365
    :goto_9
    iput-wide v14, v1, Lpy3;->E:J

    .line 366
    .line 367
    :goto_a
    move-wide/from16 v3, v18

    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_c
    move/from16 v16, v4

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :goto_b
    invoke-virtual {v6}, Le04;->f()Z

    .line 374
    .line 375
    .line 376
    move-result v18

    .line 377
    iget-object v0, v6, Le04;->C:Lzr3;

    .line 378
    .line 379
    move-wide/from16 p0, v3

    .line 380
    .line 381
    invoke-virtual {v1}, Lay;->F0()Lmz3;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    iget-boolean v3, v3, Lmz3;->Q:Z

    .line 386
    .line 387
    xor-int/lit8 v19, v3, 0x1

    .line 388
    .line 389
    invoke-virtual {v1}, Lqv3;->H0()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6}, Le04;->f()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-nez v3, :cond_d

    .line 397
    .line 398
    goto :goto_d

    .line 399
    :cond_d
    sget-object v3, Ld74;->x:Ld74;

    .line 400
    .line 401
    invoke-virtual {v3}, Ld74;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    iget-object v3, v6, Le04;->w:Landroid/content/Context;

    .line 405
    .line 406
    sget-object v4, Lqt3;->q0:Ley3;

    .line 407
    .line 408
    invoke-virtual {v0, v5, v4}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 409
    .line 410
    .line 411
    move-result v4

    .line 412
    if-eqz v4, :cond_e

    .line 413
    .line 414
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    iget-object v3, v3, Lxy3;->L:Laz3;

    .line 419
    .line 420
    const-string v4, "Disabled IID for tests."

    .line 421
    .line 422
    invoke-virtual {v3, v4}, Laz3;->b(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_e
    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    const-string v2, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 431
    .line 432
    invoke-virtual {v4, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    .line 436
    if-nez v2, :cond_f

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_f
    :try_start_2
    const-string v4, "getInstance"

    .line 440
    .line 441
    const-class v21, Landroid/content/Context;

    .line 442
    .line 443
    filled-new-array/range {v21 .. v21}, [Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    const/4 v5, 0x0

    .line 456
    invoke-virtual {v4, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 460
    if-nez v3, :cond_10

    .line 461
    .line 462
    goto :goto_d

    .line 463
    :cond_10
    :try_start_3
    const-string v4, "getFirebaseInstanceId"

    .line 464
    .line 465
    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 474
    .line 475
    move-object v5, v2

    .line 476
    goto :goto_d

    .line 477
    :catch_1
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    iget-object v2, v2, Lxy3;->I:Laz3;

    .line 482
    .line 483
    const-string v3, "Failed to retrieve Firebase Instance Id"

    .line 484
    .line 485
    invoke-virtual {v2, v3}, Laz3;->b(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    :catch_2
    :goto_c
    const/4 v5, 0x0

    .line 489
    goto :goto_d

    .line 490
    :catch_3
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    iget-object v2, v2, Lxy3;->H:Laz3;

    .line 495
    .line 496
    const-string v3, "Failed to obtain Firebase Analytics instance"

    .line 497
    .line 498
    invoke-virtual {v2, v3}, Laz3;->b(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    goto :goto_c

    .line 502
    :goto_d
    iget-object v2, v6, Le04;->D:Lmz3;

    .line 503
    .line 504
    invoke-static {v2}, Le04;->c(Lay;)V

    .line 505
    .line 506
    .line 507
    iget-object v2, v2, Lmz3;->E:Lnz3;

    .line 508
    .line 509
    invoke-virtual {v2}, Lnz3;->a()J

    .line 510
    .line 511
    .line 512
    move-result-wide v2

    .line 513
    cmp-long v4, v2, p0

    .line 514
    .line 515
    move/from16 v23, v4

    .line 516
    .line 517
    move-object/from16 v21, v5

    .line 518
    .line 519
    iget-wide v4, v6, Le04;->d0:J

    .line 520
    .line 521
    if-nez v23, :cond_11

    .line 522
    .line 523
    goto :goto_e

    .line 524
    :cond_11
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 525
    .line 526
    .line 527
    move-result-wide v4

    .line 528
    :goto_e
    invoke-virtual {v1}, Lkz3;->L0()V

    .line 529
    .line 530
    .line 531
    iget v2, v1, Lpy3;->I:I

    .line 532
    .line 533
    const-string v3, "google_analytics_adid_collection_enabled"

    .line 534
    .line 535
    invoke-virtual {v0, v3}, Lzr3;->Q0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    if-eqz v3, :cond_13

    .line 540
    .line 541
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    if-eqz v3, :cond_12

    .line 546
    .line 547
    goto :goto_f

    .line 548
    :cond_12
    const/16 v24, 0x0

    .line 549
    .line 550
    goto :goto_10

    .line 551
    :cond_13
    :goto_f
    move/from16 v24, v16

    .line 552
    .line 553
    :goto_10
    invoke-virtual {v1}, Lay;->F0()Lmz3;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    invoke-virtual {v3}, Lay;->H0()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    move/from16 v23, v2

    .line 565
    .line 566
    const-string v2, "deferred_analytics_collection"

    .line 567
    .line 568
    move-wide/from16 v25, v4

    .line 569
    .line 570
    const/4 v4, 0x0

    .line 571
    invoke-interface {v3, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    invoke-virtual {v1}, Lkz3;->L0()V

    .line 576
    .line 577
    .line 578
    iget-object v3, v1, Lpy3;->K:Ljava/lang/String;

    .line 579
    .line 580
    const-string v4, "google_analytics_default_allow_ad_personalization_signals"

    .line 581
    .line 582
    invoke-virtual {v0, v4}, Lzr3;->Q0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    if-nez v5, :cond_14

    .line 587
    .line 588
    const/16 v27, 0x0

    .line 589
    .line 590
    move v5, v2

    .line 591
    move-object/from16 v28, v3

    .line 592
    .line 593
    goto :goto_11

    .line 594
    :cond_14
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    xor-int/lit8 v5, v5, 0x1

    .line 599
    .line 600
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    move-object/from16 v27, v5

    .line 605
    .line 606
    move-object/from16 v28, v3

    .line 607
    .line 608
    move v5, v2

    .line 609
    :goto_11
    iget-wide v2, v1, Lpy3;->F:J

    .line 610
    .line 611
    move-wide/from16 v29, v2

    .line 612
    .line 613
    iget-object v2, v1, Lpy3;->G:Ljava/util/List;

    .line 614
    .line 615
    invoke-virtual {v1}, Lay;->F0()Lmz3;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    invoke-virtual {v3}, Lmz3;->R0()Ld14;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v3}, Ld14;->m()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v31

    .line 627
    iget-object v3, v1, Lpy3;->H:Ljava/lang/String;

    .line 628
    .line 629
    if-nez v3, :cond_15

    .line 630
    .line 631
    invoke-virtual {v1}, Lay;->G0()Lg64;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    invoke-virtual {v3}, Lg64;->T1()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    iput-object v3, v1, Lpy3;->H:Ljava/lang/String;

    .line 640
    .line 641
    :cond_15
    move-object/from16 v32, v3

    .line 642
    .line 643
    invoke-static {}, Ls44;->a()V

    .line 644
    .line 645
    .line 646
    sget-object v3, Lqt3;->W0:Ley3;

    .line 647
    .line 648
    move-object/from16 v33, v2

    .line 649
    .line 650
    const/4 v2, 0x0

    .line 651
    invoke-virtual {v0, v2, v3}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 652
    .line 653
    .line 654
    move-result v3

    .line 655
    if-eqz v3, :cond_16

    .line 656
    .line 657
    invoke-virtual {v1}, Lay;->F0()Lmz3;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v2}, Lmz3;->R0()Ld14;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    sget-object v3, Lc14;->y:Lc14;

    .line 666
    .line 667
    invoke-virtual {v2, v3}, Ld14;->i(Lc14;)Z

    .line 668
    .line 669
    .line 670
    move-result v2

    .line 671
    if-nez v2, :cond_16

    .line 672
    .line 673
    const/4 v2, 0x0

    .line 674
    goto :goto_12

    .line 675
    :cond_16
    invoke-virtual {v1}, Lqv3;->H0()V

    .line 676
    .line 677
    .line 678
    iget-wide v2, v1, Lpy3;->M:J

    .line 679
    .line 680
    cmp-long v2, v2, p0

    .line 681
    .line 682
    if-eqz v2, :cond_17

    .line 683
    .line 684
    iget-object v2, v6, Le04;->J:Lys0;

    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 690
    .line 691
    .line 692
    move-result-wide v2

    .line 693
    move-wide/from16 v34, v2

    .line 694
    .line 695
    iget-wide v2, v1, Lpy3;->M:J

    .line 696
    .line 697
    sub-long v2, v34, v2

    .line 698
    .line 699
    iget-object v6, v1, Lpy3;->L:Ljava/lang/String;

    .line 700
    .line 701
    if-eqz v6, :cond_17

    .line 702
    .line 703
    const-wide/32 v34, 0x5265c00

    .line 704
    .line 705
    .line 706
    cmp-long v2, v2, v34

    .line 707
    .line 708
    if-lez v2, :cond_17

    .line 709
    .line 710
    iget-object v2, v1, Lpy3;->N:Ljava/lang/String;

    .line 711
    .line 712
    if-nez v2, :cond_17

    .line 713
    .line 714
    invoke-virtual {v1}, Lpy3;->Q0()V

    .line 715
    .line 716
    .line 717
    :cond_17
    iget-object v2, v1, Lpy3;->L:Ljava/lang/String;

    .line 718
    .line 719
    if-nez v2, :cond_18

    .line 720
    .line 721
    invoke-virtual {v1}, Lpy3;->Q0()V

    .line 722
    .line 723
    .line 724
    :cond_18
    iget-object v2, v1, Lpy3;->L:Ljava/lang/String;

    .line 725
    .line 726
    :goto_12
    const-string v3, "google_analytics_sgtm_upload_enabled"

    .line 727
    .line 728
    invoke-virtual {v0, v3}, Lzr3;->Q0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    if-nez v3, :cond_19

    .line 733
    .line 734
    const/16 v34, 0x0

    .line 735
    .line 736
    goto :goto_13

    .line 737
    :cond_19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    move/from16 v34, v3

    .line 742
    .line 743
    :goto_13
    invoke-virtual {v1}, Lay;->G0()Lg64;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    invoke-virtual {v1}, Lpy3;->O0()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    move-object/from16 v35, v1

    .line 752
    .line 753
    iget-object v1, v3, Lay;->w:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v1, Le04;

    .line 756
    .line 757
    move-object/from16 v36, v2

    .line 758
    .line 759
    iget-object v2, v1, Le04;->w:Landroid/content/Context;

    .line 760
    .line 761
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    if-nez v2, :cond_1a

    .line 766
    .line 767
    move-wide/from16 v2, p0

    .line 768
    .line 769
    goto :goto_15

    .line 770
    :cond_1a
    :try_start_4
    iget-object v1, v1, Le04;->w:Landroid/content/Context;

    .line 771
    .line 772
    invoke-static {v1}, Llp3;->a(Landroid/content/Context;)Ly70;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    iget-object v1, v1, Ly70;->x:Landroid/content/Context;

    .line 777
    .line 778
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 779
    .line 780
    .line 781
    move-result-object v1
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 782
    const/4 v2, 0x0

    .line 783
    :try_start_5
    invoke-virtual {v1, v6, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    if-eqz v1, :cond_1b

    .line 788
    .line 789
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 790
    .line 791
    goto :goto_14

    .line 792
    :catch_4
    const/4 v2, 0x0

    .line 793
    :catch_5
    invoke-virtual {v3}, Lay;->l()Lxy3;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    iget-object v1, v1, Lxy3;->J:Laz3;

    .line 798
    .line 799
    const-string v3, "PackageManager failed to find running app: app_id"

    .line 800
    .line 801
    invoke-virtual {v1, v6, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    :cond_1b
    move v1, v2

    .line 805
    :goto_14
    int-to-long v2, v1

    .line 806
    :goto_15
    invoke-virtual/range {v35 .. v35}, Lay;->F0()Lmz3;

    .line 807
    .line 808
    .line 809
    move-result-object v1

    .line 810
    invoke-virtual {v1}, Lmz3;->R0()Ld14;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    iget v1, v1, Ld14;->b:I

    .line 815
    .line 816
    invoke-virtual/range {v35 .. v35}, Lay;->F0()Lmz3;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    invoke-virtual {v6}, Lay;->H0()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v6}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 824
    .line 825
    .line 826
    move-result-object v6

    .line 827
    move/from16 v37, v1

    .line 828
    .line 829
    const-string v1, "dma_consent_settings"

    .line 830
    .line 831
    move-wide/from16 v38, v2

    .line 832
    .line 833
    const/4 v2, 0x0

    .line 834
    invoke-interface {v6, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    invoke-static {v1}, Lxs3;->c(Ljava/lang/String;)Lxs3;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    iget-object v1, v1, Lxs3;->b:Ljava/lang/String;

    .line 843
    .line 844
    invoke-static {}, Lv64;->a()V

    .line 845
    .line 846
    .line 847
    sget-object v3, Lqt3;->H0:Ley3;

    .line 848
    .line 849
    invoke-virtual {v0, v2, v3}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    if-eqz v6, :cond_1c

    .line 854
    .line 855
    invoke-virtual/range {v35 .. v35}, Lay;->G0()Lg64;

    .line 856
    .line 857
    .line 858
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 859
    .line 860
    const/16 v6, 0x1e

    .line 861
    .line 862
    if-lt v2, v6, :cond_1c

    .line 863
    .line 864
    invoke-static {}, Lk1;->a()I

    .line 865
    .line 866
    .line 867
    move-result v2

    .line 868
    const/4 v6, 0x3

    .line 869
    if-le v2, v6, :cond_1c

    .line 870
    .line 871
    invoke-static {}, Lk1;->t()I

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    goto :goto_16

    .line 876
    :cond_1c
    const/4 v2, 0x0

    .line 877
    :goto_16
    invoke-static {}, Lv64;->a()V

    .line 878
    .line 879
    .line 880
    const/4 v6, 0x0

    .line 881
    invoke-virtual {v0, v6, v3}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    if-eqz v3, :cond_1d

    .line 886
    .line 887
    invoke-virtual/range {v35 .. v35}, Lay;->G0()Lg64;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    invoke-virtual {v3}, Lg64;->Q1()J

    .line 892
    .line 893
    .line 894
    move-result-wide v40

    .line 895
    goto :goto_17

    .line 896
    :cond_1d
    move-wide/from16 v40, p0

    .line 897
    .line 898
    :goto_17
    iget-object v3, v0, Lzr3;->A:Ljava/lang/String;

    .line 899
    .line 900
    move/from16 v6, v16

    .line 901
    .line 902
    invoke-virtual {v0, v4, v6}, Lzr3;->O0(Ljava/lang/String;Z)Lh14;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v0}, Ld14;->a(Lh14;)C

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v43

    .line 914
    move-object v6, v13

    .line 915
    move-wide v15, v14

    .line 916
    const-wide/32 v13, 0x19e10

    .line 917
    .line 918
    .line 919
    move-object/from16 v42, v3

    .line 920
    .line 921
    move-object/from16 v20, v21

    .line 922
    .line 923
    move-wide/from16 v21, v25

    .line 924
    .line 925
    move-object/from16 v26, v28

    .line 926
    .line 927
    move-wide/from16 v28, v29

    .line 928
    .line 929
    move-object/from16 v30, v33

    .line 930
    .line 931
    move-object/from16 v33, v36

    .line 932
    .line 933
    move-wide/from16 v35, v38

    .line 934
    .line 935
    move-object/from16 v38, v1

    .line 936
    .line 937
    move/from16 v39, v2

    .line 938
    .line 939
    move/from16 v25, v5

    .line 940
    .line 941
    invoke-direct/range {v6 .. v43}, Lm54;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    return-object v6
.end method
