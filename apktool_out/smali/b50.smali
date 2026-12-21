.class public final synthetic Lb50;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lb50;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lb50;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lb50;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Llf2;

    .line 12
    .line 13
    iget-object p0, p0, Llf2;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lwk;

    .line 16
    .line 17
    iget-object v0, p0, Lwk;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lqc0;

    .line 20
    .line 21
    iget-object p0, p0, Lwk;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lav2;

    .line 24
    .line 25
    invoke-static {}, Lab;->n()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-static {p0}, Lqc0;->b(Lav2;)Ljava/util/HashMap;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v0, v0, Lqc0;->x:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v2, Lab;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1}, Lab;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 37
    .line 38
    .line 39
    const-string v0, "User-Agent"

    .line 40
    .line 41
    const-string v4, "Crashlytics Android SDK/19.3.0"

    .line 42
    .line 43
    invoke-virtual {v2, v0, v4}, Lab;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "X-CRASHLYTICS-DEVELOPER-TOKEN"

    .line 47
    .line 48
    const-string v4, "470fa2b4ae81cd56ecbcda9735803434cec591fa"

    .line 49
    .line 50
    invoke-virtual {v2, v0, v4}, Lab;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p0}, Lqc0;->a(Lab;Lav2;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lab;->v()Lz4;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget v0, p0, Lz4;->x:I

    .line 64
    .line 65
    const/16 v1, 0xc8

    .line 66
    .line 67
    if-eq v0, v1, :cond_0

    .line 68
    .line 69
    const/16 v1, 0xc9

    .line 70
    .line 71
    if-eq v0, v1, :cond_0

    .line 72
    .line 73
    const/16 v1, 0xca

    .line 74
    .line 75
    if-eq v0, v1, :cond_0

    .line 76
    .line 77
    const/16 v1, 0xcb

    .line 78
    .line 79
    if-ne v0, v1, :cond_1

    .line 80
    .line 81
    :cond_0
    iget-object p0, p0, Lz4;->y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    .line 90
    move-object v3, v0

    .line 91
    :catch_0
    :cond_1
    return-object v3

    .line 92
    :pswitch_0
    check-cast p0, Lb51;

    .line 93
    .line 94
    iget-object p0, p0, Lb51;->a:Landroidx/work/impl/WorkDatabase;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->t()Lm92;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string v3, "next_job_scheduler_id"

    .line 101
    .line 102
    invoke-virtual {v0, v3}, Lm92;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    long-to-int v0, v4

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    move v0, v2

    .line 115
    :goto_0
    const v4, 0x7fffffff

    .line 116
    .line 117
    .line 118
    if-ne v0, v4, :cond_3

    .line 119
    .line 120
    move v5, v2

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    add-int/lit8 v5, v0, 0x1

    .line 123
    .line 124
    :goto_1
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->t()Lm92;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    new-instance v7, Ll92;

    .line 129
    .line 130
    int-to-long v8, v5

    .line 131
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-direct {v7, v3, v5}, Ll92;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 136
    .line 137
    .line 138
    iget-object v5, v6, Lm92;->a:Lyo2;

    .line 139
    .line 140
    new-instance v8, Lx90;

    .line 141
    .line 142
    const/16 v9, 0xc

    .line 143
    .line 144
    invoke-direct {v8, v6, v9, v7}, Lx90;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v2, v1, v8}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    if-ltz v0, :cond_4

    .line 151
    .line 152
    if-gt v0, v4, :cond_4

    .line 153
    .line 154
    move v2, v0

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->t()Lm92;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance v0, Ll92;

    .line 161
    .line 162
    const-wide/16 v4, 0x1

    .line 163
    .line 164
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-direct {v0, v3, v4}, Ll92;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 169
    .line 170
    .line 171
    iget-object v3, p0, Lm92;->a:Lyo2;

    .line 172
    .line 173
    new-instance v4, Lx90;

    .line 174
    .line 175
    invoke-direct {v4, p0, v9, v0}, Lx90;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v3, v2, v1, v4}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_1
    check-cast p0, Le50;

    .line 187
    .line 188
    iget-object p0, p0, Le50;->g:Lz40;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lab;->m()V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lz40;->c:Lpz3;

    .line 197
    .line 198
    iget-object v4, v0, Lpz3;->y:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v4, Lfs0;

    .line 201
    .line 202
    iget-object v5, v0, Lpz3;->x:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v5, Ljava/lang/String;

    .line 205
    .line 206
    new-instance v6, Ljava/io/File;

    .line 207
    .line 208
    iget-object v4, v4, Lfs0;->y:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v4, Ljava/io/File;

    .line 211
    .line 212
    invoke-direct {v6, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-nez v4, :cond_7

    .line 220
    .line 221
    iget-object v0, p0, Lz40;->m:Ll9;

    .line 222
    .line 223
    iget-object v0, v0, Ll9;->y:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Lj60;

    .line 226
    .line 227
    invoke-virtual {v0}, Lj60;->c()Ljava/util/NavigableSet;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-nez v4, :cond_5

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    move-object v3, v0

    .line 242
    check-cast v3, Ljava/lang/String;

    .line 243
    .line 244
    :cond_5
    if-eqz v3, :cond_6

    .line 245
    .line 246
    iget-object p0, p0, Lz40;->j:Lg50;

    .line 247
    .line 248
    invoke-virtual {p0}, Lg50;->c()Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-eqz p0, :cond_6

    .line 253
    .line 254
    goto :goto_3

    .line 255
    :cond_6
    move v1, v2

    .line 256
    goto :goto_3

    .line 257
    :cond_7
    iget-object p0, v0, Lpz3;->y:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Lfs0;

    .line 260
    .line 261
    new-instance v0, Ljava/io/File;

    .line 262
    .line 263
    iget-object p0, p0, Lfs0;->y:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Ljava/io/File;

    .line 266
    .line 267
    invoke-direct {v0, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 271
    .line 272
    .line 273
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
