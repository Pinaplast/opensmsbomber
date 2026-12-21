.class public final Lmh;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcf0;Lc12;Lsa0;Luh0;Lxk0;Lbl;Lrf0;Luz;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lmh;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p2, p0, Lmh;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p3, p0, Lmh;->c:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p4, p0, Lmh;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p5, p0, Lmh;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p6, p0, Lmh;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p7, p0, Lmh;->g:Ljava/lang/Object;

    .line 32
    .line 33
    move-object p1, p0

    .line 34
    new-instance p0, Luz;

    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string p4, "Deserializer for \""

    .line 39
    .line 40
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p3}, Lsa0;->getName()Lb12;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 p3, 0x22

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    if-eqz p7, :cond_0

    .line 60
    .line 61
    invoke-interface {p7}, Lrf0;->p()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :goto_0
    move-object p5, p2

    .line 66
    move-object p2, p8

    .line 67
    move-object p3, p9

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const-string p2, "[container not found]"

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_1
    invoke-direct/range {p0 .. p5}, Luz;-><init>(Lmh;Luz;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object p0, p1, Lmh;->h:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance p0, Lnx1;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Lnx1;-><init>(Lmh;)V

    .line 80
    .line 81
    .line 82
    iput-object p0, p1, Lmh;->i:Ljava/lang/Object;

    .line 83
    .line 84
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lmh;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmh;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmh;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmh;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmh;->e:Ljava/lang/Object;

    iput-object p6, p0, Lmh;->f:Ljava/lang/Object;

    iput-object p7, p0, Lmh;->g:Ljava/lang/Object;

    iput-object p8, p0, Lmh;->h:Ljava/lang/Object;

    iput-object p9, p0, Lmh;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lmh;Lva0;Ljava/util/List;)Lmh;
    .locals 8

    .line 1
    iget-object v0, p0, Lmh;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v4, v0

    .line 4
    check-cast v4, Lc12;

    .line 5
    .line 6
    iget-object v0, p0, Lmh;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, v0

    .line 9
    check-cast v5, Luh0;

    .line 10
    .line 11
    iget-object v0, p0, Lmh;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lxk0;

    .line 15
    .line 16
    iget-object v0, p0, Lmh;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v7, v0

    .line 19
    check-cast v7, Lbl;

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p1

    .line 23
    move-object v3, p2

    .line 24
    invoke-virtual/range {v1 .. v7}, Lmh;->a(Lsa0;Ljava/util/List;Lc12;Luh0;Lxk0;Lbl;)Lmh;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method


