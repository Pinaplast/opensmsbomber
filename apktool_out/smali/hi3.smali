.class public final Lhi3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lqn2;


# static fields
.field public static final d:Lc62;

.field public static final e:Lc62;

.field public static final f:Lq41;

.field public static final g:Ljava/util/List;


# instance fields
.field public final a:Lgi3;

.field public final b:Ljl;

.field public final c:Lq41;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lso;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Lso;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lc62;

    .line 14
    .line 15
    const-string v4, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame"

    .line 16
    .line 17
    invoke-direct {v3, v4, v0, v1}, Lc62;-><init>(Ljava/lang/String;Ljava/lang/Object;Lb62;)V

    .line 18
    .line 19
    .line 20
    sput-object v3, Lhi3;->d:Lc62;

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lso;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v1, v2}, Lso;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lc62;

    .line 33
    .line 34
    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption"

    .line 35
    .line 36
    invoke-direct {v2, v3, v0, v1}, Lc62;-><init>(Ljava/lang/String;Ljava/lang/Object;Lb62;)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Lhi3;->e:Lc62;

    .line 40
    .line 41
    new-instance v0, Lq41;

    .line 42
    .line 43
    const/16 v1, 0xf

    .line 44
    .line 45
    invoke-direct {v0, v1}, Lq41;-><init>(I)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lhi3;->f:Lq41;

    .line 49
    .line 50
    const-string v0, "TP1A"

    .line 51
    .line 52
    const-string v1, "TD1A.220804.031"

    .line 53
    .line 54
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lhi3;->g:Ljava/util/List;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>(Ljl;Lgi3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhi3;->b:Ljl;

    .line 5
    .line 6
    iput-object p2, p0, Lhi3;->a:Lgi3;

    .line 7
    .line 8
    sget-object p1, Lhi3;->f:Lq41;

    .line 9
    .line 10
    iput-object p1, p0, Lhi3;->c:Lq41;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILh62;)Lnn2;
    .locals 15

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    sget-object v9, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    sget-object v2, Lhi3;->d:Lc62;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lh62;->c(Lc62;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Long;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    cmp-long v2, v3, v5

    .line 20
    .line 21
    if-gez v2, :cond_1

    .line 22
    .line 23
    const-wide/16 v5, -0x1

    .line 24
    .line 25
    cmp-long v2, v3, v5

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v2, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    :goto_0
    sget-object v2, Lhi3;->e:Lc62;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lh62;->c(Lc62;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Integer;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_2
    sget-object v5, Lti0;->g:Lc62;

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Lh62;->c(Lc62;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lti0;

    .line 72
    .line 73
    if-nez v1, :cond_3

    .line 74
    .line 75
    sget-object v1, Lti0;->f:Lti0;

    .line 76
    .line 77
    :cond_3
    move-object v8, v1

    .line 78
    iget-object v1, p0, Lhi3;->c:Lq41;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    move-object v1, v2

    .line 84
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 85
    .line 86
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 87
    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    const-wide/16 v11, 0x1

    .line 91
    .line 92
    const/4 v13, 0x0

    .line 93
    const/16 v14, 0x1d

    .line 94
    .line 95
    :try_start_0
    iget-object v5, p0, Lhi3;->a:Lgi3;

    .line 96
    .line 97
    move-object/from16 v6, p1

    .line 98
    .line 99
    invoke-interface {v5, v2, v6}, Lgi3;->g(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    move-object v0, p0

    .line 107
    move/from16 v7, p3

    .line 108
    .line 109
    move-object v1, v6

    .line 110
    move/from16 v6, p2

    .line 111
    .line 112
    invoke-virtual/range {v0 .. v8}, Lhi3;->c(Ljava/lang/Object;Landroid/media/MediaMetadataRetriever;JIIILti0;)Landroid/graphics/Bitmap;

    .line 113
    .line 114
    .line 115
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 117
    .line 118
    if-lt v3, v14, :cond_9

    .line 119
    .line 120
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 121
    .line 122
    if-eqz v3, :cond_4

    .line 123
    .line 124
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    instance-of v3, v2, Ljava/util/concurrent/ExecutorService;

    .line 131
    .line 132
    if-eqz v3, :cond_8

    .line 133
    .line 134
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 135
    .line 136
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-ne v2, v3, :cond_5

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-nez v3, :cond_a

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 150
    .line 151
    .line 152
    :cond_6
    :goto_1
    if-nez v3, :cond_7

    .line 153
    .line 154
    :try_start_1
    invoke-interface {v2, v11, v12, v9}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 155
    .line 156
    .line 157
    move-result v3
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 158
    goto :goto_1

    .line 159
    :catch_0
    if-nez v13, :cond_6

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move v13, v10

    .line 165
    goto :goto_1

    .line 166
    :cond_7
    if-eqz v13, :cond_a

    .line 167
    .line 168
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_9
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 181
    .line 182
    .line 183
    :cond_a
    :goto_2
    iget-object v0, p0, Lhi3;->b:Ljl;

    .line 184
    .line 185
    invoke-static {v0, v1}, Lkl;->b(Ljl;Landroid/graphics/Bitmap;)Lkl;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 192
    .line 193
    if-lt v1, v14, :cond_f

    .line 194
    .line 195
    instance-of v1, v2, Ljava/lang/AutoCloseable;

    .line 196
    .line 197
    if-nez v1, :cond_e

    .line 198
    .line 199
    instance-of v1, v2, Ljava/util/concurrent/ExecutorService;

    .line 200
    .line 201
    if-eqz v1, :cond_d

    .line 202
    .line 203
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 204
    .line 205
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eq v2, v1, :cond_10

    .line 210
    .line 211
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_10

    .line 216
    .line 217
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 218
    .line 219
    .line 220
    :cond_b
    :goto_3
    if-nez v1, :cond_c

    .line 221
    .line 222
    :try_start_2
    invoke-interface {v2, v11, v12, v9}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 223
    .line 224
    .line 225
    move-result v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 226
    goto :goto_3

    .line 227
    :catch_1
    if-nez v13, :cond_b

    .line 228
    .line 229
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move v13, v10

    .line 233
    goto :goto_3

    .line 234
    :cond_c
    if-eqz v13, :cond_10

    .line 235
    .line 236
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_d
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 245
    .line 246
    .line 247
    goto :goto_4

    .line 248
    :cond_e
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 249
    .line 250
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :cond_f
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 255
    .line 256
    .line 257
    :cond_10
    :goto_4
    throw v0
.end method

.method public final b(Ljava/lang/Object;Lh62;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final c(Ljava/lang/Object;Landroid/media/MediaMetadataRetriever;JIIILti0;)Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    move/from16 v1, p6

    .line 2
    .line 3
    move/from16 v2, p7

    .line 4
    .line 5
    move-object/from16 v3, p8

    .line 6
    .line 7
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v4, :cond_3

    .line 11
    .line 12
    const-string v5, ".+_cheets|cheets_.+"

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    const/16 v4, 0xc

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string v5, "video/webm"

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    new-instance v4, Landroid/media/MediaExtractor;

    .line 36
    .line 37
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_1
    iget-object v5, p0, Lhi3;->a:Lgi3;

    .line 41
    .line 42
    invoke-interface {v5, v4, p1}, Lgi3;->h(Landroid/media/MediaExtractor;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const/4 v7, 0x0

    .line 50
    :goto_0
    if-ge v7, v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v4, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-string v9, "mime"

    .line 57
    .line 58
    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const-string v9, "video/x-vnd.on2.vp8"

    .line 63
    .line 64
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    if-nez v8, :cond_1

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 74
    .line 75
    .line 76
    const-string v0, "Cannot decode VP8 video on CrOS."

    .line 77
    .line 78
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v6

    .line 82
    :cond_2
    :goto_1
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-object v4, v6

    .line 87
    :catchall_1
    if-eqz v4, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    :goto_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    const/16 v5, 0x1b

    .line 93
    .line 94
    const/16 v7, 0x18

    .line 95
    .line 96
    if-lt v4, v5, :cond_6

    .line 97
    .line 98
    const/high16 v4, -0x80000000

    .line 99
    .line 100
    if-eq v1, v4, :cond_6

    .line 101
    .line 102
    if-eq v2, v4, :cond_6

    .line 103
    .line 104
    sget-object v4, Lti0;->e:Lti0;

    .line 105
    .line 106
    if-eq v3, v4, :cond_6

    .line 107
    .line 108
    const/16 v4, 0x12

    .line 109
    .line 110
    :try_start_2
    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/16 v5, 0x13

    .line 119
    .line 120
    invoke-virtual {p2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {p2, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    const/16 v9, 0x5a

    .line 137
    .line 138
    if-eq v8, v9, :cond_4

    .line 139
    .line 140
    const/16 v9, 0x10e

    .line 141
    .line 142
    if-ne v8, v9, :cond_5

    .line 143
    .line 144
    :cond_4
    move v10, v5

    .line 145
    move v5, v4

    .line 146
    move v4, v10

    .line 147
    :cond_5
    invoke-virtual {v3, v4, v5, v1, v2}, Lti0;->b(IIII)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    int-to-float v2, v4

    .line 152
    mul-float/2addr v2, v1

    .line 153
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    int-to-float v2, v5

    .line 158
    mul-float/2addr v1, v2

    .line 159
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    move-object v0, p2

    .line 164
    move-wide v1, p3

    .line 165
    move/from16 v3, p5

    .line 166
    .line 167
    invoke-static/range {v0 .. v5}, Ljk0;->a(Landroid/media/MediaMetadataRetriever;JIII)Landroid/graphics/Bitmap;

    .line 168
    .line 169
    .line 170
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 171
    :catchall_2
    :cond_6
    if-nez v6, :cond_7

    .line 172
    .line 173
    invoke-virtual/range {p2 .. p5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    :cond_7
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 178
    .line 179
    const-string v2, "Pixel"

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const/16 v2, 0x21

    .line 186
    .line 187
    if-eqz v1, :cond_9

    .line 188
    .line 189
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    .line 191
    if-ne v1, v2, :cond_9

    .line 192
    .line 193
    sget-object v1, Lhi3;->g:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_b

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/lang/String;

    .line 210
    .line 211
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_8

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 221
    .line 222
    const/16 v3, 0x1e

    .line 223
    .line 224
    if-lt v1, v3, :cond_b

    .line 225
    .line 226
    if-ge v1, v2, :cond_b

    .line 227
    .line 228
    :goto_3
    const/16 v1, 0x24

    .line 229
    .line 230
    :try_start_3
    invoke-virtual {p2, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const/16 v2, 0x23

    .line 235
    .line 236
    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    const/4 v3, 0x7

    .line 249
    const/4 v4, 0x6

    .line 250
    if-eq v1, v3, :cond_a

    .line 251
    .line 252
    if-ne v1, v4, :cond_b

    .line 253
    .line 254
    :cond_a
    if-ne v2, v4, :cond_b

    .line 255
    .line 256
    invoke-virtual {p2, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 265
    .line 266
    .line 267
    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 268
    const/16 v1, 0xb4

    .line 269
    .line 270
    if-ne v0, v1, :cond_b

    .line 271
    .line 272
    new-instance v0, Landroid/graphics/Matrix;

    .line 273
    .line 274
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    int-to-float v1, v1

    .line 282
    const/high16 v2, 0x40000000    # 2.0f

    .line 283
    .line 284
    div-float/2addr v1, v2

    .line 285
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    int-to-float v3, v3

    .line 290
    div-float/2addr v3, v2

    .line 291
    const/high16 v2, 0x43340000    # 180.0f

    .line 292
    .line 293
    invoke-virtual {v0, v2, v1, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    const/4 v3, 0x1

    .line 305
    const/4 v4, 0x0

    .line 306
    const/4 v5, 0x0

    .line 307
    move-object/from16 p5, v0

    .line 308
    .line 309
    move p3, v1

    .line 310
    move p4, v2

    .line 311
    move/from16 p6, v3

    .line 312
    .line 313
    move p1, v4

    .line 314
    move p2, v5

    .line 315
    move-object p0, v6

    .line 316
    invoke-static/range {p0 .. p6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    :catch_0
    :cond_b
    if-eqz v6, :cond_c

    .line 321
    .line 322
    return-object v6

    .line 323
    :cond_c
    new-instance v0, Lyy;

    .line 324
    .line 325
    const-string v1, "MediaMetadataRetriever failed to retrieve a frame without throwing, check the adb logs for .*MetadataRetriever.* prior to this exception for details"

    .line 326
    .line 327
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v0
.end method
