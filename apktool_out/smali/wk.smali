.class public final Lwk;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final i:[Ltk;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ltk;

    .line 3
    .line 4
    sput-object v0, Lwk;->i:[Ltk;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lav2;Ly61;Loz1;Lcu1;Lqc0;Lal;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lwk;->g:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance v2, Lr63;

    .line 14
    .line 15
    invoke-direct {v2}, Lr63;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lwk;->h:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, Lwk;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p2, p0, Lwk;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p4, p0, Lwk;->c:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p5, p0, Lwk;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p6, p0, Lwk;->e:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p7, p0, Lwk;->f:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p3}, Lep2;->p(Ly61;)Lku2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ldk;)V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lwk;->c:Ljava/lang/Object;

    .line 46
    iput-object p1, p0, Lwk;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lwk;->a:Ljava/lang/Object;

    iput-object p2, p0, Lwk;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwk;->c:Ljava/lang/Object;

    iput-object p4, p0, Lwk;->d:Ljava/lang/Object;

    iput-object p5, p0, Lwk;->e:Ljava/lang/Object;

    iput-object p6, p0, Lwk;->f:Ljava/lang/Object;

    iput-object p7, p0, Lwk;->g:Ljava/lang/Object;

    iput-object p8, p0, Lwk;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Luk;
    .locals 6

    .line 1
    iget-object v0, p0, Lwk;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lwk;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lxs2;

    .line 10
    .line 11
    sget-object v1, Ltu1;->J:Ltu1;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lru1;->f(Ltu1;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lwk;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ls6;

    .line 22
    .line 23
    iget-object v1, p0, Lwk;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lxs2;

    .line 26
    .line 27
    sget-object v2, Ltu1;->K:Ltu1;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lru1;->f(Ltu1;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0}, Ls6;->V()Ljava/lang/reflect/Member;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {v0, v1}, Lgw;->d(Ljava/lang/reflect/Member;Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lwk;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lc83;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Lwk;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lxs2;

    .line 51
    .line 52
    iget-object v0, v0, Lc83;->z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ls6;

    .line 55
    .line 56
    sget-object v2, Ltu1;->K:Ltu1;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lru1;->f(Ltu1;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0}, Ls6;->V()Ljava/lang/reflect/Member;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-static {v0, v1}, Lgw;->d(Ljava/lang/reflect/Member;Z)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object v0, p0, Lwk;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/util/List;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    iget-object v0, p0, Lwk;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    new-array v1, v1, [Ltk;

    .line 93
    .line 94
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, [Ltk;

    .line 99
    .line 100
    iget-object v1, p0, Lwk;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lxs2;

    .line 103
    .line 104
    sget-object v2, Ltu1;->J:Ltu1;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lru1;->f(Ltu1;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_6

    .line 111
    .line 112
    array-length v1, v0

    .line 113
    const/4 v2, 0x0

    .line 114
    :goto_0
    if-ge v2, v1, :cond_6

    .line 115
    .line 116
    aget-object v3, v0, v2

    .line 117
    .line 118
    iget-object v4, p0, Lwk;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v4, Lxs2;

    .line 121
    .line 122
    iget-object v3, v3, Ltk;->C:Ls6;

    .line 123
    .line 124
    sget-object v5, Ltu1;->K:Ltu1;

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Lru1;->f(Ltu1;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v3}, Ls6;->V()Ljava/lang/reflect/Member;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    invoke-static {v3, v4}, Lgw;->d(Ljava/lang/reflect/Member;Z)V

    .line 137
    .line 138
    .line 139
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_4
    :goto_1
    iget-object v0, p0, Lwk;->e:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lc83;

    .line 145
    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    iget-object v0, p0, Lwk;->h:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lo42;

    .line 151
    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    const/4 p0, 0x0

    .line 155
    return-object p0

    .line 156
    :cond_5
    sget-object v0, Lwk;->i:[Ltk;

    .line 157
    .line 158
    :cond_6
    iget-object v1, p0, Lwk;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, [Ltk;

    .line 161
    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    array-length v1, v1

    .line 165
    iget-object v2, p0, Lwk;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-ne v1, v2, :cond_7

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    iget-object v1, p0, Lwk;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v1, Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object p0, p0, Lwk;->d:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, [Ltk;

    .line 193
    .line 194
    array-length p0, p0

    .line 195
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const-string v1, "Mismatch between `properties` size (%d), `filteredProperties` (%s): should have as many (or `null` for latter)"

    .line 204
    .line 205
    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_8
    :goto_2
    new-instance v1, Luk;

    .line 214
    .line 215
    iget-object v2, p0, Lwk;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Ldk;

    .line 218
    .line 219
    iget-object v2, v2, Ldk;->b:Ljava/io/Serializable;

    .line 220
    .line 221
    check-cast v2, Llb3;

    .line 222
    .line 223
    iget-object v3, p0, Lwk;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v3, [Ltk;

    .line 226
    .line 227
    invoke-direct {v1, v2, p0, v0, v3}, Lvk;-><init>(Llb3;Lwk;[Ltk;[Ltk;)V

    .line 228
    .line 229
    .line 230
    return-object v1
.end method

.method public b(I)Lku2;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    :try_start_0
    invoke-static {v1, p1}, Ly30;->a(II)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lwk;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lcu1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 12
    .line 13
    :try_start_1
    iget-object v1, v1, Lcu1;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/io/FileInputStream;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    .line 27
    .line 28
    :try_start_2
    invoke-static {v2}, Lsy;->C(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v3, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :catchall_1
    move-exception p0

    .line 41
    move-object v2, v0

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    move-object v2, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    move-object v2, v0

    .line 46
    move-object v3, v2

    .line 47
    :goto_0
    :try_start_3
    invoke-static {v2}, Lsy;->g(Ljava/io/Closeable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :goto_1
    invoke-static {v2}, Lsy;->g(Ljava/io/Closeable;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :catch_1
    :goto_2
    invoke-static {v2}, Lsy;->g(Ljava/io/Closeable;)V

    .line 56
    .line 57
    .line 58
    move-object v3, v0

    .line 59
    :goto_3
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Lwk;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Loz1;

    .line 64
    .line 65
    const-string v1, "settings_version"

    .line 66
    .line 67
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x3

    .line 72
    if-eq v1, v2, :cond_1

    .line 73
    .line 74
    new-instance v1, Lep2;

    .line 75
    .line 76
    const/16 v4, 0x15

    .line 77
    .line 78
    invoke-direct {v1, v4}, Lep2;-><init>(I)V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_1
    new-instance v1, Le51;

    .line 83
    .line 84
    const/16 v4, 0x9

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-direct {v1, v4, v5}, Le51;-><init>(IZ)V

    .line 88
    .line 89
    .line 90
    :goto_4
    iget-object p0, p0, Loz1;->w:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Ly61;

    .line 93
    .line 94
    invoke-interface {v1, p0, v3}, Lzu2;->e(Ly61;Lorg/json/JSONObject;)Lku2;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-static {v2, p1}, Ly30;->a(II)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_2

    .line 110
    .line 111
    iget-wide v1, p0, Lku2;->c:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 112
    .line 113
    cmp-long p1, v1, v3

    .line 114
    .line 115
    if-gez p1, :cond_2

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_2
    move-object v0, p0

    .line 119
    :catch_2
    :cond_3
    :goto_5
    return-object v0
.end method

.method public c()Lku2;
    .locals 0

    .line 1
    iget-object p0, p0, Lwk;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lku2;

    .line 10
    .line 11
    return-object p0
.end method
