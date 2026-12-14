.class public final synthetic Lw24;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A:Ljava/lang/Cloneable;

.field public final synthetic w:I

.field public synthetic x:I

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw24;->w:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw24;->w:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lw24;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lar3;

    .line 11
    .line 12
    iget v2, v0, Lw24;->x:I

    .line 13
    .line 14
    iget-object v3, v0, Lw24;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lxy3;

    .line 17
    .line 18
    iget-object v0, v0, Lw24;->A:Ljava/lang/Cloneable;

    .line 19
    .line 20
    check-cast v0, Landroid/content/Intent;

    .line 21
    .line 22
    iget-object v4, v1, Lar3;->x:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Landroid/app/Service;

    .line 25
    .line 26
    check-cast v4, Lf44;

    .line 27
    .line 28
    invoke-interface {v4, v2}, Lf44;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    iget-object v3, v3, Lxy3;->L:Laz3;

    .line 35
    .line 36
    const-string v5, "Local AppMeasurementService processed last upload request. StartId"

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v3, v2, v5}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lar3;->q()Lxy3;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 50
    .line 51
    const-string v2, "Completed wakeful intent."

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, v0}, Lf44;->a(Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void

    .line 60
    :pswitch_0
    iget-object v1, v0, Lw24;->y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lhm2;

    .line 63
    .line 64
    iget v2, v0, Lw24;->x:I

    .line 65
    .line 66
    iget-object v3, v0, Lw24;->z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Ljava/lang/Exception;

    .line 69
    .line 70
    iget-object v0, v0, Lw24;->A:Ljava/lang/Cloneable;

    .line 71
    .line 72
    check-cast v0, [B

    .line 73
    .line 74
    iget-object v1, v1, Lhm2;->y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lrz3;

    .line 77
    .line 78
    iget-object v1, v1, Lrz3;->b:Le04;

    .line 79
    .line 80
    iget-object v4, v1, Le04;->H:Lg64;

    .line 81
    .line 82
    iget-object v5, v1, Le04;->C:Lzr3;

    .line 83
    .line 84
    const-string v6, "gad_source"

    .line 85
    .line 86
    const-string v7, "gbraid"

    .line 87
    .line 88
    const-string v8, "gclid"

    .line 89
    .line 90
    const-string v9, ""

    .line 91
    .line 92
    iget-object v10, v1, Le04;->E:Lxy3;

    .line 93
    .line 94
    const/16 v11, 0xc8

    .line 95
    .line 96
    if-eq v2, v11, :cond_1

    .line 97
    .line 98
    const/16 v11, 0xcc

    .line 99
    .line 100
    if-eq v2, v11, :cond_1

    .line 101
    .line 102
    const/16 v11, 0x130

    .line 103
    .line 104
    if-ne v2, v11, :cond_9

    .line 105
    .line 106
    :cond_1
    if-nez v3, :cond_9

    .line 107
    .line 108
    iget-object v2, v1, Le04;->D:Lmz3;

    .line 109
    .line 110
    invoke-static {v2}, Le04;->c(Lay;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v2, Lmz3;->S:Ljz3;

    .line 114
    .line 115
    const/4 v3, 0x1

    .line 116
    invoke-virtual {v2, v3}, Ljz3;->a(Z)V

    .line 117
    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    array-length v2, v0

    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_2
    new-instance v2, Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    .line 129
    .line 130
    .line 131
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 132
    .line 133
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v2, "deeplink"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_3

    .line 147
    .line 148
    invoke-static {v10}, Le04;->e(Lb14;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v10, Lxy3;->K:Laz3;

    .line 152
    .line 153
    const-string v1, "Deferred Deep Link is empty."

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :catch_0
    move-exception v0

    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :cond_3
    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v0, v7, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v0, v6, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    const-string v12, "timestamp"

    .line 176
    .line 177
    const-wide/16 v13, 0x0

    .line 178
    .line 179
    invoke-virtual {v0, v12, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 180
    .line 181
    .line 182
    move-result-wide v12

    .line 183
    new-instance v0, Landroid/os/Bundle;

    .line 184
    .line 185
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Li64;->a()V

    .line 189
    .line 190
    .line 191
    sget-object v14, Lqt3;->S0:Ley3;

    .line 192
    .line 193
    const/4 v15, 0x0

    .line 194
    invoke-virtual {v5, v15, v14}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 195
    .line 196
    .line 197
    move-result v16

    .line 198
    if-eqz v16, :cond_6

    .line 199
    .line 200
    invoke-static {v4}, Le04;->c(Lay;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, v2}, Lg64;->O1(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    if-nez v16, :cond_4

    .line 208
    .line 209
    invoke-static {v10}, Le04;->e(Lb14;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, v10, Lxy3;->G:Laz3;

    .line 213
    .line 214
    const-string v1, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    .line 215
    .line 216
    invoke-virtual {v0, v1, v3, v11, v2}, Laz3;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_3

    .line 220
    .line 221
    :cond_4
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v16

    .line 225
    if-nez v16, :cond_5

    .line 226
    .line 227
    invoke-virtual {v0, v7, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_5
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-nez v7, :cond_7

    .line 235
    .line 236
    invoke-virtual {v0, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_6
    invoke-static {v4}, Le04;->c(Lay;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v2}, Lg64;->O1(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-nez v6, :cond_7

    .line 248
    .line 249
    invoke-static {v10}, Le04;->e(Lb14;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v10, Lxy3;->G:Laz3;

    .line 253
    .line 254
    const-string v1, "Deferred Deep Link validation failed. gclid, deep link"

    .line 255
    .line 256
    invoke-virtual {v0, v1, v3, v2}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_7
    :goto_0
    invoke-static {}, Li64;->a()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v15, v14}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v3, "_cis"

    .line 270
    .line 271
    const-string v5, "ddp"

    .line 272
    .line 273
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, v1, Le04;->L:Ln14;

    .line 277
    .line 278
    const-string v3, "auto"

    .line 279
    .line 280
    const-string v5, "_cmp"

    .line 281
    .line 282
    invoke-virtual {v1, v3, v5, v0}, Ln14;->l1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v4}, Le04;->c(Lay;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_a

    .line 293
    .line 294
    invoke-virtual {v4, v2, v12, v13}, Lg64;->r1(Ljava/lang/String;D)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    new-instance v0, Landroid/content/Intent;

    .line 301
    .line 302
    const-string v1, "android.google.analytics.action.DEEPLINK_ACTION"

    .line 303
    .line 304
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v4, Lay;->w:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast v1, Le04;

    .line 310
    .line 311
    iget-object v1, v1, Le04;->w:Landroid/content/Context;

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :goto_1
    invoke-static {v10}, Le04;->e(Lb14;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, v10, Lxy3;->D:Laz3;

    .line 321
    .line 322
    const-string v2, "Failed to parse the Deferred Deep Link response. exception"

    .line 323
    .line 324
    invoke-virtual {v1, v0, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_8
    :goto_2
    invoke-static {v10}, Le04;->e(Lb14;)V

    .line 329
    .line 330
    .line 331
    iget-object v0, v10, Lxy3;->K:Laz3;

    .line 332
    .line 333
    const-string v1, "Deferred Deep Link response empty."

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_9
    invoke-static {v10}, Le04;->e(Lb14;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v10, Lxy3;->G:Laz3;

    .line 343
    .line 344
    const-string v1, "Network Request for Deferred Deep Link failed. response, exception"

    .line 345
    .line 346
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual {v0, v1, v2, v3}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :cond_a
    :goto_3
    return-void

    .line 354
    nop

    .line 355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
