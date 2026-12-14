.class public final Lzh2;
.super Lz31;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lap0;


# instance fields
.field public final b:Lv63;

.field public final c:Lop2;

.field public final d:Ljava/net/Socket;

.field public final e:Ljava/net/Socket;

.field public final f:Lm21;

.field public final g:Lnf2;

.field public final h:Lab;

.field public i:Lb41;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Lv63;Lzk0;Lop2;Ljava/net/Socket;Ljava/net/Socket;Lm21;Lnf2;Lab;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lzh2;->b:Lv63;

    .line 23
    .line 24
    iput-object p3, p0, Lzh2;->c:Lop2;

    .line 25
    .line 26
    iput-object p4, p0, Lzh2;->d:Ljava/net/Socket;

    .line 27
    .line 28
    iput-object p5, p0, Lzh2;->e:Ljava/net/Socket;

    .line 29
    .line 30
    iput-object p6, p0, Lzh2;->f:Lm21;

    .line 31
    .line 32
    iput-object p7, p0, Lzh2;->g:Lnf2;

    .line 33
    .line 34
    iput-object p8, p0, Lzh2;->h:Lab;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput p1, p0, Lzh2;->o:I

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lzh2;->p:Ljava/util/ArrayList;

    .line 45
    .line 46
    const-wide p1, 0x7fffffffffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    iput-wide p1, p0, Lzh2;->q:J

    .line 52
    .line 53
    return-void
.end method

