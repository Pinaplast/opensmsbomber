.class public final Let0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lft0;


# static fields
.field public static final l:Ljava/lang/Object;


# instance fields
.field public final a:Lxs0;

.field public final b:Lct0;

.field public final c:Ljl0;

.field public final d:Lvg3;

.field public final e:Ltl1;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public final h:Lqs2;

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/HashSet;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Let0;->l:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lxs0;Lpf2;Ljava/util/concurrent/ExecutorService;Lqs2;)V
    .locals 5

    .line 1
    new-instance v0, Lct0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lxs0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lxs0;->a:Landroid/content/Context;

    .line 7
    .line 8
    invoke-direct {v0, v1, p2}, Lct0;-><init>(Landroid/content/Context;Lpf2;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Ljl0;

    .line 12
    .line 13
    const/16 v1, 0x1b

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p2, v1, p1, v2}, Ljl0;-><init>(ILjava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Le51;->x:Le51;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Le51;

    .line 24
    .line 25
    const/16 v3, 0xb

    .line 26
    .line 27
    invoke-direct {v1, v3, v2}, Le51;-><init>(IZ)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Le51;->x:Le51;

    .line 31
    .line 32
    :cond_0
    sget-object v2, Lvg3;->b:Lvg3;

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Lvg3;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lvg3;-><init>(Le51;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lvg3;->b:Lvg3;

    .line 42
    .line 43
    :cond_1
    new-instance v1, Ltl1;

    .line 44
    .line 45
    new-instance v3, Lpz;

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    invoke-direct {v3, v4, p1}, Lpz;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v3}, Ltl1;-><init>(Lpf2;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Leh2;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/lang/Object;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Let0;->f:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v3, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Let0;->j:Ljava/util/HashSet;

    .line 72
    .line 73
    new-instance v3, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v3, p0, Let0;->k:Ljava/util/ArrayList;

    .line 79
    .line 80
    iput-object p1, p0, Let0;->a:Lxs0;

    .line 81
    .line 82
    iput-object v0, p0, Let0;->b:Lct0;

    .line 83
    .line 84
    iput-object p2, p0, Let0;->c:Ljl0;

    .line 85
    .line 86
    iput-object v2, p0, Let0;->d:Lvg3;

    .line 87
    .line 88
    iput-object v1, p0, Let0;->e:Ltl1;

    .line 89
    .line 90
    iput-object p3, p0, Let0;->g:Ljava/util/concurrent/ExecutorService;

    .line 91
    .line 92
    iput-object p4, p0, Let0;->h:Lqs2;

    .line 93
    .line 94
    return-void
.end method

.method public static d()Let0;
    .locals 2

    .line 1
    invoke-static {}, Lxs0;->c()Lxs0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lft0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lxs0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Let0;

    .line 12
    .line 13
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    sget-object v0, Let0;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Let0;->a:Lxs0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lxs0;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v1, Lxs0;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1}, Lpz3;->a(Landroid/content/Context;)Lpz3;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v2, p0, Let0;->c:Ljl0;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljl0;->R0()Lth;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget v3, v2, Lth;->b:I

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v3, v4, :cond_1

    .line 26
    .line 27
    if-ne v3, v5, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    :cond_1
    :goto_0
    if-eqz v5, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Let0;->g(Lth;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v5, p0, Let0;->c:Ljl0;

    .line 38
    .line 39
    invoke-virtual {v2}, Lth;->a()Lsh;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v3, v2, Lsh;->b:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    iput v3, v2, Lsh;->c:I

    .line 47
    .line 48
    invoke-virtual {v2}, Lsh;->a()Lth;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v5, v2}, Ljl0;->N0(Lth;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    .line 59
    .line 60
    :try_start_2
    invoke-virtual {v1}, Lpz3;->E()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catchall_1
    move-exception p0

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    invoke-virtual {p0, v2}, Let0;->j(Lth;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Let0;->h:Lqs2;

    .line 71
    .line 72
    new-instance v1, Ldt0;

    .line 73
    .line 74
    invoke-direct {v1, p0, v4}, Ldt0;-><init>(Let0;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lqs2;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :goto_3
    if-eqz v1, :cond_4

    .line 82
    .line 83
    :try_start_3
    invoke-virtual {v1}, Lpz3;->E()V

    .line 84
    .line 85
    .line 86
    :cond_4
    throw p0

    .line 87
    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    throw p0
.end method

.method public final b(Lth;)Lth;
    .locals 14

    .line 1
    iget-object v0, p0, Let0;->b:Lct0;

    .line 2
    .line 3
    iget-object v1, p0, Let0;->a:Lxs0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxs0;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v1, Lxs0;->c:Lht0;

    .line 9
    .line 10
    iget-object v1, v1, Lht0;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Lth;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Let0;->a:Lxs0;

    .line 15
    .line 16
    invoke-virtual {v3}, Lxs0;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v3, v3, Lxs0;->c:Lht0;

    .line 20
    .line 21
    iget-object v3, v3, Lht0;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v4, p1, Lth;->d:Ljava/lang/String;

    .line 24
    .line 25
    const-string v5, "Firebase Installations Service is unavailable. Please try again later."

    .line 26
    .line 27
    iget-object v6, v0, Lct0;->c:Ld71;

    .line 28
    .line 29
    invoke-virtual {v6}, Ld71;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_a

    .line 34
    .line 35
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v8, "projects/"

    .line 38
    .line 39
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, "/installations/"

    .line 46
    .line 47
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, "/authTokens:generate"

    .line 54
    .line 55
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {v2}, Lct0;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    move v7, v3

    .line 68
    :goto_0
    const/4 v8, 0x1

    .line 69
    if-gt v7, v8, :cond_9

    .line 70
    .line 71
    const v9, 0x8003

    .line 72
    .line 73
    .line 74
    invoke-static {v9}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lct0;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    :try_start_0
    const-string v10, "POST"

    .line 82
    .line 83
    invoke-virtual {v9, v10}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v10, "Authorization"

    .line 87
    .line 88
    new-instance v11, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v12, "FIS_v2 "

    .line 94
    .line 95
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-virtual {v9, v10, v11}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v9, v8}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 109
    .line 110
    .line 111
    invoke-static {v9}, Lct0;->h(Ljava/net/HttpURLConnection;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-virtual {v6, v10}, Ld71;->b(I)V

    .line 119
    .line 120
    .line 121
    const/16 v11, 0xc8

    .line 122
    .line 123
    if-lt v10, v11, :cond_0

    .line 124
    .line 125
    const/16 v11, 0x12c

    .line 126
    .line 127
    if-ge v10, v11, :cond_0

    .line 128
    .line 129
    move v11, v8

    .line 130
    goto :goto_1

    .line 131
    :cond_0
    move v11, v3

    .line 132
    :goto_1
    const/4 v12, 0x2

    .line 133
    const/4 v13, 0x0

    .line 134
    if-eqz v11, :cond_1

    .line 135
    .line 136
    invoke-static {v9}, Lct0;->f(Ljava/net/HttpURLConnection;)Lci;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    :goto_2
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 144
    .line 145
    .line 146
    goto :goto_4

    .line 147
    :catchall_0
    move-exception p0

    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_1
    :try_start_1
    invoke-static {v9, v13}, Lct0;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    .line 152
    .line 153
    const/16 v11, 0x191

    .line 154
    .line 155
    if-eq v10, v11, :cond_5

    .line 156
    .line 157
    const/16 v11, 0x194

    .line 158
    .line 159
    if-ne v10, v11, :cond_2

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_2
    const/16 v11, 0x1ad

    .line 163
    .line 164
    if-eq v10, v11, :cond_4

    .line 165
    .line 166
    const/16 v11, 0x1f4

    .line 167
    .line 168
    if-lt v10, v11, :cond_3

    .line 169
    .line 170
    const/16 v11, 0x258

    .line 171
    .line 172
    if-ge v10, v11, :cond_3

    .line 173
    .line 174
    :catch_0
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_6

    .line 181
    .line 182
    :cond_3
    :try_start_2
    invoke-static {}, Lci;->a()Lr9;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    iput v12, v10, Lr9;->b:I

    .line 187
    .line 188
    invoke-virtual {v10}, Lr9;->b()Lci;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto :goto_2

    .line 193
    :cond_4
    new-instance v8, Lgt0;

    .line 194
    .line 195
    const-string v10, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 196
    .line 197
    invoke-direct {v8, v10}, Lgt0;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v8

    .line 201
    :cond_5
    :goto_3
    invoke-static {}, Lci;->a()Lr9;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    const/4 v11, 0x3

    .line 206
    iput v11, v10, Lr9;->b:I

    .line 207
    .line 208
    invoke-virtual {v10}, Lr9;->b()Lci;

    .line 209
    .line 210
    .line 211
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 212
    goto :goto_2

    .line 213
    :goto_4
    iget v1, v0, Lci;->c:I

    .line 214
    .line 215
    invoke-static {v1}, Ly30;->B(I)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_8

    .line 220
    .line 221
    if-eq v1, v8, :cond_7

    .line 222
    .line 223
    if-ne v1, v12, :cond_6

    .line 224
    .line 225
    monitor-enter p0

    .line 226
    :try_start_3
    iput-object v13, p0, Let0;->i:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    .line 228
    monitor-exit p0

    .line 229
    invoke-virtual {p1}, Lth;->a()Lsh;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    iput v12, p0, Lsh;->c:I

    .line 234
    .line 235
    invoke-virtual {p0}, Lsh;->a()Lth;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    return-object p0

    .line 240
    :catchall_1
    move-exception p1

    .line 241
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 242
    throw p1

    .line 243
    :cond_6
    new-instance p0, Lgt0;

    .line 244
    .line 245
    invoke-direct {p0, v5}, Lgt0;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :cond_7
    const-string p0, "BAD CONFIG"

    .line 250
    .line 251
    invoke-virtual {p1}, Lth;->a()Lsh;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iput-object p0, p1, Lsh;->f:Ljava/io/Serializable;

    .line 256
    .line 257
    const/4 p0, 0x5

    .line 258
    iput p0, p1, Lsh;->c:I

    .line 259
    .line 260
    invoke-virtual {p1}, Lsh;->a()Lth;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :cond_8
    iget-object p0, v0, Lci;->a:Ljava/lang/String;

    .line 266
    .line 267
    iget-wide v0, v0, Lci;->b:J

    .line 268
    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v2

    .line 273
    const-wide/16 v4, 0x3e8

    .line 274
    .line 275
    div-long/2addr v2, v4

    .line 276
    invoke-virtual {p1}, Lth;->a()Lsh;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iput-object p0, p1, Lsh;->d:Ljava/lang/Object;

    .line 281
    .line 282
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    iput-object p0, p1, Lsh;->g:Ljava/io/Serializable;

    .line 287
    .line 288
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    iput-object p0, p1, Lsh;->h:Ljava/io/Serializable;

    .line 293
    .line 294
    invoke-virtual {p1}, Lsh;->a()Lth;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    return-object p0

    .line 299
    :goto_5
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 303
    .line 304
    .line 305
    throw p0

    .line 306
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_9
    new-instance p0, Lgt0;

    .line 311
    .line 312
    invoke-direct {p0, v5}, Lgt0;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p0

    .line 316
    :cond_a
    new-instance p0, Lgt0;

    .line 317
    .line 318
    invoke-direct {p0, v5}, Lgt0;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw p0
.end method

.method public final c()Lt74;
    .locals 4

    .line 1
    invoke-virtual {p0}, Let0;->f()V

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget-object v0, p0, Let0;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lud3;->m(Ljava/lang/Object;)Lt74;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v0, Lr63;

    .line 16
    .line 17
    invoke-direct {v0}, Lr63;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Li01;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Li01;-><init>(Lr63;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Let0;->f:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_1
    iget-object v3, p0, Let0;->k:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    iget-object v0, v0, Lr63;->a:Lt74;

    .line 35
    .line 36
    iget-object v1, p0, Let0;->g:Ljava/util/concurrent/ExecutorService;

    .line 37
    .line 38
    new-instance v2, Ldt0;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, p0, v3}, Ldt0;-><init>(Let0;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    throw v0
.end method

.method public final e()Lt74;
    .locals 4

    .line 1
    invoke-virtual {p0}, Let0;->f()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr63;

    .line 5
    .line 6
    invoke-direct {v0}, Lr63;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lh01;

    .line 10
    .line 11
    iget-object v2, p0, Let0;->d:Lvg3;

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lh01;-><init>(Lvg3;Lr63;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Let0;->f:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    iget-object v3, p0, Let0;->k:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    iget-object v0, v0, Lr63;->a:Lt74;

    .line 26
    .line 27
    iget-object v1, p0, Let0;->g:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    new-instance v2, Ldt0;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-direct {v2, p0, v3}, Ldt0;-><init>(Let0;I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object p0, p0, Let0;->a:Lxs0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxs0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxs0;->c:Lht0;

    .line 7
    .line 8
    iget-object v0, v0, Lht0;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 11
    .line 12
    invoke-static {v0, v1}, Lra0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lxs0;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lxs0;->c:Lht0;

    .line 19
    .line 20
    iget-object v0, v0, Lht0;->g:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 23
    .line 24
    invoke-static {v0, v2}, Lra0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lxs0;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lxs0;->c:Lht0;

    .line 31
    .line 32
    iget-object v0, v0, Lht0;->a:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    .line 35
    .line 36
    invoke-static {v0, v2}, Lra0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lxs0;->a()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lxs0;->c:Lht0;

    .line 43
    .line 44
    iget-object v0, v0, Lht0;->b:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v3, Lvg3;->a:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    const-string v3, ":"

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p0}, Lxs0;->a()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lxs0;->c:Lht0;

    .line 60
    .line 61
    iget-object p0, p0, Lht0;->a:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v0, Lvg3;->a:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    invoke-static {v2}, Ly0;->f(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-static {v1}, Ly0;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final g(Lth;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Let0;->a:Lxs0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxs0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lxs0;->b:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "CHIME_ANDROID_SDK"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Let0;->a:Lxs0;

    .line 17
    .line 18
    const-string v1, "[DEFAULT]"

    .line 19
    .line 20
    invoke-virtual {v0}, Lxs0;->a()V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lxs0;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :cond_0
    iget p1, p1, Lth;->b:I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-ne p1, v0, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Let0;->e:Ltl1;

    .line 37
    .line 38
    invoke-virtual {p0}, Ltl1;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lg51;

    .line 43
    .line 44
    iget-object p1, p0, Lg51;->a:Landroid/content/SharedPreferences;

    .line 45
    .line 46
    monitor-enter p1

    .line 47
    :try_start_0
    iget-object v0, p0, Lg51;->a:Landroid/content/SharedPreferences;

    .line 48
    .line 49
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :try_start_1
    iget-object v1, p0, Lg51;->a:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    const-string v2, "|S|id"

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    :try_start_2
    monitor-exit p1

    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p0}, Lg51;->a()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    invoke-static {}, Leh2;->a()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_2
    return-object v1

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 85
    :try_start_4
    throw p0

    .line 86
    :goto_1
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 87
    throw p0

    .line 88
    :cond_3
    invoke-static {}, Leh2;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method

.method public final h(Lth;)Lth;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lth;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/16 v6, 0xb

    .line 17
    .line 18
    if-ne v2, v6, :cond_3

    .line 19
    .line 20
    iget-object v2, v0, Let0;->e:Ltl1;

    .line 21
    .line 22
    invoke-virtual {v2}, Ltl1;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lg51;

    .line 27
    .line 28
    iget-object v6, v2, Lg51;->a:Landroid/content/SharedPreferences;

    .line 29
    .line 30
    monitor-enter v6

    .line 31
    :try_start_0
    sget-object v7, Lg51;->c:[Ljava/lang/String;

    .line 32
    .line 33
    move v8, v4

    .line 34
    :goto_0
    if-ge v8, v3, :cond_2

    .line 35
    .line 36
    aget-object v9, v7, v8

    .line 37
    .line 38
    iget-object v10, v2, Lg51;->b:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v11, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v12, "|T|"

    .line 43
    .line 44
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v10, "|"

    .line 51
    .line 52
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget-object v10, v2, Lg51;->a:Landroid/content/SharedPreferences;

    .line 63
    .line 64
    invoke-interface {v10, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    if-eqz v9, :cond_1

    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-nez v10, :cond_1

    .line 75
    .line 76
    const-string v2, "{"

    .line 77
    .line 78
    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v2, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-string v7, "token"

    .line 90
    .line 91
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    move-object v5, v9

    .line 97
    :catch_0
    :goto_1
    :try_start_2
    monitor-exit v6

    .line 98
    goto :goto_3

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    monitor-exit v6

    .line 105
    goto :goto_3

    .line 106
    :goto_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    throw v0

    .line 108
    :cond_3
    :goto_3
    iget-object v2, v0, Let0;->b:Lct0;

    .line 109
    .line 110
    iget-object v6, v0, Let0;->a:Lxs0;

    .line 111
    .line 112
    invoke-virtual {v6}, Lxs0;->a()V

    .line 113
    .line 114
    .line 115
    iget-object v6, v6, Lxs0;->c:Lht0;

    .line 116
    .line 117
    iget-object v6, v6, Lht0;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v7, v1, Lth;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v8, v0, Let0;->a:Lxs0;

    .line 122
    .line 123
    invoke-virtual {v8}, Lxs0;->a()V

    .line 124
    .line 125
    .line 126
    iget-object v8, v8, Lxs0;->c:Lht0;

    .line 127
    .line 128
    iget-object v8, v8, Lht0;->g:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v0, v0, Let0;->a:Lxs0;

    .line 131
    .line 132
    invoke-virtual {v0}, Lxs0;->a()V

    .line 133
    .line 134
    .line 135
    iget-object v0, v0, Lxs0;->c:Lht0;

    .line 136
    .line 137
    iget-object v0, v0, Lht0;->b:Ljava/lang/String;

    .line 138
    .line 139
    const-string v9, "Firebase Installations Service is unavailable. Please try again later."

    .line 140
    .line 141
    iget-object v10, v2, Lct0;->c:Ld71;

    .line 142
    .line 143
    invoke-virtual {v10}, Ld71;->a()Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_c

    .line 148
    .line 149
    new-instance v11, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v12, "projects/"

    .line 152
    .line 153
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v8, "/installations"

    .line 160
    .line 161
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-static {v8}, Lct0;->a(Ljava/lang/String;)Ljava/net/URL;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    move v11, v4

    .line 173
    :goto_4
    const/4 v12, 0x1

    .line 174
    if-gt v11, v12, :cond_b

    .line 175
    .line 176
    const v13, 0x8001

    .line 177
    .line 178
    .line 179
    invoke-static {v13}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v8, v6}, Lct0;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    :try_start_3
    const-string v14, "POST"

    .line 187
    .line 188
    invoke-virtual {v13, v14}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v12}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 192
    .line 193
    .line 194
    if-eqz v5, :cond_4

    .line 195
    .line 196
    const-string v14, "x-goog-fis-android-iid-migration-auth"

    .line 197
    .line 198
    invoke-virtual {v13, v14, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    goto/16 :goto_8

    .line 204
    .line 205
    :cond_4
    :goto_5
    invoke-static {v13, v7, v0}, Lct0;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    invoke-virtual {v10, v14}, Ld71;->b(I)V

    .line 213
    .line 214
    .line 215
    const/16 v15, 0xc8

    .line 216
    .line 217
    if-lt v14, v15, :cond_5

    .line 218
    .line 219
    const/16 v15, 0x12c

    .line 220
    .line 221
    if-ge v14, v15, :cond_5

    .line 222
    .line 223
    move v15, v12

    .line 224
    goto :goto_6

    .line 225
    :cond_5
    move v15, v4

    .line 226
    :goto_6
    if-eqz v15, :cond_6

    .line 227
    .line 228
    invoke-static {v13}, Lct0;->e(Ljava/net/HttpURLConnection;)Ljh;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 232
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_6
    :try_start_4
    invoke-static {v13, v0}, Lct0;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 240
    .line 241
    .line 242
    const/16 v15, 0x1ad

    .line 243
    .line 244
    if-eq v14, v15, :cond_a

    .line 245
    .line 246
    const/16 v15, 0x1f4

    .line 247
    .line 248
    if-lt v14, v15, :cond_7

    .line 249
    .line 250
    const/16 v15, 0x258

    .line 251
    .line 252
    if-ge v14, v15, :cond_7

    .line 253
    .line 254
    :catch_1
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 258
    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_7
    :try_start_5
    new-instance v16, Ljh;

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    const/16 v19, 0x0

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    const/16 v21, 0x2

    .line 272
    .line 273
    invoke-direct/range {v16 .. v21}, Ljh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lci;I)V
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 274
    .line 275
    .line 276
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 277
    .line 278
    .line 279
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 280
    .line 281
    .line 282
    move-object/from16 v0, v16

    .line 283
    .line 284
    :goto_7
    iget v2, v0, Ljh;->e:I

    .line 285
    .line 286
    invoke-static {v2}, Ly30;->B(I)I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_9

    .line 291
    .line 292
    if-ne v2, v12, :cond_8

    .line 293
    .line 294
    const-string v0, "BAD CONFIG"

    .line 295
    .line 296
    invoke-virtual {v1}, Lth;->a()Lsh;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v0, v1, Lsh;->f:Ljava/io/Serializable;

    .line 301
    .line 302
    const/4 v0, 0x5

    .line 303
    iput v0, v1, Lsh;->c:I

    .line 304
    .line 305
    invoke-virtual {v1}, Lsh;->a()Lth;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    return-object v0

    .line 310
    :cond_8
    new-instance v0, Lgt0;

    .line 311
    .line 312
    const-string v1, "Firebase Installations Service is unavailable. Please try again later."

    .line 313
    .line 314
    invoke-direct {v0, v1}, Lgt0;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_9
    iget-object v2, v0, Ljh;->b:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v4, v0, Ljh;->c:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 323
    .line 324
    .line 325
    move-result-wide v5

    .line 326
    const-wide/16 v7, 0x3e8

    .line 327
    .line 328
    div-long/2addr v5, v7

    .line 329
    iget-object v0, v0, Ljh;->d:Lci;

    .line 330
    .line 331
    iget-object v7, v0, Lci;->a:Ljava/lang/String;

    .line 332
    .line 333
    iget-wide v8, v0, Lci;->b:J

    .line 334
    .line 335
    invoke-virtual {v1}, Lth;->a()Lsh;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v2, v0, Lsh;->b:Ljava/lang/String;

    .line 340
    .line 341
    iput v3, v0, Lsh;->c:I

    .line 342
    .line 343
    iput-object v7, v0, Lsh;->d:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v4, v0, Lsh;->e:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iput-object v1, v0, Lsh;->g:Ljava/io/Serializable;

    .line 352
    .line 353
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iput-object v1, v0, Lsh;->h:Ljava/io/Serializable;

    .line 358
    .line 359
    invoke-virtual {v0}, Lsh;->a()Lth;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :cond_a
    :try_start_6
    new-instance v12, Lgt0;

    .line 365
    .line 366
    const-string v14, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    .line 367
    .line 368
    invoke-direct {v12, v14}, Lgt0;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v12
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 372
    :goto_8
    invoke-virtual {v13}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 373
    .line 374
    .line 375
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 380
    .line 381
    goto/16 :goto_4

    .line 382
    .line 383
    :cond_b
    new-instance v0, Lgt0;

    .line 384
    .line 385
    invoke-direct {v0, v9}, Lgt0;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v0

    .line 389
    :cond_c
    new-instance v0, Lgt0;

    .line 390
    .line 391
    invoke-direct {v0, v9}, Lgt0;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0
.end method

.method public final i(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Let0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Let0;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lr13;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lr13;->a(Ljava/lang/Exception;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method public final j(Lth;)V
    .locals 2

    .line 1
    iget-object v0, p0, Let0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Let0;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lr13;

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lr13;->b(Lth;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method
