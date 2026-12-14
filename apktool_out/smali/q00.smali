.class public final Lq00;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ln00;


# instance fields
.field public final A:J

.field public final w:Ll82;

.field public final x:Ll82;

.field public final y:Ljava/lang/ThreadLocal;

.field public final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lpz3;)V
    .locals 3

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lq00;->y:Ljava/lang/ThreadLocal;

    .line 71
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lq00;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    sget-object v0, Lvj0;->x:Lxk0;

    const/16 v0, 0x1e

    sget-object v1, Lyj0;->z:Lyj0;

    invoke-static {v0, v1}, Lb11;->A(ILyj0;)J

    move-result-wide v0

    iput-wide v0, p0, Lq00;->A:J

    .line 73
    new-instance v0, Ll82;

    new-instance v1, Lg4;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p1}, Lg4;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1}, Ll82;-><init>(ILux0;)V

    iput-object v0, p0, Lq00;->w:Ll82;

    .line 74
    iput-object v0, p0, Lq00;->x:Ll82;

    return-void
.end method

.method public constructor <init>(Lpz3;Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lq00;->y:Ljava/lang/ThreadLocal;

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lq00;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    sget-object v0, Lvj0;->x:Lxk0;

    .line 23
    .line 24
    const/16 v0, 0x1e

    .line 25
    .line 26
    sget-object v2, Lyj0;->z:Lyj0;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lb11;->A(ILyj0;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    iput-wide v2, p0, Lq00;->A:J

    .line 33
    .line 34
    if-lez p3, :cond_0

    .line 35
    .line 36
    new-instance v0, Ll82;

    .line 37
    .line 38
    new-instance v2, Lo00;

    .line 39
    .line 40
    invoke-direct {v2, p1, p2, v1}, Lo00;-><init>(Lpz3;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, p3, v2}, Ll82;-><init>(ILux0;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lq00;->w:Ll82;

    .line 47
    .line 48
    new-instance p3, Ll82;

    .line 49
    .line 50
    new-instance v0, Lo00;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, p1, p2, v1}, Lo00;-><init>(Lpz3;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p3, v1, v0}, Ll82;-><init>(ILux0;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Lq00;->x:Ll82;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const-string p0, "Maximum number of readers must be greater than 0"

    .line 63
    .line 64
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lq00;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lq00;->w:Ll82;

    .line 12
    .line 13
    invoke-virtual {v0}, Ll82;->b()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lq00;->x:Ll82;

    .line 17
    .line 18
    invoke-virtual {p0}, Ll82;->b()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final h(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "reader"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "writer"

    .line 7
    .line 8
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Timed out attempting to acquire a "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, " connection."

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, "\n\nWriter pool:\n"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lq00;->x:Ll82;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ll82;->c(Ljava/lang/StringBuilder;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "Reader pool:"

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 p1, 0xa

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lq00;->w:Ll82;

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Ll82;->c(Ljava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 p1, 0x5

    .line 65
    invoke-static {p1, p0}, Le11;->u(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    throw p0
.end method

.method public final m(ZLky0;Lj30;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    instance-of v4, v0, Lp00;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lp00;

    .line 15
    .line 16
    iget v5, v4, Lp00;->I:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lp00;->I:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lp00;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lp00;-><init>(Lq00;Lj30;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v5, v4, Lj30;->x:Lc40;

    .line 34
    .line 35
    iget-object v0, v4, Lp00;->G:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v4, Lp00;->I:I

    .line 38
    .line 39
    const-string v7, "ROLLBACK TRANSACTION"

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    const/4 v10, 0x3

    .line 43
    const/4 v11, 0x2

    .line 44
    const/4 v12, 0x1

    .line 45
    const/4 v13, 0x0

    .line 46
    sget-object v14, Ll40;->w:Ll40;

    .line 47
    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    if-eq v6, v12, :cond_4

    .line 51
    .line 52
    if-eq v6, v11, :cond_3

    .line 53
    .line 54
    if-eq v6, v10, :cond_2

    .line 55
    .line 56
    if-ne v6, v9, :cond_1

    .line 57
    .line 58
    iget-object v1, v4, Lp00;->A:Ljava/io/Serializable;

    .line 59
    .line 60
    check-cast v1, Lqj2;

    .line 61
    .line 62
    iget-object v2, v4, Lp00;->z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ll82;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v0}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto/16 :goto_c

    .line 70
    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object v11, v1

    .line 73
    :goto_1
    move-object v1, v0

    .line 74
    goto/16 :goto_d

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v13

    .line 82
    :cond_2
    iget-boolean v1, v4, Lp00;->F:Z

    .line 83
    .line 84
    iget-object v2, v4, Lp00;->E:Lqj2;

    .line 85
    .line 86
    iget-object v5, v4, Lp00;->D:Lc40;

    .line 87
    .line 88
    iget-object v3, v4, Lp00;->C:Lqj2;

    .line 89
    .line 90
    iget-object v6, v4, Lp00;->B:Ll82;

    .line 91
    .line 92
    iget-object v10, v4, Lp00;->A:Ljava/io/Serializable;

    .line 93
    .line 94
    check-cast v10, Lky0;

    .line 95
    .line 96
    iget-object v11, v4, Lp00;->z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v11, Lq00;

    .line 99
    .line 100
    :try_start_1
    invoke-static {v0}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    move-object v15, v2

    .line 104
    move v2, v1

    .line 105
    move-object v1, v11

    .line 106
    move-object v11, v3

    .line 107
    move-object v3, v10

    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :catchall_1
    move-exception v0

    .line 111
    move-object v15, v2

    .line 112
    move v2, v1

    .line 113
    move-object v1, v11

    .line 114
    move-object v11, v3

    .line 115
    move-object v3, v10

    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_3
    invoke-static {v0}, Lb11;->z(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_4
    invoke-static {v0}, Lb11;->z(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_5
    invoke-static {v0}, Lb11;->z(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, v1, Lq00;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_1a

    .line 136
    .line 137
    iget-object v0, v1, Lq00;->y:Ljava/lang/ThreadLocal;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Lv82;

    .line 144
    .line 145
    sget-object v15, Lm00;->x:Lep2;

    .line 146
    .line 147
    if-nez v6, :cond_7

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-interface {v5, v15}, Lc40;->p(Lb40;)La40;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lm00;

    .line 157
    .line 158
    if-eqz v6, :cond_6

    .line 159
    .line 160
    iget-object v6, v6, Lm00;->w:Lv82;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    move-object v6, v13

    .line 164
    :cond_7
    :goto_2
    if-eqz v6, :cond_d

    .line 165
    .line 166
    if-nez v2, :cond_9

    .line 167
    .line 168
    iget-boolean v1, v6, Lv82;->b:Z

    .line 169
    .line 170
    if-nez v1, :cond_8

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 174
    .line 175
    invoke-static {v12, v0}, Le11;->u(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v13

    .line 179
    :cond_9
    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-interface {v5, v15}, Lc40;->p(Lb40;)La40;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    if-nez v1, :cond_b

    .line 187
    .line 188
    new-instance v1, Lm00;

    .line 189
    .line 190
    invoke-direct {v1, v6}, Lm00;-><init>(Lv82;)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lt73;

    .line 194
    .line 195
    invoke-direct {v2, v6, v0}, Lt73;-><init>(Lv82;Ljava/lang/ThreadLocal;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2}, Ld11;->q(La40;Lc40;)Lc40;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v1, Lwi;

    .line 203
    .line 204
    invoke-direct {v1, v3, v6, v13, v10}, Lwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 205
    .line 206
    .line 207
    iput v12, v4, Lp00;->I:I

    .line 208
    .line 209
    invoke-static {v4, v0, v1}, Luy3;->A(Lj30;Lc40;Lky0;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-ne v0, v14, :cond_a

    .line 214
    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :cond_a
    return-object v0

    .line 218
    :cond_b
    iput v11, v4, Lp00;->I:I

    .line 219
    .line 220
    invoke-interface {v3, v6, v4}, Lky0;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v14, :cond_c

    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :cond_c
    return-object v0

    .line 229
    :cond_d
    if-eqz v2, :cond_e

    .line 230
    .line 231
    iget-object v0, v1, Lq00;->w:Ll82;

    .line 232
    .line 233
    :goto_4
    move-object v6, v0

    .line 234
    goto :goto_5

    .line 235
    :cond_e
    iget-object v0, v1, Lq00;->x:Ll82;

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :goto_5
    new-instance v11, Lqj2;

    .line 239
    .line 240
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    new-instance v15, Lqj2;

    .line 247
    .line 248
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 249
    .line 250
    .line 251
    :try_start_3
    iget-wide v8, v1, Lq00;->A:J

    .line 252
    .line 253
    new-instance v0, Lrt;

    .line 254
    .line 255
    invoke-direct {v0, v15, v6, v13, v12}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 256
    .line 257
    .line 258
    iput-object v1, v4, Lp00;->z:Ljava/lang/Object;

    .line 259
    .line 260
    move-object v12, v3

    .line 261
    check-cast v12, Ljava/io/Serializable;

    .line 262
    .line 263
    iput-object v12, v4, Lp00;->A:Ljava/io/Serializable;

    .line 264
    .line 265
    iput-object v6, v4, Lp00;->B:Ll82;

    .line 266
    .line 267
    iput-object v11, v4, Lp00;->C:Lqj2;

    .line 268
    .line 269
    iput-object v5, v4, Lp00;->D:Lc40;

    .line 270
    .line 271
    iput-object v15, v4, Lp00;->E:Lqj2;

    .line 272
    .line 273
    iput-boolean v2, v4, Lp00;->F:Z

    .line 274
    .line 275
    iput v10, v4, Lp00;->I:I

    .line 276
    .line 277
    invoke-static {v8, v9, v0, v4}, Lkn1;->u(JLrt;Lp00;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 281
    if-ne v0, v14, :cond_f

    .line 282
    .line 283
    goto/16 :goto_b

    .line 284
    .line 285
    :cond_f
    :goto_6
    move-object v0, v13

    .line 286
    :goto_7
    move-object v8, v5

    .line 287
    move-object v5, v3

    .line 288
    move v3, v2

    .line 289
    move-object v2, v1

    .line 290
    move-object v1, v11

    .line 291
    goto :goto_8

    .line 292
    :catchall_2
    move-exception v0

    .line 293
    goto :goto_7

    .line 294
    :goto_8
    :try_start_4
    iget-object v9, v15, Lqj2;->w:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v9, Lx00;

    .line 297
    .line 298
    if-eqz v9, :cond_11

    .line 299
    .line 300
    new-instance v10, Lv82;

    .line 301
    .line 302
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    iput-object v8, v9, Lx00;->y:Lc40;

    .line 306
    .line 307
    new-instance v8, Ljava/lang/Throwable;

    .line 308
    .line 309
    invoke-direct {v8}, Ljava/lang/Throwable;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v8, v9, Lx00;->z:Ljava/lang/Throwable;

    .line 313
    .line 314
    iget-object v8, v2, Lq00;->w:Ll82;

    .line 315
    .line 316
    iget-object v11, v2, Lq00;->x:Ll82;

    .line 317
    .line 318
    if-eq v8, v11, :cond_10

    .line 319
    .line 320
    if-eqz v3, :cond_10

    .line 321
    .line 322
    const/4 v8, 0x1

    .line 323
    goto :goto_9

    .line 324
    :cond_10
    const/4 v8, 0x0

    .line 325
    :goto_9
    invoke-direct {v10, v9, v8}, Lv82;-><init>(Lx00;Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_a

    .line 329
    :catchall_3
    move-exception v0

    .line 330
    move-object v11, v1

    .line 331
    move-object v2, v6

    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_11
    move-object v10, v13

    .line 335
    :goto_a
    iput-object v10, v1, Lqj2;->w:Ljava/lang/Object;

    .line 336
    .line 337
    instance-of v8, v0, Lm83;

    .line 338
    .line 339
    if-nez v8, :cond_17

    .line 340
    .line 341
    if-nez v0, :cond_16

    .line 342
    .line 343
    if-eqz v10, :cond_15

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    new-instance v0, Lm00;

    .line 349
    .line 350
    invoke-direct {v0, v10}, Lm00;-><init>(Lv82;)V

    .line 351
    .line 352
    .line 353
    iget-object v2, v2, Lq00;->y:Ljava/lang/ThreadLocal;

    .line 354
    .line 355
    new-instance v3, Lt73;

    .line 356
    .line 357
    invoke-direct {v3, v10, v2}, Lt73;-><init>(Lv82;Ljava/lang/ThreadLocal;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v3}, Ld11;->q(La40;Lc40;)Lc40;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v2, Lwi;

    .line 365
    .line 366
    const/4 v3, 0x4

    .line 367
    invoke-direct {v2, v5, v1, v13, v3}, Lwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 368
    .line 369
    .line 370
    iput-object v6, v4, Lp00;->z:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v1, v4, Lp00;->A:Ljava/io/Serializable;

    .line 373
    .line 374
    iput-object v13, v4, Lp00;->B:Ll82;

    .line 375
    .line 376
    iput-object v13, v4, Lp00;->C:Lqj2;

    .line 377
    .line 378
    iput-object v13, v4, Lp00;->D:Lc40;

    .line 379
    .line 380
    iput-object v13, v4, Lp00;->E:Lqj2;

    .line 381
    .line 382
    const/4 v3, 0x4

    .line 383
    iput v3, v4, Lp00;->I:I

    .line 384
    .line 385
    invoke-static {v4, v0, v2}, Luy3;->A(Lj30;Lc40;Lky0;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 389
    if-ne v0, v14, :cond_12

    .line 390
    .line 391
    :goto_b
    return-object v14

    .line 392
    :cond_12
    move-object v2, v6

    .line 393
    :goto_c
    :try_start_5
    iget-object v1, v1, Lqj2;->w:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lv82;

    .line 396
    .line 397
    if-eqz v1, :cond_14

    .line 398
    .line 399
    iget-object v3, v1, Lv82;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 400
    .line 401
    const/4 v4, 0x0

    .line 402
    const/4 v5, 0x1

    .line 403
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 404
    .line 405
    .line 406
    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 407
    if-eqz v3, :cond_13

    .line 408
    .line 409
    :try_start_6
    iget-object v3, v1, Lv82;->a:Lx00;

    .line 410
    .line 411
    invoke-static {v3, v7}, Le11;->h(Lzp2;Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/database/SQLException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 412
    .line 413
    .line 414
    :catch_0
    :cond_13
    :try_start_7
    iget-object v1, v1, Lv82;->a:Lx00;

    .line 415
    .line 416
    iput-object v13, v1, Lx00;->y:Lc40;

    .line 417
    .line 418
    iput-object v13, v1, Lx00;->z:Ljava/lang/Throwable;

    .line 419
    .line 420
    invoke-virtual {v2, v1}, Ll82;->d(Lx00;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 421
    .line 422
    .line 423
    :catchall_4
    :cond_14
    return-object v0

    .line 424
    :cond_15
    :try_start_8
    const-string v0, "Required value was null."

    .line 425
    .line 426
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 427
    .line 428
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v2

    .line 432
    :cond_16
    throw v0

    .line 433
    :cond_17
    invoke-virtual {v2, v3}, Lq00;->h(Z)V

    .line 434
    .line 435
    .line 436
    throw v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 437
    :catchall_5
    move-exception v0

    .line 438
    move-object v1, v0

    .line 439
    move-object v2, v6

    .line 440
    :goto_d
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 441
    :catchall_6
    move-exception v0

    .line 442
    move-object v3, v0

    .line 443
    :try_start_a
    iget-object v0, v11, Lqj2;->w:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lv82;

    .line 446
    .line 447
    if-eqz v0, :cond_19

    .line 448
    .line 449
    iget-object v4, v0, Lv82;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 450
    .line 451
    const/4 v5, 0x0

    .line 452
    const/4 v6, 0x1

    .line 453
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 454
    .line 455
    .line 456
    move-result v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 457
    if-eqz v4, :cond_18

    .line 458
    .line 459
    :try_start_b
    iget-object v4, v0, Lv82;->a:Lx00;

    .line 460
    .line 461
    invoke-static {v4, v7}, Le11;->h(Lzp2;Ljava/lang/String;)V
    :try_end_b
    .catch Landroid/database/SQLException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 462
    .line 463
    .line 464
    :catch_1
    :cond_18
    :try_start_c
    iget-object v0, v0, Lv82;->a:Lx00;

    .line 465
    .line 466
    iput-object v13, v0, Lx00;->y:Lc40;

    .line 467
    .line 468
    iput-object v13, v0, Lx00;->z:Ljava/lang/Throwable;

    .line 469
    .line 470
    invoke-virtual {v2, v0}, Ll82;->d(Lx00;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 471
    .line 472
    .line 473
    goto :goto_e

    .line 474
    :catchall_7
    move-exception v0

    .line 475
    invoke-static {v1, v0}, Lqw2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 476
    .line 477
    .line 478
    :cond_19
    :goto_e
    throw v3

    .line 479
    :cond_1a
    const/16 v0, 0x15

    .line 480
    .line 481
    const-string v1, "Connection pool is closed"

    .line 482
    .line 483
    invoke-static {v0, v1}, Le11;->u(ILjava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v13
.end method
