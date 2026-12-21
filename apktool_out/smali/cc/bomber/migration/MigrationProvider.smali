.class public final Lcc/bomber/migration/MigrationProvider;
.super Landroid/content/ContentProvider;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcc/bomber/migration/MigrationProvider;",
        "Landroid/content/ContentProvider;",
        "<init>",
        "()V",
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


# instance fields
.field public final w:Le51;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le51;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Le51;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcc/bomber/migration/MigrationProvider;->w:Le51;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 1
    const-wide p2, -0x4fb816f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide p2, -0x4fb886f727653L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_1
    iget-object p0, p0, Lcc/bomber/migration/MigrationProvider;->w:Le51;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const-wide p2, -0x4fef66f727653L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ld11;->i(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-wide p2, -0x4fefe6f727653L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Ly61;->k(Landroid/content/SharedPreferences;)Lop1;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-wide p2, -0x4ff1f6f727653L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const/4 p3, 0x0

    .line 78
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-wide v0, -0x4ff2a6f727653L

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Ly61;->k(Landroid/content/SharedPreferences;)Lop1;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {}, Lq14;->g()Lop1;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-static {p1}, Lgo3;->c(Landroid/content/Context;)Lgo3;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-wide v0, -0x4ff446f727653L

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p1, Lgo3;->c:Landroidx/work/impl/WorkDatabase;

    .line 118
    .line 119
    iget-object p1, p1, Lgo3;->d:Lal;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    new-instance v2, Lvy2;

    .line 128
    .line 129
    const/16 v3, 0xa

    .line 130
    .line 131
    invoke-direct {v2, v3, v0}, Lvy2;-><init>(ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lal;->w:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Lus2;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v0, Lui;

    .line 142
    .line 143
    const/16 v3, 0xb

    .line 144
    .line 145
    invoke-direct {v0, v2, v3, v1}, Lui;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const-string v1, "loadStatusFuture"

    .line 149
    .line 150
    invoke-static {p1, v1, v0}, Let3;->i(Ljava/util/concurrent/Executor;Ljava/lang/String;Lux0;)Lcr;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lcr;->x:Lbr;

    .line 155
    .line 156
    invoke-virtual {p1}, Ls0;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/util/List;

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Leo3;

    .line 177
    .line 178
    iget-object v1, v0, Leo3;->b:Ldo3;

    .line 179
    .line 180
    sget-object v2, Ldo3;->w:Ldo3;

    .line 181
    .line 182
    if-eq v1, v2, :cond_3

    .line 183
    .line 184
    sget-object v2, Ldo3;->x:Ldo3;

    .line 185
    .line 186
    if-eq v1, v2, :cond_3

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    iget-object v0, v0, Leo3;->c:Ljava/util/HashSet;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-eqz v1, :cond_2

    .line 200
    .line 201
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Ljava/lang/String;

    .line 206
    .line 207
    const-wide v2, -0x4ff4b6f727653L

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-static {v1, v2}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_4

    .line 221
    .line 222
    invoke-virtual {p3, v1}, Lop1;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_5
    invoke-static {p3}, Lq14;->a(Ljava/util/List;)Lop1;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    new-instance p3, Lhz1;

    .line 231
    .line 232
    invoke-direct {p3, p0, p2, p1}, Lhz1;-><init>(Lop1;Lop1;Lop1;)V

    .line 233
    .line 234
    .line 235
    sget-object p0, Lpn;->a:Lpn;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    sget-object p0, Lpn;->g:Lzc1;

    .line 241
    .line 242
    iget-object p1, p0, Lza1;->b:Lq41;

    .line 243
    .line 244
    sget-object p1, Lhz1;->Companion:Lgz1;

    .line 245
    .line 246
    invoke-virtual {p1}, Lgz1;->serializer()Lfk1;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lfk1;

    .line 251
    .line 252
    invoke-virtual {p0, p1, p3}, Lza1;->b(Lfk1;Ljava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    new-instance p0, Landroid/os/Bundle;

    .line 256
    .line 257
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 258
    .line 259
    .line 260
    const-wide p1, -0x4fb8f6f727653L

    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    const/4 p2, 0x1

    .line 270
    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    return-object p0
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const-wide p2, -0x4fba36f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide v0, -0x4fb9b6f727653L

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
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 2

    .line 1
    const-wide v0, -0x4fb9f6f727653L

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
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method

.method public final onCreate()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    const-wide p2, -0x4fb976f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const-wide p2, -0x4fba76f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0
.end method
