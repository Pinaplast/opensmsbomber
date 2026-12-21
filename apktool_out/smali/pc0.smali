.class public final Lpc0;
.super Lbt2;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public transient I:Ljava/util/AbstractMap;

.field public transient J:Ljava/util/ArrayList;

.field public transient K:Ld01;


# direct methods
.method public static C(Ld01;Ljava/lang/Exception;)Ljava/io/IOException;
    .locals 2

    .line 1
    instance-of v0, p1, Ljava/io/IOException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/io/IOException;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-static {p1}, Lgw;->h(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "[no message for "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "]"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_1
    new-instance v1, Lld1;

    .line 42
    .line 43
    invoke-direct {v1, p0, v0, p1}, Lld1;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method


# virtual methods
.method public final B(Lra0;Ljava/lang/Object;)Lre1;
    .locals 2

    .line 1
    instance-of v0, p2, Lre1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lre1;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p2, Ljava/lang/Class;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Class;

    .line 14
    .line 15
    const-class v0, Lqe1;

    .line 16
    .line 17
    if-eq p2, v0, :cond_4

    .line 18
    .line 19
    invoke-static {p2}, Lgw;->p(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-class v0, Lre1;

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lbt2;->w:Lxs2;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Ltu1;->J:Ltu1;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lru1;->f(Ltu1;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p2, p1}, Lgw;->g(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object p2, p1

    .line 50
    check-cast p2, Lre1;

    .line 51
    .line 52
    :goto_0
    instance-of p1, p2, Lvk;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    move-object p1, p2

    .line 57
    check-cast p1, Lvk;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lvk;->s(Lbt2;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-object p2

    .line 63
    :cond_3
    invoke-virtual {p1}, Lra0;->G()Llb3;

    .line 64
    .line 65
    .line 66
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v0, "AnnotationIntrospector returned Class "

    .line 69
    .line 70
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string p2, "; expected Class<JsonSerializer>"

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lbt2;->y(Ljava/lang/String;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    throw v1

    .line 93
    :cond_4
    :goto_1
    return-object v1

    .line 94
    :cond_5
    invoke-virtual {p1}, Lra0;->G()Llb3;

    .line 95
    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v0, "AnnotationIntrospector returned serializer definition of type "

    .line 100
    .line 101
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p2, "; expected type JsonSerializer or Class<JsonSerializer> instead"

    .line 116
    .line 117
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p0, p1}, Lbt2;->y(Ljava/lang/String;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    throw v1
.end method

.method public final D(Ld01;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iput-object p1, p0, Lpc0;->K:Ld01;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lbt2;->D:Lrh2;

    .line 8
    .line 9
    iget-object v2, v1, Lrh2;->a:[Lo42;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    add-int/2addr v3, v4

    .line 21
    iget v1, v1, Lrh2;->b:I

    .line 22
    .line 23
    and-int/2addr v1, v3

    .line 24
    aget-object v1, v2, v1

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v3, v1, Lo42;->e:Ljava/io/Serializable;

    .line 32
    .line 33
    check-cast v3, Ljava/lang/Class;

    .line 34
    .line 35
    if-ne v3, v0, :cond_2

    .line 36
    .line 37
    iget-boolean v3, v1, Lo42;->c:Z

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-object v1, v1, Lo42;->a:Lre1;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object v1, v1, Lo42;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lo42;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    iget-object v3, v1, Lo42;->e:Ljava/io/Serializable;

    .line 51
    .line 52
    check-cast v3, Ljava/lang/Class;

    .line 53
    .line 54
    if-ne v3, v0, :cond_2

    .line 55
    .line 56
    iget-boolean v3, v1, Lo42;->c:Z

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    iget-object v1, v1, Lo42;->a:Lre1;

    .line 61
    .line 62
    :goto_0
    const/4 v3, 0x0

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-object v1, p0, Lbt2;->y:Llf2;

    .line 67
    .line 68
    monitor-enter v1

    .line 69
    :try_start_0
    iget-object v5, v1, Llf2;->x:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v5, Lol1;

    .line 72
    .line 73
    new-instance v6, Lmc3;

    .line 74
    .line 75
    invoke-direct {v6, v0, v4}, Lmc3;-><init>(Ljava/lang/Class;Z)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v5, Lol1;->w:Ljava/io/Serializable;

    .line 79
    .line 80
    check-cast v5, Llb2;

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Llb2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lre1;

    .line 87
    .line 88
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    if-eqz v5, :cond_4

    .line 90
    .line 91
    move-object v1, v5

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {p0, v0, v2}, Lbt2;->o(Ljava/lang/Class;Lrk;)Lre1;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v5, p0, Lbt2;->x:Llu3;

    .line 98
    .line 99
    iget-object v6, p0, Lbt2;->w:Lxs2;

    .line 100
    .line 101
    invoke-virtual {v6, v0}, Lru1;->c(Ljava/lang/Class;)Llb3;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v5, v6, v7}, Llu3;->T(Lxs2;Llb3;)Lxc3;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    if-eqz v5, :cond_5

    .line 110
    .line 111
    invoke-virtual {v5, v2}, Lwc3;->a(Lrk;)Lwc3;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    new-instance v6, Lhd3;

    .line 116
    .line 117
    invoke-direct {v6, v5, v1}, Lhd3;-><init>(Lwc3;Lre1;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v6

    .line 121
    :cond_5
    iget-object v5, p0, Lbt2;->y:Llf2;

    .line 122
    .line 123
    monitor-enter v5

    .line 124
    :try_start_1
    iget-object v6, v5, Llf2;->x:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v6, Lol1;

    .line 127
    .line 128
    new-instance v7, Lmc3;

    .line 129
    .line 130
    invoke-direct {v7, v0, v4}, Lmc3;-><init>(Ljava/lang/Class;Z)V

    .line 131
    .line 132
    .line 133
    iget-object v4, v6, Lol1;->w:Ljava/io/Serializable;

    .line 134
    .line 135
    check-cast v4, Llb2;

    .line 136
    .line 137
    invoke-virtual {v4, v7, v1, v3}, Llb2;->g(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-nez v4, :cond_6

    .line 142
    .line 143
    iget-object v4, v5, Llf2;->y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 146
    .line 147
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :catchall_0
    move-exception p0

    .line 152
    goto/16 :goto_8

    .line 153
    .line 154
    :cond_6
    :goto_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    :goto_2
    iget-object v2, p0, Lbt2;->w:Lxs2;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v4, Lys2;->y:Lys2;

    .line 161
    .line 162
    invoke-virtual {v2, v4}, Lxs2;->i(Lys2;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_d

    .line 167
    .line 168
    iget-object v2, p0, Lbt2;->w:Lxs2;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v4, v2, Lsu1;->B:Lol1;

    .line 174
    .line 175
    new-instance v5, Luv;

    .line 176
    .line 177
    invoke-direct {v5, v0}, Luv;-><init>(Ljava/lang/Class;)V

    .line 178
    .line 179
    .line 180
    iget-object v4, v4, Lol1;->w:Ljava/io/Serializable;

    .line 181
    .line 182
    check-cast v4, Lol1;

    .line 183
    .line 184
    iget-object v6, v4, Lol1;->w:Ljava/io/Serializable;

    .line 185
    .line 186
    check-cast v6, Llb2;

    .line 187
    .line 188
    invoke-virtual {v6, v5}, Llb2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    check-cast v6, Ljc2;

    .line 193
    .line 194
    if-eqz v6, :cond_7

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    invoke-virtual {v2, v0}, Lru1;->c(Ljava/lang/Class;)Llb3;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iget-object v7, v2, Lru1;->x:Lkj;

    .line 202
    .line 203
    iget-object v7, v7, Lkj;->x:Lqw2;

    .line 204
    .line 205
    check-cast v7, Lfk;

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v6}, Lfk;->N(Lru1;Llb3;)Ldk;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-nez v7, :cond_8

    .line 215
    .line 216
    invoke-static {v2, v6, v2}, Ln6;->g(Lru1;Llb3;Lru1;)Lm6;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v2, v6, v7}, Ldk;->c(Lru1;Llb3;Lm6;)Ldk;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    :cond_8
    invoke-virtual {v2}, Lru1;->d()Lt42;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget-object v6, v7, Ldk;->f:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v6, Lm6;

    .line 231
    .line 232
    invoke-virtual {v2, v6}, Lt42;->E(Lm6;)Ljc2;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v2, :cond_a

    .line 237
    .line 238
    iget-object v6, v2, Ljc2;->w:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_9

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_9
    move-object v6, v2

    .line 248
    goto :goto_4

    .line 249
    :cond_a
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Ljc2;->a(Ljava/lang/String;)Ljc2;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    move-object v6, v0

    .line 258
    :goto_4
    iget-object v0, v4, Lol1;->w:Ljava/io/Serializable;

    .line 259
    .line 260
    check-cast v0, Llb2;

    .line 261
    .line 262
    invoke-virtual {v0, v5, v6, v3}, Llb2;->g(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    :goto_5
    :try_start_2
    invoke-virtual {p1}, Lpc1;->P()V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lbt2;->w:Lxs2;

    .line 269
    .line 270
    iget-object v2, v6, Ljc2;->w:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v3, v6, Ljc2;->y:Lzs2;

    .line 273
    .line 274
    if-nez v3, :cond_c

    .line 275
    .line 276
    if-nez v0, :cond_b

    .line 277
    .line 278
    new-instance v0, Lzs2;

    .line 279
    .line 280
    invoke-direct {v0, v2}, Lzs2;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :goto_6
    move-object v3, v0

    .line 284
    goto :goto_7

    .line 285
    :cond_b
    new-instance v0, Lzs2;

    .line 286
    .line 287
    invoke-direct {v0, v2}, Lzs2;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :goto_7
    iput-object v3, v6, Ljc2;->y:Lzs2;

    .line 292
    .line 293
    :cond_c
    invoke-virtual {p1, v3}, Lpc1;->C(Lzs2;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, p2, p1, p0}, Lre1;->e(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1}, Lpc1;->B()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :catch_0
    move-exception p0

    .line 304
    invoke-static {p1, p0}, Lpc0;->C(Ld01;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    throw p0

    .line 309
    :cond_d
    :try_start_3
    invoke-virtual {v1, p2, p1, p0}, Lre1;->e(Ljava/lang/Object;Lpc1;Lbt2;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :catch_1
    move-exception p0

    .line 314
    invoke-static {p1, p0}, Lpc0;->C(Ld01;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    throw p0

    .line 319
    :goto_8
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 320
    throw p0

    .line 321
    :catchall_1
    move-exception p0

    .line 322
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 323
    throw p0
.end method

.method public final k(Ljava/lang/Object;Ldc2;)Lnp3;
    .locals 7

    .line 1
    iget-object v0, p0, Lpc0;->I:Ljava/util/AbstractMap;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lys2;->S:Lys2;

    .line 6
    .line 7
    iget-object v1, p0, Lbt2;->w:Lxs2;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lxs2;->i(Lys2;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    iput-object v0, p0, Lpc0;->I:Ljava/util/AbstractMap;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lnp3;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_1
    iget-object v0, p0, Lpc0;->J:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lpc0;->J:Ljava/util/ArrayList;

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    move v2, v1

    .line 58
    :goto_2
    if-ge v2, v0, :cond_6

    .line 59
    .line 60
    iget-object v3, p0, Lpc0;->J:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ll42;

    .line 67
    .line 68
    move-object v4, v3

    .line 69
    check-cast v4, Ldc2;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v5, p2, Ldc2;->w:Ljava/lang/Class;

    .line 75
    .line 76
    iget-object v6, v4, Ldc2;->w:Ljava/lang/Class;

    .line 77
    .line 78
    if-ne v5, v6, :cond_4

    .line 79
    .line 80
    iget-object v5, p2, Ldc2;->x:Ltk;

    .line 81
    .line 82
    iget-object v4, v4, Ldc2;->x:Ltk;

    .line 83
    .line 84
    if-ne v5, v4, :cond_4

    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move v4, v1

    .line 89
    :goto_3
    if-eqz v4, :cond_5

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    :goto_4
    const/4 v3, 0x0

    .line 96
    :goto_5
    if-nez v3, :cond_7

    .line 97
    .line 98
    iget-object v0, p0, Lpc0;->J:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    move-object p2, v3

    .line 105
    :goto_6
    new-instance v0, Lnp3;

    .line 106
    .line 107
    invoke-direct {v0, p2}, Lnp3;-><init>(Ll42;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lpc0;->I:Ljava/util/AbstractMap;

    .line 111
    .line 112
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    return-object v0
.end method

.method public final u(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lbt2;->w:Lxs2;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Ltu1;->J:Ltu1;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lru1;->f(Ltu1;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p1, p0}, Lgw;->g(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final v(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p0

    .line 11
    :catch_0
    move-exception v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1}, Lgw;->h(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v5, "\' should filter out `null` values: ("

    .line 33
    .line 34
    const-string v6, ") "

    .line 35
    .line 36
    const-string v7, "Problem determining whether filter of type \'"

    .line 37
    .line 38
    invoke-static {v7, v2, v5, v3, v6}, Li20;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v3, p0, Lpc0;->K:Ld01;

    .line 54
    .line 55
    invoke-virtual {p0}, Lbt2;->q()Lcc3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    sget-object v4, Lcc3;->z:Lob3;

    .line 60
    .line 61
    invoke-virtual {p0, v0, p1, v4}, Lcc3;->b(Lab;Ljava/lang/reflect/Type;Lob3;)Llb3;

    .line 62
    .line 63
    .line 64
    new-instance p0, Ld81;

    .line 65
    .line 66
    invoke-direct {p0, v3, v2}, Lld1;-><init>(Ld01;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    throw p0
.end method
