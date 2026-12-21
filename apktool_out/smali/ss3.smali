.class public final Lss3;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lay;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Liu3;->c:I

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object p2, v1

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, p1, p2, v1, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lhs3;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lss3;->w:I

    .line 20
    iput-object p1, p0, Lss3;->x:Lay;

    .line 21
    const-string p1, "google_app_measurement.db"

    invoke-direct {p0, p2, p1}, Lss3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lny3;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lss3;->w:I

    .line 18
    iput-object p1, p0, Lss3;->x:Lay;

    .line 19
    const-string p1, "google_app_measurement_local.db"

    invoke-direct {p0, p2, p1}, Lss3;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private final h(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method

.method private final l(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 8

    .line 1
    iget v0, p0, Lss3;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lss3;->x:Lay;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lny3;

    .line 9
    .line 10
    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 20
    .line 21
    const-string v2, "Opening the local database failed, dropping and recreating it"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lay;->w:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Le04;

    .line 29
    .line 30
    iget-object v0, v0, Le04;->w:Landroid/content/Context;

    .line 31
    .line 32
    const-string v2, "google_app_measurement_local.db"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 49
    .line 50
    const-string v3, "Failed to delete corrupted local db file"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    :try_start_1
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 59
    goto :goto_0

    .line 60
    :catch_1
    move-exception p0

    .line 61
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 66
    .line 67
    const-string v1, "Failed to open local database. Events will bypass local storage"

    .line 68
    .line 69
    invoke-virtual {v0, p0, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    :goto_0
    return-object p0

    .line 74
    :catch_2
    move-exception p0

    .line 75
    throw p0

    .line 76
    :pswitch_0
    check-cast v1, Lhs3;

    .line 77
    .line 78
    iget-object v0, v1, Lhs3;->C:Lp44;

    .line 79
    .line 80
    iget-wide v2, v0, Lp44;->a:J

    .line 81
    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    cmp-long v2, v2, v4

    .line 85
    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    iget-wide v6, v0, Lp44;->a:J

    .line 94
    .line 95
    sub-long/2addr v2, v6

    .line 96
    const-wide/32 v6, 0x36ee80

    .line 97
    .line 98
    .line 99
    cmp-long v2, v2, v6

    .line 100
    .line 101
    if-ltz v2, :cond_3

    .line 102
    .line 103
    :goto_1
    :try_start_2
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_3

    .line 107
    goto :goto_2

    .line 108
    :catch_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    iput-wide v2, v0, Lp44;->a:J

    .line 116
    .line 117
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Lxy3;->D:Laz3;

    .line 122
    .line 123
    const-string v3, "Opening the database failed, dropping and recreating it"

    .line 124
    .line 125
    invoke-virtual {v2, v3}, Laz3;->b(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v1, Lay;->w:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v2, Le04;

    .line 131
    .line 132
    iget-object v2, v2, Le04;->w:Landroid/content/Context;

    .line 133
    .line 134
    const-string v3, "google_app_measurement.db"

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_2

    .line 145
    .line 146
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v2, v2, Lxy3;->D:Laz3;

    .line 151
    .line 152
    const-string v6, "Failed to delete corrupted db file"

    .line 153
    .line 154
    invoke-virtual {v2, v3, v6}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    :try_start_3
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iput-wide v4, v0, Lp44;->a:J
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_4

    .line 162
    .line 163
    :goto_2
    return-object p0

    .line 164
    :catch_4
    move-exception p0

    .line 165
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 170
    .line 171
    const-string v1, "Failed to open freshly created database"

    .line 172
    .line 173
    invoke-virtual {v0, p0, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :cond_3
    new-instance p0, Landroid/database/sqlite/SQLiteException;

    .line 178
    .line 179
    const-string v0, "Database open failed"

    .line 180
    .line 181
    invoke-direct {p0, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    iget v0, p0, Lss3;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lss3;->x:Lay;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lny3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0, p1}, Llc3;->E(Lxy3;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lhs3;

    .line 19
    .line 20
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0, p1}, Llc3;->E(Lxy3;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    iget p0, p0, Lss3;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 12

    .line 1
    iget v0, p0, Lss3;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lss3;->x:Lay;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lny3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v4, "type,entry"

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    const-string v2, "messages"

    .line 18
    .line 19
    const-string v3, "create table if not exists messages ( type INTEGER NOT NULL, entry BLOB NOT NULL)"

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    invoke-static/range {v0 .. v5}, Llc3;->F(Lxy3;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    move-object v7, p1

    .line 27
    check-cast p0, Lhs3;

    .line 28
    .line 29
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string v10, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp"

    .line 34
    .line 35
    sget-object v11, Lhs3;->D:[Ljava/lang/String;

    .line 36
    .line 37
    const-string v8, "events"

    .line 38
    .line 39
    const-string v9, "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;"

    .line 40
    .line 41
    invoke-static/range {v6 .. v11}, Llc3;->F(Lxy3;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v10, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp,last_bundled_timestamp,last_bundled_day,last_sampled_complex_event_id,last_sampling_rate,last_exempt_from_sampling,current_session_count"

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const-string v8, "events_snapshot"

    .line 52
    .line 53
    const-string v9, "CREATE TABLE IF NOT EXISTS events_snapshot ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, last_bundled_timestamp INTEGER, last_bundled_day INTEGER, last_sampled_complex_event_id INTEGER, last_sampling_rate INTEGER, last_exempt_from_sampling INTEGER, current_session_count INTEGER, PRIMARY KEY (app_id, name)) ;"

    .line 54
    .line 55
    invoke-static/range {v6 .. v11}, Llc3;->F(Lxy3;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string v10, "app_id,origin,name,value,active,trigger_event_name,trigger_timeout,creation_timestamp,timed_out_event,triggered_event,triggered_timestamp,time_to_live,expired_event"

    .line 63
    .line 64
    const-string v8, "conditional_properties"

    .line 65
    .line 66
    const-string v9, "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;"

    .line 67
    .line 68
    invoke-static/range {v6 .. v11}, Llc3;->F(Lxy3;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string v10, "app_id,name,set_timestamp,value"

    .line 76
    .line 77
    sget-object v11, Lhs3;->E:[Ljava/lang/String;

    .line 78
    .line 79
    const-string v8, "user_attributes"

    .line 80
    .line 81
    const-string v9, "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;"

    .line 82
    .line 83
    invoke-static/range {v6 .. v11}, Llc3;->F(Lxy3;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const-string v10, "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp"

    .line 91
    .line 92
    sget-object v11, Lhs3;->F:[Ljava/lang/String;

    .line 93
    .line 94
    const-string v8, "apps"

    .line 95
    .line 96
    const-string v9, "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;"

    .line 97
    .line 98
    invoke-static/range {v6 .. v11}, Llc3;->F(Lxy3;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const-string v10, "app_id,bundle_end_timestamp,data"

    .line 106
    .line 107
    sget-object v11, Lhs3;->H:[Ljava/lang/String;

    .line 108
    .line 109
    const-string v8, "queue"

    .line 110
    .line 111
    const-string v9, "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);"

    .line 112
    .line 113
    invoke-static/range {v6 .. v11}, Llc3;->F(Lxy3;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    const-string v10, "app_id,metadata_fingerprint,metadata"

    .line 121
    .line 122
    const/4 v11, 0x0

    .line 123
    const-string v8, "raw_events_metadata"

    .line 124
    .line 125
    const-string v9, "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));"

    .line 126
    .line 127
    invoke-static/range {v6 .. v11}, Llc3;->F(Lxy3;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const-string v10, "app_id,name,timestamp,metadata_fingerprint,data"

    .line 135
    .line 136
    sget-object v11, Lhs3;->G:[Ljava/lang/String;

    .line 137
    .line 138
    const-string v8, "raw_events"

    .line 139
    .line 140
    const-string v9, "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);"

    .line 141
    .line 142
    invoke-static/range {v6 .. v11}, Llc3;->F(Lxy3;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    const-string v10, "app_id,audience_id,filter_id,event_name,data"

    .line 150
    .line 151
    sget-object v11, Lhs3;->I:[Ljava/lang/String;

    .line 152
    .line 153
    const-string v8, "event_filters"

    .line 154
    .line 155
    const-string v9, "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));"

    .line 156
    .line 157
    invoke-static/range {v6 .. v11}, Llc3;->F(Lxy3;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const-string v10, "app_id,audience_id,filter_id,property_name,data"

    .line 165
    .line 166
    sget-object v11, Lhs3;->J:[Ljava/lang/String;

    .line 167
    .line 168
    const-string v8, "property_filters"

    .line 169
    .line 170
    const-string v9, "CREATE TABLE IF NOT EXISTS property_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, property_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, property_name, audience_id, filter_id));"

    .line 171
    .line 172
    invoke-static/range {v6 .. v11}, Llc3;->F(Lxy3;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    const-string v10, "app_id,audience_id,current_results"

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    const-string v8, "audience_filter_values"

    .line 183
    .line 184
    const-string v9, "CREATE TABLE IF NOT EXISTS audience_filter_values ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, current_results BLOB, PRIMARY KEY (app_id, audience_id));"

    .line 185
    .line 186
    invoke-static/range {v6 .. v11}, Llc3;->F(Lxy3;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const-string v10, "app_id,first_open_count"

    .line 194
    .line 195
    sget-object v11, Lhs3;->K:[Ljava/lang/String;

    .line 196
    .line 197
    const-string v8, "app2"

    .line 198
    .line 199
    const-string v9, "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));"

    .line 200
    .line 201
    invoke-static/range {v6 .. v11}, Llc3;->F(Lxy3;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const-string v10, "app_id,event_id,children_to_process,main_event"

    .line 209
    .line 210
    const/4 v11, 0x0

    .line 211
    const-string v8, "main_event_params"

    .line 212
    .line 213
    const-string v9, "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));"

    .line 214
    .line 215
    invoke-static/range {v6 .. v11}, Llc3;->F(Lxy3;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const-string v10, "app_id,parameters"

    .line 223
    .line 224
    const-string v8, "default_event_params"

    .line 225
    .line 226
    const-string v9, "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));"

    .line 227
    .line 228
    invoke-static/range {v6 .. v11}, Llc3;->F(Lxy3;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    const-string v10, "app_id,consent_state"

    .line 236
    .line 237
    sget-object v11, Lhs3;->L:[Ljava/lang/String;

    .line 238
    .line 239
    const-string v8, "consent_settings"

    .line 240
    .line 241
    const-string v9, "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));"

    .line 242
    .line 243
    invoke-static/range {v6 .. v11}, Llc3;->F(Lxy3;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {}, Lv64;->a()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const-string v10, "app_id,trigger_uri,source,timestamp_millis"

    .line 254
    .line 255
    sget-object v11, Lhs3;->M:[Ljava/lang/String;

    .line 256
    .line 257
    const-string v8, "trigger_uris"

    .line 258
    .line 259
    const-string v9, "CREATE TABLE IF NOT EXISTS trigger_uris ( app_id TEXT NOT NULL, trigger_uri TEXT NOT NULL, timestamp_millis INTEGER NOT NULL, source INTEGER NOT NULL);"

    .line 260
    .line 261
    invoke-static/range {v6 .. v11}, Llc3;->F(Lxy3;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    const-string v10, "app_id,upload_uri,upload_headers,upload_type,measurement_batch,retry_count,creation_timestamp"

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    const-string v8, "upload_queue"

    .line 272
    .line 273
    const-string v9, "CREATE TABLE IF NOT EXISTS upload_queue ( app_id TEXT NOT NULL, upload_uri TEXT NOT NULL, upload_headers TEXT NOT NULL, upload_type INTEGER NOT NULL, measurement_batch BLOB NOT NULL, retry_count INTEGER NOT NULL, creation_timestamp INTEGER NOT NULL );"

    .line 274
    .line 275
    invoke-static/range {v6 .. v11}, Llc3;->F(Lxy3;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 1
    iget p0, p0, Lss3;->w:I

    .line 2
    .line 3
    return-void
.end method
