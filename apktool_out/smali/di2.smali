.class public final Ldi2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Lv63;

.field public final b:Lzk0;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:La4;

.field public final j:Loz1;

.field public final k:Lyh2;

.field public final l:Z

.field public m:Lz4;

.field public n:Lrp2;

.field public o:Lop2;

.field public final p:Lnb;


# direct methods
.method public constructor <init>(Lv63;Lzk0;IIIIZZLa4;Loz1;Lyh2;Ll9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ldi2;->a:Lv63;

    .line 11
    .line 12
    iput-object p2, p0, Ldi2;->b:Lzk0;

    .line 13
    .line 14
    iput p3, p0, Ldi2;->c:I

    .line 15
    .line 16
    iput p4, p0, Ldi2;->d:I

    .line 17
    .line 18
    iput p5, p0, Ldi2;->e:I

    .line 19
    .line 20
    iput p6, p0, Ldi2;->f:I

    .line 21
    .line 22
    iput-boolean p7, p0, Ldi2;->g:Z

    .line 23
    .line 24
    iput-boolean p8, p0, Ldi2;->h:Z

    .line 25
    .line 26
    iput-object p9, p0, Ldi2;->i:La4;

    .line 27
    .line 28
    iput-object p10, p0, Ldi2;->j:Loz1;

    .line 29
    .line 30
    iput-object p11, p0, Ldi2;->k:Lyh2;

    .line 31
    .line 32
    iget-object p1, p12, Ll9;->y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    const-string p2, "GET"

    .line 37
    .line 38
    invoke-static {p1, p2}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    xor-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iput-boolean p1, p0, Ldi2;->l:Z

    .line 45
    .line 46
    new-instance p1, Lnb;

    .line 47
    .line 48
    invoke-direct {p1}, Lnb;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Ldi2;->p:Lnb;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lzh2;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ldi2;->p:Lnb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnb;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Ldi2;->o:Lop2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    if-eqz p1, :cond_5

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget v0, p1, Lzh2;->l:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-boolean v0, p1, Lzh2;->j:Z

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p1, Lzh2;->c:Lop2;

    .line 31
    .line 32
    iget-object v0, v0, Lop2;->a:La4;

    .line 33
    .line 34
    iget-object v0, v0, La4;->i:Lp41;

    .line 35
    .line 36
    iget-object v3, p0, Ldi2;->i:La4;

    .line 37
    .line 38
    iget-object v3, v3, La4;->i:Lp41;

    .line 39
    .line 40
    invoke-static {v0, v3}, Lyp3;->a(Lp41;Lp41;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    iget-object v2, p1, Lzh2;->c:Lop2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    :goto_0
    monitor-exit p1

    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iput-object v2, p0, Ldi2;->o:Lop2;

    .line 53
    .line 54
    return v1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    monitor-exit p1

    .line 57
    throw p0

    .line 58
    :cond_5
    iget-object p1, p0, Ldi2;->m:Lz4;

    .line 59
    .line 60
    if-eqz p1, :cond_6

    .line 61
    .line 62
    iget v0, p1, Lz4;->x:I

    .line 63
    .line 64
    iget-object p1, p1, Lz4;->y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ge v0, p1, :cond_6

    .line 73
    .line 74
    return v1

    .line 75
    :cond_6
    iget-object p0, p0, Ldi2;->n:Lrp2;

    .line 76
    .line 77
    if-nez p0, :cond_7

    .line 78
    .line 79
    :goto_1
    return v1

    .line 80
    :cond_7
    invoke-virtual {p0}, Lrp2;->a()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final b()Lqp2;
    .locals 14

    .line 1
    iget-object v0, p0, Ldi2;->k:Lyh2;

    .line 2
    .line 3
    iget-object v0, v0, Lyh2;->E:Lzh2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :goto_0
    move-object v3, v1

    .line 10
    goto :goto_4

    .line 11
    :cond_0
    iget-boolean v3, p0, Ldi2;->l:Z

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Lzh2;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    monitor-enter v0

    .line 18
    iget-boolean v4, v0, Lzh2;->j:Z

    .line 19
    .line 20
    if-nez v3, :cond_1

    .line 21
    .line 22
    :try_start_0
    iput-boolean v2, v0, Lzh2;->j:Z

    .line 23
    .line 24
    iget-object v3, p0, Ldi2;->k:Lyh2;

    .line 25
    .line 26
    invoke-virtual {v3}, Lyh2;->j()Ljava/net/Socket;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_3

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto/16 :goto_13

    .line 33
    .line 34
    :cond_1
    if-nez v4, :cond_4

    .line 35
    .line 36
    iget-object v3, v0, Lzh2;->c:Lop2;

    .line 37
    .line 38
    iget-object v3, v3, Lop2;->a:La4;

    .line 39
    .line 40
    iget-object v3, v3, La4;->i:Lp41;

    .line 41
    .line 42
    iget-object v4, p0, Ldi2;->i:La4;

    .line 43
    .line 44
    iget-object v4, v4, La4;->i:Lp41;

    .line 45
    .line 46
    iget v5, v3, Lp41;->e:I

    .line 47
    .line 48
    iget v6, v4, Lp41;->e:I

    .line 49
    .line 50
    if-ne v5, v6, :cond_2

    .line 51
    .line 52
    iget-object v3, v3, Lp41;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, v4, Lp41;->d:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v4}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    move v3, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    :goto_1
    if-nez v3, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move-object v3, v1

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_2
    iget-object v3, p0, Ldi2;->k:Lyh2;

    .line 71
    .line 72
    invoke-virtual {v3}, Lyh2;->j()Ljava/net/Socket;

    .line 73
    .line 74
    .line 75
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    :goto_3
    monitor-exit v0

    .line 77
    iget-object v4, p0, Ldi2;->k:Lyh2;

    .line 78
    .line 79
    iget-object v4, v4, Lyh2;->E:Lzh2;

    .line 80
    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    new-instance v3, Loo2;

    .line 86
    .line 87
    invoke-direct {v3, v0}, Loo2;-><init>(Lzh2;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    const-string p0, "Check failed."

    .line 92
    .line 93
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :cond_6
    if-eqz v3, :cond_7

    .line 98
    .line 99
    invoke-static {v3}, Lyp3;->c(Ljava/net/Socket;)V

    .line 100
    .line 101
    .line 102
    :cond_7
    iget-object v0, p0, Ldi2;->k:Lyh2;

    .line 103
    .line 104
    iget-object v0, v0, Lyh2;->z:Lno0;

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_4
    if-eqz v3, :cond_8

    .line 111
    .line 112
    return-object v3

    .line 113
    :cond_8
    invoke-virtual {p0, v1, v1}, Ldi2;->d(Ll00;Ljava/util/List;)Loo2;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_9
    iget-object v0, p0, Ldi2;->p:Lnb;

    .line 121
    .line 122
    invoke-virtual {v0}, Lnb;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_a

    .line 127
    .line 128
    iget-object p0, p0, Ldi2;->p:Lnb;

    .line 129
    .line 130
    invoke-virtual {p0}, Lnb;->removeFirst()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lqp2;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_a
    iget-object v0, p0, Ldi2;->o:Lop2;

    .line 138
    .line 139
    if-eqz v0, :cond_b

    .line 140
    .line 141
    iput-object v1, p0, Ldi2;->o:Lop2;

    .line 142
    .line 143
    invoke-virtual {p0, v0, v1}, Ldi2;->c(Lop2;Ljava/util/ArrayList;)Ll00;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    goto/16 :goto_12

    .line 148
    .line 149
    :cond_b
    iget-object v0, p0, Ldi2;->m:Lz4;

    .line 150
    .line 151
    if-eqz v0, :cond_d

    .line 152
    .line 153
    iget v3, v0, Lz4;->x:I

    .line 154
    .line 155
    iget-object v4, v0, Lz4;->y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-ge v3, v4, :cond_d

    .line 164
    .line 165
    iget v2, v0, Lz4;->x:I

    .line 166
    .line 167
    iget-object v3, v0, Lz4;->y:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-ge v2, v4, :cond_c

    .line 176
    .line 177
    iget v2, v0, Lz4;->x:I

    .line 178
    .line 179
    add-int/lit8 v4, v2, 0x1

    .line 180
    .line 181
    iput v4, v0, Lz4;->x:I

    .line 182
    .line 183
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lop2;

    .line 188
    .line 189
    invoke-virtual {p0, v0, v1}, Ldi2;->c(Lop2;Ljava/util/ArrayList;)Ll00;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto/16 :goto_12

    .line 194
    .line 195
    :cond_c
    invoke-static {}, Ldo1;->d()V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_d
    iget-object v0, p0, Ldi2;->n:Lrp2;

    .line 200
    .line 201
    if-nez v0, :cond_e

    .line 202
    .line 203
    new-instance v0, Lrp2;

    .line 204
    .line 205
    iget-object v3, p0, Ldi2;->i:La4;

    .line 206
    .line 207
    iget-object v4, p0, Ldi2;->j:Loz1;

    .line 208
    .line 209
    iget-object v5, p0, Ldi2;->k:Lyh2;

    .line 210
    .line 211
    iget-boolean v6, p0, Ldi2;->h:Z

    .line 212
    .line 213
    invoke-direct {v0, v3, v4, v5, v6}, Lrp2;-><init>(La4;Loz1;Lyh2;Z)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p0, Ldi2;->n:Lrp2;

    .line 217
    .line 218
    :cond_e
    invoke-virtual {v0}, Lrp2;->a()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_30

    .line 223
    .line 224
    invoke-virtual {v0}, Lrp2;->a()Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_2f

    .line 229
    .line 230
    new-instance v3, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    :cond_f
    iget v4, v0, Lrp2;->a:I

    .line 236
    .line 237
    iget-object v5, v0, Lrp2;->f:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v5, Ljava/util/List;

    .line 240
    .line 241
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-ge v4, v5, :cond_2a

    .line 246
    .line 247
    const-string v4, "No route to "

    .line 248
    .line 249
    iget v5, v0, Lrp2;->a:I

    .line 250
    .line 251
    iget-object v6, v0, Lrp2;->f:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v6, Ljava/util/List;

    .line 254
    .line 255
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-ge v5, v6, :cond_29

    .line 260
    .line 261
    iget-object v5, v0, Lrp2;->f:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v5, Ljava/util/List;

    .line 264
    .line 265
    iget v6, v0, Lrp2;->a:I

    .line 266
    .line 267
    add-int/lit8 v7, v6, 0x1

    .line 268
    .line 269
    iput v7, v0, Lrp2;->a:I

    .line 270
    .line 271
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Ljava/net/Proxy;

    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 282
    .line 283
    if-eq v6, v7, :cond_13

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    sget-object v7, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 290
    .line 291
    if-ne v6, v7, :cond_10

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_10
    invoke-virtual {v5}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    instance-of v7, v6, Ljava/net/InetSocketAddress;

    .line 299
    .line 300
    if-eqz v7, :cond_12

    .line 301
    .line 302
    check-cast v6, Ljava/net/InetSocketAddress;

    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    if-nez v7, :cond_11

    .line 309
    .line 310
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_11
    invoke-virtual {v7}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    :goto_5
    invoke-virtual {v6}, Ljava/net/InetSocketAddress;->getPort()I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    goto :goto_7

    .line 330
    :cond_12
    const-string p0, "Proxy.address() is not an InetSocketAddress: "

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0, p0}, Ly0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    return-object v1

    .line 340
    :cond_13
    :goto_6
    iget-object v6, v0, Lrp2;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v6, La4;

    .line 343
    .line 344
    iget-object v6, v6, La4;->i:Lp41;

    .line 345
    .line 346
    iget-object v7, v6, Lp41;->d:Ljava/lang/String;

    .line 347
    .line 348
    iget v6, v6, Lp41;->e:I

    .line 349
    .line 350
    :goto_7
    if-gt v2, v6, :cond_28

    .line 351
    .line 352
    const/high16 v8, 0x10000

    .line 353
    .line 354
    if-ge v6, v8, :cond_28

    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 361
    .line 362
    if-ne v4, v8, :cond_14

    .line 363
    .line 364
    new-instance v4, Lop2;

    .line 365
    .line 366
    iget-object v8, v0, Lrp2;->c:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v8, La4;

    .line 369
    .line 370
    invoke-static {v7, v6}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    invoke-direct {v4, v8, v5, v6, v1}, Lop2;-><init>(La4;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Ldp;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v4}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    goto/16 :goto_f

    .line 385
    .line 386
    :cond_14
    sget-object v4, Lup3;->a:Lgl2;

    .line 387
    .line 388
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    sget-object v4, Lup3;->a:Lgl2;

    .line 392
    .line 393
    invoke-virtual {v4, v7}, Lgl2;->d(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_15

    .line 398
    .line 399
    new-instance v4, Lop2;

    .line 400
    .line 401
    iget-object v8, v0, Lrp2;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v8, La4;

    .line 404
    .line 405
    new-instance v9, Ljava/net/InetSocketAddress;

    .line 406
    .line 407
    invoke-static {v7}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-direct {v9, v7, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 412
    .line 413
    .line 414
    invoke-direct {v4, v8, v5, v9, v1}, Lop2;-><init>(La4;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Ldp;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v4}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    goto/16 :goto_f

    .line 422
    .line 423
    :cond_15
    iget-object v4, v0, Lrp2;->e:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v4, Lyh2;

    .line 426
    .line 427
    iget-object v4, v4, Lyh2;->z:Lno0;

    .line 428
    .line 429
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    iget-object v4, v0, Lrp2;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v4, La4;

    .line 435
    .line 436
    iget-object v4, v4, La4;->i:Lp41;

    .line 437
    .line 438
    iget-object v4, v4, Lp41;->a:Ljava/lang/String;

    .line 439
    .line 440
    const-string v8, "https"

    .line 441
    .line 442
    invoke-static {v4, v8}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-nez v4, :cond_16

    .line 447
    .line 448
    const/16 v4, 0x50

    .line 449
    .line 450
    if-ne v6, v4, :cond_16

    .line 451
    .line 452
    const/4 v4, -0x1

    .line 453
    goto :goto_8

    .line 454
    :cond_16
    move v4, v6

    .line 455
    :goto_8
    new-instance v8, Lji0;

    .line 456
    .line 457
    invoke-direct {v8, v4, v7}, Lji0;-><init>(ILjava/lang/String;)V

    .line 458
    .line 459
    .line 460
    iget-object v4, v0, Lrp2;->c:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v4, La4;

    .line 463
    .line 464
    iget-object v4, v4, La4;->a:Lki0;

    .line 465
    .line 466
    invoke-interface {v4, v8}, Lki0;->b(Lji0;)Lis1;

    .line 467
    .line 468
    .line 469
    iget-object v4, v0, Lrp2;->c:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v4, La4;

    .line 472
    .line 473
    iget-object v4, v4, La4;->a:Lki0;

    .line 474
    .line 475
    invoke-interface {v4, v7}, Lki0;->a(Ljava/lang/String;)Ljava/util/List;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    check-cast v4, Ljava/lang/Iterable;

    .line 480
    .line 481
    new-instance v8, Ljava/util/ArrayList;

    .line 482
    .line 483
    const/16 v9, 0xa

    .line 484
    .line 485
    invoke-static {v4, v9}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 486
    .line 487
    .line 488
    move-result v10

    .line 489
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 497
    .line 498
    .line 499
    move-result v10

    .line 500
    if-eqz v10, :cond_17

    .line 501
    .line 502
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    check-cast v10, Ljava/net/InetAddress;

    .line 507
    .line 508
    new-instance v11, Lop2;

    .line 509
    .line 510
    iget-object v12, v0, Lrp2;->c:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v12, La4;

    .line 513
    .line 514
    new-instance v13, Ljava/net/InetSocketAddress;

    .line 515
    .line 516
    invoke-direct {v13, v10, v6}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 517
    .line 518
    .line 519
    invoke-direct {v11, v12, v5, v13, v1}, Lop2;-><init>(La4;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Ldp;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_17
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v4

    .line 530
    if-nez v4, :cond_27

    .line 531
    .line 532
    iget-object v4, v0, Lrp2;->e:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v4, Lyh2;

    .line 535
    .line 536
    iget-object v4, v4, Lyh2;->z:Lno0;

    .line 537
    .line 538
    new-instance v5, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-static {v8, v9}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-eqz v7, :cond_18

    .line 556
    .line 557
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    check-cast v7, Lop2;

    .line 562
    .line 563
    iget-object v7, v7, Lop2;->c:Ljava/net/InetSocketAddress;

    .line 564
    .line 565
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    new-instance v4, Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    :cond_19
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    if-eqz v6, :cond_1a

    .line 590
    .line 591
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    move-object v7, v6

    .line 596
    check-cast v7, Lop2;

    .line 597
    .line 598
    iget-object v7, v7, Lop2;->d:Ldp;

    .line 599
    .line 600
    if-eqz v7, :cond_19

    .line 601
    .line 602
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    goto :goto_b

    .line 606
    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    if-eqz v5, :cond_1b

    .line 611
    .line 612
    move-object v4, v8

    .line 613
    :cond_1b
    iget-boolean v5, v0, Lrp2;->b:Z

    .line 614
    .line 615
    if-eqz v5, :cond_24

    .line 616
    .line 617
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    const/4 v6, 0x2

    .line 622
    if-ge v5, v6, :cond_1c

    .line 623
    .line 624
    goto/16 :goto_f

    .line 625
    .line 626
    :cond_1c
    new-instance v5, Ljava/util/ArrayList;

    .line 627
    .line 628
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 629
    .line 630
    .line 631
    new-instance v6, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 634
    .line 635
    .line 636
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    if-eqz v8, :cond_1e

    .line 645
    .line 646
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    move-object v9, v8

    .line 651
    check-cast v9, Lop2;

    .line 652
    .line 653
    iget-object v9, v9, Lop2;->c:Ljava/net/InetSocketAddress;

    .line 654
    .line 655
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 656
    .line 657
    .line 658
    move-result-object v9

    .line 659
    instance-of v9, v9, Ljava/net/Inet6Address;

    .line 660
    .line 661
    if-eqz v9, :cond_1d

    .line 662
    .line 663
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    goto :goto_c

    .line 667
    :cond_1d
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    goto :goto_c

    .line 671
    :cond_1e
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    if-nez v7, :cond_24

    .line 676
    .line 677
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 678
    .line 679
    .line 680
    move-result v7

    .line 681
    if-eqz v7, :cond_1f

    .line 682
    .line 683
    goto :goto_f

    .line 684
    :cond_1f
    sget-object v4, Lwp3;->a:[B

    .line 685
    .line 686
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-static {}, Lq14;->g()Lop1;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    :cond_20
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    .line 700
    .line 701
    move-result v4

    .line 702
    if-nez v4, :cond_22

    .line 703
    .line 704
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    if-eqz v4, :cond_21

    .line 709
    .line 710
    goto :goto_e

    .line 711
    :cond_21
    invoke-static {v7}, Lq14;->a(Ljava/util/List;)Lop1;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    goto :goto_f

    .line 716
    :cond_22
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    if-eqz v4, :cond_23

    .line 721
    .line 722
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v4

    .line 726
    invoke-virtual {v7, v4}, Lop1;->add(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    :cond_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    if-eqz v4, :cond_20

    .line 734
    .line 735
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    invoke-virtual {v7, v4}, Lop1;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    goto :goto_d

    .line 743
    :cond_24
    :goto_f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v5

    .line 751
    if-eqz v5, :cond_26

    .line 752
    .line 753
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    check-cast v5, Lop2;

    .line 758
    .line 759
    iget-object v6, v0, Lrp2;->d:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v6, Loz1;

    .line 762
    .line 763
    monitor-enter v6

    .line 764
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    iget-object v7, v6, Loz1;->w:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v7, Ljava/util/LinkedHashSet;

    .line 770
    .line 771
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 775
    monitor-exit v6

    .line 776
    if-eqz v7, :cond_25

    .line 777
    .line 778
    iget-object v6, v0, Lrp2;->g:Ljava/io/Serializable;

    .line 779
    .line 780
    check-cast v6, Ljava/util/ArrayList;

    .line 781
    .line 782
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    .line 784
    .line 785
    goto :goto_10

    .line 786
    :cond_25
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    goto :goto_10

    .line 790
    :catchall_1
    move-exception p0

    .line 791
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 792
    throw p0

    .line 793
    :cond_26
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    if-nez v4, :cond_f

    .line 798
    .line 799
    goto :goto_11

    .line 800
    :cond_27
    new-instance p0, Ljava/net/UnknownHostException;

    .line 801
    .line 802
    iget-object v0, v0, Lrp2;->c:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v0, La4;

    .line 805
    .line 806
    iget-object v0, v0, La4;->a:Lki0;

    .line 807
    .line 808
    new-instance v1, Ljava/lang/StringBuilder;

    .line 809
    .line 810
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    const-string v0, " returned no addresses for "

    .line 817
    .line 818
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    invoke-direct {p0, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    throw p0

    .line 832
    :cond_28
    new-instance p0, Ljava/net/SocketException;

    .line 833
    .line 834
    new-instance v0, Ljava/lang/StringBuilder;

    .line 835
    .line 836
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    const/16 v1, 0x3a

    .line 843
    .line 844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    const-string v1, "; port is out of range"

    .line 851
    .line 852
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    throw p0

    .line 863
    :cond_29
    new-instance p0, Ljava/net/SocketException;

    .line 864
    .line 865
    iget-object v1, v0, Lrp2;->c:Ljava/lang/Object;

    .line 866
    .line 867
    check-cast v1, La4;

    .line 868
    .line 869
    iget-object v1, v1, La4;->i:Lp41;

    .line 870
    .line 871
    iget-object v1, v1, Lp41;->d:Ljava/lang/String;

    .line 872
    .line 873
    const-string v2, "; exhausted proxy configurations: "

    .line 874
    .line 875
    iget-object v0, v0, Lrp2;->f:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v0, Ljava/util/List;

    .line 878
    .line 879
    new-instance v3, Ljava/lang/StringBuilder;

    .line 880
    .line 881
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-direct {p0, v0}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    throw p0

    .line 901
    :cond_2a
    :goto_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-eqz v2, :cond_2b

    .line 906
    .line 907
    iget-object v2, v0, Lrp2;->g:Ljava/io/Serializable;

    .line 908
    .line 909
    check-cast v2, Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-static {v3, v2}, Lyx;->B(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 912
    .line 913
    .line 914
    iget-object v0, v0, Lrp2;->g:Ljava/io/Serializable;

    .line 915
    .line 916
    check-cast v0, Ljava/util/ArrayList;

    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 919
    .line 920
    .line 921
    :cond_2b
    new-instance v0, Lz4;

    .line 922
    .line 923
    const/16 v2, 0x9

    .line 924
    .line 925
    invoke-direct {v0, v3, v2}, Lz4;-><init>(Ljava/util/ArrayList;I)V

    .line 926
    .line 927
    .line 928
    iput-object v0, p0, Ldi2;->m:Lz4;

    .line 929
    .line 930
    iget-object v2, p0, Ldi2;->k:Lyh2;

    .line 931
    .line 932
    iget-boolean v2, v2, Lyh2;->M:Z

    .line 933
    .line 934
    if-nez v2, :cond_2e

    .line 935
    .line 936
    iget v2, v0, Lz4;->x:I

    .line 937
    .line 938
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    if-ge v2, v4, :cond_2d

    .line 943
    .line 944
    iget v1, v0, Lz4;->x:I

    .line 945
    .line 946
    add-int/lit8 v2, v1, 0x1

    .line 947
    .line 948
    iput v2, v0, Lz4;->x:I

    .line 949
    .line 950
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    check-cast v0, Lop2;

    .line 955
    .line 956
    invoke-virtual {p0, v0, v3}, Ldi2;->c(Lop2;Ljava/util/ArrayList;)Ll00;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    :goto_12
    iget-object v1, v0, Ll00;->k:Ljava/util/List;

    .line 961
    .line 962
    invoke-virtual {p0, v0, v1}, Ldi2;->d(Ll00;Ljava/util/List;)Loo2;

    .line 963
    .line 964
    .line 965
    move-result-object p0

    .line 966
    if-eqz p0, :cond_2c

    .line 967
    .line 968
    return-object p0

    .line 969
    :cond_2c
    return-object v0

    .line 970
    :cond_2d
    invoke-static {}, Ldo1;->d()V

    .line 971
    .line 972
    .line 973
    return-object v1

    .line 974
    :cond_2e
    const-string p0, "Canceled"

    .line 975
    .line 976
    invoke-static {p0}, Lkp0;->d(Ljava/lang/String;)V

    .line 977
    .line 978
    .line 979
    return-object v1

    .line 980
    :cond_2f
    invoke-static {}, Ldo1;->d()V

    .line 981
    .line 982
    .line 983
    return-object v1

    .line 984
    :cond_30
    const-string p0, "exhausted all routes"

    .line 985
    .line 986
    invoke-static {p0}, Lkp0;->d(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    return-object v1

    .line 990
    :goto_13
    monitor-exit v0

    .line 991
    throw p0
.end method

.method public final c(Lop2;Ljava/util/ArrayList;)Ll00;
    .locals 29

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    sget-object v0, Lnf2;->C:Lnf2;

    .line 6
    .line 7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, v10, Lop2;->a:La4;

    .line 11
    .line 12
    iget-object v2, v1, La4;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    iget-object v1, v1, La4;->k:Ljava/util/List;

    .line 17
    .line 18
    sget-object v2, Lu00;->f:Lu00;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v10, Lop2;->a:La4;

    .line 27
    .line 28
    iget-object v1, v1, La4;->i:Lp41;

    .line 29
    .line 30
    iget-object v1, v1, Lp41;->d:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v2, Lb82;->a:Lb82;

    .line 33
    .line 34
    sget-object v2, Lb82;->a:Lb82;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lb82;->i(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 44
    .line 45
    const-string v2, "CLEARTEXT communication to "

    .line 46
    .line 47
    const-string v3, " not permitted by network security policy"

    .line 48
    .line 49
    invoke-static {v2, v1, v3}, Ly30;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 58
    .line 59
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget-object v1, v1, La4;->j:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_7

    .line 72
    .line 73
    :goto_0
    iget-object v1, v10, Lop2;->b:Ljava/net/Proxy;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    if-eq v1, v2, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    iget-object v1, v10, Lop2;->a:La4;

    .line 86
    .line 87
    iget-object v2, v1, La4;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 88
    .line 89
    if-nez v2, :cond_5

    .line 90
    .line 91
    iget-object v1, v1, La4;->j:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    :goto_1
    move-object v13, v3

    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_5
    :goto_2
    new-instance v0, Lsm2;

    .line 104
    .line 105
    invoke-direct {v0}, Lsm2;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v1, v10, Lop2;->a:La4;

    .line 109
    .line 110
    iget-object v1, v1, La4;->i:Lp41;

    .line 111
    .line 112
    iput-object v1, v0, Lsm2;->a:Lp41;

    .line 113
    .line 114
    const-string v1, "CONNECT"

    .line 115
    .line 116
    invoke-virtual {v0, v1, v3}, Lsm2;->c(Ljava/lang/String;Lvm2;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, v10, Lop2;->a:La4;

    .line 120
    .line 121
    iget-object v2, v1, La4;->i:Lp41;

    .line 122
    .line 123
    const/4 v3, 0x1

    .line 124
    invoke-static {v2, v3}, Lyp3;->i(Lp41;Z)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v3, "Host"

    .line 129
    .line 130
    invoke-virtual {v0, v3, v2}, Lsm2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string v2, "Proxy-Connection"

    .line 134
    .line 135
    const-string v3, "Keep-Alive"

    .line 136
    .line 137
    invoke-virtual {v0, v2, v3}, Lsm2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v2, "User-Agent"

    .line 141
    .line 142
    const-string v3, "okhttp/5.5.1"

    .line 143
    .line 144
    invoke-virtual {v0, v2, v3}, Lsm2;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v12, Ll9;

    .line 148
    .line 149
    invoke-direct {v12, v0}, Ll9;-><init>(Lsm2;)V

    .line 150
    .line 151
    .line 152
    sget-object v18, Lfo2;->w:Leo2;

    .line 153
    .line 154
    sget-object v28, Lk93;->i:Lq41;

    .line 155
    .line 156
    new-instance v0, Lt21;

    .line 157
    .line 158
    invoke-direct {v0}, Lt21;-><init>()V

    .line 159
    .line 160
    .line 161
    sget-object v13, Lnf2;->z:Lnf2;

    .line 162
    .line 163
    const-string v2, "Proxy-Authenticate"

    .line 164
    .line 165
    invoke-static {v2}, Law2;->p(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v3, "OkHttp-Preemptive"

    .line 169
    .line 170
    invoke-static {v3, v2}, Law2;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lt21;->b(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v2, v3}, Law2;->b(Lt21;Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0}, Law2;->c(Lt21;)Lu21;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    new-instance v11, Ldo2;

    .line 184
    .line 185
    const-string v14, "Preemptive Authenticate"

    .line 186
    .line 187
    const/16 v15, 0x197

    .line 188
    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    const/16 v21, 0x0

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const-wide/16 v23, -0x1

    .line 200
    .line 201
    const-wide/16 v25, -0x1

    .line 202
    .line 203
    const/16 v27, 0x0

    .line 204
    .line 205
    invoke-direct/range {v11 .. v28}, Ldo2;-><init>(Ll9;Lnf2;Ljava/lang/String;ILm21;Lu21;Lfo2;Loz2;Ldo2;Ldo2;Ldo2;JJLnh0;Lk93;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v1, La4;->f:Lgd;

    .line 209
    .line 210
    invoke-interface {v0, v10, v11}, Lgd;->g(Lop2;Ldo2;)Ll9;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-nez v0, :cond_6

    .line 215
    .line 216
    move-object v3, v12

    .line 217
    goto :goto_1

    .line 218
    :cond_6
    move-object v3, v0

    .line 219
    goto :goto_1

    .line 220
    :goto_3
    new-instance v0, Ll00;

    .line 221
    .line 222
    iget-object v1, v9, Ldi2;->a:Lv63;

    .line 223
    .line 224
    iget-object v2, v9, Ldi2;->b:Lzk0;

    .line 225
    .line 226
    iget v3, v9, Ldi2;->c:I

    .line 227
    .line 228
    iget v4, v9, Ldi2;->d:I

    .line 229
    .line 230
    iget v5, v9, Ldi2;->e:I

    .line 231
    .line 232
    iget v6, v9, Ldi2;->f:I

    .line 233
    .line 234
    iget-boolean v7, v9, Ldi2;->g:Z

    .line 235
    .line 236
    iget-object v8, v9, Ldi2;->k:Lyh2;

    .line 237
    .line 238
    const/4 v14, -0x1

    .line 239
    const/4 v15, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    move-object/from16 v11, p2

    .line 244
    .line 245
    invoke-direct/range {v0 .. v16}, Ll00;-><init>(Lv63;Lzk0;IIIIZLyh2;Ldi2;Lop2;Ljava/util/List;ILl9;IZLpk0;)V

    .line 246
    .line 247
    .line 248
    return-object v0

    .line 249
    :cond_7
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 250
    .line 251
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 252
    .line 253
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v0
.end method

.method public final d(Ll00;Ljava/util/List;)Loo2;
    .locals 10

    .line 1
    iget-object v0, p0, Ldi2;->b:Lzk0;

    .line 2
    .line 3
    iget-boolean v1, p0, Ldi2;->l:Z

    .line 4
    .line 5
    iget-object v2, p0, Ldi2;->i:La4;

    .line 6
    .line 7
    iget-object v3, p0, Ldi2;->k:Lyh2;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ll00;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    iget-object v0, v0, Lzk0;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v7, :cond_6

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lzh2;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    monitor-enter v7

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    :try_start_0
    iget-object v9, v7, Lzh2;->i:Lb41;

    .line 53
    .line 54
    if-eqz v9, :cond_2

    .line 55
    .line 56
    move v9, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v9, v4

    .line 59
    :goto_2
    if-nez v9, :cond_3

    .line 60
    .line 61
    :goto_3
    move v9, v4

    .line 62
    goto :goto_4

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_5

    .line 65
    :cond_3
    invoke-virtual {v7, v2, p2}, Lzh2;->e(La4;Ljava/util/List;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {v3, v7}, Lyh2;->a(Lzh2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    move v9, v5

    .line 76
    :goto_4
    monitor-exit v7

    .line 77
    if-eqz v9, :cond_1

    .line 78
    .line 79
    invoke-virtual {v7, v1}, Lzh2;->g(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_5

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_5
    monitor-enter v7

    .line 87
    :try_start_1
    iput-boolean v5, v7, Lzh2;->j:Z

    .line 88
    .line 89
    invoke-virtual {v3}, Lyh2;->j()Ljava/net/Socket;

    .line 90
    .line 91
    .line 92
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    monitor-exit v7

    .line 94
    if-eqz v8, :cond_1

    .line 95
    .line 96
    invoke-static {v8}, Lyp3;->c(Ljava/net/Socket;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    monitor-exit v7

    .line 102
    throw p0

    .line 103
    :goto_5
    monitor-exit v7

    .line 104
    throw p0

    .line 105
    :cond_6
    move-object v7, v8

    .line 106
    :goto_6
    if-nez v7, :cond_7

    .line 107
    .line 108
    return-object v8

    .line 109
    :cond_7
    if-eqz p1, :cond_8

    .line 110
    .line 111
    iget-object p2, p1, Ll00;->j:Lop2;

    .line 112
    .line 113
    iput-object p2, p0, Ldi2;->o:Lop2;

    .line 114
    .line 115
    iget-object p1, p1, Ll00;->s:Ljava/net/Socket;

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    invoke-static {p1}, Lyp3;->c(Ljava/net/Socket;)V

    .line 120
    .line 121
    .line 122
    :cond_8
    iget-object p0, p0, Ldi2;->k:Lyh2;

    .line 123
    .line 124
    iget-object p0, p0, Lyh2;->z:Lno0;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance p0, Loo2;

    .line 130
    .line 131
    invoke-direct {p0, v7}, Loo2;-><init>(Lzh2;)V

    .line 132
    .line 133
    .line 134
    return-object p0
.end method
