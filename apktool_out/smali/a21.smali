.class public final La21;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ln11;


# static fields
.field public static y:La21;


# instance fields
.field public final w:Ljava/lang/Object;

.field public volatile x:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La21;->w:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, La21;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput-object p1, p0, La21;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Landroid/content/Context;)La21;
    .locals 3

    .line 1
    invoke-static {p0}, Lra0;->j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-class v0, La21;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, La21;->y:La21;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lc44;->a:Lyv3;

    .line 12
    .line 13
    const-class v1, Lc44;

    .line 14
    .line 15
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    sget-object v2, Lc44;->e:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sput-object v2, Lc44;->e:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    :try_start_2
    monitor-exit v1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit v1

    .line 31
    :goto_0
    new-instance v1, La21;

    .line 32
    .line 33
    invoke-direct {v1, p0}, La21;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, La21;->y:La21;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :catchall_1
    move-exception p0

    .line 40
    goto :goto_3

    .line 41
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    :try_start_4
    throw p0

    .line 43
    :cond_1
    :goto_2
    monitor-exit v0

    .line 44
    return-object v1

    .line 45
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 46
    throw p0
.end method

.method public static final varargs d(Landroid/content/pm/PackageInfo;[Ly04;)Ly04;
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    array-length v0, v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    new-instance v0, Lc24;

    .line 12
    .line 13
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget-object p0, p0, v1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, p0}, Lc24;-><init>([B)V

    .line 23
    .line 24
    .line 25
    :goto_0
    array-length p0, p1

    .line 26
    if-ge v1, p0, :cond_3

    .line 27
    .line 28
    aget-object p0, p1, v1

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ly04;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    aget-object p0, p1, v1

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static final e(Landroid/content/pm/PackageInfo;Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    const-string v2, "com.android.vending"

    .line 8
    .line 9
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, "com.google.android.gms"

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    :cond_1
    move p1, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 34
    .line 35
    and-int/lit16 p1, p1, 0x81

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    move p1, v0

    .line 40
    :cond_3
    :goto_0
    move-object v2, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    const/4 v2, 0x0

    .line 43
    :goto_1
    if-eqz p0, :cond_6

    .line 44
    .line 45
    iget-object p0, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 46
    .line 47
    if-eqz p0, :cond_6

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    sget-object p0, Ln34;->a:[Ly04;

    .line 52
    .line 53
    invoke-static {v2, p0}, La21;->d(Landroid/content/pm/PackageInfo;[Ly04;)Ly04;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_2

    .line 58
    :cond_5
    sget-object p0, Ln34;->a:[Ly04;

    .line 59
    .line 60
    aget-object p0, p0, v1

    .line 61
    .line 62
    filled-new-array {p0}, [Ly04;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v2, p0}, La21;->d(Landroid/content/pm/PackageInfo;[Ly04;)Ly04;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_2
    if-eqz p0, :cond_6

    .line 71
    .line 72
    return v0

    .line 73
    :cond_6
    return v1
.end method


# virtual methods
.method public a()Lih0;
    .locals 4

    .line 1
    iget-object v0, p0, La21;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lih0;

    .line 4
    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, La21;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lih0;

    .line 11
    .line 12
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, La21;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Llc0;

    .line 17
    .line 18
    iget-object v0, v0, Llc0;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ly70;

    .line 21
    .line 22
    const-string v1, "image_manager_disk_cache"

    .line 23
    .line 24
    iget-object v0, v0, Ly70;->x:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    :cond_2
    new-instance v2, Lc83;

    .line 56
    .line 57
    invoke-direct {v2, v3}, Lc83;-><init>(Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    iput-object v2, p0, La21;->x:Ljava/lang/Object;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    :goto_2
    iget-object v0, p0, La21;->x:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lih0;

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    new-instance v0, Lw21;

    .line 72
    .line 73
    const/16 v1, 0x17

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lw21;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, La21;->x:Ljava/lang/Object;

    .line 79
    .line 80
    :cond_5
    monitor-exit p0

    .line 81
    goto :goto_4

    .line 82
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    throw v0

    .line 84
    :cond_6
    :goto_4
    iget-object p0, p0, La21;->x:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lih0;

    .line 87
    .line 88
    return-object p0
.end method

.method public c(I)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, La21;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move/from16 v2, p1

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x3

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v2, :cond_e

    .line 21
    .line 22
    array-length v6, v2

    .line 23
    if-nez v6, :cond_0

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_0
    move-object v0, v4

    .line 28
    move v7, v5

    .line 29
    :goto_0
    if-ge v7, v6, :cond_d

    .line 30
    .line 31
    aget-object v8, v2, v7

    .line 32
    .line 33
    const-string v0, "null pkg"

    .line 34
    .line 35
    if-nez v8, :cond_1

    .line 36
    .line 37
    new-instance v8, Lw74;

    .line 38
    .line 39
    invoke-direct {v8, v5, v0, v4}, Lw74;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 40
    .line 41
    .line 42
    :goto_1
    move-object v0, v8

    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_1
    iget-object v9, v1, La21;->x:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v9, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-nez v9, :cond_a

    .line 54
    .line 55
    sget-object v9, Lc44;->a:Lyv3;

    .line 56
    .line 57
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    :try_start_0
    invoke-static {}, Lc44;->b()V

    .line 62
    .line 63
    .line 64
    sget-object v10, Lc44;->c:Las3;

    .line 65
    .line 66
    check-cast v10, Lur3;

    .line 67
    .line 68
    invoke-virtual {v10}, Lur3;->C()Z

    .line 69
    .line 70
    .line 71
    move-result v10
    :try_end_0
    .catch Lkk0; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :catch_0
    move v10, v5

    .line 79
    :goto_2
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 80
    .line 81
    .line 82
    iget-object v9, v1, La21;->w:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, Landroid/content/Context;

    .line 85
    .line 86
    const/4 v11, 0x2

    .line 87
    const/4 v12, 0x1

    .line 88
    if-eqz v10, :cond_5

    .line 89
    .line 90
    invoke-static {v9}, Lz11;->a(Landroid/content/Context;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    :try_start_1
    sget-object v10, Lc44;->e:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {v10}, Lra0;->j(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    :try_start_2
    invoke-static {}, Lc44;->b()V
    :try_end_2
    .catch Lkk0; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 104
    .line 105
    .line 106
    :try_start_3
    sget-object v10, Lc44;->e:Landroid/content/Context;

    .line 107
    .line 108
    new-instance v13, Ls42;

    .line 109
    .line 110
    invoke-direct {v13, v10}, Ls42;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v13}, Ls42;->B(Landroid/os/IBinder;)La51;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-static {v10}, Ls42;->C(La51;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 122
    .line 123
    :try_start_4
    sget-object v13, Lc44;->c:Las3;

    .line 124
    .line 125
    check-cast v13, Lur3;

    .line 126
    .line 127
    invoke-virtual {v13}, Lbq3;->d()Landroid/os/Parcel;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    sget v15, Leu3;->a:I

    .line 132
    .line 133
    invoke-virtual {v14, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 134
    .line 135
    .line 136
    const/16 v15, 0x4f45

    .line 137
    .line 138
    invoke-static {v14, v15}, Lc81;->E(Landroid/os/Parcel;I)I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    invoke-static {v14, v12, v8}, Lc81;->B(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const/4 v4, 0x4

    .line 146
    invoke-static {v14, v11, v4}, Lc81;->G(Landroid/os/Parcel;II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v14, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v14, v3, v4}, Lc81;->G(Landroid/os/Parcel;II)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Ls42;

    .line 159
    .line 160
    invoke-direct {v0, v10}, Ls42;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v14, v4, v0}, Lc81;->z(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    .line 164
    .line 165
    .line 166
    const/4 v0, 0x5

    .line 167
    invoke-static {v14, v0, v4}, Lc81;->G(Landroid/os/Parcel;II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v14, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 171
    .line 172
    .line 173
    const/4 v0, 0x6

    .line 174
    invoke-static {v14, v0, v4}, Lc81;->G(Landroid/os/Parcel;II)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v12}, Landroid/os/Parcel;->writeInt(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v14, v15}, Lc81;->F(Landroid/os/Parcel;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13, v14, v0}, Lbq3;->c(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    sget-object v10, Lg74;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 188
    .line 189
    invoke-static {v0, v10}, Leu3;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    check-cast v10, Lg74;

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 196
    .line 197
    .line 198
    :try_start_5
    iget-boolean v0, v10, Lg74;->w:Z

    .line 199
    .line 200
    if-eqz v0, :cond_2

    .line 201
    .line 202
    iget v0, v10, Lg74;->z:I

    .line 203
    .line 204
    invoke-static {v0}, Lns2;->v(I)I

    .line 205
    .line 206
    .line 207
    new-instance v0, Lw74;

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    invoke-direct {v0, v12, v4, v4}, Lw74;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_2
    iget-object v0, v10, Lg74;->x:Ljava/lang/String;

    .line 215
    .line 216
    iget v11, v10, Lg74;->y:I

    .line 217
    .line 218
    invoke-static {v11}, Lg80;->s(I)I

    .line 219
    .line 220
    .line 221
    move-result v11

    .line 222
    if-ne v11, v4, :cond_3

    .line 223
    .line 224
    new-instance v4, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 225
    .line 226
    invoke-direct {v4}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :catchall_1
    move-exception v0

    .line 231
    goto :goto_6

    .line 232
    :cond_3
    const/4 v4, 0x0

    .line 233
    :goto_3
    const-string v11, "error checking package certificate"

    .line 234
    .line 235
    if-nez v0, :cond_4

    .line 236
    .line 237
    move-object v0, v11

    .line 238
    :cond_4
    iget v11, v10, Lg74;->z:I

    .line 239
    .line 240
    invoke-static {v11}, Lns2;->v(I)I

    .line 241
    .line 242
    .line 243
    iget v10, v10, Lg74;->y:I

    .line 244
    .line 245
    invoke-static {v10}, Lg80;->s(I)I

    .line 246
    .line 247
    .line 248
    new-instance v10, Lw74;

    .line 249
    .line 250
    invoke-direct {v10, v5, v0, v4}, Lw74;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 251
    .line 252
    .line 253
    :goto_4
    move-object v0, v10

    .line 254
    goto :goto_5

    .line 255
    :catch_1
    move-exception v0

    .line 256
    const-string v4, "module call"

    .line 257
    .line 258
    new-instance v10, Lw74;

    .line 259
    .line 260
    invoke-direct {v10, v5, v4, v0}, Lw74;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 261
    .line 262
    .line 263
    goto :goto_4

    .line 264
    :catch_2
    move-exception v0

    .line 265
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const-string v10, "module init: "

    .line 270
    .line 271
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    new-instance v10, Lw74;

    .line 280
    .line 281
    invoke-direct {v10, v5, v4, v0}, Lw74;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :goto_5
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_8

    .line 289
    .line 290
    :goto_6
    invoke-static {v9}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_5
    :try_start_6
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const/16 v9, 0x40

    .line 299
    .line 300
    invoke-virtual {v4, v8, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 301
    .line 302
    .line 303
    move-result-object v4
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_3

    .line 304
    iget-object v9, v1, La21;->w:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v9, Landroid/content/Context;

    .line 307
    .line 308
    invoke-static {v9}, Lz11;->a(Landroid/content/Context;)Z

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    if-nez v4, :cond_6

    .line 313
    .line 314
    new-instance v4, Lw74;

    .line 315
    .line 316
    const/4 v9, 0x0

    .line 317
    invoke-direct {v4, v5, v0, v9}, Lw74;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 318
    .line 319
    .line 320
    move-object v0, v4

    .line 321
    goto :goto_8

    .line 322
    :cond_6
    iget-object v0, v4, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 323
    .line 324
    if-eqz v0, :cond_9

    .line 325
    .line 326
    array-length v0, v0

    .line 327
    if-eq v0, v12, :cond_7

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_7
    new-instance v0, Lc24;

    .line 331
    .line 332
    iget-object v10, v4, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 333
    .line 334
    aget-object v10, v10, v5

    .line 335
    .line 336
    invoke-virtual {v10}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-direct {v0, v10}, Lc24;-><init>([B)V

    .line 341
    .line 342
    .line 343
    iget-object v10, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 344
    .line 345
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 346
    .line 347
    .line 348
    move-result-object v13

    .line 349
    :try_start_7
    invoke-static {v10, v0, v9, v5}, Lc44;->a(Ljava/lang/String;Lc24;ZZ)Lw74;

    .line 350
    .line 351
    .line 352
    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 353
    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 354
    .line 355
    .line 356
    iget-boolean v13, v9, Lw74;->x:Z

    .line 357
    .line 358
    if-eqz v13, :cond_8

    .line 359
    .line 360
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 361
    .line 362
    if-eqz v4, :cond_8

    .line 363
    .line 364
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 365
    .line 366
    and-int/2addr v4, v11

    .line 367
    if-eqz v4, :cond_8

    .line 368
    .line 369
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    :try_start_8
    invoke-static {v10, v0, v5, v12}, Lc44;->a(Ljava/lang/String;Lc24;ZZ)Lw74;

    .line 374
    .line 375
    .line 376
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 377
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 378
    .line 379
    .line 380
    iget-boolean v0, v0, Lw74;->x:Z

    .line 381
    .line 382
    if-eqz v0, :cond_8

    .line 383
    .line 384
    new-instance v0, Lw74;

    .line 385
    .line 386
    const-string v4, "debuggable release cert app rejected"

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    invoke-direct {v0, v5, v4, v9}, Lw74;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 390
    .line 391
    .line 392
    goto :goto_8

    .line 393
    :catchall_2
    move-exception v0

    .line 394
    invoke-static {v4}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :cond_8
    move-object v0, v9

    .line 399
    goto :goto_8

    .line 400
    :catchall_3
    move-exception v0

    .line 401
    invoke-static {v13}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 402
    .line 403
    .line 404
    throw v0

    .line 405
    :cond_9
    :goto_7
    new-instance v0, Lw74;

    .line 406
    .line 407
    const-string v4, "single cert required"

    .line 408
    .line 409
    const/4 v9, 0x0

    .line 410
    invoke-direct {v0, v5, v4, v9}, Lw74;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 411
    .line 412
    .line 413
    :goto_8
    iget-boolean v4, v0, Lw74;->x:Z

    .line 414
    .line 415
    if-eqz v4, :cond_b

    .line 416
    .line 417
    iput-object v8, v1, La21;->x:Ljava/lang/Object;

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :catch_3
    move-exception v0

    .line 421
    const-string v4, "no pkg "

    .line 422
    .line 423
    invoke-virtual {v4, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    new-instance v8, Lw74;

    .line 428
    .line 429
    invoke-direct {v8, v5, v4, v0}, Lw74;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 430
    .line 431
    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :cond_a
    sget-object v0, Lw74;->z:Lw74;

    .line 435
    .line 436
    :cond_b
    :goto_9
    iget-boolean v4, v0, Lw74;->x:Z

    .line 437
    .line 438
    if-eqz v4, :cond_c

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 442
    .line 443
    const/4 v4, 0x0

    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    :cond_d
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_e
    :goto_a
    new-instance v0, Lw74;

    .line 451
    .line 452
    const-string v1, "no pkgs"

    .line 453
    .line 454
    const/4 v9, 0x0

    .line 455
    invoke-direct {v0, v5, v1, v9}, Lw74;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    .line 456
    .line 457
    .line 458
    :goto_b
    iget-boolean v1, v0, Lw74;->x:Z

    .line 459
    .line 460
    if-nez v1, :cond_10

    .line 461
    .line 462
    const-string v1, "GoogleCertificatesRslt"

    .line 463
    .line 464
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_10

    .line 469
    .line 470
    iget-object v1, v0, Lw74;->y:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v1, Ljava/lang/Throwable;

    .line 473
    .line 474
    if-eqz v1, :cond_f

    .line 475
    .line 476
    invoke-virtual {v0}, Lw74;->n()V

    .line 477
    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_f
    invoke-virtual {v0}, Lw74;->n()V

    .line 481
    .line 482
    .line 483
    :cond_10
    :goto_c
    iget-boolean v0, v0, Lw74;->x:Z

    .line 484
    .line 485
    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, La21;->x:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, La21;->x:Ljava/lang/Object;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, La21;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ln11;

    .line 13
    .line 14
    invoke-interface {v0}, Ln11;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "Argument must not be null"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lg80;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, La21;->x:Ljava/lang/Object;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    monitor-exit p0

    .line 29
    goto :goto_2

    .line 30
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v0

    .line 32
    :cond_1
    :goto_2
    iget-object p0, p0, La21;->x:Ljava/lang/Object;

    .line 33
    .line 34
    return-object p0
.end method
