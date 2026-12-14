.class public final Lh32;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:I

.field public final i:Z

.field public j:Ljl0;

.field public k:I

.field public l:I

.field public m:Z

.field public n:Landroid/os/Bundle;

.field public o:Ljava/lang/String;

.field public final p:Z

.field public final q:Landroid/app/Notification;

.field public final r:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh32;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lh32;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lh32;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lh32;->i:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lh32;->m:Z

    .line 30
    .line 31
    new-instance v2, Landroid/app/Notification;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lh32;->q:Landroid/app/Notification;

    .line 37
    .line 38
    iput-object p1, p0, Lh32;->a:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p2, p0, Lh32;->o:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 50
    .line 51
    iput v1, p0, Lh32;->h:I

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lh32;->r:Ljava/util/ArrayList;

    .line 59
    .line 60
    iput-boolean v0, p0, Lh32;->p:Z

    .line 61
    .line 62
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/Notification;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    iget-object v3, v0, Lh32;->a:Landroid/content/Context;

    .line 11
    .line 12
    const/16 v4, 0x1a

    .line 13
    .line 14
    if-lt v2, v4, :cond_0

    .line 15
    .line 16
    iget-object v2, v0, Lh32;->o:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3, v2}, Lia;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    move-object v3, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance v2, Landroid/app/Notification$Builder;

    .line 25
    .line 26
    invoke-direct {v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_1
    iget-object v5, v0, Lh32;->q:Landroid/app/Notification;

    .line 31
    .line 32
    iget-wide v6, v5, Landroid/app/Notification;->when:J

    .line 33
    .line 34
    invoke-virtual {v2, v6, v7}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    iget v7, v5, Landroid/app/Notification;->icon:I

    .line 39
    .line 40
    iget v8, v5, Landroid/app/Notification;->iconLevel:I

    .line 41
    .line 42
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v7, v5, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v7, v5, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    invoke-virtual {v6, v7, v8}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v7, v5, Landroid/app/Notification;->vibrate:[J

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    iget v7, v5, Landroid/app/Notification;->ledARGB:I

    .line 66
    .line 67
    iget v9, v5, Landroid/app/Notification;->ledOnMS:I

    .line 68
    .line 69
    iget v10, v5, Landroid/app/Notification;->ledOffMS:I

    .line 70
    .line 71
    invoke-virtual {v6, v7, v9, v10}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 76
    .line 77
    and-int/lit8 v7, v7, 0x2

    .line 78
    .line 79
    const/4 v9, 0x1

    .line 80
    const/4 v10, 0x0

    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    move v7, v9

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move v7, v10

    .line 86
    :goto_2
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 91
    .line 92
    and-int/lit8 v7, v7, 0x8

    .line 93
    .line 94
    if-eqz v7, :cond_2

    .line 95
    .line 96
    move v7, v9

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    move v7, v10

    .line 99
    :goto_3
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 104
    .line 105
    and-int/lit8 v7, v7, 0x10

    .line 106
    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    move v7, v9

    .line 110
    goto :goto_4

    .line 111
    :cond_3
    move v7, v10

    .line 112
    :goto_4
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget v7, v5, Landroid/app/Notification;->defaults:I

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget-object v7, v0, Lh32;->e:Ljava/lang/CharSequence;

    .line 123
    .line 124
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-object v7, v0, Lh32;->f:Ljava/lang/CharSequence;

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6, v8}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iget-object v7, v0, Lh32;->g:Landroid/app/PendingIntent;

    .line 139
    .line 140
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    iget-object v7, v5, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 145
    .line 146
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    iget v7, v5, Landroid/app/Notification;->flags:I

    .line 151
    .line 152
    and-int/lit16 v7, v7, 0x80

    .line 153
    .line 154
    if-eqz v7, :cond_4

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_4
    move v9, v10

    .line 158
    :goto_5
    invoke-virtual {v6, v8, v9}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {v6, v10}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iget v7, v0, Lh32;->k:I

    .line 167
    .line 168
    iget v9, v0, Lh32;->l:I

    .line 169
    .line 170
    invoke-virtual {v6, v7, v9, v10}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v8}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2, v10}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget v6, v0, Lh32;->h:I

    .line 185
    .line 186
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lh32;->b:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    const/16 v7, 0x1d

    .line 200
    .line 201
    const-string v9, "android.support.allowGeneratedReplies"

    .line 202
    .line 203
    const-string v11, ""

    .line 204
    .line 205
    const/16 v12, 0x1c

    .line 206
    .line 207
    if-eqz v6, :cond_c

    .line 208
    .line 209
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lg32;

    .line 214
    .line 215
    iget-object v13, v6, Lg32;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 216
    .line 217
    if-nez v13, :cond_5

    .line 218
    .line 219
    iget v14, v6, Lg32;->e:I

    .line 220
    .line 221
    if-eqz v14, :cond_5

    .line 222
    .line 223
    invoke-static {v8, v11, v14}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    iput-object v13, v6, Lg32;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 228
    .line 229
    :cond_5
    iget-boolean v11, v6, Lg32;->c:Z

    .line 230
    .line 231
    iget-object v14, v6, Lg32;->a:Landroid/os/Bundle;

    .line 232
    .line 233
    new-instance v15, Landroid/app/Notification$Action$Builder;

    .line 234
    .line 235
    if-eqz v13, :cond_6

    .line 236
    .line 237
    invoke-static {v13, v8}, Lhf1;->A(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    goto :goto_7

    .line 242
    :cond_6
    move-object v13, v8

    .line 243
    :goto_7
    iget-object v4, v6, Lg32;->f:Ljava/lang/CharSequence;

    .line 244
    .line 245
    iget-object v8, v6, Lg32;->g:Landroid/app/PendingIntent;

    .line 246
    .line 247
    invoke-direct {v15, v13, v4, v8}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 248
    .line 249
    .line 250
    if-eqz v14, :cond_7

    .line 251
    .line 252
    new-instance v4, Landroid/os/Bundle;

    .line 253
    .line 254
    invoke-direct {v4, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_7
    new-instance v4, Landroid/os/Bundle;

    .line 259
    .line 260
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 261
    .line 262
    .line 263
    :goto_8
    invoke-virtual {v4, v9, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v15, v11}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 267
    .line 268
    .line 269
    const-string v8, "android.support.action.semanticAction"

    .line 270
    .line 271
    invoke-virtual {v4, v8, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 272
    .line 273
    .line 274
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 275
    .line 276
    if-lt v8, v12, :cond_8

    .line 277
    .line 278
    invoke-static {v15}, Le8;->r(Landroid/app/Notification$Action$Builder;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    if-lt v8, v7, :cond_9

    .line 282
    .line 283
    invoke-static {v15}, Leb;->i(Landroid/app/Notification$Action$Builder;)V

    .line 284
    .line 285
    .line 286
    :cond_9
    const/16 v7, 0x1f

    .line 287
    .line 288
    if-lt v8, v7, :cond_a

    .line 289
    .line 290
    invoke-static {v15}, Li32;->b(Landroid/app/Notification$Action$Builder;)V

    .line 291
    .line 292
    .line 293
    :cond_a
    const/16 v7, 0x25

    .line 294
    .line 295
    if-lt v8, v7, :cond_b

    .line 296
    .line 297
    invoke-static {v15}, Lj32;->a(Landroid/app/Notification$Action$Builder;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v15}, Lj32;->b(Landroid/app/Notification$Action$Builder;)V

    .line 301
    .line 302
    .line 303
    :cond_b
    const-string v7, "android.support.action.showsUserInterface"

    .line 304
    .line 305
    iget-boolean v6, v6, Lg32;->d:Z

    .line 306
    .line 307
    invoke-virtual {v4, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v15, v4}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 318
    .line 319
    .line 320
    const/16 v4, 0x1a

    .line 321
    .line 322
    const/4 v8, 0x0

    .line 323
    goto/16 :goto_6

    .line 324
    .line 325
    :cond_c
    iget-object v2, v0, Lh32;->n:Landroid/os/Bundle;

    .line 326
    .line 327
    if-eqz v2, :cond_d

    .line 328
    .line 329
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 330
    .line 331
    .line 332
    :cond_d
    iget-boolean v2, v0, Lh32;->i:Z

    .line 333
    .line 334
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 335
    .line 336
    .line 337
    iget-boolean v2, v0, Lh32;->m:Z

    .line 338
    .line 339
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 340
    .line 341
    .line 342
    const/4 v2, 0x0

    .line 343
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v10}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v10}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v10}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v2}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 362
    .line 363
    .line 364
    iget-object v2, v5, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 365
    .line 366
    iget-object v4, v5, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 367
    .line 368
    invoke-virtual {v3, v2, v4}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 369
    .line 370
    .line 371
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 372
    .line 373
    iget-object v4, v0, Lh32;->r:Ljava/util/ArrayList;

    .line 374
    .line 375
    iget-object v5, v0, Lh32;->c:Ljava/util/ArrayList;

    .line 376
    .line 377
    if-ge v2, v12, :cond_12

    .line 378
    .line 379
    if-nez v5, :cond_e

    .line 380
    .line 381
    const/4 v2, 0x0

    .line 382
    goto :goto_9

    .line 383
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 397
    .line 398
    .line 399
    move-result v8

    .line 400
    if-nez v8, :cond_11

    .line 401
    .line 402
    :goto_9
    if-nez v2, :cond_f

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_f
    if-nez v4, :cond_10

    .line 406
    .line 407
    move-object v4, v2

    .line 408
    goto :goto_a

    .line 409
    :cond_10
    new-instance v6, Lec;

    .line 410
    .line 411
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    add-int/2addr v13, v8

    .line 420
    invoke-direct {v6, v13}, Lec;-><init>(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v6, v2}, Lec;->addAll(Ljava/util/Collection;)Z

    .line 424
    .line 425
    .line 426
    invoke-virtual {v6, v4}, Lec;->addAll(Ljava/util/Collection;)Z

    .line 427
    .line 428
    .line 429
    new-instance v4, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 432
    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_11
    invoke-static {v6}, Li20;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    throw v0

    .line 440
    :cond_12
    :goto_a
    if-eqz v4, :cond_13

    .line 441
    .line 442
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    if-nez v2, :cond_13

    .line 447
    .line 448
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-eqz v4, :cond_13

    .line 457
    .line 458
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    check-cast v4, Ljava/lang/String;

    .line 463
    .line 464
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 465
    .line 466
    .line 467
    goto :goto_b

    .line 468
    :cond_13
    iget-object v2, v0, Lh32;->d:Ljava/util/ArrayList;

    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-lez v4, :cond_1c

    .line 475
    .line 476
    iget-object v4, v0, Lh32;->n:Landroid/os/Bundle;

    .line 477
    .line 478
    if-nez v4, :cond_14

    .line 479
    .line 480
    new-instance v4, Landroid/os/Bundle;

    .line 481
    .line 482
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 483
    .line 484
    .line 485
    iput-object v4, v0, Lh32;->n:Landroid/os/Bundle;

    .line 486
    .line 487
    :cond_14
    const-string v6, "android.car.EXTENSIONS"

    .line 488
    .line 489
    invoke-virtual {v4, v6}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    if-nez v4, :cond_15

    .line 494
    .line 495
    new-instance v4, Landroid/os/Bundle;

    .line 496
    .line 497
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 498
    .line 499
    .line 500
    :cond_15
    new-instance v8, Landroid/os/Bundle;

    .line 501
    .line 502
    invoke-direct {v8, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 503
    .line 504
    .line 505
    new-instance v13, Landroid/os/Bundle;

    .line 506
    .line 507
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 508
    .line 509
    .line 510
    move v14, v10

    .line 511
    :goto_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v15

    .line 515
    if-ge v14, v15, :cond_1a

    .line 516
    .line 517
    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v15

    .line 521
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v16

    .line 525
    move-object/from16 v7, v16

    .line 526
    .line 527
    check-cast v7, Lg32;

    .line 528
    .line 529
    new-instance v12, Landroid/os/Bundle;

    .line 530
    .line 531
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 532
    .line 533
    .line 534
    iget-object v10, v7, Lg32;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 535
    .line 536
    move-object/from16 v17, v2

    .line 537
    .line 538
    if-nez v10, :cond_16

    .line 539
    .line 540
    iget v2, v7, Lg32;->e:I

    .line 541
    .line 542
    move-object/from16 v18, v5

    .line 543
    .line 544
    if-eqz v2, :cond_17

    .line 545
    .line 546
    const/4 v5, 0x0

    .line 547
    invoke-static {v5, v11, v2}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 548
    .line 549
    .line 550
    move-result-object v10

    .line 551
    iput-object v10, v7, Lg32;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 552
    .line 553
    goto :goto_d

    .line 554
    :cond_16
    move-object/from16 v18, v5

    .line 555
    .line 556
    :cond_17
    :goto_d
    iget-object v2, v7, Lg32;->a:Landroid/os/Bundle;

    .line 557
    .line 558
    if-eqz v10, :cond_18

    .line 559
    .line 560
    invoke-virtual {v10}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    goto :goto_e

    .line 565
    :cond_18
    const/4 v5, 0x0

    .line 566
    :goto_e
    const-string v10, "icon"

    .line 567
    .line 568
    invoke-virtual {v12, v10, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 569
    .line 570
    .line 571
    const-string v5, "title"

    .line 572
    .line 573
    iget-object v10, v7, Lg32;->f:Ljava/lang/CharSequence;

    .line 574
    .line 575
    invoke-virtual {v12, v5, v10}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 576
    .line 577
    .line 578
    const-string v5, "actionIntent"

    .line 579
    .line 580
    iget-object v10, v7, Lg32;->g:Landroid/app/PendingIntent;

    .line 581
    .line 582
    invoke-virtual {v12, v5, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 583
    .line 584
    .line 585
    if-eqz v2, :cond_19

    .line 586
    .line 587
    new-instance v5, Landroid/os/Bundle;

    .line 588
    .line 589
    invoke-direct {v5, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 590
    .line 591
    .line 592
    goto :goto_f

    .line 593
    :cond_19
    new-instance v5, Landroid/os/Bundle;

    .line 594
    .line 595
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 596
    .line 597
    .line 598
    :goto_f
    iget-boolean v2, v7, Lg32;->c:Z

    .line 599
    .line 600
    invoke-virtual {v5, v9, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 601
    .line 602
    .line 603
    const-string v2, "extras"

    .line 604
    .line 605
    invoke-virtual {v12, v2, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 606
    .line 607
    .line 608
    const-string v2, "remoteInputs"

    .line 609
    .line 610
    const/4 v5, 0x0

    .line 611
    invoke-virtual {v12, v2, v5}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 612
    .line 613
    .line 614
    const-string v2, "showsUserInterface"

    .line 615
    .line 616
    iget-boolean v5, v7, Lg32;->d:Z

    .line 617
    .line 618
    invoke-virtual {v12, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 619
    .line 620
    .line 621
    const-string v2, "semanticAction"

    .line 622
    .line 623
    const/4 v5, 0x0

    .line 624
    invoke-virtual {v12, v2, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v13, v15, v12}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 628
    .line 629
    .line 630
    add-int/lit8 v14, v14, 0x1

    .line 631
    .line 632
    move-object/from16 v2, v17

    .line 633
    .line 634
    move-object/from16 v5, v18

    .line 635
    .line 636
    const/16 v7, 0x1d

    .line 637
    .line 638
    const/4 v10, 0x0

    .line 639
    const/16 v12, 0x1c

    .line 640
    .line 641
    goto/16 :goto_c

    .line 642
    .line 643
    :cond_1a
    move-object/from16 v18, v5

    .line 644
    .line 645
    const-string v2, "invisible_actions"

    .line 646
    .line 647
    invoke-virtual {v4, v2, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v8, v2, v13}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 651
    .line 652
    .line 653
    iget-object v2, v0, Lh32;->n:Landroid/os/Bundle;

    .line 654
    .line 655
    if-nez v2, :cond_1b

    .line 656
    .line 657
    new-instance v2, Landroid/os/Bundle;

    .line 658
    .line 659
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 660
    .line 661
    .line 662
    iput-object v2, v0, Lh32;->n:Landroid/os/Bundle;

    .line 663
    .line 664
    :cond_1b
    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v6, v8}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 668
    .line 669
    .line 670
    goto :goto_10

    .line 671
    :cond_1c
    move-object/from16 v18, v5

    .line 672
    .line 673
    :goto_10
    iget-object v1, v0, Lh32;->n:Landroid/os/Bundle;

    .line 674
    .line 675
    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 676
    .line 677
    .line 678
    const/4 v5, 0x0

    .line 679
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 680
    .line 681
    .line 682
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 683
    .line 684
    const/16 v2, 0x1a

    .line 685
    .line 686
    if-lt v1, v2, :cond_1d

    .line 687
    .line 688
    invoke-static {v3}, Lia;->k(Landroid/app/Notification$Builder;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v3}, Lia;->q(Landroid/app/Notification$Builder;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v3}, Lia;->r(Landroid/app/Notification$Builder;)V

    .line 695
    .line 696
    .line 697
    invoke-static {v3}, Lia;->s(Landroid/app/Notification$Builder;)V

    .line 698
    .line 699
    .line 700
    invoke-static {v3}, Lia;->m(Landroid/app/Notification$Builder;)V

    .line 701
    .line 702
    .line 703
    iget-object v2, v0, Lh32;->o:Ljava/lang/String;

    .line 704
    .line 705
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-nez v2, :cond_1d

    .line 710
    .line 711
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    const/4 v4, 0x0

    .line 716
    invoke-virtual {v2, v4}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    invoke-virtual {v2, v4, v4, v4}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v2, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 725
    .line 726
    .line 727
    :cond_1d
    const/16 v2, 0x1c

    .line 728
    .line 729
    if-lt v1, v2, :cond_1e

    .line 730
    .line 731
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    if-nez v4, :cond_1f

    .line 740
    .line 741
    :cond_1e
    const/16 v2, 0x1d

    .line 742
    .line 743
    goto :goto_11

    .line 744
    :cond_1f
    invoke-static {v2}, Li20;->i(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    throw v0

    .line 749
    :goto_11
    if-lt v1, v2, :cond_20

    .line 750
    .line 751
    iget-boolean v2, v0, Lh32;->p:Z

    .line 752
    .line 753
    invoke-static {v3, v2}, Leb;->g(Landroid/app/Notification$Builder;Z)V

    .line 754
    .line 755
    .line 756
    invoke-static {v3}, Leb;->h(Landroid/app/Notification$Builder;)V

    .line 757
    .line 758
    .line 759
    :cond_20
    const/16 v2, 0x24

    .line 760
    .line 761
    if-lt v1, v2, :cond_21

    .line 762
    .line 763
    invoke-static {v3}, Lr1;->e(Landroid/app/Notification$Builder;)V

    .line 764
    .line 765
    .line 766
    :cond_21
    iget-object v1, v0, Lh32;->j:Ljl0;

    .line 767
    .line 768
    if-eqz v1, :cond_22

    .line 769
    .line 770
    new-instance v2, Landroid/app/Notification$BigTextStyle;

    .line 771
    .line 772
    invoke-direct {v2, v3}, Landroid/app/Notification$BigTextStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 773
    .line 774
    .line 775
    const/4 v5, 0x0

    .line 776
    invoke-virtual {v2, v5}, Landroid/app/Notification$BigTextStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    iget-object v4, v1, Ljl0;->y:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v4, Ljava/lang/CharSequence;

    .line 783
    .line 784
    invoke-virtual {v2, v4}, Landroid/app/Notification$BigTextStyle;->bigText(Ljava/lang/CharSequence;)Landroid/app/Notification$BigTextStyle;

    .line 785
    .line 786
    .line 787
    :cond_22
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 788
    .line 789
    const/16 v4, 0x1a

    .line 790
    .line 791
    if-lt v2, v4, :cond_23

    .line 792
    .line 793
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    goto :goto_12

    .line 798
    :cond_23
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    :goto_12
    if-eqz v1, :cond_24

    .line 803
    .line 804
    iget-object v0, v0, Lh32;->j:Ljl0;

    .line 805
    .line 806
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 807
    .line 808
    .line 809
    :cond_24
    if-eqz v1, :cond_25

    .line 810
    .line 811
    iget-object v0, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 812
    .line 813
    if-eqz v0, :cond_25

    .line 814
    .line 815
    const-string v1, "androidx.core.app.NotificationCompat$BigTextStyle"

    .line 816
    .line 817
    const-string v3, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 818
    .line 819
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    :cond_25
    return-object v2
.end method

.method public final c(Ljl0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh32;->j:Ljl0;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lh32;->j:Ljl0;

    .line 6
    .line 7
    iget-object v0, p1, Ljl0;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lh32;

    .line 10
    .line 11
    if-eq v0, p0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Ljl0;->x:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lh32;->c(Ljl0;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
