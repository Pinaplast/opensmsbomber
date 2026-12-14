.class public final synthetic Li04;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public synthetic x:Ln14;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 10
    iput p1, p0, Li04;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln14;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Li04;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li04;->x:Ln14;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget v0, p0, Li04;->w:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-wide/16 v3, 0x1

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Li04;->x:Ln14;

    .line 11
    .line 12
    invoke-virtual {p0}, Ln14;->f1()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Li04;->x:Ln14;

    .line 17
    .line 18
    iget-object p0, p0, Ln14;->O:Lrz3;

    .line 19
    .line 20
    iget-object v0, p0, Lrz3;->b:Le04;

    .line 21
    .line 22
    iget-object v5, v0, Le04;->F:La04;

    .line 23
    .line 24
    iget-object v6, v0, Le04;->L:Ln14;

    .line 25
    .line 26
    iget-object v7, v0, Le04;->D:Lmz3;

    .line 27
    .line 28
    invoke-static {v5}, Le04;->e(Lb14;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5}, La04;->H0()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lrz3;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v5, :cond_0

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lrz3;->d()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const-string v5, "_cc"

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-static {v7}, Le04;->c(Lay;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v7, Lmz3;->V:Lnh0;

    .line 55
    .line 56
    invoke-virtual {p0, v8}, Lnh0;->o(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v0, "source"

    .line 65
    .line 66
    const-string v8, "(not set)"

    .line 67
    .line 68
    invoke-virtual {p0, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "medium"

    .line 72
    .line 73
    invoke-virtual {p0, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "_cis"

    .line 77
    .line 78
    const-string v8, "intent"

    .line 79
    .line 80
    invoke-virtual {p0, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    invoke-static {v6}, Le04;->d(Lkz3;)V

    .line 87
    .line 88
    .line 89
    const-string v0, "auto"

    .line 90
    .line 91
    const-string v3, "_cmpx"

    .line 92
    .line 93
    invoke-virtual {v6, v0, v3, p0}, Ln14;->l1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_1
    invoke-static {v7}, Le04;->c(Lay;)V

    .line 99
    .line 100
    .line 101
    iget-object p0, v7, Lmz3;->V:Lnh0;

    .line 102
    .line 103
    invoke-virtual {p0}, Lnh0;->k()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_2

    .line 112
    .line 113
    iget-object v0, v0, Le04;->E:Lxy3;

    .line 114
    .line 115
    invoke-static {v0}, Le04;->e(Lb14;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lxy3;->E:Laz3;

    .line 119
    .line 120
    const-string v3, "Cache still valid but referrer not found"

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Laz3;->b(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    iget-object v0, v7, Lmz3;->W:Lnz3;

    .line 127
    .line 128
    invoke-virtual {v0}, Lnz3;->a()J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    const-wide/32 v12, 0x36ee80

    .line 133
    .line 134
    .line 135
    div-long/2addr v10, v12

    .line 136
    sub-long/2addr v10, v3

    .line 137
    mul-long/2addr v10, v12

    .line 138
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v3, Landroid/os/Bundle;

    .line 143
    .line 144
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance v4, Landroid/util/Pair;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-direct {v4, v9, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_3

    .line 169
    .line 170
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v0, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-virtual {v3, v12, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_3
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Landroid/os/Bundle;

    .line 187
    .line 188
    invoke-virtual {v0, v5, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 192
    .line 193
    if-nez v0, :cond_4

    .line 194
    .line 195
    const-string v0, "app"

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_4
    check-cast v0, Ljava/lang/String;

    .line 199
    .line 200
    :goto_1
    invoke-static {v6}, Le04;->d(Lkz3;)V

    .line 201
    .line 202
    .line 203
    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v3, Landroid/os/Bundle;

    .line 206
    .line 207
    const-string v4, "_cmp"

    .line 208
    .line 209
    invoke-virtual {v6, v0, v4, v3}, Ln14;->l1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 210
    .line 211
    .line 212
    :goto_2
    invoke-virtual {p0, v8}, Lnh0;->o(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_3
    invoke-static {v7}, Le04;->c(Lay;)V

    .line 216
    .line 217
    .line 218
    iget-object p0, v7, Lmz3;->W:Lnz3;

    .line 219
    .line 220
    invoke-virtual {p0, v1, v2}, Lnz3;->b(J)V

    .line 221
    .line 222
    .line 223
    :goto_4
    return-void

    .line 224
    :pswitch_1
    iget-object p0, p0, Li04;->x:Ln14;

    .line 225
    .line 226
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Lmz3;->S:Ljz3;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljz3;->b()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iget-object p0, p0, Lxy3;->K:Laz3;

    .line 246
    .line 247
    const-string v0, "Deferred Deep Link already retrieved. Not fetching again."

    .line 248
    .line 249
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_5
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v0, v0, Lmz3;->T:Lnz3;

    .line 258
    .line 259
    invoke-virtual {v0}, Lnz3;->a()J

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v0, v0, Lmz3;->T:Lnz3;

    .line 268
    .line 269
    add-long/2addr v3, v5

    .line 270
    invoke-virtual {v0, v3, v4}, Lnz3;->b(J)V

    .line 271
    .line 272
    .line 273
    const-wide/16 v3, 0x5

    .line 274
    .line 275
    cmp-long v0, v5, v3

    .line 276
    .line 277
    if-ltz v0, :cond_6

    .line 278
    .line 279
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v0, v0, Lxy3;->G:Laz3;

    .line 284
    .line 285
    const-string v1, "Permanently failed to retrieve Deferred Deep Link. Reached maximum retries."

    .line 286
    .line 287
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    iget-object p0, p0, Lmz3;->S:Ljz3;

    .line 295
    .line 296
    const/4 v0, 0x1

    .line 297
    invoke-virtual {p0, v0}, Ljz3;->a(Z)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_6
    iget-object v0, p0, Ln14;->Q:Le24;

    .line 302
    .line 303
    if-nez v0, :cond_7

    .line 304
    .line 305
    new-instance v0, Le24;

    .line 306
    .line 307
    iget-object v3, p0, Lay;->w:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v3, Le04;

    .line 310
    .line 311
    const/4 v4, 0x2

    .line 312
    invoke-direct {v0, p0, v3, v4}, Le24;-><init>(Ln14;La14;I)V

    .line 313
    .line 314
    .line 315
    iput-object v0, p0, Ln14;->Q:Le24;

    .line 316
    .line 317
    :cond_7
    invoke-virtual {v0, v1, v2}, Lvs3;->b(J)V

    .line 318
    .line 319
    .line 320
    :goto_5
    return-void

    .line 321
    :pswitch_2
    iget-object p0, p0, Li04;->x:Ln14;

    .line 322
    .line 323
    invoke-virtual {p0}, Ln14;->f1()V

    .line 324
    .line 325
    .line 326
    return-void

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
