.class public final Ll00;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lqp2;
.implements Lap0;


# instance fields
.field public final a:Lv63;

.field public final b:Lzk0;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Lyh2;

.field public final i:Ldi2;

.field public final j:Lop2;

.field public final k:Ljava/util/List;

.field public final l:I

.field public final m:Ll9;

.field public final n:I

.field public final o:Z

.field public final p:Lpk0;

.field public volatile q:Z

.field public r:Ljava/net/Socket;

.field public s:Ljava/net/Socket;

.field public t:Lm21;

.field public u:Lnf2;

.field public v:Lab;

.field public w:Lzh2;


# direct methods
.method public constructor <init>(Lv63;Lzk0;IIIIZLyh2;Ldi2;Lop2;Ljava/util/List;ILl9;IZLpk0;)V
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
    iput-object p1, p0, Ll00;->a:Lv63;

    .line 11
    .line 12
    iput-object p2, p0, Ll00;->b:Lzk0;

    .line 13
    .line 14
    iput p3, p0, Ll00;->c:I

    .line 15
    .line 16
    iput p4, p0, Ll00;->d:I

    .line 17
    .line 18
    iput p5, p0, Ll00;->e:I

    .line 19
    .line 20
    iput p6, p0, Ll00;->f:I

    .line 21
    .line 22
    iput-boolean p7, p0, Ll00;->g:Z

    .line 23
    .line 24
    iput-object p8, p0, Ll00;->h:Lyh2;

    .line 25
    .line 26
    iput-object p9, p0, Ll00;->i:Ldi2;

    .line 27
    .line 28
    iput-object p10, p0, Ll00;->j:Lop2;

    .line 29
    .line 30
    iput-object p11, p0, Ll00;->k:Ljava/util/List;

    .line 31
    .line 32
    iput p12, p0, Ll00;->l:I

    .line 33
    .line 34
    iput-object p13, p0, Ll00;->m:Ll9;

    .line 35
    .line 36
    iput p14, p0, Ll00;->n:I

    .line 37
    .line 38
    iput-boolean p15, p0, Ll00;->o:Z

    .line 39
    .line 40
    move-object/from16 p1, p16

    .line 41
    .line 42
    iput-object p1, p0, Ll00;->p:Lpk0;

    .line 43
    .line 44
    return-void
.end method

.method public static l(Ll00;Lop2;ILl9;IZLpk0;I)Ll00;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p7, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Ll00;->j:Lop2;

    .line 8
    .line 9
    move-object v12, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v12, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, p7, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v1, v0, Ll00;->l:I

    .line 18
    .line 19
    move v14, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v14, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, p7, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, v0, Ll00;->m:Ll9;

    .line 28
    .line 29
    move-object v15, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v15, p3

    .line 32
    .line 33
    :goto_2
    and-int/lit8 v1, p7, 0x8

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget v1, v0, Ll00;->n:I

    .line 38
    .line 39
    move/from16 v16, v1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move/from16 v16, p4

    .line 43
    .line 44
    :goto_3
    and-int/lit8 v1, p7, 0x10

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget-boolean v1, v0, Ll00;->o:Z

    .line 49
    .line 50
    move/from16 v17, v1

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move/from16 v17, p5

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v1, p7, 0x20

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object v1, v0, Ll00;->p:Lpk0;

    .line 60
    .line 61
    move-object/from16 v18, v1

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move-object/from16 v18, p6

    .line 65
    .line 66
    :goto_5
    new-instance v2, Ll00;

    .line 67
    .line 68
    iget-object v3, v0, Ll00;->a:Lv63;

    .line 69
    .line 70
    iget-object v4, v0, Ll00;->b:Lzk0;

    .line 71
    .line 72
    iget v5, v0, Ll00;->c:I

    .line 73
    .line 74
    iget v6, v0, Ll00;->d:I

    .line 75
    .line 76
    iget v7, v0, Ll00;->e:I

    .line 77
    .line 78
    iget v8, v0, Ll00;->f:I

    .line 79
    .line 80
    iget-boolean v9, v0, Ll00;->g:Z

    .line 81
    .line 82
    iget-object v10, v0, Ll00;->h:Lyh2;

    .line 83
    .line 84
    iget-object v11, v0, Ll00;->i:Ldi2;

    .line 85
    .line 86
    iget-object v13, v0, Ll00;->k:Ljava/util/List;

    .line 87
    .line 88
    invoke-direct/range {v2 .. v18}, Ll00;-><init>(Lv63;Lzk0;IIIIZLyh2;Ldi2;Lop2;Ljava/util/List;ILl9;IZLpk0;)V

    .line 89
    .line 90
    .line 91
    return-object v2
.end method