.method public static d(Lc52;Lop2;Ljava/io/IOException;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lop2;->b:Ljava/net/Proxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p1, Lop2;->a:La4;

    .line 21
    .line 22
    iget-object v1, v0, La4;->h:Ljava/net/ProxySelector;

    .line 23
    .line 24
    iget-object v0, v0, La4;->i:Lp41;

    .line 25
    .line 26
    invoke-virtual {v0}, Lp41;->h()Ljava/net/URI;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v2, p1, Lop2;->b:Ljava/net/Proxy;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lc52;->C:Loz1;

    .line 40
    .line 41
    monitor-enter p0

    .line 42
    :try_start_0
    iget-object p2, p0, Loz1;->w:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method


# virtual methods
.method public final a(Lb41;Lju2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    iget p1, p2, Lju2;->a:I

    .line 6
    .line 7
    and-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Lju2;->b:[I

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    aget p1, p1, p2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, 0x7fffffff

    .line 18
    .line 19
    .line 20
    :goto_0
    iput p1, p0, Lzh2;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public final b(Lyh2;Ljava/io/IOException;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    instance-of v0, p2, Li33;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Li33;

    .line 9
    .line 10
    iget-object v0, v0, Li33;->w:Lwn0;

    .line 11
    .line 12
    sget-object v2, Lwn0;->C:Lwn0;

    .line 13
    .line 14
    if-ne v0, v2, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lzh2;->n:I

    .line 17
    .line 18
    add-int/2addr p1, v1

    .line 19
    iput p1, p0, Lzh2;->n:I

    .line 20
    .line 21
    if-le p1, v1, :cond_6

    .line 22
    .line 23
    iput-boolean v1, p0, Lzh2;->j:Z

    .line 24
    .line 25
    iget p1, p0, Lzh2;->l:I

    .line 26
    .line 27
    add-int/2addr p1, v1

    .line 28
    iput p1, p0, Lzh2;->l:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    check-cast p2, Li33;

    .line 34
    .line 35
    iget-object p2, p2, Li33;->w:Lwn0;

    .line 36
    .line 37
    sget-object v0, Lwn0;->D:Lwn0;

    .line 38
    .line 39
    if-ne p2, v0, :cond_1

    .line 40
    .line 41
    iget-boolean p1, p1, Lyh2;->M:Z

    .line 42
    .line 43
    if-nez p1, :cond_6

    .line 44
    .line 45
    :cond_1
    iput-boolean v1, p0, Lzh2;->j:Z

    .line 46
    .line 47
    iget p1, p0, Lzh2;->l:I

    .line 48
    .line 49
    add-int/2addr p1, v1

    .line 50
    iput p1, p0, Lzh2;->l:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v0, p0, Lzh2;->i:Lb41;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    move v0, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_3
    const/4 v0, 0x0

    .line 60
    :goto_0
    if-eqz v0, :cond_4

    .line 61
    .line 62
    instance-of v0, p2, Ls00;

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    :cond_4
    iput-boolean v1, p0, Lzh2;->j:Z

    .line 67
    .line 68
    iget v0, p0, Lzh2;->m:I

    .line 69
    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    if-eqz p2, :cond_5

    .line 73
    .line 74
    iget-object p1, p1, Lyh2;->w:Lc52;

    .line 75
    .line 76
    iget-object v0, p0, Lzh2;->c:Lop2;

    .line 77
    .line 78
    invoke-static {p1, v0, p2}, Lzh2;->d(Lc52;Lop2;Ljava/io/IOException;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    iget p1, p0, Lzh2;->l:I

    .line 82
    .line 83
    add-int/2addr p1, v1

    .line 84
    iput p1, p0, Lzh2;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    :cond_6
    :goto_1
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :goto_2
    monitor-exit p0

    .line 89
    throw p1
.end method

.method public final c(Li41;)V
    .locals 1

    .line 1
    sget-object p0, Lwn0;->C:Lwn0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, p0, v0}, Li41;->c(Lwn0;Ljava/io/IOException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzh2;->d:Ljava/net/Socket;

    .line 2
    .line 3
    invoke-static {p0}, Lyp3;->c(Ljava/net/Socket;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(La4;Ljava/util/List;)Z
    .locals 8

    .line 1
    iget-object v0, p1, La4;->i:Lp41;

    .line 2
    .line 3
    iget-object v1, v0, Lp41;->d:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v2, Lyp3;->a:Ljava/util/TimeZone;

    .line 6
    .line 7
    iget-object v2, p0, Lzh2;->p:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Lzh2;->o:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-ge v2, v3, :cond_a

    .line 17
    .line 18
    iget-boolean v2, p0, Lzh2;->j:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    iget-object v2, p0, Lzh2;->c:Lop2;

    .line 25
    .line 26
    iget-object v3, v2, Lop2;->a:La4;

    .line 27
    .line 28
    iget-object v5, v2, Lop2;->a:La4;

    .line 29
    .line 30
    invoke-virtual {v3, p1}, La4;->a(La4;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_1
    iget-object v3, v5, La4;->i:Lp41;

    .line 39
    .line 40
    iget-object v3, v3, Lp41;->d:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_2
    iget-object v3, p0, Lzh2;->i:Lb41;

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_3
    if-eqz p2, :cond_a

    .line 57
    .line 58
    check-cast p2, Ljava/lang/Iterable;

    .line 59
    .line 60
    instance-of v3, p2, Ljava/util/Collection;

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    move-object v3, p2

    .line 65
    check-cast v3, Ljava/util/Collection;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_a

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Lop2;

    .line 90
    .line 91
    iget-object v6, v3, Lop2;->b:Ljava/net/Proxy;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 98
    .line 99
    if-ne v6, v7, :cond_5

    .line 100
    .line 101
    iget-object v6, v2, Lop2;->b:Ljava/net/Proxy;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-ne v6, v7, :cond_5

    .line 108
    .line 109
    iget-object v6, v2, Lop2;->c:Ljava/net/InetSocketAddress;

    .line 110
    .line 111
    iget-object v3, v3, Lop2;->c:Ljava/net/InetSocketAddress;

    .line 112
    .line 113
    invoke-static {v6, v3}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    iget-object p2, p1, La4;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 120
    .line 121
    sget-object v2, La52;->a:La52;

    .line 122
    .line 123
    if-eq p2, v2, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    sget-object p2, Lyp3;->a:Ljava/util/TimeZone;

    .line 127
    .line 128
    iget-object p2, v5, La4;->i:Lp41;

    .line 129
    .line 130
    iget v0, v0, Lp41;->e:I

    .line 131
    .line 132
    iget v2, p2, Lp41;->e:I

    .line 133
    .line 134
    if-eq v0, v2, :cond_7

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    iget-object p2, p2, Lp41;->d:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v1, p2}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iget-object v0, p0, Lzh2;->f:Lm21;

    .line 144
    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_8
    iget-boolean p0, p0, Lzh2;->k:Z

    .line 149
    .line 150
    if-nez p0, :cond_a

    .line 151
    .line 152
    if-eqz v0, :cond_a

    .line 153
    .line 154
    invoke-virtual {v0}, Lm21;->a()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    move-object p2, p0

    .line 159
    check-cast p2, Ljava/util/Collection;

    .line 160
    .line 161
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-nez p2, :cond_a

    .line 166
    .line 167
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 175
    .line 176
    invoke-static {v1, p0}, La52;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_a

    .line 181
    .line 182
    :goto_0
    :try_start_0
    iget-object p0, p1, La4;->e:Lft;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lm21;->a()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object p0, p0, Lft;->a:Ljava/util/Set;

    .line 201
    .line 202
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-nez p1, :cond_9

    .line 211
    .line 212
    :goto_1
    const/4 p0, 0x1

    .line 213
    return p0

    .line 214
    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    invoke-static {p0}, Li20;->p(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    const/4 p0, 0x0

    .line 222
    throw p0
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 223
    :catch_0
    :cond_a
    :goto_2
    return v4
.end method

.method public final f()Lop2;
    .locals 0

    .line 1
    iget-object p0, p0, Lzh2;->c:Lop2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Z)Z
    .locals 7

    .line 1
    sget-object v0, Lyp3;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lzh2;->d:Ljava/net/Socket;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v2, :cond_5

    .line 15
    .line 16
    iget-object v2, p0, Lzh2;->e:Ljava/net/Socket;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_5

    .line 23
    .line 24
    iget-object v2, p0, Lzh2;->e:Ljava/net/Socket;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/net/Socket;->isInputShutdown()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_5

    .line 31
    .line 32
    iget-object v2, p0, Lzh2;->e:Ljava/net/Socket;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v2, p0, Lzh2;->i:Lb41;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    if-eqz v2, :cond_3

    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_0
    iget-boolean p0, v2, Lb41;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    monitor-exit v2

    .line 52
    return v3

    .line 53
    :cond_1
    :try_start_1
    iget-wide p0, v2, Lb41;->J:J

    .line 54
    .line 55
    iget-wide v5, v2, Lb41;->I:J

    .line 56
    .line 57
    cmp-long p0, p0, v5

    .line 58
    .line 59
    if-gez p0, :cond_2

    .line 60
    .line 61
    iget-wide p0, v2, Lb41;->K:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    cmp-long p0, v0, p0

    .line 64
    .line 65
    if-ltz p0, :cond_2

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    return v3

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    monitor-exit v2

    .line 72
    return v4

    .line 73
    :goto_0
    monitor-exit v2

    .line 74
    throw p0

    .line 75
    :cond_3
    monitor-enter p0

    .line 76
    :try_start_2
    iget-wide v5, p0, Lzh2;->q:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 77
    .line 78
    sub-long/2addr v0, v5

    .line 79
    monitor-exit p0

    .line 80
    const-wide v5, 0x2540be400L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    cmp-long v0, v0, v5

    .line 86
    .line 87
    if-ltz v0, :cond_4

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lzh2;->e:Ljava/net/Socket;

    .line 92
    .line 93
    iget-object p0, p0, Lzh2;->h:Lab;

    .line 94
    .line 95
    iget-object p0, p0, Lab;->y:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Luh2;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    :try_start_3
    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    .line 103
    .line 104
    .line 105
    move-result v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 106
    :try_start_4
    invoke-virtual {p1, v4}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Luh2;->h()Z

    .line 110
    .line 111
    .line 112
    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 113
    xor-int/2addr p0, v4

    .line 114
    :try_start_5
    invoke-virtual {p1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 115
    .line 116
    .line 117
    return p0

    .line 118
    :catchall_1
    move-exception p0

    .line 119
    invoke-virtual {p1, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 120
    .line 121
    .line 122
    throw p0
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 123
    :catch_0
    move v3, v4

    .line 124
    :catch_1
    return v3

    .line 125
    :cond_4
    return v4

    .line 126
    :catchall_2
    move-exception p1

    .line 127
    monitor-exit p0

    .line 128
    throw p1

    .line 129
    :cond_5
    :goto_1
    return v3
.end method

.method public final h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lzh2;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public final i()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lzh2;->q:J

    .line 6
    .line 7
    iget-object v0, p0, Lzh2;->g:Lnf2;

    .line 8
    .line 9
    sget-object v1, Lnf2;->B:Lnf2;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Lnf2;->C:Lnf2;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    :goto_0
    iget-object v0, p0, Lzh2;->e:Ljava/net/Socket;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lw21;->x:Lw21;

    .line 26
    .line 27
    sget-object v0, Lku0;->a:Lku0;

    .line 28
    .line 29
    new-instance v2, Lal;

    .line 30
    .line 31
    iget-object v3, p0, Lzh2;->b:Lv63;

    .line 32
    .line 33
    invoke-direct {v2, v3}, Lal;-><init>(Lv63;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lzh2;->h:Lab;

    .line 37
    .line 38
    iget-object v4, p0, Lzh2;->c:Lop2;

    .line 39
    .line 40
    iget-object v4, v4, Lop2;->a:La4;

    .line 41
    .line 42
    iget-object v4, v4, La4;->i:Lp41;

    .line 43
    .line 44
    iget-object v4, v4, Lp41;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iput-object v3, v2, Lal;->x:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v5, Lyp3;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, v2, Lal;->y:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p0, v2, Lal;->z:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v0, v2, Lal;->A:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v0, Lb41;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Lb41;-><init>(Lal;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lzh2;->i:Lb41;

    .line 88
    .line 89
    sget-object v2, Lb41;->V:Lju2;

    .line 90
    .line 91
    iget v3, v2, Lju2;->a:I

    .line 92
    .line 93
    and-int/lit8 v3, v3, 0x8

    .line 94
    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    iget-object v2, v2, Lju2;->b:[I

    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    aget v2, v2, v3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    const v2, 0x7fffffff

    .line 104
    .line 105
    .line 106
    :goto_1
    iput v2, p0, Lzh2;->o:I

    .line 107
    .line 108
    iget-object p0, v0, Lb41;->S:Lj41;

    .line 109
    .line 110
    const-string v2, ">> CONNECTION "

    .line 111
    .line 112
    monitor-enter p0

    .line 113
    :try_start_0
    iget-boolean v3, p0, Lj41;->z:Z

    .line 114
    .line 115
    if-nez v3, :cond_a

    .line 116
    .line 117
    sget-object v3, Lj41;->B:Ljava/util/logging/Logger;

    .line 118
    .line 119
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    new-instance v4, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, Lu31;->a:Ldp;

    .line 133
    .line 134
    invoke-virtual {v2}, Ldp;->c()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-array v4, v1, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v2, v4}, Lyp3;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v3, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :cond_3
    :goto_2
    iget-object v2, p0, Lj41;->w:Lth2;

    .line 159
    .line 160
    sget-object v3, Lu31;->a:Ldp;

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Lth2;->t(Ldp;)Lgn;

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lj41;->w:Lth2;

    .line 166
    .line 167
    invoke-virtual {v2}, Lth2;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    .line 169
    .line 170
    monitor-exit p0

    .line 171
    iget-object p0, v0, Lb41;->S:Lj41;

    .line 172
    .line 173
    iget-object v2, v0, Lb41;->M:Lju2;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    monitor-enter p0

    .line 182
    :try_start_1
    iget-boolean v3, p0, Lj41;->z:Z

    .line 183
    .line 184
    if-nez v3, :cond_9

    .line 185
    .line 186
    iget v3, v2, Lju2;->a:I

    .line 187
    .line 188
    invoke-static {v3}, Ljava/lang/Integer;->bitCount(I)I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    mul-int/lit8 v3, v3, 0x6

    .line 193
    .line 194
    const/4 v4, 0x4

    .line 195
    invoke-virtual {p0, v1, v3, v4, v1}, Lj41;->k(IIII)V

    .line 196
    .line 197
    .line 198
    move v3, v1

    .line 199
    :goto_3
    const/16 v4, 0xa

    .line 200
    .line 201
    if-ge v3, v4, :cond_7

    .line 202
    .line 203
    const/4 v4, 0x1

    .line 204
    shl-int v5, v4, v3

    .line 205
    .line 206
    iget v6, v2, Lju2;->a:I

    .line 207
    .line 208
    and-int/2addr v5, v6

    .line 209
    if-eqz v5, :cond_4

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    move v4, v1

    .line 213
    :goto_4
    if-eqz v4, :cond_6

    .line 214
    .line 215
    iget-object v4, p0, Lj41;->w:Lth2;

    .line 216
    .line 217
    iget-boolean v5, v4, Lth2;->y:Z

    .line 218
    .line 219
    if-nez v5, :cond_5

    .line 220
    .line 221
    iget-object v5, v4, Lth2;->x:Lvm;

    .line 222
    .line 223
    const/4 v6, 0x2

    .line 224
    invoke-virtual {v5, v6}, Lvm;->H(I)Lzr2;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    iget-object v7, v6, Lzr2;->a:[B

    .line 229
    .line 230
    iget v8, v6, Lzr2;->c:I

    .line 231
    .line 232
    add-int/lit8 v9, v8, 0x1

    .line 233
    .line 234
    ushr-int/lit8 v10, v3, 0x8

    .line 235
    .line 236
    and-int/lit16 v10, v10, 0xff

    .line 237
    .line 238
    int-to-byte v10, v10

    .line 239
    aput-byte v10, v7, v8

    .line 240
    .line 241
    add-int/lit8 v8, v8, 0x2

    .line 242
    .line 243
    and-int/lit16 v10, v3, 0xff

    .line 244
    .line 245
    int-to-byte v10, v10

    .line 246
    aput-byte v10, v7, v9

    .line 247
    .line 248
    iput v8, v6, Lzr2;->c:I

    .line 249
    .line 250
    iget-wide v6, v5, Lvm;->x:J

    .line 251
    .line 252
    const-wide/16 v8, 0x2

    .line 253
    .line 254
    add-long/2addr v6, v8

    .line 255
    iput-wide v6, v5, Lvm;->x:J

    .line 256
    .line 257
    invoke-virtual {v4}, Lth2;->h()Lgn;

    .line 258
    .line 259
    .line 260
    iget-object v4, p0, Lj41;->w:Lth2;

    .line 261
    .line 262
    iget-object v5, v2, Lju2;->b:[I

    .line 263
    .line 264
    aget v5, v5, v3

    .line 265
    .line 266
    invoke-virtual {v4, v5}, Lth2;->k(I)Lgn;

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    goto :goto_6

    .line 272
    :cond_5
    const-string v0, "closed"

    .line 273
    .line 274
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v1

    .line 280
    :cond_6
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_7
    iget-object v2, p0, Lj41;->w:Lth2;

    .line 284
    .line 285
    invoke-virtual {v2}, Lth2;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 286
    .line 287
    .line 288
    monitor-exit p0

    .line 289
    iget-object p0, v0, Lb41;->M:Lju2;

    .line 290
    .line 291
    invoke-virtual {p0}, Lju2;->a()I

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    const v2, 0xffff

    .line 296
    .line 297
    .line 298
    if-eq p0, v2, :cond_8

    .line 299
    .line 300
    iget-object v3, v0, Lb41;->S:Lj41;

    .line 301
    .line 302
    sub-int/2addr p0, v2

    .line 303
    int-to-long v4, p0

    .line 304
    invoke-virtual {v3, v1, v4, v5}, Lj41;->B(IJ)V

    .line 305
    .line 306
    .line 307
    :cond_8
    iget-object p0, v0, Lb41;->C:Lv63;

    .line 308
    .line 309
    invoke-virtual {p0}, Lv63;->d()Lu63;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    iget-object v1, v0, Lb41;->y:Ljava/lang/String;

    .line 314
    .line 315
    iget-object v0, v0, Lb41;->T:Lb1;

    .line 316
    .line 317
    invoke-static {p0, v1, v0}, Lu63;->b(Lu63;Ljava/lang/String;Lux0;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_9
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 322
    .line 323
    const-string v1, "closed"

    .line 324
    .line 325
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 329
    :goto_6
    monitor-exit p0

    .line 330
    throw v0

    .line 331
    :cond_a
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 332
    .line 333
    const-string v1, "closed"

    .line 334
    .line 335
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 339
    :goto_7
    monitor-exit p0

    .line 340
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Connection{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzh2;->c:Lop2;

    .line 9
    .line 10
    iget-object v2, v1, Lop2;->a:La4;

    .line 11
    .line 12
    iget-object v2, v2, La4;->i:Lp41;

    .line 13
    .line 14
    iget-object v2, v2, Lp41;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v2, 0x3a

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lop2;->a:La4;

    .line 25
    .line 26
    iget-object v2, v2, La4;->i:Lp41;

    .line 27
    .line 28
    iget v2, v2, Lp41;->e:I

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ", proxy="

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, Lop2;->b:Ljava/net/Proxy;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v2, " hostAddress="

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lop2;->c:Ljava/net/InetSocketAddress;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, " cipherSuite="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lzh2;->f:Lm21;

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    iget-object v1, v1, Lm21;->b:Lxu;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const-string v1, "none"

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, " protocol="

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lzh2;->g:Lnf2;

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 p0, 0x7d

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
