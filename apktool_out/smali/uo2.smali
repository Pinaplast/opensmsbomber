.class public final Luo2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lx80;

.field public final d:Lcl0;

.field public final e:Ljava/util/List;

.field public final f:Ln00;

.field public g:Lmx0;


# direct methods
.method public constructor <init>(Lx80;Lcl0;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lx80;->g:Lxo2;

    .line 2
    .line 3
    iget-object v1, p1, Lx80;->c:Lh53;

    .line 4
    .line 5
    iget-object v4, p1, Lx80;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Luo2;->c:Lx80;

    .line 11
    .line 12
    iput-object p2, p0, Luo2;->d:Lcl0;

    .line 13
    .line 14
    iget-object v2, p1, Lx80;->e:Ljava/util/List;

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    sget-object v2, Lem0;->w:Lem0;

    .line 19
    .line 20
    :cond_0
    iput-object v2, p0, Luo2;->e:Ljava/util/List;

    .line 21
    .line 22
    iget-object v2, p1, Lx80;->p:Laq2;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v8, 0x1

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v3, p1, Lx80;->a:Landroid/content/Context;

    .line 31
    .line 32
    new-instance v5, Lz4;

    .line 33
    .line 34
    iget p1, p2, Lcl0;->a:I

    .line 35
    .line 36
    invoke-direct {v5, p0, p1}, Lz4;-><init>(Luo2;I)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljw2;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v2 .. v7}, Ljw2;-><init>(Landroid/content/Context;Ljava/lang/String;Lz4;ZZ)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lg53;

    .line 47
    .line 48
    new-instance p2, Loz1;

    .line 49
    .line 50
    invoke-interface {v1, v2}, Lh53;->b(Ljw2;)Li53;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p2, Loz1;->w:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {p1, p2}, Lg53;-><init>(Loz1;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Luo2;->f:Ln00;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_1
    const-string p0, "SQLiteManager was constructed with both null driver and open helper factory!"

    .line 69
    .line 70
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v3

    .line 74
    :cond_2
    if-nez v4, :cond_3

    .line 75
    .line 76
    new-instance p1, Lpz3;

    .line 77
    .line 78
    invoke-direct {p1, p0, v2}, Lpz3;-><init>(Luo2;Laq2;)V

    .line 79
    .line 80
    .line 81
    new-instance p2, Lq00;

    .line 82
    .line 83
    invoke-direct {p2, p1}, Lq00;-><init>(Lpz3;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    new-instance p1, Lpz3;

    .line 88
    .line 89
    invoke-direct {p1, p0, v2}, Lpz3;-><init>(Luo2;Laq2;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    const/4 v1, 0x2

    .line 97
    if-eq p2, v8, :cond_5

    .line 98
    .line 99
    if-ne p2, v1, :cond_4

    .line 100
    .line 101
    const/4 p2, 0x4

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    const-string p0, "Can\'t get max number of reader for journal mode \'"

    .line 104
    .line 105
    invoke-static {v0, p0}, Ldo1;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v3

    .line 109
    :cond_5
    move p2, v8

    .line 110
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eq v2, v8, :cond_7

    .line 115
    .line 116
    if-ne v2, v1, :cond_6

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    const-string p0, "Can\'t get max number of writers for journal mode \'"

    .line 120
    .line 121
    invoke-static {v0, p0}, Ldo1;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v3

    .line 125
    :cond_7
    :goto_1
    new-instance v1, Lq00;

    .line 126
    .line 127
    invoke-direct {v1, p1, v4, p2}, Lq00;-><init>(Lpz3;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    move-object p2, v1

    .line 131
    :goto_2
    iput-object p2, p0, Luo2;->f:Ln00;

    .line 132
    .line 133
    :goto_3
    sget-object p1, Lxo2;->x:Lxo2;

    .line 134
    .line 135
    if-ne v0, p1, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    const/4 v8, 0x0

    .line 139
    :goto_4
    invoke-virtual {p0}, Luo2;->c()Li53;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eqz p0, :cond_9

    .line 144
    .line 145
    invoke-interface {p0, v8}, Li53;->setWriteAheadLoggingEnabled(Z)V

    .line 146
    .line 147
    .line 148
    :cond_9
    return-void
.end method

.method public constructor <init>(Lx80;Lka0;)V
    .locals 3

    .line 149
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 150
    iput-object p1, p0, Luo2;->c:Lx80;

    .line 151
    new-instance p2, Lso2;

    const/4 v0, -0x1

    .line 152
    const-string v1, ""

    invoke-direct {p2, v0, v1, v1}, Lcl0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 153
    iput-object p2, p0, Luo2;->d:Lcl0;

    .line 154
    iget-object p2, p1, Lx80;->e:Ljava/util/List;

    sget-object v0, Lem0;->w:Lem0;

    if-nez p2, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p2

    :goto_0
    iput-object v1, p0, Luo2;->e:Ljava/util/List;

    .line 155
    new-instance v1, Lq;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0}, Lq;-><init>(ILjava/lang/Object;)V

    if-nez p2, :cond_1

    move-object p2, v0

    .line 156
    :cond_1
    check-cast p2, Ljava/util/Collection;

    .line 157
    new-instance p0, Lto2;

    invoke-direct {p0, v1}, Lto2;-><init>(Lq;)V

    .line 158
    invoke-static {p2, p0}, Lsx;->X(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 159
    iget-object p0, p1, Lx80;->h:Ljava/util/concurrent/Executor;

    .line 160
    iget-object p1, p1, Lx80;->i:Ljava/util/concurrent/Executor;

    .line 161
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    new-instance p0, La32;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La32;-><init>(I)V

    throw p0
.end method

.method public static a(Lzp2;)V
    .locals 5

    .line 1
    const-string v0, "PRAGMA busy_timeout"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lfq2;->u()Z

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lfq2;->getLong(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3}, Lk22;->e(Lfq2;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0xbb8

    .line 20
    .line 21
    cmp-long v0, v1, v3

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "PRAGMA busy_timeout = 3000"

    .line 26
    .line 27
    invoke-static {p0, v0}, Le11;->h(Lzp2;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception v1

    .line 34
    invoke-static {v0, p0}, Lk22;->e(Lfq2;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method


# virtual methods
.method public final b(Lzp2;)V
    .locals 4

    .line 1
    const-string v0, "PRAGMA user_version = "

    .line 2
    .line 3
    iget-object v1, p0, Luo2;->c:Lx80;

    .line 4
    .line 5
    iget-object v2, v1, Lx80;->g:Lxo2;

    .line 6
    .line 7
    sget-object v3, Lxo2;->x:Lxo2;

    .line 8
    .line 9
    if-ne v2, v3, :cond_0

    .line 10
    .line 11
    const-string v2, "PRAGMA journal_mode = WAL"

    .line 12
    .line 13
    invoke-static {p1, v2}, Le11;->h(Lzp2;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v2, "PRAGMA journal_mode = TRUNCATE"

    .line 18
    .line 19
    invoke-static {p1, v2}, Le11;->h(Lzp2;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v1, v1, Lx80;->g:Lxo2;

    .line 23
    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    const-string v1, "PRAGMA synchronous = NORMAL"

    .line 27
    .line 28
    invoke-static {p1, v1}, Le11;->h(Lzp2;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-string v1, "PRAGMA synchronous = FULL"

    .line 33
    .line 34
    invoke-static {p1, v1}, Le11;->h(Lzp2;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-static {p1}, Luo2;->a(Lzp2;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "PRAGMA user_version"

    .line 41
    .line 42
    invoke-interface {p1, v1}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :try_start_0
    invoke-interface {v1}, Lfq2;->u()Z

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-interface {v1, v2}, Lfq2;->getLong(I)J

    .line 51
    .line 52
    .line 53
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    long-to-int v2, v2

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v1, v3}, Lk22;->e(Lfq2;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Luo2;->d:Lcl0;

    .line 60
    .line 61
    iget v3, v1, Lcl0;->a:I

    .line 62
    .line 63
    iget v1, v1, Lcl0;->a:I

    .line 64
    .line 65
    if-eq v2, v3, :cond_5

    .line 66
    .line 67
    const-string v3, "BEGIN EXCLUSIVE TRANSACTION"

    .line 68
    .line 69
    invoke-static {p1, v3}, Le11;->h(Lzp2;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    :try_start_1
    invoke-virtual {p0, p1}, Luo2;->d(Lzp2;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    invoke-virtual {p0, p1, v2, v1}, Luo2;->e(Lzp2;II)V

    .line 81
    .line 82
    .line 83
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p1, v0}, Le11;->h(Lzp2;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Laf3;->a:Laf3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :goto_3
    new-instance v1, Lho2;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Lho2;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    move-object v0, v1

    .line 107
    :goto_4
    nop

    .line 108
    instance-of v1, v0, Lho2;

    .line 109
    .line 110
    if-nez v1, :cond_3

    .line 111
    .line 112
    move-object v1, v0

    .line 113
    check-cast v1, Laf3;

    .line 114
    .line 115
    const-string v1, "END TRANSACTION"

    .line 116
    .line 117
    invoke-static {p1, v1}, Le11;->h(Lzp2;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-static {v0}, Lt42;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_4
    const-string p0, "ROLLBACK TRANSACTION"

    .line 128
    .line 129
    invoke-static {p1, p0}, Le11;->h(Lzp2;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0

    .line 133
    :cond_5
    :goto_5
    invoke-virtual {p0, p1}, Luo2;->f(Lzp2;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 139
    :catchall_2
    move-exception p1

    .line 140
    invoke-static {v1, p0}, Lk22;->e(Lfq2;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method public final c()Li53;
    .locals 2

    .line 1
    iget-object p0, p0, Luo2;->f:Ln00;

    .line 2
    .line 3
    instance-of v0, p0, Lg53;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lg53;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p0, v1

    .line 12
    :goto_0
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lg53;->w:Loz1;

    .line 15
    .line 16
    iget-object p0, p0, Loz1;->w:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Li53;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v1
.end method

.method public final d(Lzp2;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-interface {v0}, Lfq2;->u()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v2}, Lfq2;->getLong(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    const-wide/16 v5, 0x0

    .line 22
    .line 23
    cmp-long v1, v3, v5

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lk22;->e(Lfq2;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Luo2;->d:Lcl0;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcl0;->a(Lzp2;)V

    .line 38
    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcl0;->v(Lzp2;)Lo4;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-boolean v2, v1, Lo4;->b:Z

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p0, "Pre-packaged database has an invalid schema: "

    .line 52
    .line 53
    iget-object p1, v1, Lo4;->c:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1, p0}, Ldo1;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Luo2;->g(Lzp2;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcl0;->r(Lzp2;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Luo2;->e:Ljava/util/List;

    .line 66
    .line 67
    check-cast p0, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lwo2;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    instance-of v0, p1, Lf53;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    move-object v0, p1

    .line 93
    check-cast v0, Lf53;

    .line 94
    .line 95
    iget-object v0, v0, Lf53;->w:Lmx0;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    return-void

    .line 102
    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    :catchall_1
    move-exception p1

    .line 104
    invoke-static {v0, p0}, Lk22;->e(Lfq2;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw p1
.end method

.method public final e(Lzp2;II)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Luo2;->c:Lx80;

    .line 5
    .line 6
    iget-object v1, v0, Lx80;->d:La80;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne p2, p3, :cond_0

    .line 12
    .line 13
    sget-object v1, Lem0;->w:Lem0;

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    if-le p3, p2, :cond_1

    .line 18
    .line 19
    move v5, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v5, v3

    .line 22
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    move v7, p2

    .line 28
    :cond_2
    if-eqz v5, :cond_3

    .line 29
    .line 30
    if-ge v7, p3, :cond_b

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    if-le v7, p3, :cond_b

    .line 34
    .line 35
    :goto_1
    iget-object v8, v1, La80;->a:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    if-eqz v5, :cond_5

    .line 38
    .line 39
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Ljava/util/TreeMap;

    .line 48
    .line 49
    if-nez v8, :cond_4

    .line 50
    .line 51
    :goto_2
    move-object v10, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_4
    invoke-virtual {v8}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    new-instance v10, Lg72;

    .line 58
    .line 59
    invoke-direct {v10, v8, v9}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v8, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Ljava/util/TreeMap;

    .line 72
    .line 73
    if-nez v8, :cond_6

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_6
    invoke-virtual {v8}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    new-instance v10, Lg72;

    .line 81
    .line 82
    invoke-direct {v10, v8, v9}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    if-nez v10, :cond_7

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_7
    iget-object v8, v10, Lg72;->w:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v8, Ljava/util/Map;

    .line 91
    .line 92
    iget-object v9, v10, Lg72;->x:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v9, Ljava/lang/Iterable;

    .line 95
    .line 96
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_a

    .line 105
    .line 106
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v5, :cond_9

    .line 117
    .line 118
    add-int/lit8 v11, v7, 0x1

    .line 119
    .line 120
    if-gt v11, v10, :cond_8

    .line 121
    .line 122
    if-gt v10, p3, :cond_8

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_9
    if-gt p3, v10, :cond_8

    .line 126
    .line 127
    if-ge v10, v7, :cond_8

    .line 128
    .line 129
    :goto_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move v8, v4

    .line 144
    move v7, v10

    .line 145
    goto :goto_5

    .line 146
    :cond_a
    move v8, v3

    .line 147
    :goto_5
    if-nez v8, :cond_2

    .line 148
    .line 149
    :goto_6
    move-object v1, v2

    .line 150
    goto :goto_7

    .line 151
    :cond_b
    move-object v1, v6

    .line 152
    :goto_7
    iget-object v5, p0, Luo2;->d:Lcl0;

    .line 153
    .line 154
    if-eqz v1, :cond_e

    .line 155
    .line 156
    invoke-virtual {v5, p1}, Lcl0;->u(Lzp2;)V

    .line 157
    .line 158
    .line 159
    check-cast v1, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result p3

    .line 169
    if-eqz p3, :cond_c

    .line 170
    .line 171
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    check-cast p3, Lbz1;

    .line 176
    .line 177
    invoke-virtual {p3, p1}, Lbz1;->b(Lzp2;)V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_c
    invoke-virtual {v5, p1}, Lcl0;->v(Lzp2;)Lo4;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    iget-boolean p3, p2, Lo4;->b:Z

    .line 186
    .line 187
    if-eqz p3, :cond_d

    .line 188
    .line 189
    invoke-virtual {v5, p1}, Lcl0;->t(Lzp2;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Luo2;->g(Lzp2;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_d
    const-string p0, "Migration didn\'t properly handle: "

    .line 197
    .line 198
    iget-object p1, p2, Lo4;->c:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {p1, p0}, Ldo1;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_e
    invoke-static {v0, p2, p3}, Lh11;->p(Lx80;II)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_17

    .line 209
    .line 210
    iget-boolean p2, v0, Lx80;->o:Z

    .line 211
    .line 212
    if-eqz p2, :cond_13

    .line 213
    .line 214
    const-string p2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    .line 215
    .line 216
    invoke-interface {p1, p2}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    :try_start_0
    invoke-static {}, Lq14;->g()Lop1;

    .line 221
    .line 222
    .line 223
    move-result-object p3

    .line 224
    :cond_f
    :goto_9
    invoke-interface {p2}, Lfq2;->u()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_11

    .line 229
    .line 230
    invoke-interface {p2, v3}, Lfq2;->g(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v1, "sqlite_"

    .line 235
    .line 236
    invoke-static {v0, v1, v3}, Ld43;->J(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_f

    .line 241
    .line 242
    const-string v1, "android_metadata"

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_10

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_10
    invoke-interface {p2, v4}, Lfq2;->g(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v6, "view"

    .line 256
    .line 257
    invoke-static {v1, v6}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    new-instance v6, Lg72;

    .line 266
    .line 267
    invoke-direct {v6, v0, v1}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3, v6}, Lop1;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :catchall_0
    move-exception p0

    .line 275
    goto :goto_b

    .line 276
    :cond_11
    invoke-static {p3}, Lq14;->a(Ljava/util/List;)Lop1;

    .line 277
    .line 278
    .line 279
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 280
    invoke-static {p2, v2}, Lk22;->e(Lfq2;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p3, v3}, Lop1;->listIterator(I)Ljava/util/ListIterator;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    :goto_a
    move-object p3, p2

    .line 288
    check-cast p3, Lmp1;

    .line 289
    .line 290
    invoke-virtual {p3}, Lmp1;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_14

    .line 295
    .line 296
    invoke-virtual {p3}, Lmp1;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    check-cast p3, Lg72;

    .line 301
    .line 302
    iget-object v0, p3, Lg72;->w:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Ljava/lang/String;

    .line 305
    .line 306
    iget-object p3, p3, Lg72;->x:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast p3, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result p3

    .line 314
    if-eqz p3, :cond_12

    .line 315
    .line 316
    new-instance p3, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v1, "DROP VIEW IF EXISTS "

    .line 319
    .line 320
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p3

    .line 330
    invoke-static {p1, p3}, Le11;->h(Lzp2;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_a

    .line 334
    :cond_12
    new-instance p3, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    const-string v1, "DROP TABLE IF EXISTS "

    .line 337
    .line 338
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p3

    .line 348
    invoke-static {p1, p3}, Le11;->h(Lzp2;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    goto :goto_a

    .line 352
    :goto_b
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 353
    :catchall_1
    move-exception p1

    .line 354
    invoke-static {p2, p0}, Lk22;->e(Lfq2;Ljava/lang/Throwable;)V

    .line 355
    .line 356
    .line 357
    throw p1

    .line 358
    :cond_13
    invoke-virtual {v5, p1}, Lcl0;->c(Lzp2;)V

    .line 359
    .line 360
    .line 361
    :cond_14
    iget-object p0, p0, Luo2;->e:Ljava/util/List;

    .line 362
    .line 363
    check-cast p0, Ljava/lang/Iterable;

    .line 364
    .line 365
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    :cond_15
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    if-eqz p2, :cond_16

    .line 374
    .line 375
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    check-cast p2, Lwo2;

    .line 380
    .line 381
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    instance-of p2, p1, Lf53;

    .line 385
    .line 386
    if-eqz p2, :cond_15

    .line 387
    .line 388
    move-object p2, p1

    .line 389
    check-cast p2, Lf53;

    .line 390
    .line 391
    iget-object p2, p2, Lf53;->w:Lmx0;

    .line 392
    .line 393
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_16
    invoke-virtual {v5, p1}, Lcl0;->a(Lzp2;)V

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 402
    .line 403
    new-instance p1, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    const-string v0, "A migration from "

    .line 406
    .line 407
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    const-string p2, " to "

    .line 414
    .line 415
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string p2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    .line 422
    .line 423
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw p0
.end method

.method public final f(Lzp2;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "Pre-packaged database has an invalid schema: "

    .line 5
    .line 6
    const-string v1, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    .line 7
    .line 8
    invoke-interface {p1, v1}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :try_start_0
    invoke-interface {v1}, Lfq2;->u()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1, v4}, Lfq2;->getLong(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    cmp-long v2, v5, v7

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto/16 :goto_7

    .line 34
    .line 35
    :cond_0
    move v2, v4

    .line 36
    :goto_0
    const/4 v5, 0x0

    .line 37
    invoke-static {v1, v5}, Lk22;->e(Lfq2;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Luo2;->d:Lcl0;

    .line 41
    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    const-string v0, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 45
    .line 46
    invoke-interface {p1, v0}, Lzp2;->y(Ljava/lang/String;)Lfq2;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :try_start_1
    invoke-interface {v0}, Lfq2;->u()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    invoke-interface {v0, v4}, Lfq2;->g(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    goto :goto_1

    .line 61
    :catchall_1
    move-exception p0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    move-object v2, v5

    .line 64
    :goto_1
    invoke-static {v0, v5}, Lk22;->e(Lfq2;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v1, Lcl0;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_6

    .line 76
    .line 77
    iget-object v0, v1, Lcl0;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    iget-object p1, v1, Lcl0;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, ", found: "

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0

    .line 124
    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    :catchall_2
    move-exception p1

    .line 126
    invoke-static {v0, p0}, Lk22;->e(Lfq2;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_3
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 131
    .line 132
    invoke-static {p1, v2}, Le11;->h(Lzp2;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :try_start_3
    invoke-virtual {v1, p1}, Lcl0;->v(Lzp2;)Lo4;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-boolean v4, v2, Lo4;->b:Z

    .line 140
    .line 141
    if-eqz v4, :cond_4

    .line 142
    .line 143
    invoke-virtual {v1, p1}, Lcl0;->t(Lzp2;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Luo2;->g(Lzp2;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Laf3;->a:Laf3;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :catchall_3
    move-exception v0

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    new-instance v5, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v2, Lo4;->c:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 178
    :goto_3
    new-instance v2, Lho2;

    .line 179
    .line 180
    invoke-direct {v2, v0}, Lho2;-><init>(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    move-object v0, v2

    .line 184
    :goto_4
    nop

    .line 185
    instance-of v2, v0, Lho2;

    .line 186
    .line 187
    if-nez v2, :cond_5

    .line 188
    .line 189
    move-object v2, v0

    .line 190
    check-cast v2, Laf3;

    .line 191
    .line 192
    const-string v2, "END TRANSACTION"

    .line 193
    .line 194
    invoke-static {p1, v2}, Le11;->h(Lzp2;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    invoke-static {v0}, Lt42;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-nez v0, :cond_9

    .line 202
    .line 203
    :cond_6
    :goto_5
    invoke-virtual {v1, p1}, Lcl0;->s(Lzp2;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Luo2;->e:Ljava/util/List;

    .line 207
    .line 208
    check-cast v0, Ljava/lang/Iterable;

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_8

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lwo2;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    instance-of v2, p1, Lf53;

    .line 230
    .line 231
    if-eqz v2, :cond_7

    .line 232
    .line 233
    move-object v2, p1

    .line 234
    check-cast v2, Lf53;

    .line 235
    .line 236
    iget-object v2, v2, Lf53;->w:Lmx0;

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Lwo2;->a(Lmx0;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_8
    iput-boolean v3, p0, Luo2;->a:Z

    .line 243
    .line 244
    return-void

    .line 245
    :cond_9
    const-string p0, "ROLLBACK TRANSACTION"

    .line 246
    .line 247
    invoke-static {p1, p0}, Le11;->h(Lzp2;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v0

    .line 251
    :goto_7
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 252
    :catchall_4
    move-exception p1

    .line 253
    invoke-static {v1, p0}, Lk22;->e(Lfq2;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    throw p1
.end method

.method public final g(Lzp2;)V
    .locals 2

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 2
    .line 3
    invoke-static {p1, v0}, Le11;->h(Lzp2;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Luo2;->d:Lcl0;

    .line 7
    .line 8
    iget-object p0, p0, Lcl0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, "\')"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p0}, Le11;->h(Lzp2;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
