.class public final Lr41;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lk80;


# instance fields
.field public volatile A:Z

.field public final w:Lo11;

.field public final x:I

.field public y:Ljava/net/HttpURLConnection;

.field public z:Ljava/io/InputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lo11;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr41;->w:Lo11;

    .line 5
    .line 6
    iput p2, p0, Lr41;->x:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr41;->z:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    iget-object v0, p0, Lr41;->y:Ljava/net/HttpURLConnection;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lr41;->y:Ljava/net/HttpURLConnection;

    .line 17
    .line 18
    return-void
.end method

.method public final c(Lwa2;Lj80;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lr41;->w:Lo11;

    .line 2
    .line 3
    const-string v0, "HttpUrlFetcher"

    .line 4
    .line 5
    sget v1, Lvr1;->a:I

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    :try_start_0
    invoke-virtual {p1}, Lo11;->d()Ljava/net/URL;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object p1, p1, Lo11;->b:Lv21;

    .line 16
    .line 17
    invoke-interface {p1}, Lv21;->a()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {p0, v2, v3, v4, p1}, Lr41;->d(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p2, p0}, Lj80;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    :try_start_1
    invoke-interface {p2, p0}, Lj80;->d(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void

    .line 56
    :goto_0
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 63
    .line 64
    .line 65
    :cond_1
    throw p0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lr41;->A:Z

    .line 3
    .line 4
    return-void
.end method

.method public final d(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    if-ge p2, v0, :cond_a

    .line 5
    .line 6
    if-eqz p3, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {v0, p3}, Ljava/net/URI;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p3, Lk41;

    .line 24
    .line 25
    const-string v0, "In re-direct loop"

    .line 26
    .line 27
    invoke-direct {p3, v0, v2, v1}, Lk41;-><init>(Ljava/lang/String;ILjava/io/IOException;)V

    .line 28
    .line 29
    .line 30
    throw p3
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    :cond_1
    :goto_0
    iget p3, p0, Lr41;->x:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :try_start_1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/net/HttpURLConnection;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8

    .line 39
    .line 40
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/util/Map$Entry;

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3, v6, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v3, p3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 83
    .line 84
    .line 85
    const/4 p3, 0x1

    .line 86
    invoke-virtual {v3, p3}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 90
    .line 91
    .line 92
    iput-object v3, p0, Lr41;->y:Ljava/net/HttpURLConnection;

    .line 93
    .line 94
    :try_start_2
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lr41;->y:Ljava/net/HttpURLConnection;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, Lr41;->z:Ljava/io/InputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6

    .line 104
    .line 105
    iget-boolean v0, p0, Lr41;->A:Z

    .line 106
    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    iget-object v0, p0, Lr41;->y:Ljava/net/HttpURLConnection;

    .line 111
    .line 112
    :try_start_3
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 113
    .line 114
    .line 115
    move-result v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 116
    goto :goto_2

    .line 117
    :catch_1
    move v0, v2

    .line 118
    :goto_2
    div-int/lit8 v3, v0, 0x64

    .line 119
    .line 120
    const/4 v4, 0x2

    .line 121
    const/4 v5, 0x3

    .line 122
    if-ne v3, v4, :cond_6

    .line 123
    .line 124
    iget-object p1, p0, Lr41;->y:Ljava/net/HttpURLConnection;

    .line 125
    .line 126
    :try_start_4
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    int-to-long v0, p2

    .line 145
    new-instance p2, Lz20;

    .line 146
    .line 147
    invoke-direct {p2, p3, v0, v1}, Lz20;-><init>(Ljava/io/InputStream;J)V

    .line 148
    .line 149
    .line 150
    iput-object p2, p0, Lr41;->z:Ljava/io/InputStream;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catch_2
    move-exception p0

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    const-string p2, "HttpUrlFetcher"

    .line 156
    .line 157
    invoke-static {p2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_5

    .line 162
    .line 163
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    :cond_5
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iput-object p2, p0, Lr41;->z:Ljava/io/InputStream;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 171
    .line 172
    :goto_3
    return-object p2

    .line 173
    :goto_4
    new-instance p2, Lk41;

    .line 174
    .line 175
    :try_start_5
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 176
    .line 177
    .line 178
    move-result v2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 179
    :catch_3
    const-string p1, "Failed to obtain InputStream"

    .line 180
    .line 181
    invoke-direct {p2, p1, v2, p0}, Lk41;-><init>(Ljava/lang/String;ILjava/io/IOException;)V

    .line 182
    .line 183
    .line 184
    throw p2

    .line 185
    :cond_6
    if-ne v3, v5, :cond_8

    .line 186
    .line 187
    iget-object v2, p0, Lr41;->y:Ljava/net/HttpURLConnection;

    .line 188
    .line 189
    const-string v3, "Location"

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_7

    .line 200
    .line 201
    :try_start_6
    new-instance v1, Ljava/net/URL;

    .line 202
    .line 203
    invoke-direct {v1, p1, v2}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/net/MalformedURLException; {:try_start_6 .. :try_end_6} :catch_4

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lr41;->b()V

    .line 207
    .line 208
    .line 209
    add-int/2addr p2, p3

    .line 210
    invoke-virtual {p0, v1, p2, p1, p4}, Lr41;->d(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :catch_4
    move-exception p0

    .line 216
    new-instance p1, Lk41;

    .line 217
    .line 218
    const-string p2, "Bad redirect url: "

    .line 219
    .line 220
    invoke-static {p2, v2}, Ly30;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-direct {p1, p2, v0, p0}, Lk41;-><init>(Ljava/lang/String;ILjava/io/IOException;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_7
    new-instance p0, Lk41;

    .line 229
    .line 230
    const-string p1, "Received empty or null redirect url"

    .line 231
    .line 232
    invoke-direct {p0, p1, v0, v1}, Lk41;-><init>(Ljava/lang/String;ILjava/io/IOException;)V

    .line 233
    .line 234
    .line 235
    throw p0

    .line 236
    :cond_8
    if-ne v0, v2, :cond_9

    .line 237
    .line 238
    new-instance p0, Lk41;

    .line 239
    .line 240
    const-string p1, "Http request failed"

    .line 241
    .line 242
    invoke-direct {p0, p1, v0, v1}, Lk41;-><init>(Ljava/lang/String;ILjava/io/IOException;)V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :cond_9
    :try_start_7
    new-instance p1, Lk41;

    .line 247
    .line 248
    iget-object p0, p0, Lr41;->y:Ljava/net/HttpURLConnection;

    .line 249
    .line 250
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-direct {p1, p0, v0, v1}, Lk41;-><init>(Ljava/lang/String;ILjava/io/IOException;)V

    .line 255
    .line 256
    .line 257
    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 258
    :catch_5
    move-exception p0

    .line 259
    new-instance p1, Lk41;

    .line 260
    .line 261
    const-string p2, "Failed to get a response message"

    .line 262
    .line 263
    invoke-direct {p1, p2, v0, p0}, Lk41;-><init>(Ljava/lang/String;ILjava/io/IOException;)V

    .line 264
    .line 265
    .line 266
    throw p1

    .line 267
    :catch_6
    move-exception p1

    .line 268
    new-instance p2, Lk41;

    .line 269
    .line 270
    iget-object p0, p0, Lr41;->y:Ljava/net/HttpURLConnection;

    .line 271
    .line 272
    :try_start_8
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 273
    .line 274
    .line 275
    move-result v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 276
    :catch_7
    const-string p0, "Failed to connect or obtain data"

    .line 277
    .line 278
    invoke-direct {p2, p0, v2, p1}, Lk41;-><init>(Ljava/lang/String;ILjava/io/IOException;)V

    .line 279
    .line 280
    .line 281
    throw p2

    .line 282
    :catch_8
    move-exception p0

    .line 283
    new-instance p1, Lk41;

    .line 284
    .line 285
    const-string p2, "URL.openConnection threw"

    .line 286
    .line 287
    invoke-direct {p1, p2, v0, p0}, Lk41;-><init>(Ljava/lang/String;ILjava/io/IOException;)V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :cond_a
    new-instance p0, Lk41;

    .line 292
    .line 293
    const-string p1, "Too many (> 5) redirects!"

    .line 294
    .line 295
    invoke-direct {p0, p1, v2, v1}, Lk41;-><init>(Ljava/lang/String;ILjava/io/IOException;)V

    .line 296
    .line 297
    .line 298
    throw p0
.end method

.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method
