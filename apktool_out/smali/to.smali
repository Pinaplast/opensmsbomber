.class public final Lto;
.super Ls83;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic z:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lto;->z:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-class p1, Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    invoke-direct {p0, p1, v0, v1}, Ls83;-><init>(Ljava/lang/Class;IB)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const-class p1, Ljava/util/TimeZone;

    .line 15
    .line 16
    invoke-direct {p0, p1, v0, v1}, Ls83;-><init>(Ljava/lang/Class;IB)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    const-class p1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0, p1, v0, v1}, Ls83;-><init>(Ljava/lang/Class;IB)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    invoke-static {}, Lz21;->e()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1, v0, v1}, Ls83;-><init>(Ljava/lang/Class;IB)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_3
    const-class p1, Ljava/net/InetSocketAddress;

    .line 35
    .line 36
    invoke-direct {p0, p1, v0, v1}, Ls83;-><init>(Ljava/lang/Class;IB)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static q(Ljava/net/InetSocketAddress;Lpc1;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/net/InetAddress;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    const/16 v2, 0x2f

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ltz v2, :cond_3

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    instance-of v0, v0, Ljava/net/Inet6Address;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v3, "["

    .line 38
    .line 39
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, "]"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    move-object v1, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    :cond_3
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v1, ":"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p1, p0}, Lpc1;->R(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public c(Lbt2;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Lto;->z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lre1;->c(Lbt2;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    check-cast p2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Lpc1;Lbt2;)V
    .locals 10

    .line 1
    iget p0, p0, Lto;->z:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/util/TimeZone;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p2, p0}, Lpc1;->R(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Lpc1;->R(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    invoke-static {p1}, Lz21;->j(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lz21;->i(Ljava/nio/file/Path;)Ljava/net/URI;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p2, p0}, Lpc1;->R(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_2
    check-cast p1, Ljava/net/InetSocketAddress;

    .line 39
    .line 40
    invoke-static {p1, p2}, Lto;->q(Ljava/net/InetSocketAddress;Lpc1;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_3
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr v0, p0

    .line 65
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    sub-int/2addr p1, p0

    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object p0, Lti;->a:Lsi;

    .line 74
    .line 75
    invoke-virtual {p2, p0, p3, v0, p1}, Lpc1;->p(Lsi;[BII)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-lez p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 91
    .line 92
    .line 93
    :cond_1
    new-instance p1, Lum;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lum;-><init>(Ljava/nio/ByteBuffer;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object p3, Lti;->a:Lsi;

    .line 106
    .line 107
    check-cast p2, Lop3;

    .line 108
    .line 109
    iget-char v0, p2, Lop3;->K:C

    .line 110
    .line 111
    iget-object v1, p2, Lqc1;->C:Lc83;

    .line 112
    .line 113
    const-string v2, "Too few bytes available: missing "

    .line 114
    .line 115
    const-string v3, "write a binary value"

    .line 116
    .line 117
    invoke-virtual {p2, v3}, Lop3;->W(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget v3, p2, Lop3;->N:I

    .line 121
    .line 122
    iget v4, p2, Lop3;->O:I

    .line 123
    .line 124
    if-lt v3, v4, :cond_2

    .line 125
    .line 126
    invoke-virtual {p2}, Lop3;->b0()V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object v3, p2, Lop3;->L:[C

    .line 130
    .line 131
    iget v5, p2, Lop3;->N:I

    .line 132
    .line 133
    add-int/lit8 v6, v5, 0x1

    .line 134
    .line 135
    iput v6, p2, Lop3;->N:I

    .line 136
    .line 137
    aput-char v0, v3, v5

    .line 138
    .line 139
    iget-object v3, v1, Lc83;->A:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, [B

    .line 142
    .line 143
    iget-object v5, v1, Lc83;->z:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v5, Lxm;

    .line 146
    .line 147
    if-nez v3, :cond_c

    .line 148
    .line 149
    sget-object v3, Lxm;->c:[I

    .line 150
    .line 151
    const/4 v6, 0x3

    .line 152
    aget v3, v3, v6

    .line 153
    .line 154
    if-lez v3, :cond_3

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    const/4 v3, 0x0

    .line 158
    :goto_0
    iget-object v7, v5, Lxm;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    invoke-virtual {v7, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, [B

    .line 166
    .line 167
    if-eqz v7, :cond_4

    .line 168
    .line 169
    array-length v9, v7

    .line 170
    if-ge v9, v3, :cond_5

    .line 171
    .line 172
    :cond_4
    new-array v7, v3, [B

    .line 173
    .line 174
    :cond_5
    iput-object v7, v1, Lc83;->A:Ljava/lang/Object;

    .line 175
    .line 176
    const-string v3, "Trying to release buffer smaller than original"

    .line 177
    .line 178
    if-gez p0, :cond_6

    .line 179
    .line 180
    :try_start_0
    invoke-virtual {p2, p3, p1, v7}, Lop3;->f0(Lsi;Lum;[B)I

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :catchall_0
    move-exception p0

    .line 185
    goto :goto_4

    .line 186
    :cond_6
    invoke-virtual {p2, p3, p1, v7, p0}, Lop3;->g0(Lsi;Lum;[BI)I

    .line 187
    .line 188
    .line 189
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 190
    if-gtz p3, :cond_a

    .line 191
    .line 192
    :goto_1
    iget-object p0, v1, Lc83;->A:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, [B

    .line 195
    .line 196
    if-eq v7, p0, :cond_8

    .line 197
    .line 198
    array-length p3, v7

    .line 199
    array-length p0, p0

    .line 200
    if-lt p3, p0, :cond_7

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    :goto_2
    invoke-static {v3}, Ly0;->f(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_8
    :goto_3
    iput-object v8, v1, Lc83;->A:Ljava/lang/Object;

    .line 208
    .line 209
    iget-object p0, v5, Lxm;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 210
    .line 211
    invoke-virtual {p0, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    iget p0, p2, Lop3;->N:I

    .line 215
    .line 216
    if-lt p0, v4, :cond_9

    .line 217
    .line 218
    invoke-virtual {p2}, Lop3;->b0()V

    .line 219
    .line 220
    .line 221
    :cond_9
    iget-object p0, p2, Lop3;->L:[C

    .line 222
    .line 223
    iget p3, p2, Lop3;->N:I

    .line 224
    .line 225
    add-int/lit8 v1, p3, 0x1

    .line 226
    .line 227
    iput v1, p2, Lop3;->N:I

    .line 228
    .line 229
    aput-char v0, p0, p3

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_a
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p3, " bytes (out of "

    .line 244
    .line 245
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string p0, ")"

    .line 252
    .line 253
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p2, p0}, Lpc1;->h(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 264
    :goto_4
    iget-object p1, v1, Lc83;->A:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p1, [B

    .line 267
    .line 268
    if-eq v7, p1, :cond_b

    .line 269
    .line 270
    array-length p2, v7

    .line 271
    array-length p1, p1

    .line 272
    if-ge p2, p1, :cond_b

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_b
    iput-object v8, v1, Lc83;->A:Ljava/lang/Object;

    .line 276
    .line 277
    iget-object p1, v5, Lxm;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 278
    .line 279
    invoke-virtual {p1, v6, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    throw p0

    .line 283
    :cond_c
    const-string p0, "Trying to call same allocXxx() method second time"

    .line 284
    .line 285
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :goto_5
    return-void

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;Lpc1;Lbt2;Lwc3;)V
    .locals 1

    .line 1
    iget v0, p0, Lto;->z:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Ls83;->f(Ljava/lang/Object;Lpc1;Lbt2;Lwc3;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p1, Ljava/util/TimeZone;

    .line 11
    .line 12
    sget-object p0, Lxe1;->C:Lxe1;

    .line 13
    .line 14
    invoke-virtual {p4, p1, p0}, Lwc3;->d(Ljava/lang/Object;Lxe1;)Lrp2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-class p3, Ljava/util/TimeZone;

    .line 19
    .line 20
    iput-object p3, p0, Lrp2;->d:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p4, p2, p0}, Lwc3;->e(Lpc1;Lrp2;)Lrp2;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Lpc1;->R(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p4, p2, p0}, Lwc3;->f(Lpc1;Lrp2;)Lrp2;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lpc1;->R(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    invoke-static {p1}, Lz21;->j(Ljava/lang/Object;)Ljava/nio/file/Path;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {}, Lz21;->e()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    sget-object p3, Lxe1;->C:Lxe1;

    .line 52
    .line 53
    invoke-virtual {p4, p0, p3}, Lwc3;->d(Ljava/lang/Object;Lxe1;)Lrp2;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iput-object p1, p3, Lrp2;->d:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {p4, p2, p3}, Lwc3;->e(Lpc1;Lrp2;)Lrp2;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p0}, Lz21;->i(Ljava/nio/file/Path;)Ljava/net/URI;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p2, p0}, Lpc1;->R(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, p2, p1}, Lwc3;->f(Lpc1;Lrp2;)Lrp2;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    check-cast p1, Ljava/net/InetSocketAddress;

    .line 79
    .line 80
    sget-object p0, Lxe1;->C:Lxe1;

    .line 81
    .line 82
    invoke-virtual {p4, p1, p0}, Lwc3;->d(Ljava/lang/Object;Lxe1;)Lrp2;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-class p3, Ljava/net/InetSocketAddress;

    .line 87
    .line 88
    iput-object p3, p0, Lrp2;->d:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {p4, p2, p0}, Lwc3;->e(Lpc1;Lrp2;)Lrp2;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p1, p2}, Lto;->q(Ljava/net/InetSocketAddress;Lpc1;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, p2, p0}, Lwc3;->f(Lpc1;Lrp2;)Lrp2;

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
