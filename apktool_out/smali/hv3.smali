.class public final Lhv3;
.super Liv3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkv3;Landroid/app/Activity;Lsu3;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lhv3;->A:I

    .line 3
    .line 4
    iput-object p2, p0, Lhv3;->C:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lhv3;->D:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Lhv3;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p1, Lkv3;->x:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Llv3;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, Liv3;-><init>(Llv3;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lkv3;Landroid/os/Bundle;Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lhv3;->A:I

    .line 20
    iput-object p2, p0, Lhv3;->D:Ljava/lang/Object;

    iput-object p3, p0, Lhv3;->C:Ljava/lang/Object;

    iput-object p1, p0, Lhv3;->B:Ljava/lang/Object;

    iget-object p1, p1, Lkv3;->x:Ljava/lang/Object;

    check-cast p1, Llv3;

    const/4 p2, 0x1

    .line 21
    invoke-direct {p0, p1, p2}, Liv3;-><init>(Llv3;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Llv3;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    iput p4, p0, Lhv3;->A:I

    iput-object p2, p0, Lhv3;->C:Ljava/lang/Object;

    iput-object p3, p0, Lhv3;->D:Ljava/lang/Object;

    iput-object p1, p0, Lhv3;->B:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Liv3;-><init>(Llv3;Z)V

    return-void
.end method

.method public constructor <init>(Llv3;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhv3;->A:I

    .line 22
    iput-object p2, p0, Lhv3;->C:Ljava/lang/Object;

    iput-object p3, p0, Lhv3;->D:Ljava/lang/Object;

    iput-object p1, p0, Lhv3;->B:Ljava/lang/Object;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Liv3;-><init>(Llv3;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lhv3;->A:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lhv3;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkv3;

    .line 12
    .line 13
    iget-object v0, v0, Lkv3;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Llv3;

    .line 16
    .line 17
    iget-object v0, v0, Llv3;->g:Lru3;

    .line 18
    .line 19
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Lhv3;->C:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroid/app/Activity;

    .line 25
    .line 26
    new-instance v3, Ls42;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Ls42;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lhv3;->D:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lsu3;

    .line 34
    .line 35
    iget-wide v4, v1, Liv3;->x:J

    .line 36
    .line 37
    invoke-interface {v0, v3, v2, v4, v5}, Lru3;->onActivitySaveInstanceState(La51;Lvu3;J)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    iget-object v0, v1, Lhv3;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroid/os/Bundle;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    new-instance v2, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lhv3;->D:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroid/os/Bundle;

    .line 55
    .line 56
    const-string v3, "com.google.app_measurement.screen_service"

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    iget-object v0, v1, Lhv3;->D:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Landroid/os/Bundle;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    instance-of v4, v0, Landroid/os/Bundle;

    .line 73
    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    check-cast v0, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-object v0, v1, Lhv3;->B:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lkv3;

    .line 84
    .line 85
    iget-object v0, v0, Lkv3;->x:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Llv3;

    .line 88
    .line 89
    iget-object v0, v0, Llv3;->g:Lru3;

    .line 90
    .line 91
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v1, Lhv3;->C:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Landroid/app/Activity;

    .line 97
    .line 98
    new-instance v4, Ls42;

    .line 99
    .line 100
    invoke-direct {v4, v3}, Ls42;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-wide v5, v1, Liv3;->x:J

    .line 104
    .line 105
    invoke-interface {v0, v4, v2, v5, v6}, Lru3;->onActivityCreated(La51;Landroid/os/Bundle;J)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_1
    iget-object v0, v1, Lhv3;->B:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Llv3;

    .line 112
    .line 113
    iget-object v0, v0, Llv3;->g:Lru3;

    .line 114
    .line 115
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v1, Lhv3;->C:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    iget-object v1, v1, Lhv3;->D:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lsu3;

    .line 125
    .line 126
    invoke-interface {v0, v2, v1}, Lru3;->getMaxUserProperties(Ljava/lang/String;Lvu3;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_2
    iget-object v0, v1, Lhv3;->B:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Llv3;

    .line 133
    .line 134
    iget-object v3, v0, Llv3;->g:Lru3;

    .line 135
    .line 136
    invoke-static {v3}, Lra0;->j(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, v1, Lhv3;->C:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v5, v0

    .line 142
    check-cast v5, Ljava/lang/String;

    .line 143
    .line 144
    iget-object v0, v1, Lhv3;->D:Ljava/lang/Object;

    .line 145
    .line 146
    new-instance v6, Ls42;

    .line 147
    .line 148
    invoke-direct {v6, v0}, Ls42;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v7, Ls42;

    .line 152
    .line 153
    invoke-direct {v7, v2}, Ls42;-><init>(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v8, Ls42;

    .line 157
    .line 158
    invoke-direct {v8, v2}, Ls42;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/4 v4, 0x5

    .line 162
    invoke-interface/range {v3 .. v8}, Lru3;->logHealthData(ILjava/lang/String;La51;La51;La51;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_3
    const-string v2, "com.google.android.gms.measurement.dynamite"

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    const/4 v4, 0x0

    .line 170
    :try_start_0
    iget-object v0, v1, Lhv3;->C:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Landroid/content/Context;

    .line 173
    .line 174
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v1, Lhv3;->B:Ljava/lang/Object;

    .line 178
    .line 179
    move-object v5, v0

    .line 180
    check-cast v5, Llv3;

    .line 181
    .line 182
    iget-object v0, v1, Lhv3;->C:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 185
    .line 186
    const/4 v12, 0x0

    .line 187
    :try_start_1
    sget-object v6, Lok0;->b:Ldv3;

    .line 188
    .line 189
    invoke-static {v0, v6, v2}, Lok0;->c(Landroid/content/Context;Lnk0;Ljava/lang/String;)Lok0;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string v6, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    .line 194
    .line 195
    invoke-virtual {v0, v6}, Lok0;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Luu3;->asInterface(Landroid/os/IBinder;)Lru3;

    .line 200
    .line 201
    .line 202
    move-result-object v0
    :try_end_1
    .catch Lkk0; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 203
    goto :goto_0

    .line 204
    :catch_0
    move-exception v0

    .line 205
    :try_start_2
    invoke-virtual {v5, v0, v3, v4}, Llv3;->b(Ljava/lang/Exception;ZZ)V

    .line 206
    .line 207
    .line 208
    move-object v0, v12

    .line 209
    :goto_0
    iput-object v0, v5, Llv3;->g:Lru3;

    .line 210
    .line 211
    iget-object v0, v1, Lhv3;->B:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Llv3;

    .line 214
    .line 215
    iget-object v0, v0, Llv3;->g:Lru3;

    .line 216
    .line 217
    if-nez v0, :cond_1

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_1
    iget-object v0, v1, Lhv3;->C:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Landroid/content/Context;

    .line 223
    .line 224
    invoke-static {v0, v2}, Lok0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iget-object v5, v1, Lhv3;->C:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v5, Landroid/content/Context;

    .line 231
    .line 232
    invoke-static {v5, v2, v4}, Lok0;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-ge v2, v0, :cond_2

    .line 241
    .line 242
    move v11, v3

    .line 243
    goto :goto_1

    .line 244
    :cond_2
    move v11, v4

    .line 245
    :goto_1
    new-instance v6, Lfv3;

    .line 246
    .line 247
    int-to-long v9, v5

    .line 248
    iget-object v0, v1, Lhv3;->D:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v15, v0

    .line 251
    check-cast v15, Landroid/os/Bundle;

    .line 252
    .line 253
    iget-object v0, v1, Lhv3;->C:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Landroid/content/Context;

    .line 256
    .line 257
    invoke-static {v0}, Luy3;->B(Landroid/content/Context;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    const/4 v14, 0x0

    .line 262
    const/4 v13, 0x0

    .line 263
    const-wide/32 v7, 0x19e10

    .line 264
    .line 265
    .line 266
    invoke-direct/range {v6 .. v16}, Lfv3;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v0, v1, Lhv3;->B:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Llv3;

    .line 272
    .line 273
    iget-object v0, v0, Llv3;->g:Lru3;

    .line 274
    .line 275
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iget-object v2, v1, Lhv3;->C:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Landroid/content/Context;

    .line 281
    .line 282
    new-instance v5, Ls42;

    .line 283
    .line 284
    invoke-direct {v5, v2}, Ls42;-><init>(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-wide v7, v1, Liv3;->w:J

    .line 288
    .line 289
    invoke-interface {v0, v5, v6, v7, v8}, Lru3;->initialize(La51;Lfv3;J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :catch_1
    move-exception v0

    .line 294
    iget-object v1, v1, Lhv3;->B:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v1, Llv3;

    .line 297
    .line 298
    invoke-virtual {v1, v0, v3, v4}, Llv3;->b(Ljava/lang/Exception;ZZ)V

    .line 299
    .line 300
    .line 301
    :goto_2
    return-void

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Lhv3;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lhv3;->D:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lsu3;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lsu3;->f(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
