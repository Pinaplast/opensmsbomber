.class public abstract Lrg3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static volatile c:Landroid/os/Handler;

.field public static final d:[Lh30;

.field public static final e:[Lfk1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrg3;->a:[C

    .line 9
    .line 10
    const/16 v0, 0x40

    .line 11
    .line 12
    new-array v0, v0, [C

    .line 13
    .line 14
    sput-object v0, Lrg3;->b:[C

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    new-array v0, v0, [Lh30;

    .line 18
    .line 19
    sput-object v0, Lrg3;->d:[Lh30;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Lfk1;

    .line 23
    .line 24
    sput-object v0, Lrg3;->e:[Lfk1;

    .line 25
    .line 26
    return-void

    .line 27
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static A(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :goto_0
    if-lez v0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    return-void
.end method

.method public static B(Lcd3;ZLxm1;I)Lca1;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v5, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p3, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :goto_1
    move v4, v1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    goto :goto_1

    .line 17
    :goto_2
    and-int/lit8 p1, p3, 0x4

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    move-object p2, p3

    .line 23
    :cond_2
    if-eqz p2, :cond_3

    .line 24
    .line 25
    invoke-static {p2}, Liu2;->p(Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :cond_3
    move-object v6, p3

    .line 30
    new-instance v2, Lca1;

    .line 31
    .line 32
    const/16 v7, 0x22

    .line 33
    .line 34
    move-object v3, p0

    .line 35
    invoke-direct/range {v2 .. v7}, Lca1;-><init>(Lcd3;ZZLjava/util/Set;I)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method

.method public static C(Ljava/lang/Object;Ljava/lang/Object;)Lp24;
    .locals 1

    .line 1
    check-cast p0, Lp24;

    .line 2
    .line 3
    check-cast p1, Lp24;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lp24;->w:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance p0, Lp24;

    .line 22
    .line 23
    invoke-direct {p0}, Lp24;-><init>()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lp24;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    iput-boolean p0, v0, Lp24;->w:Z

    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lp24;->c()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lp24;->putAll(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-object p0
.end method

.method public static a()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string v0, "You must call this method on the main thread"

    .line 13
    .line 14
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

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

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static c(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_1
    if-nez p1, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static d(II)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/2addr v0, p1

    .line 6
    div-int/lit16 v0, v0, 0xff

    .line 7
    .line 8
    invoke-static {p0, v0}, Lky;->f(II)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static e(Lcom/bumptech/glide/a;Ljava/util/ArrayList;)Ljl2;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/bumptech/glide/a;->w:Ljl;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/bumptech/glide/a;->z:Lls1;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/bumptech/glide/a;->y:Li11;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v0, v0, Lcom/bumptech/glide/a;->y:Li11;

    .line 14
    .line 15
    iget-object v0, v0, Li11;->g:Llc0;

    .line 16
    .line 17
    new-instance v4, Ljl2;

    .line 18
    .line 19
    invoke-direct {v4}, Ljl2;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v5, Lvb0;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v6, v4, Ljl2;->g:Lpm0;

    .line 28
    .line 29
    monitor-enter v6

    .line 30
    :try_start_0
    iget-object v7, v6, Lpm0;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 33
    .line 34
    .line 35
    monitor-exit v6

    .line 36
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v6, 0x1b

    .line 39
    .line 40
    if-lt v5, v6, :cond_0

    .line 41
    .line 42
    new-instance v6, Lsp0;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v7, v4, Ljl2;->g:Lpm0;

    .line 48
    .line 49
    monitor-enter v7

    .line 50
    :try_start_1
    iget-object v8, v7, Lpm0;->a:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    monitor-exit v7

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    throw v0

    .line 60
    :cond_0
    :goto_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v4}, Ljl2;->e()Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    new-instance v8, Lqo;

    .line 69
    .line 70
    invoke-direct {v8, v3, v7, v1, v2}, Lqo;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljl;Lls1;)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lhi3;

    .line 74
    .line 75
    new-instance v10, Le51;

    .line 76
    .line 77
    const/16 v11, 0xf

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    invoke-direct {v10, v11, v12}, Le51;-><init>(IZ)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v9, v1, v10}, Lhi3;-><init>(Ljl;Lgi3;)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Lvi0;

    .line 87
    .line 88
    invoke-virtual {v4}, Ljl2;->e()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 93
    .line 94
    .line 95
    move-result-object v14

    .line 96
    invoke-direct {v10, v13, v14, v1, v2}, Lvi0;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Ljl;Lls1;)V

    .line 97
    .line 98
    .line 99
    const/4 v14, 0x1

    .line 100
    const/16 v15, 0x1d

    .line 101
    .line 102
    if-lt v5, v15, :cond_2

    .line 103
    .line 104
    const-class v15, La11;

    .line 105
    .line 106
    iget-object v11, v0, Llc0;->x:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v11, Ljava/util/Map;

    .line 109
    .line 110
    invoke-interface {v11, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_2

    .line 115
    .line 116
    new-instance v11, Lr61;

    .line 117
    .line 118
    const-class v15, Lg11;

    .line 119
    .line 120
    iget-object v13, v0, Llc0;->x:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, Ljava/util/Map;

    .line 123
    .line 124
    invoke-interface {v13, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    const-class v15, Lf11;

    .line 129
    .line 130
    iget-object v12, v0, Llc0;->x:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v12, Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {v12, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    invoke-direct {v11, v7, v13, v2, v12}, Lr61;-><init>(Ljava/util/ArrayList;ZLls1;Z)V

    .line 139
    .line 140
    .line 141
    new-instance v12, Lhl;

    .line 142
    .line 143
    invoke-direct {v12, v14}, Lhl;-><init>(I)V

    .line 144
    .line 145
    .line 146
    const-class v13, Lb11;

    .line 147
    .line 148
    iget-object v15, v0, Llc0;->x:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v15, Ljava/util/Map;

    .line 151
    .line 152
    invoke-interface {v15, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_1

    .line 157
    .line 158
    new-instance v15, Lel;

    .line 159
    .line 160
    invoke-direct {v15, v3}, Lel;-><init>(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_1
    :goto_1
    const/4 v15, 0x0

    .line 165
    goto :goto_2

    .line 166
    :cond_2
    new-instance v12, Lno;

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-direct {v12, v10, v11}, Lno;-><init>(Lvi0;I)V

    .line 170
    .line 171
    .line 172
    new-instance v11, Lel;

    .line 173
    .line 174
    const/4 v13, 0x2

    .line 175
    invoke-direct {v11, v10, v13, v2}, Lel;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :goto_2
    const/16 v13, 0x1c

    .line 180
    .line 181
    if-lt v5, v13, :cond_3

    .line 182
    .line 183
    const-string v13, "Animation"

    .line 184
    .line 185
    const-class v14, Ljava/io/InputStream;

    .line 186
    .line 187
    move-object/from16 v16, v0

    .line 188
    .line 189
    const-class v0, Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    move/from16 v17, v5

    .line 192
    .line 193
    new-instance v5, Lb6;

    .line 194
    .line 195
    move-object/from16 v18, v8

    .line 196
    .line 197
    new-instance v8, Lpz3;

    .line 198
    .line 199
    move-object/from16 v19, v6

    .line 200
    .line 201
    const/4 v6, 0x5

    .line 202
    invoke-direct {v8, v7, v6, v2}, Lpz3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x1

    .line 206
    invoke-direct {v5, v8, v6}, Lb6;-><init>(Lpz3;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v13, v14, v0, v5}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 210
    .line 211
    .line 212
    const-string v5, "Animation"

    .line 213
    .line 214
    const-class v6, Ljava/nio/ByteBuffer;

    .line 215
    .line 216
    new-instance v8, Lb6;

    .line 217
    .line 218
    new-instance v13, Lpz3;

    .line 219
    .line 220
    const/4 v14, 0x5

    .line 221
    invoke-direct {v13, v7, v14, v2}, Lpz3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    invoke-direct {v8, v13, v14}, Lb6;-><init>(Lpz3;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v5, v6, v0, v8}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_3
    move-object/from16 v16, v0

    .line 233
    .line 234
    move/from16 v17, v5

    .line 235
    .line 236
    move-object/from16 v19, v6

    .line 237
    .line 238
    move-object/from16 v18, v8

    .line 239
    .line 240
    :goto_3
    new-instance v0, Lsn2;

    .line 241
    .line 242
    invoke-direct {v0, v3}, Lsn2;-><init>(Landroid/content/Context;)V

    .line 243
    .line 244
    .line 245
    new-instance v5, Lgl;

    .line 246
    .line 247
    invoke-direct {v5, v2}, Lgl;-><init>(Lls1;)V

    .line 248
    .line 249
    .line 250
    new-instance v6, Lep2;

    .line 251
    .line 252
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 253
    .line 254
    const/16 v8, 0xf

    .line 255
    .line 256
    invoke-direct {v6, v8}, Lep2;-><init>(I)V

    .line 257
    .line 258
    .line 259
    new-instance v8, Lys0;

    .line 260
    .line 261
    const/16 v13, 0x1d

    .line 262
    .line 263
    invoke-direct {v8, v13}, Lys0;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    const-class v14, Ljava/nio/ByteBuffer;

    .line 271
    .line 272
    move-object/from16 v20, v8

    .line 273
    .line 274
    new-instance v8, Lbo;

    .line 275
    .line 276
    move-object/from16 v21, v6

    .line 277
    .line 278
    const/16 v6, 0x11

    .line 279
    .line 280
    invoke-direct {v8, v6}, Lbo;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4, v14, v8}, Ljl2;->a(Ljava/lang/Class;Lmm0;)V

    .line 284
    .line 285
    .line 286
    const-class v8, Ljava/io/InputStream;

    .line 287
    .line 288
    new-instance v6, Loz1;

    .line 289
    .line 290
    move-object/from16 v22, v13

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    invoke-direct {v6, v2, v13}, Loz1;-><init>(Ljava/lang/Object;Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v8, v6}, Ljl2;->a(Ljava/lang/Class;Lmm0;)V

    .line 297
    .line 298
    .line 299
    const-string v6, "Bitmap"

    .line 300
    .line 301
    const-class v13, Landroid/graphics/Bitmap;

    .line 302
    .line 303
    invoke-virtual {v4, v6, v14, v13, v12}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 304
    .line 305
    .line 306
    const-string v6, "Bitmap"

    .line 307
    .line 308
    invoke-virtual {v4, v6, v8, v13, v11}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 309
    .line 310
    .line 311
    if-eqz v15, :cond_4

    .line 312
    .line 313
    const-class v6, Landroid/net/Uri;

    .line 314
    .line 315
    invoke-virtual {v4, v13, v15}, Ljl2;->h(Ljava/lang/Class;Lqn2;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v23, v3

    .line 319
    .line 320
    sget-object v3, Lep2;->J:Lep2;

    .line 321
    .line 322
    move-object/from16 v24, v2

    .line 323
    .line 324
    iget-object v2, v4, Ljl2;->a:Ljl0;

    .line 325
    .line 326
    monitor-enter v2

    .line 327
    move-object/from16 v25, v0

    .line 328
    .line 329
    :try_start_3
    iget-object v0, v2, Ljl0;->x:Ljava/lang/Object;

    .line 330
    .line 331
    move-object/from16 v26, v7

    .line 332
    .line 333
    move-object v7, v0

    .line 334
    check-cast v7, Lab;

    .line 335
    .line 336
    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 337
    :try_start_4
    new-instance v0, Li02;

    .line 338
    .line 339
    invoke-direct {v0, v6, v6, v3}, Li02;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 340
    .line 341
    .line 342
    iget-object v3, v7, Lab;->x:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Ljava/util/ArrayList;

    .line 345
    .line 346
    const/4 v6, 0x0

    .line 347
    invoke-virtual {v3, v6, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 348
    .line 349
    .line 350
    :try_start_5
    monitor-exit v7

    .line 351
    iget-object v0, v2, Ljl0;->y:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v0, Lt80;

    .line 354
    .line 355
    iget-object v0, v0, Lt80;->x:Ljava/util/HashMap;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 358
    .line 359
    .line 360
    monitor-exit v2

    .line 361
    goto :goto_6

    .line 362
    :goto_4
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 363
    :try_start_7
    throw v0

    .line 364
    :catchall_1
    move-exception v0

    .line 365
    goto :goto_4

    .line 366
    :goto_5
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 367
    throw v0

    .line 368
    :catchall_2
    move-exception v0

    .line 369
    goto :goto_5

    .line 370
    :cond_4
    move-object/from16 v25, v0

    .line 371
    .line 372
    move-object/from16 v24, v2

    .line 373
    .line 374
    move-object/from16 v23, v3

    .line 375
    .line 376
    move-object/from16 v26, v7

    .line 377
    .line 378
    :goto_6
    const-string v0, "robolectric"

    .line 379
    .line 380
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_5

    .line 387
    .line 388
    const-string v0, "Bitmap"

    .line 389
    .line 390
    const-class v3, Landroid/os/ParcelFileDescriptor;

    .line 391
    .line 392
    new-instance v6, Lno;

    .line 393
    .line 394
    const/4 v7, 0x1

    .line 395
    invoke-direct {v6, v10, v7}, Lno;-><init>(Lvi0;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v4, v0, v3, v13, v6}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 399
    .line 400
    .line 401
    :cond_5
    const-string v0, "Bitmap"

    .line 402
    .line 403
    const-class v3, Landroid/content/res/AssetFileDescriptor;

    .line 404
    .line 405
    new-instance v6, Lhi3;

    .line 406
    .line 407
    new-instance v7, Ly61;

    .line 408
    .line 409
    const/16 v10, 0xe

    .line 410
    .line 411
    invoke-direct {v7, v10}, Ly61;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-direct {v6, v1, v7}, Lhi3;-><init>(Ljl;Lgi3;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v4, v0, v3, v13, v6}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 418
    .line 419
    .line 420
    const-string v0, "Bitmap"

    .line 421
    .line 422
    const-class v6, Landroid/os/ParcelFileDescriptor;

    .line 423
    .line 424
    invoke-virtual {v4, v0, v6, v13, v9}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 425
    .line 426
    .line 427
    sget-object v0, Lep2;->J:Lep2;

    .line 428
    .line 429
    invoke-virtual {v4, v13, v13, v0}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 430
    .line 431
    .line 432
    const-string v7, "Bitmap"

    .line 433
    .line 434
    new-instance v10, Lwr0;

    .line 435
    .line 436
    move-object/from16 v27, v3

    .line 437
    .line 438
    const/4 v3, 0x1

    .line 439
    invoke-direct {v10, v3}, Lwr0;-><init>(I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v7, v13, v13, v10}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v13, v5}, Ljl2;->b(Ljava/lang/Class;Ltn2;)V

    .line 446
    .line 447
    .line 448
    const-string v3, "BitmapDrawable"

    .line 449
    .line 450
    const-class v7, Landroid/graphics/drawable/BitmapDrawable;

    .line 451
    .line 452
    new-instance v10, Lel;

    .line 453
    .line 454
    move-object/from16 v28, v2

    .line 455
    .line 456
    move-object/from16 v2, v19

    .line 457
    .line 458
    invoke-direct {v10, v2, v12}, Lel;-><init>(Landroid/content/res/Resources;Lqn2;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v3, v14, v7, v10}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 462
    .line 463
    .line 464
    const-string v3, "BitmapDrawable"

    .line 465
    .line 466
    new-instance v10, Lel;

    .line 467
    .line 468
    invoke-direct {v10, v2, v11}, Lel;-><init>(Landroid/content/res/Resources;Lqn2;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v3, v8, v7, v10}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 472
    .line 473
    .line 474
    const-string v3, "BitmapDrawable"

    .line 475
    .line 476
    new-instance v10, Lel;

    .line 477
    .line 478
    invoke-direct {v10, v2, v9}, Lel;-><init>(Landroid/content/res/Resources;Lqn2;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v4, v3, v6, v7, v10}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 482
    .line 483
    .line 484
    if-eqz v15, :cond_6

    .line 485
    .line 486
    new-instance v3, Lel;

    .line 487
    .line 488
    invoke-direct {v3, v2, v15}, Lel;-><init>(Landroid/content/res/Resources;Lqn2;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v7, v3}, Ljl2;->h(Ljava/lang/Class;Lqn2;)V

    .line 492
    .line 493
    .line 494
    :cond_6
    new-instance v3, Lpz3;

    .line 495
    .line 496
    const/16 v9, 0xf

    .line 497
    .line 498
    invoke-direct {v3, v1, v9, v5}, Lpz3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v4, v7, v3}, Ljl2;->b(Ljava/lang/Class;Ltn2;)V

    .line 502
    .line 503
    .line 504
    const-string v3, "Animation"

    .line 505
    .line 506
    const-class v5, Lk01;

    .line 507
    .line 508
    new-instance v9, Lg33;

    .line 509
    .line 510
    move-object/from16 v12, v18

    .line 511
    .line 512
    move-object/from16 v10, v24

    .line 513
    .line 514
    move-object/from16 v11, v26

    .line 515
    .line 516
    invoke-direct {v9, v11, v12, v10}, Lg33;-><init>(Ljava/util/ArrayList;Lqo;Lls1;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4, v3, v8, v5, v9}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 520
    .line 521
    .line 522
    const-string v3, "Animation"

    .line 523
    .line 524
    invoke-virtual {v4, v3, v14, v5, v12}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 525
    .line 526
    .line 527
    new-instance v3, Lw21;

    .line 528
    .line 529
    const/16 v9, 0x1d

    .line 530
    .line 531
    invoke-direct {v3, v9}, Lw21;-><init>(I)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4, v5, v3}, Ljl2;->b(Ljava/lang/Class;Ltn2;)V

    .line 535
    .line 536
    .line 537
    const-class v3, Lw03;

    .line 538
    .line 539
    invoke-virtual {v4, v3, v3, v0}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 540
    .line 541
    .line 542
    const-string v9, "Bitmap"

    .line 543
    .line 544
    new-instance v11, Lhl;

    .line 545
    .line 546
    invoke-direct {v11, v1}, Lhl;-><init>(Ljl;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v4, v9, v3, v13, v11}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 550
    .line 551
    .line 552
    const-class v3, Landroid/net/Uri;

    .line 553
    .line 554
    const-class v9, Landroid/graphics/drawable/Drawable;

    .line 555
    .line 556
    const-string v11, "legacy_append"

    .line 557
    .line 558
    move-object/from16 v12, v25

    .line 559
    .line 560
    invoke-virtual {v4, v11, v3, v9, v12}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 561
    .line 562
    .line 563
    new-instance v11, Lel;

    .line 564
    .line 565
    const/4 v15, 0x1

    .line 566
    invoke-direct {v11, v12, v15, v1}, Lel;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    const-string v12, "legacy_append"

    .line 570
    .line 571
    invoke-virtual {v4, v12, v3, v13, v11}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 572
    .line 573
    .line 574
    new-instance v11, Lro;

    .line 575
    .line 576
    const/4 v12, 0x0

    .line 577
    invoke-direct {v11, v12}, Lro;-><init>(I)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v4, v11}, Ljl2;->i(Lr80;)V

    .line 581
    .line 582
    .line 583
    const-class v11, Ljava/io/File;

    .line 584
    .line 585
    new-instance v12, Lxk0;

    .line 586
    .line 587
    const/16 v15, 0x11

    .line 588
    .line 589
    invoke-direct {v12, v15}, Lxk0;-><init>(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v4, v11, v14, v12}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 593
    .line 594
    .line 595
    new-instance v12, Lyr0;

    .line 596
    .line 597
    new-instance v15, Lxk0;

    .line 598
    .line 599
    move-object/from16 v18, v5

    .line 600
    .line 601
    const/16 v5, 0x1c

    .line 602
    .line 603
    invoke-direct {v15, v5}, Lxk0;-><init>(I)V

    .line 604
    .line 605
    .line 606
    invoke-direct {v12, v15}, Lay;-><init>(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v11, v8, v12}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 610
    .line 611
    .line 612
    new-instance v12, Lwr0;

    .line 613
    .line 614
    const/4 v15, 0x0

    .line 615
    invoke-direct {v12, v15}, Lwr0;-><init>(I)V

    .line 616
    .line 617
    .line 618
    const-string v15, "legacy_append"

    .line 619
    .line 620
    invoke-virtual {v4, v15, v11, v11, v12}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 621
    .line 622
    .line 623
    new-instance v12, Lyr0;

    .line 624
    .line 625
    new-instance v15, Lbo;

    .line 626
    .line 627
    invoke-direct {v15, v5}, Lbo;-><init>(I)V

    .line 628
    .line 629
    .line 630
    invoke-direct {v12, v15}, Lay;-><init>(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4, v11, v6, v12}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v4, v11, v11, v0}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 637
    .line 638
    .line 639
    new-instance v5, Ls61;

    .line 640
    .line 641
    invoke-direct {v5, v10}, Ls61;-><init>(Lls1;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4, v5}, Ljl2;->i(Lr80;)V

    .line 645
    .line 646
    .line 647
    const-string v5, "robolectric"

    .line 648
    .line 649
    move-object/from16 v10, v28

    .line 650
    .line 651
    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    if-nez v5, :cond_7

    .line 656
    .line 657
    new-instance v5, Lro;

    .line 658
    .line 659
    const/4 v10, 0x2

    .line 660
    invoke-direct {v5, v10}, Lro;-><init>(I)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v4, v5}, Ljl2;->i(Lr80;)V

    .line 664
    .line 665
    .line 666
    goto :goto_7

    .line 667
    :cond_7
    const/4 v10, 0x2

    .line 668
    :goto_7
    new-instance v5, Ly70;

    .line 669
    .line 670
    const/4 v12, 0x3

    .line 671
    move-object/from16 v15, v23

    .line 672
    .line 673
    invoke-direct {v5, v15, v12}, Ly70;-><init>(Landroid/content/Context;I)V

    .line 674
    .line 675
    .line 676
    new-instance v12, Ly70;

    .line 677
    .line 678
    const/4 v10, 0x1

    .line 679
    invoke-direct {v12, v15, v10}, Ly70;-><init>(Landroid/content/Context;I)V

    .line 680
    .line 681
    .line 682
    new-instance v10, Ly70;

    .line 683
    .line 684
    move-object/from16 v23, v1

    .line 685
    .line 686
    const/4 v1, 0x2

    .line 687
    invoke-direct {v10, v15, v1}, Ly70;-><init>(Landroid/content/Context;I)V

    .line 688
    .line 689
    .line 690
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 691
    .line 692
    invoke-virtual {v4, v1, v8, v5}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 693
    .line 694
    .line 695
    move-object/from16 v24, v7

    .line 696
    .line 697
    const-class v7, Ljava/lang/Integer;

    .line 698
    .line 699
    invoke-virtual {v4, v7, v8, v5}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v5, v27

    .line 703
    .line 704
    invoke-virtual {v4, v1, v5, v12}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v4, v7, v5, v12}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v4, v1, v9, v10}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v4, v7, v9, v10}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 714
    .line 715
    .line 716
    new-instance v10, Ly70;

    .line 717
    .line 718
    const/16 v12, 0xb

    .line 719
    .line 720
    invoke-direct {v10, v15, v12}, Ly70;-><init>(Landroid/content/Context;I)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v4, v3, v8, v10}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 724
    .line 725
    .line 726
    new-instance v10, Ly70;

    .line 727
    .line 728
    const/16 v12, 0xa

    .line 729
    .line 730
    invoke-direct {v10, v15, v12}, Ly70;-><init>(Landroid/content/Context;I)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v4, v3, v5, v10}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 734
    .line 735
    .line 736
    new-instance v10, Lfl;

    .line 737
    .line 738
    const/4 v12, 0x3

    .line 739
    invoke-direct {v10, v2, v12}, Lfl;-><init>(Landroid/content/res/Resources;I)V

    .line 740
    .line 741
    .line 742
    new-instance v12, Lfl;

    .line 743
    .line 744
    move-object/from16 v19, v13

    .line 745
    .line 746
    const/4 v13, 0x1

    .line 747
    invoke-direct {v12, v2, v13}, Lfl;-><init>(Landroid/content/res/Resources;I)V

    .line 748
    .line 749
    .line 750
    new-instance v13, Lfl;

    .line 751
    .line 752
    move-object/from16 v26, v9

    .line 753
    .line 754
    const/4 v9, 0x2

    .line 755
    invoke-direct {v13, v2, v9}, Lfl;-><init>(Landroid/content/res/Resources;I)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4, v7, v3, v10}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v4, v1, v3, v10}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v4, v7, v5, v12}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4, v1, v5, v12}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v4, v7, v8, v13}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v4, v1, v8, v13}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 774
    .line 775
    .line 776
    const-class v1, Ljava/lang/String;

    .line 777
    .line 778
    new-instance v7, Lcu1;

    .line 779
    .line 780
    const/16 v9, 0x1c

    .line 781
    .line 782
    invoke-direct {v7, v9}, Lcu1;-><init>(I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v4, v1, v8, v7}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 786
    .line 787
    .line 788
    new-instance v7, Lcu1;

    .line 789
    .line 790
    invoke-direct {v7, v9}, Lcu1;-><init>(I)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v4, v3, v8, v7}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 794
    .line 795
    .line 796
    new-instance v7, Ly61;

    .line 797
    .line 798
    const/16 v9, 0xa

    .line 799
    .line 800
    invoke-direct {v7, v9}, Ly61;-><init>(I)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v4, v1, v8, v7}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 804
    .line 805
    .line 806
    new-instance v7, Lj51;

    .line 807
    .line 808
    invoke-direct {v7, v9}, Lj51;-><init>(I)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v4, v1, v6, v7}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 812
    .line 813
    .line 814
    new-instance v7, Le51;

    .line 815
    .line 816
    const/4 v12, 0x0

    .line 817
    invoke-direct {v7, v9, v12}, Le51;-><init>(IZ)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v4, v1, v5, v7}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 821
    .line 822
    .line 823
    new-instance v1, Lrc;

    .line 824
    .line 825
    invoke-virtual {v15}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    const/4 v10, 0x1

    .line 830
    invoke-direct {v1, v7, v10}, Lrc;-><init>(Landroid/content/res/AssetManager;I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v4, v3, v8, v1}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 834
    .line 835
    .line 836
    new-instance v1, Lrc;

    .line 837
    .line 838
    invoke-virtual {v15}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    invoke-direct {v1, v7, v12}, Lrc;-><init>(Landroid/content/res/AssetManager;I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v4, v3, v5, v1}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 846
    .line 847
    .line 848
    new-instance v1, Ly70;

    .line 849
    .line 850
    const/4 v7, 0x7

    .line 851
    invoke-direct {v1, v15, v7}, Ly70;-><init>(Landroid/content/Context;I)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v4, v3, v8, v1}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 855
    .line 856
    .line 857
    new-instance v1, Ly70;

    .line 858
    .line 859
    const/16 v7, 0x8

    .line 860
    .line 861
    invoke-direct {v1, v15, v7}, Ly70;-><init>(Landroid/content/Context;I)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v4, v3, v8, v1}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 865
    .line 866
    .line 867
    move/from16 v1, v17

    .line 868
    .line 869
    const/16 v9, 0x1d

    .line 870
    .line 871
    if-lt v1, v9, :cond_8

    .line 872
    .line 873
    new-instance v1, Lag2;

    .line 874
    .line 875
    invoke-direct {v1, v15, v8}, Le9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v4, v3, v8, v1}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 879
    .line 880
    .line 881
    new-instance v1, Lag2;

    .line 882
    .line 883
    invoke-direct {v1, v15, v6}, Le9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v4, v3, v6, v1}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 887
    .line 888
    .line 889
    :cond_8
    const-class v1, Lh11;

    .line 890
    .line 891
    move-object/from16 v7, v16

    .line 892
    .line 893
    iget-object v7, v7, Llc0;->x:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v7, Ljava/util/Map;

    .line 896
    .line 897
    invoke-interface {v7, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    move-result v1

    .line 901
    new-instance v7, Ljg3;

    .line 902
    .line 903
    move-object/from16 v9, v22

    .line 904
    .line 905
    const/4 v10, 0x2

    .line 906
    invoke-direct {v7, v9, v1, v10}, Ljg3;-><init>(Landroid/content/ContentResolver;ZI)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v4, v3, v8, v7}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 910
    .line 911
    .line 912
    new-instance v7, Ljg3;

    .line 913
    .line 914
    const/4 v10, 0x1

    .line 915
    invoke-direct {v7, v9, v1, v10}, Ljg3;-><init>(Landroid/content/ContentResolver;ZI)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v4, v3, v6, v7}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 919
    .line 920
    .line 921
    new-instance v6, Ljg3;

    .line 922
    .line 923
    const/4 v12, 0x0

    .line 924
    invoke-direct {v6, v9, v1, v12}, Ljg3;-><init>(Landroid/content/ContentResolver;ZI)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v4, v3, v5, v6}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 928
    .line 929
    .line 930
    new-instance v1, Le51;

    .line 931
    .line 932
    const/16 v5, 0xe

    .line 933
    .line 934
    invoke-direct {v1, v5, v12}, Le51;-><init>(IZ)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v4, v3, v8, v1}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 938
    .line 939
    .line 940
    const-class v1, Ljava/net/URL;

    .line 941
    .line 942
    new-instance v6, Lq41;

    .line 943
    .line 944
    invoke-direct {v6, v5}, Lq41;-><init>(I)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v4, v1, v8, v6}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 948
    .line 949
    .line 950
    new-instance v1, Ly70;

    .line 951
    .line 952
    const/4 v5, 0x6

    .line 953
    invoke-direct {v1, v15, v5}, Ly70;-><init>(Landroid/content/Context;I)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v4, v3, v11, v1}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 957
    .line 958
    .line 959
    const-class v1, Lo11;

    .line 960
    .line 961
    new-instance v5, Llc0;

    .line 962
    .line 963
    const/16 v15, 0x11

    .line 964
    .line 965
    invoke-direct {v5, v15}, Llc0;-><init>(I)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v4, v1, v8, v5}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 969
    .line 970
    .line 971
    const-class v1, [B

    .line 972
    .line 973
    new-instance v5, Lys0;

    .line 974
    .line 975
    const/16 v6, 0x10

    .line 976
    .line 977
    invoke-direct {v5, v6}, Lys0;-><init>(I)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v4, v1, v14, v5}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 981
    .line 982
    .line 983
    new-instance v5, Lep2;

    .line 984
    .line 985
    invoke-direct {v5, v6}, Lep2;-><init>(I)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v4, v1, v8, v5}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v4, v3, v3, v0}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v3, v26

    .line 995
    .line 996
    invoke-virtual {v4, v3, v3, v0}, Ljl2;->c(Ljava/lang/Class;Ljava/lang/Class;Lrz1;)V

    .line 997
    .line 998
    .line 999
    new-instance v0, Lwr0;

    .line 1000
    .line 1001
    const/4 v10, 0x2

    .line 1002
    invoke-direct {v0, v10}, Lwr0;-><init>(I)V

    .line 1003
    .line 1004
    .line 1005
    const-string v5, "legacy_append"

    .line 1006
    .line 1007
    invoke-virtual {v4, v5, v3, v3, v0}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v0, Lfl;

    .line 1011
    .line 1012
    const/4 v12, 0x0

    .line 1013
    invoke-direct {v0, v2, v12}, Lfl;-><init>(Landroid/content/res/Resources;I)V

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v5, v19

    .line 1017
    .line 1018
    move-object/from16 v6, v24

    .line 1019
    .line 1020
    invoke-virtual {v4, v5, v6, v0}, Ljl2;->j(Ljava/lang/Class;Ljava/lang/Class;Lxn2;)V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 v0, v21

    .line 1024
    .line 1025
    invoke-virtual {v4, v5, v1, v0}, Ljl2;->j(Ljava/lang/Class;Ljava/lang/Class;Lxn2;)V

    .line 1026
    .line 1027
    .line 1028
    new-instance v7, Lab;

    .line 1029
    .line 1030
    const/16 v8, 0x12

    .line 1031
    .line 1032
    move-object/from16 v10, v20

    .line 1033
    .line 1034
    move-object/from16 v9, v23

    .line 1035
    .line 1036
    invoke-direct {v7, v9, v0, v10, v8}, Lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v4, v3, v1, v7}, Ljl2;->j(Ljava/lang/Class;Ljava/lang/Class;Lxn2;)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v0, v18

    .line 1043
    .line 1044
    invoke-virtual {v4, v0, v1, v10}, Ljl2;->j(Ljava/lang/Class;Ljava/lang/Class;Lxn2;)V

    .line 1045
    .line 1046
    .line 1047
    new-instance v0, Lhi3;

    .line 1048
    .line 1049
    new-instance v1, Ln41;

    .line 1050
    .line 1051
    const/16 v8, 0xf

    .line 1052
    .line 1053
    invoke-direct {v1, v8}, Ln41;-><init>(I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-direct {v0, v9, v1}, Lhi3;-><init>(Ljl;Lgi3;)V

    .line 1057
    .line 1058
    .line 1059
    const-class v1, Ljava/nio/ByteBuffer;

    .line 1060
    .line 1061
    const-string v3, "legacy_append"

    .line 1062
    .line 1063
    invoke-virtual {v4, v3, v1, v5, v0}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 1064
    .line 1065
    .line 1066
    new-instance v1, Lel;

    .line 1067
    .line 1068
    invoke-direct {v1, v2, v0}, Lel;-><init>(Landroid/content/res/Resources;Lqn2;)V

    .line 1069
    .line 1070
    .line 1071
    const-class v0, Ljava/nio/ByteBuffer;

    .line 1072
    .line 1073
    const-string v2, "legacy_append"

    .line 1074
    .line 1075
    invoke-virtual {v4, v2, v0, v6, v1}, Ljl2;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lqn2;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    if-nez v1, :cond_9

    .line 1087
    .line 1088
    return-object v4

    .line 1089
    :cond_9
    invoke-static {v0}, Li20;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    throw v0

    .line 1094
    :catchall_3
    move-exception v0

    .line 1095
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1096
    throw v0
.end method

.method public static final f(Ltb3;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "type: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "hashCode: "

    .line 28
    .line 29
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v3, "javaClass: "

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-interface {p0}, Ltb3;->c()Lmw;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :goto_0
    if-eqz p0, :cond_0

    .line 82
    .line 83
    sget-object v2, Lre0;->c:Lre0;

    .line 84
    .line 85
    invoke-virtual {v2, p0}, Lre0;->v(Lsa0;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v4, "fqName: "

    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-interface {p0}, Lsa0;->p()Lsa0;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public static final g(Ln82;Ljava/lang/String;Lj30;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lzy2;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzy2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1, v0, p2}, Ln82;->b(Ljava/lang/String;Lwx0;Lj30;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ll40;->w:Ll40;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Laf3;->a:Laf3;

    .line 18
    .line 19
    return-object p0
.end method

.method public static h(Landroid/graphics/Bitmap;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 8
    .line 9
    .line 10
    move-result p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return p0

    .line 12
    :catch_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    mul-int/2addr p0, v0

    .line 21
    return p0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Cannot obtain size for recycled Bitmap: "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v4, "["

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, "x"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, "] "

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public static i(Landroid/graphics/Bitmap$Config;)I
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    :cond_0
    sget-object v0, Lqg3;->a:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq p0, v1, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    const/16 p0, 0x8

    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    return v0
.end method

.method public static j(Landroid/view/View;I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1}, Lsy;->A(Landroid/view/View;I)Landroid/util/TypedValue;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v0, p0}, Lrg3;->z(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static k(Landroid/content/Context;I)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lsy;->v(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lrg3;->z(Landroid/content/Context;Landroid/util/TypedValue;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static l(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lsy;->v(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {p0, v0}, Lg80;->h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static m(Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-object v0
.end method

.method public static n()Landroid/os/Handler;
    .locals 3

    .line 1
    sget-object v0, Lrg3;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lrg3;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lrg3;->c:Landroid/os/Handler;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lrg3;->c:Landroid/os/Handler;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit v0

    .line 27
    goto :goto_2

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_2
    sget-object v0, Lrg3;->c:Landroid/os/Handler;

    .line 31
    .line 32
    return-object v0
.end method

.method public static o(II)I
    .locals 0

    .line 1
    mul-int/lit8 p1, p1, 0x1f

    .line 2
    .line 3
    add-int/2addr p1, p0

    .line 4
    return p1
.end method

.method public static p(ILjava/lang/Object;)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :goto_0
    invoke-static {p1, p0}, Lrg3;->o(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static q()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static r(I)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lky;->c(I)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 8
    .line 9
    cmpl-double p0, v0, v2

    .line 10
    .line 11
    if-lez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static s(II)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-gtz p0, :cond_0

    .line 4
    .line 5
    if-ne p0, v0, :cond_1

    .line 6
    .line 7
    :cond_0
    if-gtz p1, :cond_2

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static t(IFI)I
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    mul-float/2addr v0, p1

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2, p1}, Lky;->f(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1, p0}, Lky;->d(II)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static u(I)F
    .locals 4

    .line 1
    int-to-float p0, p0

    .line 2
    const/high16 v0, 0x437f0000    # 255.0f

    .line 3
    .line 4
    div-float/2addr p0, v0

    .line 5
    const v0, 0x3d25aee6    # 0.04045f

    .line 6
    .line 7
    .line 8
    cmpg-float v0, p0, v0

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const v0, 0x414eb852    # 12.92f

    .line 13
    .line 14
    .line 15
    div-float/2addr p0, v0

    .line 16
    return p0

    .line 17
    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    .line 18
    .line 19
    .line 20
    add-float/2addr p0, v0

    .line 21
    const v0, 0x3f870a3d    # 1.055f

    .line 22
    .line 23
    .line 24
    div-float/2addr p0, v0

    .line 25
    float-to-double v0, p0

    .line 26
    const-wide v2, 0x4003333340000000L    # 2.4000000953674316

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-float p0, v0

    .line 36
    return p0
.end method

.method public static v(Ljava/lang/String;Landroid/graphics/Bitmap;II)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lrg3;->i(Landroid/graphics/Bitmap$Config;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lrg3;->i(Landroid/graphics/Bitmap$Config;)I

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lrg3;->h(Landroid/graphics/Bitmap;)I

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    sget-object p0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static w(Lu21;)Lip;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lu21;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v7, 0x1

    .line 9
    const/4 v8, 0x0

    .line 10
    const/4 v9, 0x0

    .line 11
    const/4 v10, 0x0

    .line 12
    const/4 v11, -0x1

    .line 13
    const/4 v12, -0x1

    .line 14
    const/4 v13, 0x0

    .line 15
    const/4 v14, 0x0

    .line 16
    const/4 v15, 0x0

    .line 17
    const/16 v16, -0x1

    .line 18
    .line 19
    const/16 v17, -0x1

    .line 20
    .line 21
    const/16 v18, 0x0

    .line 22
    .line 23
    const/16 v19, 0x0

    .line 24
    .line 25
    const/16 v20, 0x0

    .line 26
    .line 27
    :goto_0
    if-ge v6, v1, :cond_18

    .line 28
    .line 29
    invoke-static {v0, v6}, Law2;->d(Lu21;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/16 v22, 0x1

    .line 34
    .line 35
    invoke-static {v0, v6}, Law2;->f(Lu21;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "Cache-Control"

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    if-eqz v8, :cond_0

    .line 48
    .line 49
    :goto_1
    const/4 v7, 0x0

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    move-object v8, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    const-string v5, "Pragma"

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_17

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :goto_2
    const/4 v2, 0x0

    .line 63
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ge v2, v5, :cond_17

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    move v3, v2

    .line 74
    :goto_4
    if-ge v3, v5, :cond_3

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    move/from16 v23, v1

    .line 81
    .line 82
    const-string v1, "=,;"

    .line 83
    .line 84
    invoke-static {v1, v0}, Lv33;->M(Ljava/lang/CharSequence;C)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    move-object/from16 v0, p0

    .line 94
    .line 95
    move/from16 v1, v23

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    move/from16 v23, v1

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    :goto_5
    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lv33;->l0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eq v3, v1, :cond_a

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/16 v2, 0x2c

    .line 127
    .line 128
    if-eq v1, v2, :cond_a

    .line 129
    .line 130
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    const/16 v2, 0x3b

    .line 135
    .line 136
    if-ne v1, v2, :cond_4

    .line 137
    .line 138
    goto/16 :goto_a

    .line 139
    .line 140
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    sget-object v1, Lwp3;->a:[B

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    :goto_6
    if-ge v3, v1, :cond_6

    .line 149
    .line 150
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    const/16 v5, 0x20

    .line 155
    .line 156
    if-eq v2, v5, :cond_5

    .line 157
    .line 158
    const/16 v5, 0x9

    .line 159
    .line 160
    if-eq v2, v5, :cond_5

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    :goto_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-ge v3, v1, :cond_7

    .line 175
    .line 176
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const/16 v2, 0x22

    .line 181
    .line 182
    if-ne v1, v2, :cond_7

    .line 183
    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    const/4 v1, 0x4

    .line 187
    invoke-static {v4, v2, v3, v1}, Lv33;->Q(Ljava/lang/CharSequence;CII)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {v4, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    goto :goto_b

    .line 198
    :cond_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    move v2, v3

    .line 203
    :goto_8
    if-ge v2, v1, :cond_9

    .line 204
    .line 205
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    move/from16 v24, v1

    .line 210
    .line 211
    const-string v1, ",;"

    .line 212
    .line 213
    invoke-static {v1, v5}, Lv33;->M(Ljava/lang/CharSequence;C)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_8

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 221
    .line 222
    move/from16 v1, v24

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    :goto_9
    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Lv33;->l0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    move/from16 v25, v2

    .line 242
    .line 243
    move-object v2, v1

    .line 244
    move/from16 v1, v25

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_a
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 248
    .line 249
    move v1, v3

    .line 250
    const/4 v2, 0x0

    .line 251
    :goto_b
    const-string v3, "no-cache"

    .line 252
    .line 253
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_b

    .line 258
    .line 259
    move-object/from16 v0, p0

    .line 260
    .line 261
    move v2, v1

    .line 262
    move/from16 v9, v22

    .line 263
    .line 264
    :goto_c
    move/from16 v1, v23

    .line 265
    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_b
    const-string v3, "no-store"

    .line 269
    .line 270
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_c

    .line 275
    .line 276
    move-object/from16 v0, p0

    .line 277
    .line 278
    move v2, v1

    .line 279
    move/from16 v10, v22

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_c
    const-string v3, "max-age"

    .line 283
    .line 284
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_e

    .line 289
    .line 290
    const/4 v3, -0x1

    .line 291
    invoke-static {v3, v2}, Lwp3;->m(ILjava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    :cond_d
    :goto_d
    move-object/from16 v0, p0

    .line 296
    .line 297
    move v2, v1

    .line 298
    goto :goto_c

    .line 299
    :cond_e
    const/4 v3, -0x1

    .line 300
    const-string v5, "s-maxage"

    .line 301
    .line 302
    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_f

    .line 307
    .line 308
    invoke-static {v3, v2}, Lwp3;->m(ILjava/lang/String;)I

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    goto :goto_d

    .line 313
    :cond_f
    const-string v3, "private"

    .line 314
    .line 315
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_10

    .line 320
    .line 321
    move-object/from16 v0, p0

    .line 322
    .line 323
    move v2, v1

    .line 324
    move/from16 v13, v22

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_10
    const-string v3, "public"

    .line 328
    .line 329
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_11

    .line 334
    .line 335
    move-object/from16 v0, p0

    .line 336
    .line 337
    move v2, v1

    .line 338
    move/from16 v14, v22

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_11
    const-string v3, "must-revalidate"

    .line 342
    .line 343
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_12

    .line 348
    .line 349
    move-object/from16 v0, p0

    .line 350
    .line 351
    move v2, v1

    .line 352
    move/from16 v15, v22

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_12
    const-string v3, "max-stale"

    .line 356
    .line 357
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-eqz v3, :cond_13

    .line 362
    .line 363
    const v0, 0x7fffffff

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v2}, Lwp3;->m(ILjava/lang/String;)I

    .line 367
    .line 368
    .line 369
    move-result v16

    .line 370
    goto :goto_d

    .line 371
    :cond_13
    const-string v3, "min-fresh"

    .line 372
    .line 373
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_14

    .line 378
    .line 379
    const/4 v3, -0x1

    .line 380
    invoke-static {v3, v2}, Lwp3;->m(ILjava/lang/String;)I

    .line 381
    .line 382
    .line 383
    move-result v17

    .line 384
    goto :goto_d

    .line 385
    :cond_14
    const/4 v3, -0x1

    .line 386
    const-string v2, "only-if-cached"

    .line 387
    .line 388
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-eqz v2, :cond_15

    .line 393
    .line 394
    move-object/from16 v0, p0

    .line 395
    .line 396
    move v2, v1

    .line 397
    move/from16 v18, v22

    .line 398
    .line 399
    goto/16 :goto_c

    .line 400
    .line 401
    :cond_15
    const-string v2, "no-transform"

    .line 402
    .line 403
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-eqz v2, :cond_16

    .line 408
    .line 409
    move-object/from16 v0, p0

    .line 410
    .line 411
    move v2, v1

    .line 412
    move/from16 v19, v22

    .line 413
    .line 414
    goto/16 :goto_c

    .line 415
    .line 416
    :cond_16
    const-string v2, "immutable"

    .line 417
    .line 418
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v0

    .line 422
    if-eqz v0, :cond_d

    .line 423
    .line 424
    move-object/from16 v0, p0

    .line 425
    .line 426
    move v2, v1

    .line 427
    move/from16 v20, v22

    .line 428
    .line 429
    goto/16 :goto_c

    .line 430
    .line 431
    :cond_17
    move/from16 v23, v1

    .line 432
    .line 433
    const/4 v3, -0x1

    .line 434
    add-int/lit8 v6, v6, 0x1

    .line 435
    .line 436
    move-object/from16 v0, p0

    .line 437
    .line 438
    move/from16 v1, v23

    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :cond_18
    if-nez v7, :cond_19

    .line 443
    .line 444
    const/16 v21, 0x0

    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_19
    move-object/from16 v21, v8

    .line 448
    .line 449
    :goto_e
    new-instance v8, Lip;

    .line 450
    .line 451
    invoke-direct/range {v8 .. v21}, Lip;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 452
    .line 453
    .line 454
    return-object v8
.end method

.method public static x(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lmv0;
    .locals 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    :goto_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-ne v1, v3, :cond_16

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const-string v4, "font-family"

    .line 18
    .line 19
    move-object/from16 v5, p0

    .line 20
    .line 21
    invoke-interface {v5, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_15

    .line 33
    .line 34
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v6, Lug2;->b:[I

    .line 39
    .line 40
    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    const/4 v7, 0x5

    .line 50
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    const/4 v10, 0x6

    .line 55
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-virtual {v4, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    const/4 v12, 0x3

    .line 68
    invoke-virtual {v4, v12, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    move-object/from16 v16, v1

    .line 73
    .line 74
    const/16 v1, 0x1f4

    .line 75
    .line 76
    const/4 v7, 0x4

    .line 77
    invoke-virtual {v4, v7, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v7, 0x7

    .line 82
    invoke-virtual {v4, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 87
    .line 88
    .line 89
    if-eqz v8, :cond_9

    .line 90
    .line 91
    if-eqz v9, :cond_9

    .line 92
    .line 93
    invoke-static {v0, v11}, Lrg3;->y(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    :goto_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eq v7, v12, :cond_5

    .line 107
    .line 108
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eq v7, v3, :cond_1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const-string v10, "fallback"

    .line 120
    .line 121
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-eqz v7, :cond_4

    .line 126
    .line 127
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    sget-object v10, Lug2;->d:[I

    .line 132
    .line 133
    invoke-virtual {v0, v7, v10}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    :try_start_0
    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    const/4 v6, 0x1

    .line 142
    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    move v6, v13

    .line 147
    invoke-virtual {v7, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    if-eqz v10, :cond_3

    .line 152
    .line 153
    :goto_2
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eq v3, v12, :cond_2

    .line 158
    .line 159
    invoke-static {v5}, Lrg3;->A(Lorg/xmlpull/v1/XmlPullParser;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    move-object/from16 v17, v7

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_2
    move-object v3, v7

    .line 168
    :try_start_1
    new-instance v7, Lfv0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 169
    .line 170
    move-object/from16 v25, v17

    .line 171
    .line 172
    move-object/from16 v17, v3

    .line 173
    .line 174
    move v3, v12

    .line 175
    move-object/from16 v12, v25

    .line 176
    .line 177
    :try_start_2
    invoke-direct/range {v7 .. v13}, Lfv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/TypedArray;->recycle()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :catchall_1
    move-exception v0

    .line 188
    goto :goto_3

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    move-object/from16 v17, v3

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    move-object/from16 v17, v7

    .line 194
    .line 195
    :try_start_3
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 196
    .line 197
    const-string v1, "query attribute must be set in fallback element"

    .line 198
    .line 199
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 203
    :goto_3
    invoke-virtual/range {v17 .. v17}, Landroid/content/res/TypedArray;->recycle()V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_4
    move v3, v12

    .line 208
    move v6, v13

    .line 209
    invoke-static {v5}, Lrg3;->A(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 210
    .line 211
    .line 212
    :goto_4
    move v12, v3

    .line 213
    move v13, v6

    .line 214
    const/4 v3, 0x2

    .line 215
    const/4 v6, 0x0

    .line 216
    goto :goto_1

    .line 217
    :cond_5
    move v6, v13

    .line 218
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_6

    .line 223
    .line 224
    new-instance v0, Lpv0;

    .line 225
    .line 226
    invoke-direct {v0, v4, v6, v1, v2}, Lpv0;-><init>(Ljava/util/ArrayList;IILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :cond_6
    if-eqz v14, :cond_8

    .line 231
    .line 232
    new-instance v7, Lfv0;

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    const/4 v13, 0x0

    .line 236
    move-object v10, v14

    .line 237
    invoke-direct/range {v7 .. v13}, Lfv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    if-eqz v15, :cond_7

    .line 244
    .line 245
    new-instance v7, Lfv0;

    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    move-object v10, v15

    .line 250
    invoke-direct/range {v7 .. v13}, Lfv0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :cond_7
    new-instance v0, Lpv0;

    .line 257
    .line 258
    invoke-direct {v0, v4, v6, v1, v2}, Lpv0;-><init>(Ljava/util/ArrayList;IILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :cond_8
    const-string v0, "The provider font XML requires query attribute or fallback children."

    .line 263
    .line 264
    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v16

    .line 268
    :cond_9
    move v3, v12

    .line 269
    new-instance v1, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    :goto_5
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eq v2, v3, :cond_13

    .line 279
    .line 280
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    const/4 v4, 0x2

    .line 285
    if-eq v2, v4, :cond_a

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_a
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-string v6, "font"

    .line 293
    .line 294
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_12

    .line 299
    .line 300
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    sget-object v6, Lug2;->c:[I

    .line 305
    .line 306
    invoke-virtual {v0, v2, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    const/16 v6, 0x8

    .line 311
    .line 312
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 313
    .line 314
    .line 315
    move-result v8

    .line 316
    if-eqz v8, :cond_b

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_b
    const/4 v6, 0x1

    .line 320
    :goto_6
    const/16 v8, 0x190

    .line 321
    .line 322
    invoke-virtual {v2, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 323
    .line 324
    .line 325
    move-result v19

    .line 326
    invoke-virtual {v2, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_c

    .line 331
    .line 332
    move v6, v10

    .line 333
    :goto_7
    const/4 v8, 0x0

    .line 334
    goto :goto_8

    .line 335
    :cond_c
    move v6, v4

    .line 336
    goto :goto_7

    .line 337
    :goto_8
    invoke-virtual {v2, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    const/4 v8, 0x1

    .line 342
    if-ne v8, v6, :cond_d

    .line 343
    .line 344
    move/from16 v24, v8

    .line 345
    .line 346
    goto :goto_9

    .line 347
    :cond_d
    const/16 v24, 0x0

    .line 348
    .line 349
    :goto_9
    const/16 v12, 0x9

    .line 350
    .line 351
    invoke-virtual {v2, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-eqz v6, :cond_e

    .line 356
    .line 357
    goto :goto_a

    .line 358
    :cond_e
    move v12, v3

    .line 359
    :goto_a
    invoke-virtual {v2, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_f

    .line 364
    .line 365
    move v6, v7

    .line 366
    goto :goto_b

    .line 367
    :cond_f
    const/4 v6, 0x4

    .line 368
    :goto_b
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v23

    .line 372
    const/4 v6, 0x0

    .line 373
    invoke-virtual {v2, v12, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 374
    .line 375
    .line 376
    move-result v20

    .line 377
    const/4 v9, 0x5

    .line 378
    invoke-virtual {v2, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 379
    .line 380
    .line 381
    move-result v11

    .line 382
    if-eqz v11, :cond_10

    .line 383
    .line 384
    move v11, v9

    .line 385
    goto :goto_c

    .line 386
    :cond_10
    move v11, v6

    .line 387
    :goto_c
    invoke-virtual {v2, v11, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 388
    .line 389
    .line 390
    move-result v21

    .line 391
    invoke-virtual {v2, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v22

    .line 395
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 396
    .line 397
    .line 398
    :goto_d
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    if-eq v2, v3, :cond_11

    .line 403
    .line 404
    invoke-static {v5}, Lrg3;->A(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 405
    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_11
    new-instance v18, Lov0;

    .line 409
    .line 410
    invoke-direct/range {v18 .. v24}, Lov0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v2, v18

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    goto/16 :goto_5

    .line 419
    .line 420
    :cond_12
    const/4 v8, 0x1

    .line 421
    const/4 v9, 0x5

    .line 422
    invoke-static {v5}, Lrg3;->A(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_5

    .line 426
    .line 427
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_14

    .line 432
    .line 433
    return-object v16

    .line 434
    :cond_14
    new-instance v0, Lnv0;

    .line 435
    .line 436
    const/4 v6, 0x0

    .line 437
    new-array v2, v6, [Lov0;

    .line 438
    .line 439
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, [Lov0;

    .line 444
    .line 445
    invoke-direct {v0, v1}, Lnv0;-><init>([Lov0;)V

    .line 446
    .line 447
    .line 448
    return-object v0

    .line 449
    :cond_15
    move-object/from16 v16, v1

    .line 450
    .line 451
    invoke-static {v5}, Lrg3;->A(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 452
    .line 453
    .line 454
    return-object v16

    .line 455
    :cond_16
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 456
    .line 457
    const-string v1, "No start tag found"

    .line 458
    .line 459
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v0
.end method

.method public static y(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_3

    .line 24
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    if-ne v3, v4, :cond_4

    .line 36
    .line 37
    move p1, v2

    .line 38
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-ge p1, v3, :cond_6

    .line 43
    .line 44
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    array-length v5, v3

    .line 60
    move v6, v2

    .line 61
    :goto_1
    if-ge v6, v5, :cond_2

    .line 62
    .line 63
    aget-object v7, v3, v6

    .line 64
    .line 65
    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    array-length v3, p0

    .line 91
    move v4, v2

    .line 92
    :goto_2
    if-ge v4, v3, :cond_5

    .line 93
    .line 94
    aget-object v5, p0, v4

    .line 95
    .line 96
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :goto_3
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public static z(Landroid/content/Context;Landroid/util/TypedValue;)I
    .locals 1

    .line 1
    iget v0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 11
    .line 12
    return p0
.end method