# virtual methods
.method public final a()Lqp2;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ll00;

    .line 4
    .line 5
    iget-boolean v15, v0, Ll00;->o:Z

    .line 6
    .line 7
    iget-object v2, v0, Ll00;->p:Lpk0;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    iget-object v1, v0, Ll00;->a:Lv63;

    .line 11
    .line 12
    move-object/from16 v16, v2

    .line 13
    .line 14
    iget-object v2, v0, Ll00;->b:Lzk0;

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    iget v3, v0, Ll00;->c:I

    .line 18
    .line 19
    move-object v5, v4

    .line 20
    iget v4, v0, Ll00;->d:I

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    iget v5, v0, Ll00;->e:I

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    iget v6, v0, Ll00;->f:I

    .line 27
    .line 28
    move-object v8, v7

    .line 29
    iget-boolean v7, v0, Ll00;->g:Z

    .line 30
    .line 31
    move-object v9, v8

    .line 32
    iget-object v8, v0, Ll00;->h:Lyh2;

    .line 33
    .line 34
    move-object v10, v9

    .line 35
    iget-object v9, v0, Ll00;->i:Ldi2;

    .line 36
    .line 37
    move-object v11, v10

    .line 38
    iget-object v10, v0, Ll00;->j:Lop2;

    .line 39
    .line 40
    move-object v12, v11

    .line 41
    iget-object v11, v0, Ll00;->k:Ljava/util/List;

    .line 42
    .line 43
    move-object v13, v12

    .line 44
    iget v12, v0, Ll00;->l:I

    .line 45
    .line 46
    move-object v14, v13

    .line 47
    iget-object v13, v0, Ll00;->m:Ll9;

    .line 48
    .line 49
    iget v0, v0, Ll00;->n:I

    .line 50
    .line 51
    move-object/from16 v17, v14

    .line 52
    .line 53
    move v14, v0

    .line 54
    move-object/from16 v0, v17

    .line 55
    .line 56
    invoke-direct/range {v0 .. v16}, Ll00;-><init>(Lv63;Lzk0;IIIIZLyh2;Ldi2;Lop2;Ljava/util/List;ILl9;IZLpk0;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final b(Lyh2;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Lpp2;
    .locals 13

    .line 1
    iget-object v4, p0, Ll00;->r:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    if-eqz v4, :cond_e

    .line 5
    .line 6
    invoke-virtual {p0}, Ll00;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    iget-object v0, p0, Ll00;->j:Lop2;

    .line 13
    .line 14
    iget-object v0, v0, Lop2;->a:La4;

    .line 15
    .line 16
    iget-object v1, v0, La4;->k:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, p0, Ll00;->h:Lyh2;

    .line 19
    .line 20
    iget-object v0, v0, Lyh2;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    :try_start_0
    iget-object v0, p0, Ll00;->m:Ll9;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Ll00;->k()Lpp2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, v0, Lpp2;->b:Lqp2;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-object v2, v0, Lpp2;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :catch_0
    move-exception v0

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_0
    :goto_0
    iget-object v1, p0, Ll00;->h:Lyh2;

    .line 50
    .line 51
    iget-object v1, v1, Lyh2;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Ll00;->s:Ljava/net/Socket;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    invoke-static {p0}, Lyp3;->c(Ljava/net/Socket;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {v4}, Lyp3;->c(Ljava/net/Socket;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    :try_start_1
    iget-object v0, p0, Ll00;->j:Lop2;

    .line 68
    .line 69
    iget-object v0, v0, Lop2;->a:La4;

    .line 70
    .line 71
    iget-object v2, v0, La4;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    const/4 v11, 0x1

    .line 74
    const-string v12, "socket"

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    :try_start_2
    iget-object v0, p0, Ll00;->v:Lab;

    .line 79
    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    iget-object v0, v0, Lab;->y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Luh2;

    .line 85
    .line 86
    iget-object v0, v0, Luh2;->x:Lvm;

    .line 87
    .line 88
    invoke-virtual {v0}, Lvm;->j()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Ll00;->v:Lab;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    iget-object v0, v0, Lab;->z:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lth2;

    .line 101
    .line 102
    iget-object v0, v0, Lth2;->x:Lvm;

    .line 103
    .line 104
    invoke-virtual {v0}, Lvm;->j()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Ll00;->h:Lyh2;

    .line 111
    .line 112
    iget-object v0, v0, Lyh2;->z:Lno0;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Ll00;->j:Lop2;

    .line 118
    .line 119
    iget-object v0, v0, Lop2;->a:La4;

    .line 120
    .line 121
    iget-object v2, v0, La4;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 122
    .line 123
    iget-object v0, v0, La4;->i:Lp41;

    .line 124
    .line 125
    iget-object v3, v0, Lp41;->d:Ljava/lang/String;

    .line 126
    .line 127
    iget v0, v0, Lp41;->e:I

    .line 128
    .line 129
    invoke-virtual {v2, v4, v3, v0, v11}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-object v2, v0

    .line 137
    check-cast v2, Ljavax/net/ssl/SSLSocket;

    .line 138
    .line 139
    invoke-virtual {p0, v1, v2}, Ll00;->o(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Ll00;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget v0, v3, Ll00;->n:I

    .line 144
    .line 145
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lu00;

    .line 150
    .line 151
    iget-boolean v5, v3, Ll00;->o:Z

    .line 152
    .line 153
    invoke-virtual {v0, v2, v5}, Lu00;->a(Ljavax/net/ssl/SSLSocket;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    .line 155
    .line 156
    :try_start_3
    invoke-virtual {p0, v2, v0}, Ll00;->j(Ljavax/net/ssl/SSLSocket;Lu00;)V
    :try_end_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    .line 158
    .line 159
    :try_start_4
    iget-object v0, p0, Ll00;->h:Lyh2;

    .line 160
    .line 161
    iget-object v0, v0, Lyh2;->z:Lno0;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catch_1
    move-exception v0

    .line 168
    invoke-virtual {v3, v1, v2, v0}, Ll00;->n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Ll00;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    throw v0

    .line 173
    :cond_3
    invoke-static {v12}, Lc81;->x(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v9

    .line 177
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 178
    .line 179
    const-string v1, "TLS tunnel buffered too many bytes!"

    .line 180
    .line 181
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :cond_5
    invoke-static {v12}, Lc81;->x(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v9

    .line 189
    :cond_6
    iput-object v4, p0, Ll00;->s:Ljava/net/Socket;

    .line 190
    .line 191
    iget-object v0, v0, La4;->j:Ljava/util/List;

    .line 192
    .line 193
    sget-object v1, Lnf2;->C:Lnf2;

    .line 194
    .line 195
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    sget-object v1, Lnf2;->z:Lnf2;

    .line 203
    .line 204
    :goto_1
    iput-object v1, p0, Ll00;->u:Lnf2;

    .line 205
    .line 206
    :goto_2
    new-instance v0, Lzh2;

    .line 207
    .line 208
    iget-object v1, p0, Ll00;->a:Lv63;

    .line 209
    .line 210
    iget-object v2, p0, Ll00;->b:Lzk0;

    .line 211
    .line 212
    iget-object v3, p0, Ll00;->j:Lop2;

    .line 213
    .line 214
    iget-object v5, p0, Ll00;->s:Ljava/net/Socket;

    .line 215
    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object v6, p0, Ll00;->t:Lm21;

    .line 220
    .line 221
    iget-object v7, p0, Ll00;->u:Lnf2;

    .line 222
    .line 223
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v8, p0, Ll00;->v:Lab;

    .line 227
    .line 228
    if-eqz v8, :cond_8

    .line 229
    .line 230
    invoke-direct/range {v0 .. v8}, Lzh2;-><init>(Lv63;Lzk0;Lop2;Ljava/net/Socket;Ljava/net/Socket;Lm21;Lnf2;Lab;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p0, Ll00;->w:Lzh2;

    .line 234
    .line 235
    invoke-virtual {v0}, Lzh2;->i()V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Ll00;->h:Lyh2;

    .line 239
    .line 240
    iget-object v0, v0, Lyh2;->z:Lno0;

    .line 241
    .line 242
    iget-object v1, p0, Ll00;->j:Lop2;

    .line 243
    .line 244
    iget-object v2, v1, Lop2;->c:Ljava/net/InetSocketAddress;

    .line 245
    .line 246
    iget-object v1, v1, Lop2;->b:Ljava/net/Proxy;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 255
    .line 256
    .line 257
    :try_start_5
    new-instance v0, Lpp2;

    .line 258
    .line 259
    const/4 v1, 0x6

    .line 260
    invoke-direct {v0, p0, v9, v9, v1}, Lpp2;-><init>(Lqp2;Ll00;Ljava/lang/Throwable;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Ll00;->h:Lyh2;

    .line 264
    .line 265
    iget-object v1, v1, Lyh2;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 266
    .line 267
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :catchall_1
    move-exception v0

    .line 272
    move v10, v11

    .line 273
    goto :goto_4

    .line 274
    :catch_2
    move-exception v0

    .line 275
    move v10, v11

    .line 276
    goto :goto_3

    .line 277
    :cond_8
    :try_start_6
    invoke-static {v12}, Lc81;->x(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v9
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 281
    :goto_3
    :try_start_7
    iget-object v1, p0, Ll00;->h:Lyh2;

    .line 282
    .line 283
    iget-object v1, v1, Lyh2;->z:Lno0;

    .line 284
    .line 285
    iget-object v2, p0, Ll00;->j:Lop2;

    .line 286
    .line 287
    iget-object v3, v2, Lop2;->c:Ljava/net/InetSocketAddress;

    .line 288
    .line 289
    iget-object v2, v2, Lop2;->b:Ljava/net/Proxy;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object v1, p0, Ll00;->j:Lop2;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v1, Lpp2;

    .line 306
    .line 307
    invoke-direct {v1, p0, v9, v0}, Lpp2;-><init>(Lqp2;Lqp2;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 308
    .line 309
    .line 310
    iget-object v0, p0, Ll00;->h:Lyh2;

    .line 311
    .line 312
    iget-object v0, v0, Lyh2;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 313
    .line 314
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    if-nez v10, :cond_a

    .line 318
    .line 319
    iget-object p0, p0, Ll00;->s:Ljava/net/Socket;

    .line 320
    .line 321
    if-eqz p0, :cond_9

    .line 322
    .line 323
    invoke-static {p0}, Lyp3;->c(Ljava/net/Socket;)V

    .line 324
    .line 325
    .line 326
    :cond_9
    invoke-static {v4}, Lyp3;->c(Ljava/net/Socket;)V

    .line 327
    .line 328
    .line 329
    :cond_a
    return-object v1

    .line 330
    :goto_4
    iget-object v1, p0, Ll00;->h:Lyh2;

    .line 331
    .line 332
    iget-object v1, v1, Lyh2;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 333
    .line 334
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    if-nez v10, :cond_c

    .line 338
    .line 339
    iget-object p0, p0, Ll00;->s:Ljava/net/Socket;

    .line 340
    .line 341
    if-eqz p0, :cond_b

    .line 342
    .line 343
    invoke-static {p0}, Lyp3;->c(Ljava/net/Socket;)V

    .line 344
    .line 345
    .line 346
    :cond_b
    invoke-static {v4}, Lyp3;->c(Ljava/net/Socket;)V

    .line 347
    .line 348
    .line 349
    :cond_c
    throw v0

    .line 350
    :cond_d
    const-string p0, "already connected"

    .line 351
    .line 352
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-object v9

    .line 356
    :cond_e
    const-string p0, "TCP not connected"

    .line 357
    .line 358
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    return-object v9
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ll00;->q:Z

    .line 3
    .line 4
    iget-object p0, p0, Ll00;->r:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lyp3;->c(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Lzh2;
    .locals 5

    .line 1
    iget-object v0, p0, Ll00;->h:Lyh2;

    .line 2
    .line 3
    iget-object v0, v0, Lyh2;->w:Lc52;

    .line 4
    .line 5
    iget-object v0, v0, Lc52;->C:Loz1;

    .line 6
    .line 7
    iget-object v1, p0, Ll00;->j:Lop2;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Loz1;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    iget-object v0, p0, Ll00;->w:Lzh2;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ll00;->j:Lop2;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Ll00;->i:Ldi2;

    .line 32
    .line 33
    iget-object v2, p0, Ll00;->k:Ljava/util/List;

    .line 34
    .line 35
    invoke-virtual {v1, p0, v2}, Ldi2;->d(Ll00;Ljava/util/List;)Loo2;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object p0, v1, Loo2;->a:Lzh2;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_0
    monitor-enter v0

    .line 45
    :try_start_1
    iget-object v1, p0, Ll00;->b:Lzk0;

    .line 46
    .line 47
    sget-object v2, Lyp3;->a:Ljava/util/TimeZone;

    .line 48
    .line 49
    iget-object v2, v1, Lzk0;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object v2, v1, Lzk0;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lu63;

    .line 59
    .line 60
    iget-object v1, v1, Lzk0;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lai2;

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-virtual {v2, v1, v3, v4}, Lu63;->c(Lp63;J)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Ll00;->h:Lyh2;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lyh2;->a(Lzh2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit v0

    .line 75
    iget-object p0, p0, Ll00;->h:Lyh2;

    .line 76
    .line 77
    iget-object p0, p0, Lyh2;->z:Lno0;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :catchall_0
    move-exception p0

    .line 84
    monitor-exit v0

    .line 85
    throw p0

    .line 86
    :catchall_1
    move-exception p0

    .line 87
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    throw p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ll00;->u:Lnf2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f()Lop2;
    .locals 0

    .line 1
    iget-object p0, p0, Ll00;->j:Lop2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Lpp2;
    .locals 6

    .line 1
    iget-object v0, p0, Ll00;->r:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Ll00;->h:Lyh2;

    .line 7
    .line 8
    iget-object v0, v0, Lyh2;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object v2, p0, Ll00;->h:Lyh2;

    .line 15
    .line 16
    iget-object v2, v2, Lyh2;->z:Lno0;

    .line 17
    .line 18
    iget-object v3, p0, Ll00;->j:Lop2;

    .line 19
    .line 20
    iget-object v4, v3, Lop2;->c:Ljava/net/InetSocketAddress;

    .line 21
    .line 22
    iget-object v3, v3, Lop2;->b:Ljava/net/Proxy;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Ll00;->j:Lop2;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ll00;->i()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    new-instance v2, Lpp2;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-direct {v2, p0, v1, v1, v3}, Lpp2;-><init>(Lqp2;Ll00;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ll00;->h:Lyh2;

    .line 49
    .line 50
    iget-object v0, v0, Lyh2;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v2

    .line 59
    :try_start_1
    iget-object v3, p0, Ll00;->j:Lop2;

    .line 60
    .line 61
    iget-object v4, v3, Lop2;->a:La4;

    .line 62
    .line 63
    iget-object v4, v4, La4;->g:Ljava/net/Proxy;

    .line 64
    .line 65
    if-nez v4, :cond_0

    .line 66
    .line 67
    iget-object v3, v3, Lop2;->b:Ljava/net/Proxy;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 74
    .line 75
    if-eq v3, v4, :cond_0

    .line 76
    .line 77
    iget-object v3, p0, Ll00;->j:Lop2;

    .line 78
    .line 79
    iget-object v3, v3, Lop2;->a:La4;

    .line 80
    .line 81
    iget-object v4, v3, La4;->h:Ljava/net/ProxySelector;

    .line 82
    .line 83
    iget-object v3, v3, La4;->i:Lp41;

    .line 84
    .line 85
    invoke-virtual {v3}, Lp41;->h()Ljava/net/URI;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v5, p0, Ll00;->j:Lop2;

    .line 90
    .line 91
    iget-object v5, v5, Lop2;->b:Ljava/net/Proxy;

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v4, v3, v5, v2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    iget-object v3, p0, Ll00;->h:Lyh2;

    .line 101
    .line 102
    iget-object v3, v3, Lyh2;->z:Lno0;

    .line 103
    .line 104
    iget-object v4, p0, Ll00;->j:Lop2;

    .line 105
    .line 106
    iget-object v5, v4, Lop2;->c:Ljava/net/InetSocketAddress;

    .line 107
    .line 108
    iget-object v4, v4, Lop2;->b:Ljava/net/Proxy;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Ll00;->j:Lop2;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance v3, Lpp2;

    .line 125
    .line 126
    const/4 v4, 0x2

    .line 127
    invoke-direct {v3, p0, v1, v2, v4}, Lpp2;-><init>(Lqp2;Ll00;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Ll00;->h:Lyh2;

    .line 131
    .line 132
    iget-object v1, v1, Lyh2;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 133
    .line 134
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    if-nez v0, :cond_1

    .line 138
    .line 139
    iget-object p0, p0, Ll00;->r:Ljava/net/Socket;

    .line 140
    .line 141
    if-eqz p0, :cond_1

    .line 142
    .line 143
    invoke-static {p0}, Lyp3;->c(Ljava/net/Socket;)V

    .line 144
    .line 145
    .line 146
    :cond_1
    return-object v3

    .line 147
    :goto_0
    iget-object v2, p0, Ll00;->h:Lyh2;

    .line 148
    .line 149
    iget-object v2, v2, Lyh2;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 150
    .line 151
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    if-nez v0, :cond_2

    .line 155
    .line 156
    iget-object p0, p0, Ll00;->r:Ljava/net/Socket;

    .line 157
    .line 158
    if-eqz p0, :cond_2

    .line 159
    .line 160
    invoke-static {p0}, Lyp3;->c(Ljava/net/Socket;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    throw v1

    .line 164
    :cond_3
    const-string p0, "TCP already connected"

    .line 165
    .line 166
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v1
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll00;->j:Lop2;

    .line 2
    .line 3
    iget-object v0, v0, Lop2;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lk00;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v1, p0, Ll00;->j:Lop2;

    .line 30
    .line 31
    iget-object v1, v1, Lop2;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Ll00;->j:Lop2;

    .line 38
    .line 39
    iget-object v0, v0, Lop2;->a:La4;

    .line 40
    .line 41
    iget-object v0, v0, La4;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, Ll00;->r:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v1, p0, Ll00;->q:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p0, Ll00;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v1, Lb82;->a:Lb82;

    .line 62
    .line 63
    sget-object v1, Lb82;->a:Lb82;

    .line 64
    .line 65
    iget-object v2, p0, Ll00;->j:Lop2;

    .line 66
    .line 67
    iget-object v2, v2, Lop2;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    iget v3, p0, Ll00;->e:I

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2, v3}, Lb82;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 72
    .line 73
    .line 74
    :try_start_1
    new-instance v1, Lc83;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lc83;-><init>(Ljava/net/Socket;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lab;

    .line 80
    .line 81
    invoke-direct {v0, v1}, Lab;-><init>(Lc83;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Ll00;->v:Lab;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v1, "throw with null exception"

    .line 93
    .line 94
    invoke-static {v0, v1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :catch_1
    move-exception v0

    .line 108
    new-instance v1, Ljava/net/ConnectException;

    .line 109
    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v3, "Failed to connect to "

    .line 113
    .line 114
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Ll00;->j:Lop2;

    .line 118
    .line 119
    iget-object p0, p0, Lop2;->c:Ljava/net/InetSocketAddress;

    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-direct {v1, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    throw v1

    .line 135
    :cond_3
    const-string p0, "canceled"

    .line 136
    .line 137
    invoke-static {p0}, Lkp0;->d(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final j(Ljavax/net/ssl/SSLSocket;Lu00;)V
    .locals 9

    .line 1
    const-string v0, "\n            |Hostname "

    .line 2
    .line 3
    iget-object v1, p0, Ll00;->j:Lop2;

    .line 4
    .line 5
    iget-object v1, v1, Lop2;->a:La4;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v2, p2, Lu00;->b:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lb82;->a:Lb82;

    .line 12
    .line 13
    sget-object v2, Lb82;->a:Lb82;

    .line 14
    .line 15
    iget-object v3, v1, La4;->i:Lp41;

    .line 16
    .line 17
    iget-object v3, v3, Lp41;->d:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v1, La4;->j:Ljava/util/List;

    .line 20
    .line 21
    iget-object v5, p0, Ll00;->j:Lop2;

    .line 22
    .line 23
    iget-object v5, v5, Lop2;->d:Ldp;

    .line 24
    .line 25
    invoke-virtual {v2, p1, v3, v4, v5}, Lb82;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;Ldp;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Ld11;->h(Ljavax/net/ssl/SSLSession;)Lm21;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, v1, La4;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v5, v1, La4;->i:Lp41;

    .line 52
    .line 53
    iget-object v5, v5, Lp41;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v4, v5, v2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 56
    .line 57
    .line 58
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    const/4 v4, 0x0

    .line 60
    const-string v5, "Hostname "

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    :try_start_1
    invoke-virtual {v3}, Lm21;->a()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    move-object p2, p0

    .line 69
    check-cast p2, Ljava/util/Collection;

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-nez p2, :cond_1

    .line 76
    .line 77
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 85
    .line 86
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 87
    .line 88
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v1, La4;->i:Lp41;

    .line 94
    .line 95
    iget-object v0, v0, Lp41;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, " not verified:\n            |    certificate: "

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    sget-object v0, Lft;->c:Lft;

    .line 106
    .line 107
    invoke-static {p0}, Le11;->o(Ljava/security/cert/X509Certificate;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v0, "\n            |    DN: "

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v0, "\n            |    subjectAltNames: "

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const/4 v0, 0x7

    .line 136
    invoke-static {p0, v0}, La52;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v1, 0x2

    .line 141
    invoke-static {p0, v1}, La52;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast v0, Ljava/util/Collection;

    .line 146
    .line 147
    check-cast p0, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-static {v0, p0}, Lsx;->W(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p0, "\n            "

    .line 157
    .line 158
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Lw33;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p2

    .line 173
    :cond_1
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 174
    .line 175
    new-instance p2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, v1, La4;->i:Lp41;

    .line 181
    .line 182
    iget-object v0, v0, Lp41;->d:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v0, " not verified (no certificates)"

    .line 188
    .line 189
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_2
    invoke-static {v3}, Let;->a(Lm21;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_6

    .line 205
    .line 206
    iget-object v0, v1, La4;->e:Lft;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    new-instance v2, Lm21;

    .line 212
    .line 213
    iget-object v5, v3, Lm21;->a:Lp83;

    .line 214
    .line 215
    iget-object v6, v3, Lm21;->b:Lxu;

    .line 216
    .line 217
    iget-object v7, v3, Lm21;->c:Ljava/util/List;

    .line 218
    .line 219
    new-instance v8, Lj00;

    .line 220
    .line 221
    invoke-direct {v8, v0, v3, v1, v4}, Lj00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 222
    .line 223
    .line 224
    invoke-direct {v2, v5, v6, v7, v8}, Lm21;-><init>(Lp83;Lxu;Ljava/util/List;Lux0;)V

    .line 225
    .line 226
    .line 227
    iput-object v2, p0, Ll00;->t:Lm21;

    .line 228
    .line 229
    iget-object v1, v1, La4;->i:Lp41;

    .line 230
    .line 231
    iget-object v1, v1, Lp41;->d:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object v0, v0, Lft;->a:Ljava/util/Set;

    .line 237
    .line 238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    const/4 v2, 0x0

    .line 247
    if-nez v1, :cond_5

    .line 248
    .line 249
    iget-boolean p2, p2, Lu00;->b:Z

    .line 250
    .line 251
    if-eqz p2, :cond_3

    .line 252
    .line 253
    sget-object p2, Lb82;->a:Lb82;

    .line 254
    .line 255
    sget-object p2, Lb82;->a:Lb82;

    .line 256
    .line 257
    invoke-virtual {p2, p1}, Lb82;->g(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :cond_3
    iput-object p1, p0, Ll00;->s:Ljava/net/Socket;

    .line 262
    .line 263
    new-instance p2, Lc83;

    .line 264
    .line 265
    invoke-direct {p2, p1}, Lc83;-><init>(Ljava/net/Socket;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lab;

    .line 269
    .line 270
    invoke-direct {v0, p2}, Lab;-><init>(Lc83;)V

    .line 271
    .line 272
    .line 273
    iput-object v0, p0, Ll00;->v:Lab;

    .line 274
    .line 275
    if-eqz v2, :cond_4

    .line 276
    .line 277
    sget-object p2, Lnf2;->x:Ly61;

    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v2}, Ly61;->d(Ljava/lang/String;)Lnf2;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    goto :goto_1

    .line 287
    :cond_4
    sget-object p2, Lnf2;->z:Lnf2;

    .line 288
    .line 289
    :goto_1
    iput-object p2, p0, Ll00;->u:Lnf2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 290
    .line 291
    sget-object p0, Lb82;->a:Lb82;

    .line 292
    .line 293
    sget-object p0, Lb82;->a:Lb82;

    .line 294
    .line 295
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_5
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-static {p0}, Li20;->p(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    throw v2

    .line 307
    :cond_6
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 308
    .line 309
    new-instance p2, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v1, La4;->i:Lp41;

    .line 315
    .line 316
    iget-object v0, v0, Lp41;->d:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v0, " not verified (blocklisted by OkHttp)"

    .line 322
    .line 323
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p2

    .line 330
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 334
    :goto_2
    sget-object p2, Lb82;->a:Lb82;

    .line 335
    .line 336
    sget-object p2, Lb82;->a:Lb82;

    .line 337
    .line 338
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-static {p1}, Lyp3;->c(Ljava/net/Socket;)V

    .line 342
    .line 343
    .line 344
    throw p0
.end method

.method public final k()Lpp2;
    .locals 13

    .line 1
    iget-object v1, p0, Ll00;->m:Ll9;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Ll00;->j:Lop2;

    .line 7
    .line 8
    iget-object v3, v2, Lop2;->a:La4;

    .line 9
    .line 10
    iget-object v3, v3, La4;->i:Lp41;

    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v5, "CONNECT "

    .line 15
    .line 16
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-static {v3, v5}, Lyp3;->i(Lp41;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, " HTTP/1.1"

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    new-instance v4, Lt31;

    .line 37
    .line 38
    iget-object v6, p0, Ll00;->v:Lab;

    .line 39
    .line 40
    const-string v7, "socket"

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v6, :cond_a

    .line 44
    .line 45
    invoke-direct {v4, v8, p0, v6}, Lt31;-><init>(Lc52;Lap0;Lab;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, Ll00;->v:Lab;

    .line 49
    .line 50
    if-eqz v6, :cond_9

    .line 51
    .line 52
    iget-object v6, v6, Lab;->y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Luh2;

    .line 55
    .line 56
    iget-object v6, v6, Luh2;->w:Ltz2;

    .line 57
    .line 58
    invoke-interface {v6}, Ltz2;->c()Ll83;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    iget v9, p0, Ll00;->c:I

    .line 63
    .line 64
    int-to-long v9, v9

    .line 65
    invoke-virtual {v6, v9, v10}, Ll83;->g(J)Ll83;

    .line 66
    .line 67
    .line 68
    iget-object v6, p0, Ll00;->v:Lab;

    .line 69
    .line 70
    if-eqz v6, :cond_8

    .line 71
    .line 72
    iget-object v6, v6, Lab;->z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v6, Lth2;

    .line 75
    .line 76
    iget-object v6, v6, Lth2;->w:Lwx2;

    .line 77
    .line 78
    invoke-interface {v6}, Lwx2;->c()Ll83;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget v7, p0, Ll00;->d:I

    .line 83
    .line 84
    int-to-long v9, v7

    .line 85
    invoke-virtual {v6, v9, v10}, Ll83;->g(J)Ll83;

    .line 86
    .line 87
    .line 88
    iget-object v6, v1, Ll9;->z:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v6, Lu21;

    .line 91
    .line 92
    invoke-virtual {v4, v6, v3}, Lt31;->l(Lu21;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lt31;->c()V

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-virtual {v4, v6}, Lt31;->j(Z)Lco2;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    iput-object v1, v6, Lco2;->a:Ll9;

    .line 107
    .line 108
    invoke-virtual {v6}, Lco2;->a()Ldo2;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget v6, v1, Ldo2;->z:I

    .line 113
    .line 114
    invoke-static {v1}, Lyp3;->e(Ldo2;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    const-wide/16 v11, -0x1

    .line 119
    .line 120
    cmp-long v7, v9, v11

    .line 121
    .line 122
    if-nez v7, :cond_0

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_0
    iget-object v7, v1, Ldo2;->w:Ll9;

    .line 126
    .line 127
    iget-object v7, v7, Ll9;->x:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v7, Lp41;

    .line 130
    .line 131
    invoke-virtual {v4, v7, v9, v10}, Lt31;->k(Lp41;J)Lq31;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    const v7, 0x7fffffff

    .line 136
    .line 137
    .line 138
    invoke-static {v4, v7}, Lyp3;->g(Ltz2;I)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lq31;->close()V

    .line 142
    .line 143
    .line 144
    :goto_1
    const/16 v4, 0xc8

    .line 145
    .line 146
    if-eq v6, v4, :cond_4

    .line 147
    .line 148
    const/16 v4, 0x197

    .line 149
    .line 150
    if-ne v6, v4, :cond_3

    .line 151
    .line 152
    iget-object v4, v2, Lop2;->a:La4;

    .line 153
    .line 154
    iget-object v4, v4, La4;->f:Lgd;

    .line 155
    .line 156
    invoke-interface {v4, v2, v1}, Lgd;->g(Lop2;Ldo2;)Ll9;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v4, :cond_2

    .line 161
    .line 162
    const-string v6, "Connection"

    .line 163
    .line 164
    invoke-static {v1, v6}, Ldo2;->h(Ldo2;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v6, "close"

    .line 169
    .line 170
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_1

    .line 175
    .line 176
    move-object v3, v4

    .line 177
    goto :goto_2

    .line 178
    :cond_1
    move-object v1, v4

    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_2
    const-string v0, "Failed to authenticate with proxy"

    .line 182
    .line 183
    invoke-static {v0}, Lkp0;->d(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v8

    .line 187
    :cond_3
    const-string v0, "Unexpected response code for CONNECT: "

    .line 188
    .line 189
    invoke-static {v6, v0}, Lf43;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Lkp0;->d(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-object v8

    .line 197
    :cond_4
    move-object v3, v8

    .line 198
    :goto_2
    if-nez v3, :cond_5

    .line 199
    .line 200
    new-instance v1, Lpp2;

    .line 201
    .line 202
    const/4 v2, 0x6

    .line 203
    invoke-direct {v1, p0, v8, v8, v2}, Lpp2;-><init>(Lqp2;Ll00;Ljava/lang/Throwable;I)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_5
    iget-object v1, p0, Ll00;->r:Ljava/net/Socket;

    .line 208
    .line 209
    if-eqz v1, :cond_6

    .line 210
    .line 211
    invoke-static {v1}, Lyp3;->c(Ljava/net/Socket;)V

    .line 212
    .line 213
    .line 214
    :cond_6
    iget v1, p0, Ll00;->l:I

    .line 215
    .line 216
    add-int/lit8 v2, v1, 0x1

    .line 217
    .line 218
    const/16 v1, 0x15

    .line 219
    .line 220
    if-ge v2, v1, :cond_7

    .line 221
    .line 222
    iget-object v1, p0, Ll00;->h:Lyh2;

    .line 223
    .line 224
    iget-object v1, v1, Lyh2;->z:Lno0;

    .line 225
    .line 226
    iget-object v4, p0, Ll00;->j:Lop2;

    .line 227
    .line 228
    iget-object v5, v4, Lop2;->c:Ljava/net/InetSocketAddress;

    .line 229
    .line 230
    iget-object v4, v4, Lop2;->b:Ljava/net/Proxy;

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v9, Lpp2;

    .line 242
    .line 243
    const/4 v6, 0x0

    .line 244
    const/16 v7, 0x39

    .line 245
    .line 246
    const/4 v1, 0x0

    .line 247
    const/4 v4, 0x0

    .line 248
    const/4 v5, 0x0

    .line 249
    move-object v0, p0

    .line 250
    invoke-static/range {v0 .. v7}, Ll00;->l(Ll00;Lop2;ILl9;IZLpk0;I)Ll00;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const/4 v2, 0x4

    .line 255
    invoke-direct {v9, p0, v1, v8, v2}, Lpp2;-><init>(Lqp2;Ll00;Ljava/lang/Throwable;I)V

    .line 256
    .line 257
    .line 258
    return-object v9

    .line 259
    :cond_7
    new-instance v1, Ljava/net/ProtocolException;

    .line 260
    .line 261
    const-string v2, "Too many tunnel connections attempted: 21"

    .line 262
    .line 263
    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v2, p0, Ll00;->h:Lyh2;

    .line 267
    .line 268
    iget-object v2, v2, Lyh2;->z:Lno0;

    .line 269
    .line 270
    iget-object v3, p0, Ll00;->j:Lop2;

    .line 271
    .line 272
    iget-object v4, v3, Lop2;->c:Ljava/net/InetSocketAddress;

    .line 273
    .line 274
    iget-object v3, v3, Lop2;->b:Ljava/net/Proxy;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object v2, p0, Ll00;->j:Lop2;

    .line 286
    .line 287
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance v2, Lpp2;

    .line 291
    .line 292
    const/4 v3, 0x2

    .line 293
    invoke-direct {v2, p0, v8, v1, v3}, Lpp2;-><init>(Lqp2;Ll00;Ljava/lang/Throwable;I)V

    .line 294
    .line 295
    .line 296
    return-object v2

    .line 297
    :cond_8
    invoke-static {v7}, Lc81;->x(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v8

    .line 301
    :cond_9
    invoke-static {v7}, Lc81;->x(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v8

    .line 305
    :cond_a
    invoke-static {v7}, Lc81;->x(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v8
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Ll00;
    .locals 11

    .line 1
    iget v0, p0, Ll00;->n:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move v7, v1

    .line 10
    :goto_0
    if-ge v7, v2, :cond_4

    .line 11
    .line 12
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lu00;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean v3, v1, Lu00;->a:Z

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v3, v1, Lu00;->d:[Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v5, Ll12;->b:Ll12;

    .line 35
    .line 36
    invoke-static {v3, v4, v5}, Lwp3;->e([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v1, v1, Lu00;->c:[Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    sget-object v4, Lxu;->c:Lhx1;

    .line 52
    .line 53
    invoke-static {v1, v3, v4}, Lwp3;->e([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p1, -0x1

    .line 63
    if-eq v0, p1, :cond_3

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    :goto_2
    move v8, p1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/4 p1, 0x0

    .line 69
    goto :goto_2

    .line 70
    :goto_3
    const/4 v9, 0x0

    .line 71
    const/16 v10, 0x27

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    move-object v3, p0

    .line 77
    invoke-static/range {v3 .. v10}, Ll00;->l(Ll00;Lop2;ILl9;IZLpk0;I)Ll00;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method

.method public final n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Ll00;
    .locals 9

    .line 1
    iget-object v0, p0, Ll00;->p:Lpk0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lb82;->a:Lb82;

    .line 7
    .line 8
    sget-object v0, Lb82;->a:Lb82;

    .line 9
    .line 10
    invoke-virtual {v0, p3}, Lb82;->f(Ljavax/net/ssl/SSLException;)Lpk0;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    if-eqz v7, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Ll00;->j:Lop2;

    .line 17
    .line 18
    iget-object p1, p1, Lop2;->a:La4;

    .line 19
    .line 20
    iget-object p1, p1, La4;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v7, Lpk0;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-interface {p1, v0, p2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance v2, Lop2;

    .line 38
    .line 39
    iget-object p1, p0, Ll00;->j:Lop2;

    .line 40
    .line 41
    iget-object p2, p1, Lop2;->a:La4;

    .line 42
    .line 43
    iget-object p3, p1, Lop2;->b:Ljava/net/Proxy;

    .line 44
    .line 45
    iget-object p1, p1, Lop2;->c:Ljava/net/InetSocketAddress;

    .line 46
    .line 47
    iget-object v0, v7, Lpk0;->b:Ldp;

    .line 48
    .line 49
    invoke-direct {v2, p2, p3, p1, v0}, Lop2;-><init>(La4;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Ldp;)V

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    const/16 v8, 0x1e

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    move-object v1, p0

    .line 59
    invoke-static/range {v1 .. v8}, Ll00;->l(Ll00;Lop2;ILl9;IZLpk0;I)Ll00;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_1
    new-instance p0, Lqk0;

    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p2, "public_name \'"

    .line 69
    .line 70
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p2, v7, Lpk0;->a:Ljava/lang/String;

    .line 74
    .line 75
    const-string v0, "\' not verified"

    .line 76
    .line 77
    invoke-static {p1, p2, v0}, Ly30;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0, p1, p3}, Ljavax/net/ssl/SSLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_2
    move-object v1, p0

    .line 86
    iget-boolean p0, v1, Ll00;->g:Z

    .line 87
    .line 88
    if-nez p0, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    instance-of p0, p3, Ljavax/net/ssl/SSLHandshakeException;

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    instance-of p0, p0, Ljava/security/cert/CertificateException;

    .line 100
    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    instance-of p0, p3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    :goto_0
    const/4 p0, 0x0

    .line 109
    return-object p0

    .line 110
    :cond_5
    invoke-virtual {v1, p1, p2}, Ll00;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Ll00;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final o(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Ll00;
    .locals 3

    .line 1
    iget v0, p0, Ll00;->n:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Ll00;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Ll00;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Ll00;->o:Z

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, ", modes="

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p1, ", supported protocols="

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method