# virtual methods
.method public a(Lsa0;Ljava/util/List;Lc12;Luh0;Lxk0;Lbl;)Lmh;
    .locals 10

    .line 1
    move-object/from16 v6, p6

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v0, Lmh;

    .line 16
    .line 17
    iget-object v1, p0, Lmh;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcf0;

    .line 20
    .line 21
    iget v2, v6, Lbl;->b:I

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget v4, v6, Lbl;->c:I

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    if-ge v4, v5, :cond_1

    .line 30
    .line 31
    :cond_0
    if-le v2, v3, :cond_2

    .line 32
    .line 33
    :cond_1
    :goto_0
    move-object v5, p5

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object p5, p0, Lmh;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p5, Lxk0;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    iget-object p5, p0, Lmh;->g:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v7, p5

    .line 43
    check-cast v7, Lrf0;

    .line 44
    .line 45
    iget-object p0, p0, Lmh;->h:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v8, p0

    .line 48
    check-cast v8, Luz;

    .line 49
    .line 50
    move-object v3, p1

    .line 51
    move-object v9, p2

    .line 52
    move-object v2, p3

    .line 53
    move-object v4, p4

    .line 54
    invoke-direct/range {v0 .. v9}, Lmh;-><init>(Lcf0;Lc12;Lsa0;Luh0;Lxk0;Lbl;Lrf0;Luz;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public c(Ldi;I)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v0, v3, Ldi;->b:[B

    .line 6
    .line 7
    iget-object v2, v1, Lmh;->f:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v2

    .line 10
    check-cast v6, Leq2;

    .line 11
    .line 12
    iget-object v2, v1, Lmh;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lwy1;

    .line 15
    .line 16
    iget-object v4, v3, Ldi;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Lwy1;->a(Ljava/lang/String;)Lma3;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    move-wide v7, v4

    .line 25
    :goto_0
    new-instance v9, Lig3;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct {v9, v1, v3, v10}, Lig3;-><init>(Lmh;Ldi;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v9}, Leq2;->s(Lu53;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    check-cast v9, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_25

    .line 42
    .line 43
    new-instance v9, Lig3;

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    invoke-direct {v9, v1, v3, v11}, Lig3;-><init>(Lmh;Ldi;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v9}, Leq2;->s(Lu53;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v12

    .line 63
    if-nez v12, :cond_0

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    const/4 v13, 0x3

    .line 67
    const-wide/16 v14, -0x1

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    const-string v8, "Uploader"

    .line 72
    .line 73
    const-string v10, "Unknown backend for %s, deleting event batch for it..."

    .line 74
    .line 75
    invoke-static {v8, v10, v3}, Luy3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lkf;

    .line 79
    .line 80
    invoke-direct {v8, v13, v14, v15}, Lkf;-><init>(IJ)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v31, v0

    .line 84
    .line 85
    move-object/from16 v32, v2

    .line 86
    .line 87
    move-wide/from16 v33, v4

    .line 88
    .line 89
    :goto_1
    const/4 v1, 0x2

    .line 90
    goto/16 :goto_13

    .line 91
    .line 92
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    if-eqz v17, :cond_2

    .line 106
    .line 107
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    move-object/from16 v12, v17

    .line 112
    .line 113
    check-cast v12, Lrh;

    .line 114
    .line 115
    iget-object v12, v12, Lrh;->c:Lch;

    .line 116
    .line 117
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const-string v12, "proto"

    .line 122
    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v7, v1, Lmh;->i:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v7, Leq2;

    .line 128
    .line 129
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v11, Lgg3;

    .line 133
    .line 134
    invoke-direct {v11, v7, v10}, Lgg3;-><init>(Leq2;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v11}, Leq2;->s(Lu53;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lyw;

    .line 142
    .line 143
    new-instance v11, Lbh;

    .line 144
    .line 145
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v13, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v13, v11, Lbh;->h:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v13, v1, Lmh;->g:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v13, Ln41;

    .line 158
    .line 159
    invoke-virtual {v13}, Ln41;->o()J

    .line 160
    .line 161
    .line 162
    move-result-wide v18

    .line 163
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    iput-object v13, v11, Lbh;->f:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v13, v1, Lmh;->h:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v13, Ln41;

    .line 172
    .line 173
    invoke-virtual {v13}, Ln41;->o()J

    .line 174
    .line 175
    .line 176
    move-result-wide v18

    .line 177
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    iput-object v13, v11, Lbh;->g:Ljava/lang/Object;

    .line 182
    .line 183
    const-string v13, "GDT_CLIENT_METRICS"

    .line 184
    .line 185
    iput-object v13, v11, Lbh;->a:Ljava/lang/Object;

    .line 186
    .line 187
    new-instance v13, Lkm0;

    .line 188
    .line 189
    new-instance v14, Lqm0;

    .line 190
    .line 191
    invoke-direct {v14, v12}, Lqm0;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v15, Ldf2;->a:Llf2;

    .line 198
    .line 199
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 203
    .line 204
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 205
    .line 206
    .line 207
    :try_start_0
    invoke-virtual {v15, v7, v10}, Llf2;->k(Lyw;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    :catch_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-direct {v13, v14, v7}, Lkm0;-><init>(Lqm0;[B)V

    .line 215
    .line 216
    .line 217
    iput-object v13, v11, Lbh;->e:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v11}, Lbh;->b()Lch;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    move-object v10, v2

    .line 224
    check-cast v10, Lbt;

    .line 225
    .line 226
    invoke-virtual {v10, v7}, Lbt;->a(Lch;)Lch;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_3
    move-object v7, v2

    .line 234
    check-cast v7, Lbt;

    .line 235
    .line 236
    new-instance v10, Ljava/util/HashMap;

    .line 237
    .line 238
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-eqz v11, :cond_5

    .line 250
    .line 251
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    check-cast v11, Lch;

    .line 256
    .line 257
    iget-object v13, v11, Lch;->a:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    if-nez v14, :cond_4

    .line 264
    .line 265
    new-instance v14, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_4
    invoke-virtual {v10, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    check-cast v13, Ljava/util/List;

    .line 282
    .line 283
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_5
    new-instance v8, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v10

    .line 300
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    const-string v14, "CctTransportBackend"

    .line 305
    .line 306
    if-eqz v11, :cond_15

    .line 307
    .line 308
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    check-cast v11, Ljava/util/Map$Entry;

    .line 313
    .line 314
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v21

    .line 318
    move-object/from16 v15, v21

    .line 319
    .line 320
    check-cast v15, Ljava/util/List;

    .line 321
    .line 322
    const/4 v13, 0x0

    .line 323
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v15

    .line 327
    check-cast v15, Lch;

    .line 328
    .line 329
    sget-object v20, Ldg2;->w:Ldg2;

    .line 330
    .line 331
    iget-object v13, v7, Lbt;->f:Ln41;

    .line 332
    .line 333
    invoke-virtual {v13}, Ln41;->o()J

    .line 334
    .line 335
    .line 336
    move-result-wide v23

    .line 337
    iget-object v13, v7, Lbt;->e:Ln41;

    .line 338
    .line 339
    invoke-virtual {v13}, Ln41;->o()J

    .line 340
    .line 341
    .line 342
    move-result-wide v25

    .line 343
    const-string v13, "sdk-version"

    .line 344
    .line 345
    invoke-virtual {v15, v13}, Lch;->b(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v28

    .line 353
    const-string v13, "model"

    .line 354
    .line 355
    invoke-virtual {v15, v13}, Lch;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v29

    .line 359
    const-string v13, "hardware"

    .line 360
    .line 361
    invoke-virtual {v15, v13}, Lch;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v30

    .line 365
    const-string v13, "device"

    .line 366
    .line 367
    invoke-virtual {v15, v13}, Lch;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v31

    .line 371
    const-string v13, "product"

    .line 372
    .line 373
    invoke-virtual {v15, v13}, Lch;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v32

    .line 377
    const-string v13, "os-uild"

    .line 378
    .line 379
    invoke-virtual {v15, v13}, Lch;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v33

    .line 383
    const-string v13, "manufacturer"

    .line 384
    .line 385
    invoke-virtual {v15, v13}, Lch;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v34

    .line 389
    const-string v13, "fingerprint"

    .line 390
    .line 391
    invoke-virtual {v15, v13}, Lch;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v35

    .line 395
    const-string v13, "country"

    .line 396
    .line 397
    invoke-virtual {v15, v13}, Lch;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v37

    .line 401
    const-string v13, "locale"

    .line 402
    .line 403
    invoke-virtual {v15, v13}, Lch;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v36

    .line 407
    const-string v13, "mcc_mnc"

    .line 408
    .line 409
    invoke-virtual {v15, v13}, Lch;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v38

    .line 413
    const-string v13, "application_build"

    .line 414
    .line 415
    invoke-virtual {v15, v13}, Lch;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v39

    .line 419
    new-instance v27, Ljf;

    .line 420
    .line 421
    invoke-direct/range {v27 .. v39}, Ljf;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v13, v27

    .line 425
    .line 426
    new-instance v15, Lmf;

    .line 427
    .line 428
    invoke-direct {v15, v13}, Lmf;-><init>(Ljf;)V

    .line 429
    .line 430
    .line 431
    :try_start_1
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    check-cast v13, Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v13
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 445
    move-object/from16 v28, v13

    .line 446
    .line 447
    const/16 v29, 0x0

    .line 448
    .line 449
    goto :goto_5

    .line 450
    :catch_1
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    check-cast v13, Ljava/lang/String;

    .line 455
    .line 456
    move-object/from16 v29, v13

    .line 457
    .line 458
    const/16 v28, 0x0

    .line 459
    .line 460
    :goto_5
    new-instance v13, Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    check-cast v11, Ljava/util/List;

    .line 470
    .line 471
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v22

    .line 479
    if-eqz v22, :cond_14

    .line 480
    .line 481
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v22

    .line 485
    move-object/from16 v31, v0

    .line 486
    .line 487
    move-object/from16 v0, v22

    .line 488
    .line 489
    check-cast v0, Lch;

    .line 490
    .line 491
    iget-object v1, v0, Lch;->c:Lkm0;

    .line 492
    .line 493
    move-object/from16 v32, v2

    .line 494
    .line 495
    iget-object v2, v0, Lch;->j:[B

    .line 496
    .line 497
    move-object/from16 v22, v2

    .line 498
    .line 499
    iget-object v2, v1, Lkm0;->a:Lqm0;

    .line 500
    .line 501
    iget-object v1, v1, Lkm0;->b:[B

    .line 502
    .line 503
    new-instance v3, Lqm0;

    .line 504
    .line 505
    invoke-direct {v3, v12}, Lqm0;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v2, v3}, Lqm0;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    if-eqz v3, :cond_6

    .line 513
    .line 514
    new-instance v2, Lmh;

    .line 515
    .line 516
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 517
    .line 518
    .line 519
    iput-object v1, v2, Lmh;->f:Ljava/lang/Object;

    .line 520
    .line 521
    move-wide/from16 v33, v4

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_6
    new-instance v3, Lqm0;

    .line 525
    .line 526
    move-wide/from16 v33, v4

    .line 527
    .line 528
    const-string v4, "json"

    .line 529
    .line 530
    invoke-direct {v3, v4}, Lqm0;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v3}, Lqm0;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    if-eqz v3, :cond_13

    .line 538
    .line 539
    new-instance v2, Ljava/lang/String;

    .line 540
    .line 541
    const-string v3, "UTF-8"

    .line 542
    .line 543
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 548
    .line 549
    .line 550
    new-instance v1, Lmh;

    .line 551
    .line 552
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 553
    .line 554
    .line 555
    iput-object v2, v1, Lmh;->g:Ljava/lang/Object;

    .line 556
    .line 557
    move-object v2, v1

    .line 558
    :goto_7
    iget-wide v3, v0, Lch;->d:J

    .line 559
    .line 560
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    iput-object v1, v2, Lmh;->a:Ljava/lang/Object;

    .line 565
    .line 566
    iget-wide v3, v0, Lch;->e:J

    .line 567
    .line 568
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    iput-object v1, v2, Lmh;->b:Ljava/lang/Object;

    .line 573
    .line 574
    const-string v1, "tz-offset"

    .line 575
    .line 576
    iget-object v3, v0, Lch;->f:Ljava/util/Map;

    .line 577
    .line 578
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    check-cast v1, Ljava/lang/String;

    .line 583
    .line 584
    if-nez v1, :cond_7

    .line 585
    .line 586
    const-wide/16 v3, 0x0

    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_7
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 594
    .line 595
    .line 596
    move-result-wide v3

    .line 597
    :goto_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    iput-object v1, v2, Lmh;->c:Ljava/lang/Object;

    .line 602
    .line 603
    const-string v1, "net-type"

    .line 604
    .line 605
    invoke-virtual {v0, v1}, Lch;->b(Ljava/lang/String;)I

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    sget-object v3, Lt12;->w:Landroid/util/SparseArray;

    .line 610
    .line 611
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    check-cast v1, Lt12;

    .line 616
    .line 617
    const-string v3, "mobile-subtype"

    .line 618
    .line 619
    invoke-virtual {v0, v3}, Lch;->b(Ljava/lang/String;)I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    sget-object v4, Ls12;->w:Landroid/util/SparseArray;

    .line 624
    .line 625
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    check-cast v3, Ls12;

    .line 630
    .line 631
    new-instance v4, Lqh;

    .line 632
    .line 633
    invoke-direct {v4, v1, v3}, Lqh;-><init>(Lt12;Ls12;)V

    .line 634
    .line 635
    .line 636
    iput-object v4, v2, Lmh;->h:Ljava/lang/Object;

    .line 637
    .line 638
    iget-object v1, v0, Lch;->b:Ljava/lang/Integer;

    .line 639
    .line 640
    if-eqz v1, :cond_8

    .line 641
    .line 642
    iput-object v1, v2, Lmh;->d:Ljava/lang/Object;

    .line 643
    .line 644
    :cond_8
    iget-object v1, v0, Lch;->g:Ljava/lang/Integer;

    .line 645
    .line 646
    if-eqz v1, :cond_9

    .line 647
    .line 648
    new-instance v3, Lfh;

    .line 649
    .line 650
    invoke-direct {v3, v1}, Lfh;-><init>(Ljava/lang/Integer;)V

    .line 651
    .line 652
    .line 653
    new-instance v1, Lgh;

    .line 654
    .line 655
    invoke-direct {v1, v3}, Lgh;-><init>(Lfh;)V

    .line 656
    .line 657
    .line 658
    sget-object v3, Lzy;->w:Lzy;

    .line 659
    .line 660
    new-instance v3, Lnf;

    .line 661
    .line 662
    invoke-direct {v3, v1}, Lnf;-><init>(Lgh;)V

    .line 663
    .line 664
    .line 665
    iput-object v3, v2, Lmh;->e:Ljava/lang/Object;

    .line 666
    .line 667
    :cond_9
    iget-object v0, v0, Lch;->i:[B

    .line 668
    .line 669
    if-nez v0, :cond_a

    .line 670
    .line 671
    if-eqz v22, :cond_d

    .line 672
    .line 673
    :cond_a
    if-eqz v0, :cond_b

    .line 674
    .line 675
    goto :goto_9

    .line 676
    :cond_b
    const/4 v0, 0x0

    .line 677
    :goto_9
    if-eqz v22, :cond_c

    .line 678
    .line 679
    move-object/from16 v1, v22

    .line 680
    .line 681
    goto :goto_a

    .line 682
    :cond_c
    const/4 v1, 0x0

    .line 683
    :goto_a
    new-instance v3, Leh;

    .line 684
    .line 685
    invoke-direct {v3, v0, v1}, Leh;-><init>([B[B)V

    .line 686
    .line 687
    .line 688
    iput-object v3, v2, Lmh;->i:Ljava/lang/Object;

    .line 689
    .line 690
    :cond_d
    iget-object v0, v2, Lmh;->a:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Ljava/lang/Long;

    .line 693
    .line 694
    if-nez v0, :cond_e

    .line 695
    .line 696
    const-string v0, " eventTimeMs"

    .line 697
    .line 698
    goto :goto_b

    .line 699
    :cond_e
    const-string v0, ""

    .line 700
    .line 701
    :goto_b
    iget-object v1, v2, Lmh;->b:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v1, Ljava/lang/Long;

    .line 704
    .line 705
    if-nez v1, :cond_f

    .line 706
    .line 707
    const-string v1, " eventUptimeMs"

    .line 708
    .line 709
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    :cond_f
    iget-object v1, v2, Lmh;->c:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v1, Ljava/lang/Long;

    .line 716
    .line 717
    if-nez v1, :cond_10

    .line 718
    .line 719
    const-string v1, " timezoneOffsetSeconds"

    .line 720
    .line 721
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_12

    .line 730
    .line 731
    new-instance v35, Lnh;

    .line 732
    .line 733
    iget-object v0, v2, Lmh;->a:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Ljava/lang/Long;

    .line 736
    .line 737
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 738
    .line 739
    .line 740
    move-result-wide v36

    .line 741
    iget-object v0, v2, Lmh;->d:Ljava/lang/Object;

    .line 742
    .line 743
    move-object/from16 v38, v0

    .line 744
    .line 745
    check-cast v38, Ljava/lang/Integer;

    .line 746
    .line 747
    iget-object v0, v2, Lmh;->e:Ljava/lang/Object;

    .line 748
    .line 749
    move-object/from16 v39, v0

    .line 750
    .line 751
    check-cast v39, Lnf;

    .line 752
    .line 753
    iget-object v0, v2, Lmh;->b:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v0, Ljava/lang/Long;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 758
    .line 759
    .line 760
    move-result-wide v40

    .line 761
    iget-object v0, v2, Lmh;->f:Ljava/lang/Object;

    .line 762
    .line 763
    move-object/from16 v42, v0

    .line 764
    .line 765
    check-cast v42, [B

    .line 766
    .line 767
    iget-object v0, v2, Lmh;->g:Ljava/lang/Object;

    .line 768
    .line 769
    move-object/from16 v43, v0

    .line 770
    .line 771
    check-cast v43, Ljava/lang/String;

    .line 772
    .line 773
    iget-object v0, v2, Lmh;->c:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v0, Ljava/lang/Long;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 778
    .line 779
    .line 780
    move-result-wide v44

    .line 781
    iget-object v0, v2, Lmh;->h:Ljava/lang/Object;

    .line 782
    .line 783
    move-object/from16 v46, v0

    .line 784
    .line 785
    check-cast v46, Lqh;

    .line 786
    .line 787
    iget-object v0, v2, Lmh;->i:Ljava/lang/Object;

    .line 788
    .line 789
    move-object/from16 v47, v0

    .line 790
    .line 791
    check-cast v47, Leh;

    .line 792
    .line 793
    invoke-direct/range {v35 .. v47}, Lnh;-><init>(JLjava/lang/Integer;Laz;J[BLjava/lang/String;JLu12;Lwp0;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v0, v35

    .line 797
    .line 798
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    :cond_11
    :goto_c
    move-object/from16 v1, p0

    .line 802
    .line 803
    move-object/from16 v3, p1

    .line 804
    .line 805
    move-object/from16 v0, v31

    .line 806
    .line 807
    move-object/from16 v2, v32

    .line 808
    .line 809
    move-wide/from16 v4, v33

    .line 810
    .line 811
    goto/16 :goto_6

    .line 812
    .line 813
    :cond_12
    const-string v1, "Missing required properties:"

    .line 814
    .line 815
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :cond_13
    invoke-static {v14}, Luy3;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    const/4 v1, 0x5

    .line 828
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 829
    .line 830
    .line 831
    move-result v0

    .line 832
    if-eqz v0, :cond_11

    .line 833
    .line 834
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    goto :goto_c

    .line 838
    :cond_14
    move-object/from16 v31, v0

    .line 839
    .line 840
    move-object/from16 v32, v2

    .line 841
    .line 842
    move-wide/from16 v33, v4

    .line 843
    .line 844
    new-instance v22, Loh;

    .line 845
    .line 846
    move-object/from16 v30, v13

    .line 847
    .line 848
    move-object/from16 v27, v15

    .line 849
    .line 850
    invoke-direct/range {v22 .. v30}, Loh;-><init>(JJLmf;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 851
    .line 852
    .line 853
    move-object/from16 v0, v22

    .line 854
    .line 855
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-object/from16 v1, p0

    .line 859
    .line 860
    move-object/from16 v3, p1

    .line 861
    .line 862
    move-object/from16 v0, v31

    .line 863
    .line 864
    goto/16 :goto_4

    .line 865
    .line 866
    :cond_15
    move-object/from16 v31, v0

    .line 867
    .line 868
    move-object/from16 v32, v2

    .line 869
    .line 870
    move-wide/from16 v33, v4

    .line 871
    .line 872
    const/4 v1, 0x5

    .line 873
    new-instance v0, Llf;

    .line 874
    .line 875
    invoke-direct {v0, v8}, Llf;-><init>(Ljava/util/ArrayList;)V

    .line 876
    .line 877
    .line 878
    iget-object v2, v7, Lbt;->d:Ljava/net/URL;

    .line 879
    .line 880
    if-eqz v31, :cond_17

    .line 881
    .line 882
    :try_start_2
    invoke-static/range {v31 .. v31}, Lfp;->a([B)Lfp;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    iget-object v4, v3, Lfp;->b:Ljava/lang/String;

    .line 887
    .line 888
    if-eqz v4, :cond_16

    .line 889
    .line 890
    goto :goto_d

    .line 891
    :cond_16
    const/4 v4, 0x0

    .line 892
    :goto_d
    iget-object v3, v3, Lfp;->a:Ljava/lang/String;

    .line 893
    .line 894
    if-eqz v3, :cond_18

    .line 895
    .line 896
    invoke-static {v3}, Lbt;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 897
    .line 898
    .line 899
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 900
    goto :goto_f

    .line 901
    :catch_2
    new-instance v0, Lkf;

    .line 902
    .line 903
    const/4 v1, 0x3

    .line 904
    const-wide/16 v2, -0x1

    .line 905
    .line 906
    invoke-direct {v0, v1, v2, v3}, Lkf;-><init>(IJ)V

    .line 907
    .line 908
    .line 909
    :goto_e
    move-object v8, v0

    .line 910
    goto/16 :goto_1

    .line 911
    .line 912
    :cond_17
    const/4 v4, 0x0

    .line 913
    :cond_18
    :goto_f
    :try_start_3
    new-instance v3, Lab;

    .line 914
    .line 915
    const/16 v5, 0xa

    .line 916
    .line 917
    invoke-direct {v3, v2, v0, v4, v5}, Lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 918
    .line 919
    .line 920
    new-instance v0, Lmm;

    .line 921
    .line 922
    const/4 v2, 0x1

    .line 923
    invoke-direct {v0, v2, v7}, Lmm;-><init>(ILjava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    move v13, v1

    .line 927
    :cond_19
    invoke-virtual {v0, v3}, Lmm;->f(Lab;)Lat;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    iget-object v2, v1, Lat;->b:Ljava/net/URL;

    .line 932
    .line 933
    if-eqz v2, :cond_1a

    .line 934
    .line 935
    const-string v4, "Following redirect to: %s"

    .line 936
    .line 937
    invoke-static {v14, v4, v2}, Luy3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 938
    .line 939
    .line 940
    new-instance v4, Lab;

    .line 941
    .line 942
    iget-object v7, v3, Lab;->y:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v7, Llf;

    .line 945
    .line 946
    iget-object v3, v3, Lab;->z:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v3, Ljava/lang/String;

    .line 949
    .line 950
    invoke-direct {v4, v2, v7, v3, v5}, Lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 951
    .line 952
    .line 953
    move-object v3, v4

    .line 954
    goto :goto_10

    .line 955
    :cond_1a
    const/4 v3, 0x0

    .line 956
    :goto_10
    if-eqz v3, :cond_1b

    .line 957
    .line 958
    add-int/lit8 v13, v13, -0x1

    .line 959
    .line 960
    const/4 v2, 0x1

    .line 961
    if-ge v13, v2, :cond_19

    .line 962
    .line 963
    :cond_1b
    iget v0, v1, Lat;->a:I

    .line 964
    .line 965
    const/16 v2, 0xc8

    .line 966
    .line 967
    if-ne v0, v2, :cond_1c

    .line 968
    .line 969
    iget-wide v0, v1, Lat;->c:J

    .line 970
    .line 971
    new-instance v2, Lkf;

    .line 972
    .line 973
    const/4 v3, 0x1

    .line 974
    invoke-direct {v2, v3, v0, v1}, Lkf;-><init>(IJ)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 975
    .line 976
    .line 977
    move-object v8, v2

    .line 978
    goto/16 :goto_1

    .line 979
    .line 980
    :cond_1c
    const/16 v1, 0x1f4

    .line 981
    .line 982
    if-ge v0, v1, :cond_1d

    .line 983
    .line 984
    const/16 v1, 0x194

    .line 985
    .line 986
    if-ne v0, v1, :cond_1e

    .line 987
    .line 988
    :cond_1d
    const-wide/16 v2, -0x1

    .line 989
    .line 990
    goto :goto_11

    .line 991
    :cond_1e
    const/16 v1, 0x190

    .line 992
    .line 993
    if-ne v0, v1, :cond_1f

    .line 994
    .line 995
    :try_start_4
    new-instance v0, Lkf;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 996
    .line 997
    const/4 v1, 0x4

    .line 998
    const-wide/16 v2, -0x1

    .line 999
    .line 1000
    :try_start_5
    invoke-direct {v0, v1, v2, v3}, Lkf;-><init>(IJ)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_e

    .line 1004
    :catch_3
    const-wide/16 v2, -0x1

    .line 1005
    .line 1006
    goto :goto_12

    .line 1007
    :cond_1f
    const-wide/16 v2, -0x1

    .line 1008
    .line 1009
    new-instance v0, Lkf;

    .line 1010
    .line 1011
    const/4 v1, 0x3

    .line 1012
    invoke-direct {v0, v1, v2, v3}, Lkf;-><init>(IJ)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_e

    .line 1016
    :goto_11
    new-instance v0, Lkf;

    .line 1017
    .line 1018
    const/4 v1, 0x2

    .line 1019
    invoke-direct {v0, v1, v2, v3}, Lkf;-><init>(IJ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1020
    .line 1021
    .line 1022
    goto :goto_e

    .line 1023
    :catch_4
    :goto_12
    invoke-static {v14}, Luy3;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    new-instance v0, Lkf;

    .line 1027
    .line 1028
    const/4 v1, 0x2

    .line 1029
    const-wide/16 v2, -0x1

    .line 1030
    .line 1031
    invoke-direct {v0, v1, v2, v3}, Lkf;-><init>(IJ)V

    .line 1032
    .line 1033
    .line 1034
    move-object v8, v0

    .line 1035
    :goto_13
    iget v0, v8, Lkf;->a:I

    .line 1036
    .line 1037
    if-ne v0, v1, :cond_20

    .line 1038
    .line 1039
    new-instance v0, Lld0;

    .line 1040
    .line 1041
    move-object/from16 v1, p0

    .line 1042
    .line 1043
    move-object/from16 v3, p1

    .line 1044
    .line 1045
    move-object v2, v9

    .line 1046
    move-wide/from16 v4, v33

    .line 1047
    .line 1048
    invoke-direct/range {v0 .. v5}, Lld0;-><init>(Lmh;Ljava/lang/Iterable;Ldi;J)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v6, v0}, Leq2;->s(Lu53;)Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    iget-object v0, v1, Lmh;->d:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, Lqa1;

    .line 1057
    .line 1058
    const/4 v2, 0x1

    .line 1059
    add-int/lit8 v1, p2, 0x1

    .line 1060
    .line 1061
    invoke-virtual {v0, v3, v1, v2}, Lqa1;->m(Ldi;IZ)V

    .line 1062
    .line 1063
    .line 1064
    return-void

    .line 1065
    :cond_20
    move-object/from16 v1, p0

    .line 1066
    .line 1067
    move-object/from16 v3, p1

    .line 1068
    .line 1069
    move-wide/from16 v4, v33

    .line 1070
    .line 1071
    const/4 v2, 0x1

    .line 1072
    new-instance v7, Lrz;

    .line 1073
    .line 1074
    const/4 v10, 0x6

    .line 1075
    invoke-direct {v7, v1, v10, v9}, Lrz;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v6, v7}, Leq2;->s(Lu53;)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    if-ne v0, v2, :cond_21

    .line 1082
    .line 1083
    iget-wide v7, v8, Lkf;->b:J

    .line 1084
    .line 1085
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v4

    .line 1089
    if-eqz v31, :cond_24

    .line 1090
    .line 1091
    new-instance v0, Lmm;

    .line 1092
    .line 1093
    const/16 v2, 0xf

    .line 1094
    .line 1095
    invoke-direct {v0, v2, v1}, Lmm;-><init>(ILjava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v6, v0}, Leq2;->s(Lu53;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    goto :goto_15

    .line 1102
    :cond_21
    const/4 v2, 0x4

    .line 1103
    if-ne v0, v2, :cond_24

    .line 1104
    .line 1105
    new-instance v0, Ljava/util/HashMap;

    .line 1106
    .line 1107
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v2

    .line 1114
    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v7

    .line 1118
    if-eqz v7, :cond_23

    .line 1119
    .line 1120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    check-cast v7, Lrh;

    .line 1125
    .line 1126
    iget-object v7, v7, Lrh;->c:Lch;

    .line 1127
    .line 1128
    iget-object v7, v7, Lch;->a:Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v8

    .line 1134
    if-nez v8, :cond_22

    .line 1135
    .line 1136
    const/16 v17, 0x1

    .line 1137
    .line 1138
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v8

    .line 1142
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    goto :goto_14

    .line 1146
    :cond_22
    const/16 v17, 0x1

    .line 1147
    .line 1148
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v8

    .line 1152
    check-cast v8, Ljava/lang/Integer;

    .line 1153
    .line 1154
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1155
    .line 1156
    .line 1157
    move-result v8

    .line 1158
    add-int/lit8 v8, v8, 0x1

    .line 1159
    .line 1160
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v8

    .line 1164
    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    goto :goto_14

    .line 1168
    :cond_23
    new-instance v2, Lrz;

    .line 1169
    .line 1170
    const/4 v7, 0x7

    .line 1171
    invoke-direct {v2, v1, v7, v0}, Lrz;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v6, v2}, Leq2;->s(Lu53;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    :cond_24
    :goto_15
    move-object/from16 v0, v31

    .line 1178
    .line 1179
    move-object/from16 v2, v32

    .line 1180
    .line 1181
    const-wide/16 v7, 0x0

    .line 1182
    .line 1183
    goto/16 :goto_0

    .line 1184
    .line 1185
    :cond_25
    new-instance v0, Lf50;

    .line 1186
    .line 1187
    invoke-direct {v0, v4, v5, v1, v3}, Lf50;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v6, v0}, Leq2;->s(Lu53;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    return-void
.end method
