.class public final Lcc/bomber/worker/DownloadWorker;
.super Landroidx/work/Worker;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcc/bomber/worker/DownloadWorker;",
        "Landroidx/work/Worker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "bomber:app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, -0x56d2c6f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    .line 1
    const-wide v0, -0x56c7e6f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide v0, -0x56c866f727653L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final e()Lkq1;
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide v1, -0x56c936f727653L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Llq1;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-wide v3, -0x56c956f727653L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lsm2;

    .line 41
    .line 42
    invoke-direct {v1}, Lsm2;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Llq1;->b:Landroidx/work/WorkerParameters;

    .line 46
    .line 47
    iget-object v3, v3, Landroidx/work/WorkerParameters;->b:Lb80;

    .line 48
    .line 49
    const-wide v4, -0x56ca06f727653L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v4, v5}, Lg11;->k(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Lb80;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Lsm2;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Ll9;

    .line 69
    .line 70
    invoke-direct {v3, v1}, Ll9;-><init>(Lsm2;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    new-instance v1, Lc52;

    .line 74
    .line 75
    new-instance v4, Lb52;

    .line 76
    .line 77
    invoke-direct {v4}, Lb52;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v4}, Lc52;-><init>(Lb52;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lyh2;

    .line 84
    .line 85
    invoke-direct {v4, v1, v3}, Lyh2;-><init>(Lc52;Ll9;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Lyh2;->e()Ldo2;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v1, v1, Ldo2;->C:Lfo2;

    .line 93
    .line 94
    invoke-virtual {v1}, Lfo2;->k()Lhn;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-interface {v3}, Lhn;->z()Ljava/io/InputStream;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v4, Ljava/io/FileOutputStream;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    invoke-direct {v4, v0, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const/16 v6, 0x400

    .line 109
    .line 110
    new-array v6, v6, [B

    .line 111
    .line 112
    move v7, v5

    .line 113
    move v8, v7

    .line 114
    :goto_0
    invoke-virtual {v3, v6}, Ljava/io/InputStream;->read([B)I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    const/4 v10, -0x1

    .line 119
    if-eq v9, v10, :cond_2

    .line 120
    .line 121
    add-int/2addr v7, v9

    .line 122
    mul-int/lit8 v10, v7, 0x64

    .line 123
    .line 124
    int-to-long v10, v10

    .line 125
    invoke-virtual {v1}, Lfo2;->h()J

    .line 126
    .line 127
    .line 128
    move-result-wide v12

    .line 129
    div-long/2addr v10, v12

    .line 130
    long-to-int v10, v10

    .line 131
    if-eq v10, v8, :cond_0

    .line 132
    .line 133
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    .line 137
    .line 138
    const-wide v11, -0x56ca46f727653L

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    invoke-static {v11, v12}, Lg11;->k(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-interface {v8, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    const-wide v11, -0x56cad6f727653L

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-static {v11, v12}, Lg11;->k(J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    const/16 v12, 0x64

    .line 164
    .line 165
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-interface {v8, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    new-instance v11, Lb80;

    .line 173
    .line 174
    invoke-direct {v11, v8}, Lb80;-><init>(Ljava/util/LinkedHashMap;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v11}, Lqw2;->l(Lb80;)[B

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v11}, Llq1;->c(Lb80;)V

    .line 181
    .line 182
    .line 183
    :cond_0
    invoke-virtual {p0}, Llq1;->b()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-eqz v8, :cond_1

    .line 188
    .line 189
    new-instance p0, Lhq1;

    .line 190
    .line 191
    invoke-direct {p0}, Lhq1;-><init>()V

    .line 192
    .line 193
    .line 194
    const-wide v0, -0x56cba6f727653L

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :cond_1
    invoke-virtual {v4, v6, v5, v9}, Ljava/io/FileOutputStream;->write([BII)V

    .line 204
    .line 205
    .line 206
    move v8, v10

    .line 207
    goto :goto_0

    .line 208
    :cond_2
    new-instance p0, Landroid/content/Intent;

    .line 209
    .line 210
    const-wide v3, -0x56cc76f727653L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/high16 v1, 0x10000000

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    const/high16 v1, 0x4000000

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    const/4 v1, 0x1

    .line 233
    invoke-virtual {p0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    const-wide v3, -0x56ce26f727653L

    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    new-instance v3, Ljava/io/File;

    .line 246
    .line 247
    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v1, v3}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    const-wide v3, -0x56cf56f727653L

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 267
    .line 268
    .line 269
    new-instance p0, Ljq1;

    .line 270
    .line 271
    invoke-direct {p0}, Ljq1;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :catchall_0
    move-exception p0

    .line 276
    new-instance v0, Lho2;

    .line 277
    .line 278
    invoke-direct {v0, p0}, Lho2;-><init>(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    move-object p0, v0

    .line 282
    :goto_1
    invoke-static {p0}, Lt42;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-nez v0, :cond_3

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_3
    new-instance p0, Lhq1;

    .line 290
    .line 291
    invoke-direct {p0}, Lhq1;-><init>()V

    .line 292
    .line 293
    .line 294
    :goto_2
    const-wide v0, -0x56d1d6f727653L

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    check-cast p0, Lkq1;

    .line 303
    .line 304
    return-object p0
.end method
