.class public final Leb0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/List;

.field public final c:Lxn2;

.field public final d:Lw82;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lxn2;Lw82;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leb0;->a:Ljava/lang/Class;

    .line 5
    .line 6
    iput-object p4, p0, Leb0;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p5, p0, Leb0;->c:Lxn2;

    .line 9
    .line 10
    iput-object p6, p0, Leb0;->d:Lw82;

    .line 11
    .line 12
    new-instance p4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p5, "Failed DecodePath{"

    .line 15
    .line 16
    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, "->"

    .line 27
    .line 28
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, "}"

    .line 49
    .line 50
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Leb0;->e:Ljava/lang/String;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a(IILz4;Ls80;Lh62;)Lnn2;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    iget-object v7, v0, Leb0;->d:Lw82;

    .line 6
    .line 7
    invoke-interface {v7}, Lw82;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/List;

    .line 12
    .line 13
    const-string v2, "Argument must not be null"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lg80;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v5, v1

    .line 19
    check-cast v5, Ljava/util/List;

    .line 20
    .line 21
    move/from16 v2, p1

    .line 22
    .line 23
    move/from16 v3, p2

    .line 24
    .line 25
    move-object/from16 v1, p4

    .line 26
    .line 27
    move-object/from16 v4, p5

    .line 28
    .line 29
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Leb0;->b(Ls80;IILh62;Ljava/util/List;)Lnn2;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    invoke-interface {v7, v5}, Lw82;->a(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v2, v6, Lz4;->y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ldb0;

    .line 39
    .line 40
    iget v3, v6, Lz4;->x:I

    .line 41
    .line 42
    iget-object v4, v2, Ldb0;->w:Lbb0;

    .line 43
    .line 44
    invoke-interface {v1}, Lnn2;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    const/4 v5, 0x4

    .line 53
    if-eq v3, v5, :cond_0

    .line 54
    .line 55
    invoke-virtual {v4, v13}, Lbb0;->e(Ljava/lang/Class;)Lp93;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    iget-object v8, v2, Ldb0;->D:Li11;

    .line 60
    .line 61
    iget v9, v2, Ldb0;->H:I

    .line 62
    .line 63
    iget v10, v2, Ldb0;->I:I

    .line 64
    .line 65
    invoke-interface {v7, v8, v1, v9, v10}, Lp93;->a(Landroid/content/Context;Lnn2;II)Lnn2;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    move-object v12, v7

    .line 70
    move-object v15, v8

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    move-object v15, v1

    .line 73
    const/4 v12, 0x0

    .line 74
    :goto_0
    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-nez v7, :cond_1

    .line 79
    .line 80
    invoke-interface {v1}, Lnn2;->e()V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v1, v4, Lbb0;->c:Li11;

    .line 84
    .line 85
    invoke-virtual {v1}, Li11;->a()Ljl2;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Ljl2;->d:Lpm0;

    .line 90
    .line 91
    invoke-interface {v15}, Lnn2;->d()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v1, v7}, Lpm0;->c(Ljava/lang/Class;)Ltn2;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v7, 0x3

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    iget-object v1, v4, Lbb0;->c:Li11;

    .line 103
    .line 104
    invoke-virtual {v1}, Li11;->a()Ljl2;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v1, v1, Ljl2;->d:Lpm0;

    .line 109
    .line 110
    invoke-interface {v15}, Lnn2;->d()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v1, v8}, Lpm0;->c(Ljava/lang/Class;)Ltn2;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    iget-object v8, v2, Ldb0;->K:Lh62;

    .line 121
    .line 122
    invoke-interface {v1, v8}, Ltn2;->i(Lh62;)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    new-instance v0, Lil2;

    .line 128
    .line 129
    invoke-interface {v15}, Lnn2;->d()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-direct {v0, v1}, Lil2;-><init>(Ljava/lang/Class;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_3
    move v8, v7

    .line 138
    const/4 v1, 0x0

    .line 139
    :goto_1
    iget-object v9, v2, Ldb0;->R:Lnk1;

    .line 140
    .line 141
    invoke-virtual {v4}, Lbb0;->b()Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    const/16 p1, 0x0

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    :goto_2
    const/4 v5, 0x1

    .line 153
    if-ge v6, v11, :cond_5

    .line 154
    .line 155
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    move-object/from16 v14, v16

    .line 160
    .line 161
    check-cast v14, Lpz1;

    .line 162
    .line 163
    iget-object v14, v14, Lpz1;->a:Lnk1;

    .line 164
    .line 165
    invoke-interface {v14, v9}, Lnk1;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_4

    .line 170
    .line 171
    move v6, v5

    .line 172
    goto :goto_3

    .line 173
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    const/4 v6, 0x0

    .line 177
    :goto_3
    iget-object v9, v2, Ldb0;->J:Ljh0;

    .line 178
    .line 179
    iget v9, v9, Ljh0;->a:I

    .line 180
    .line 181
    const/4 v10, 0x2

    .line 182
    packed-switch v9, :pswitch_data_0

    .line 183
    .line 184
    .line 185
    if-nez v6, :cond_6

    .line 186
    .line 187
    if-eq v3, v7, :cond_7

    .line 188
    .line 189
    :cond_6
    if-ne v3, v5, :cond_8

    .line 190
    .line 191
    :cond_7
    if-ne v8, v10, :cond_8

    .line 192
    .line 193
    :goto_4
    move v3, v5

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    :pswitch_0
    const/4 v3, 0x0

    .line 196
    goto :goto_5

    .line 197
    :pswitch_1
    const/4 v6, 0x4

    .line 198
    if-eq v3, v6, :cond_8

    .line 199
    .line 200
    const/4 v6, 0x5

    .line 201
    if-eq v3, v6, :cond_8

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :goto_5
    if-eqz v3, :cond_f

    .line 205
    .line 206
    if-eqz v1, :cond_e

    .line 207
    .line 208
    invoke-static {v8}, Ly30;->B(I)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-eqz v3, :cond_d

    .line 213
    .line 214
    if-ne v3, v5, :cond_9

    .line 215
    .line 216
    new-instance v6, Lpn2;

    .line 217
    .line 218
    iget-object v3, v4, Lbb0;->c:Li11;

    .line 219
    .line 220
    iget-object v7, v3, Li11;->a:Lls1;

    .line 221
    .line 222
    iget-object v8, v2, Ldb0;->R:Lnk1;

    .line 223
    .line 224
    iget-object v9, v2, Ldb0;->E:Lnk1;

    .line 225
    .line 226
    iget v10, v2, Ldb0;->H:I

    .line 227
    .line 228
    iget v11, v2, Ldb0;->I:I

    .line 229
    .line 230
    iget-object v14, v2, Ldb0;->K:Lh62;

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    invoke-direct/range {v6 .. v14}, Lpn2;-><init>(Lls1;Lnk1;Lnk1;IILp93;Ljava/lang/Class;Lh62;)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_9
    if-eq v8, v5, :cond_c

    .line 238
    .line 239
    if-eq v8, v10, :cond_b

    .line 240
    .line 241
    if-eq v8, v7, :cond_a

    .line 242
    .line 243
    const-string v0, "null"

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_a
    const-string v0, "NONE"

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_b
    const-string v0, "TRANSFORMED"

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_c
    const-string v0, "SOURCE"

    .line 253
    .line 254
    :goto_6
    const-string v1, "Unknown strategy: "

    .line 255
    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object p1

    .line 264
    :cond_d
    const/4 v3, 0x0

    .line 265
    new-instance v6, Le80;

    .line 266
    .line 267
    iget-object v4, v2, Ldb0;->R:Lnk1;

    .line 268
    .line 269
    iget-object v7, v2, Ldb0;->E:Lnk1;

    .line 270
    .line 271
    invoke-direct {v6, v4, v7}, Le80;-><init>(Lnk1;Lnk1;)V

    .line 272
    .line 273
    .line 274
    :goto_7
    sget-object v4, Lor1;->A:Lab;

    .line 275
    .line 276
    invoke-virtual {v4}, Lab;->g()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    check-cast v4, Lor1;

    .line 281
    .line 282
    iput-boolean v3, v4, Lor1;->z:Z

    .line 283
    .line 284
    iput-boolean v5, v4, Lor1;->y:Z

    .line 285
    .line 286
    iput-object v15, v4, Lor1;->x:Lnn2;

    .line 287
    .line 288
    iget-object v2, v2, Ldb0;->B:Lab;

    .line 289
    .line 290
    iput-object v6, v2, Lab;->x:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v1, v2, Lab;->y:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v4, v2, Lab;->z:Ljava/lang/Object;

    .line 295
    .line 296
    move-object v15, v4

    .line 297
    goto :goto_8

    .line 298
    :cond_e
    new-instance v0, Lil2;

    .line 299
    .line 300
    invoke-interface {v15}, Lnn2;->get()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-direct {v0, v1}, Lil2;-><init>(Ljava/lang/Class;)V

    .line 309
    .line 310
    .line 311
    throw v0

    .line 312
    :cond_f
    :goto_8
    iget-object v0, v0, Leb0;->c:Lxn2;

    .line 313
    .line 314
    move-object/from16 v4, p5

    .line 315
    .line 316
    invoke-interface {v0, v15, v4}, Lxn2;->K(Lnn2;Lh62;)Lnn2;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :catchall_0
    move-exception v0

    .line 322
    invoke-interface {v7, v5}, Lw82;->a(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ls80;IILh62;Ljava/util/List;)Lnn2;
    .locals 8

    .line 1
    iget-object v0, p0, Leb0;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v1, :cond_3

    .line 10
    .line 11
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lqn2;

    .line 16
    .line 17
    :try_start_0
    invoke-interface {p1}, Ls80;->y()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-interface {v4, v5, p4}, Lqn2;->b(Ljava/lang/Object;Lh62;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    invoke-interface {p1}, Ls80;->y()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-interface {v4, v5, p2, p3, p4}, Lqn2;->a(Ljava/lang/Object;IILh62;)Lnn2;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception v5

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception v5

    .line 39
    goto :goto_1

    .line 40
    :catch_2
    move-exception v5

    .line 41
    :goto_1
    const-string v6, "DecodePath"

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-interface {p5, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_2
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_3
    if-eqz v2, :cond_4

    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_4
    new-instance p1, Lk11;

    .line 66
    .line 67
    new-instance p2, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Leb0;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {p1, p0, p2}, Lk11;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DecodePath{ dataClass="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leb0;->a:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", decoders="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leb0;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", transcoder="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Leb0;->c:Lxn2;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0x7d

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
