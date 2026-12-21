.class public final Lou0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lhu0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lhu0;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhu0;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lou0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lou0;->x:Lhu0;

    .line 4
    .line 5
    iput-object p2, p0, Lou0;->y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Lju0;Lh30;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lou0;->w:I

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/high16 v6, -0x80000000

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v0, Lou0;->y:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, v0, Lou0;->x:Lhu0;

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    sget-object v12, Ll40;->w:Ll40;

    .line 22
    .line 23
    sget-object v13, Laf3;->a:Laf3;

    .line 24
    .line 25
    packed-switch v3, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v10, Lou0;

    .line 29
    .line 30
    new-instance v0, Ld20;

    .line 31
    .line 32
    check-cast v9, Lmt2;

    .line 33
    .line 34
    invoke-direct {v0, v1, v9}, Ld20;-><init>(Lju0;Lmt2;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v10, v0, v2}, Lou0;->b(Lju0;Lh30;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-ne v0, v12, :cond_0

    .line 42
    .line 43
    move-object v13, v0

    .line 44
    :cond_0
    return-object v13

    .line 45
    :pswitch_0
    new-instance v0, Lxu0;

    .line 46
    .line 47
    check-cast v9, Lky0;

    .line 48
    .line 49
    invoke-direct {v0, v1, v8, v9}, Lxu0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v10, v0, v2}, Lhu0;->b(Lju0;Lh30;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v0, v12, :cond_1

    .line 57
    .line 58
    move-object v13, v0

    .line 59
    :cond_1
    return-object v13

    .line 60
    :pswitch_1
    instance-of v3, v2, Lru0;

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    move-object v3, v2

    .line 65
    check-cast v3, Lru0;

    .line 66
    .line 67
    iget v9, v3, Lru0;->A:I

    .line 68
    .line 69
    and-int v10, v9, v6

    .line 70
    .line 71
    if-eqz v10, :cond_2

    .line 72
    .line 73
    sub-int/2addr v9, v6

    .line 74
    iput v9, v3, Lru0;->A:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    new-instance v3, Lru0;

    .line 78
    .line 79
    invoke-direct {v3, v0, v2}, Lru0;-><init>(Lou0;Lh30;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object v2, v3, Lru0;->z:Ljava/lang/Object;

    .line 83
    .line 84
    iget v6, v3, Lru0;->A:I

    .line 85
    .line 86
    if-eqz v6, :cond_5

    .line 87
    .line 88
    if-eq v6, v5, :cond_4

    .line 89
    .line 90
    if-ne v6, v7, :cond_3

    .line 91
    .line 92
    iget-wide v0, v3, Lru0;->F:J

    .line 93
    .line 94
    iget-object v4, v3, Lru0;->E:Ljava/lang/Throwable;

    .line 95
    .line 96
    iget-object v6, v3, Lru0;->D:Lju0;

    .line 97
    .line 98
    iget-object v9, v3, Lru0;->C:Lou0;

    .line 99
    .line 100
    invoke-static {v2}, Lb11;->z(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_3
    invoke-static {v4}, Ly0;->l(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_4
    iget-wide v0, v3, Lru0;->F:J

    .line 110
    .line 111
    iget-object v4, v3, Lru0;->D:Lju0;

    .line 112
    .line 113
    iget-object v6, v3, Lru0;->C:Lou0;

    .line 114
    .line 115
    invoke-static {v2}, Lb11;->z(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object v9, v6

    .line 119
    move-object v6, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    invoke-static {v2}, Lb11;->z(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v9, 0x0

    .line 125
    .line 126
    :goto_1
    iget-object v2, v0, Lou0;->x:Lhu0;

    .line 127
    .line 128
    check-cast v2, Lzu0;

    .line 129
    .line 130
    iput-object v0, v3, Lru0;->C:Lou0;

    .line 131
    .line 132
    iput-object v1, v3, Lru0;->D:Lju0;

    .line 133
    .line 134
    iput-object v11, v3, Lru0;->E:Ljava/lang/Throwable;

    .line 135
    .line 136
    iput-wide v9, v3, Lru0;->F:J

    .line 137
    .line 138
    iput v5, v3, Lru0;->A:I

    .line 139
    .line 140
    invoke-static {v2, v1, v3}, Lkn1;->a(Lhu0;Lju0;Lj30;)Ljava/io/Serializable;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-ne v2, v12, :cond_6

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    move-object v6, v1

    .line 148
    move-wide/from16 v16, v9

    .line 149
    .line 150
    move-object v9, v0

    .line 151
    move-wide/from16 v0, v16

    .line 152
    .line 153
    :goto_2
    move-object v4, v2

    .line 154
    check-cast v4, Ljava/lang/Throwable;

    .line 155
    .line 156
    if-eqz v4, :cond_9

    .line 157
    .line 158
    iget-object v2, v9, Lou0;->y:Ljava/lang/Object;

    .line 159
    .line 160
    new-instance v2, Ljava/lang/Long;

    .line 161
    .line 162
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 163
    .line 164
    .line 165
    iput-object v9, v3, Lru0;->C:Lou0;

    .line 166
    .line 167
    iput-object v6, v3, Lru0;->D:Lju0;

    .line 168
    .line 169
    iput-object v4, v3, Lru0;->E:Ljava/lang/Throwable;

    .line 170
    .line 171
    iput-wide v0, v3, Lru0;->F:J

    .line 172
    .line 173
    iput v7, v3, Lru0;->A:I

    .line 174
    .line 175
    check-cast v2, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v14

    .line 181
    move-object v2, v3

    .line 182
    check-cast v2, Lh30;

    .line 183
    .line 184
    new-instance v10, Lye3;

    .line 185
    .line 186
    const/4 v8, 0x4

    .line 187
    invoke-direct {v10, v8, v2}, Lr53;-><init>(ILh30;)V

    .line 188
    .line 189
    .line 190
    iput-wide v14, v10, Lye3;->B:J

    .line 191
    .line 192
    invoke-virtual {v10, v13}, Lye3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-ne v2, v12, :cond_7

    .line 197
    .line 198
    :goto_3
    move-object v11, v12

    .line 199
    goto :goto_7

    .line 200
    :cond_7
    :goto_4
    check-cast v2, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_8

    .line 207
    .line 208
    const-wide/16 v14, 0x1

    .line 209
    .line 210
    add-long/2addr v0, v14

    .line 211
    move v2, v5

    .line 212
    :goto_5
    move-wide/from16 v16, v0

    .line 213
    .line 214
    move-object v0, v9

    .line 215
    move-wide/from16 v9, v16

    .line 216
    .line 217
    move-object v1, v6

    .line 218
    goto :goto_6

    .line 219
    :cond_8
    throw v4

    .line 220
    :cond_9
    const/4 v2, 0x0

    .line 221
    goto :goto_5

    .line 222
    :goto_6
    if-nez v2, :cond_a

    .line 223
    .line 224
    move-object v11, v13

    .line 225
    :goto_7
    return-object v11

    .line 226
    :cond_a
    const/4 v8, 0x0

    .line 227
    goto :goto_1

    .line 228
    :pswitch_2
    instance-of v3, v2, Lnu0;

    .line 229
    .line 230
    if-eqz v3, :cond_b

    .line 231
    .line 232
    move-object v3, v2

    .line 233
    check-cast v3, Lnu0;

    .line 234
    .line 235
    iget v8, v3, Lnu0;->A:I

    .line 236
    .line 237
    and-int v9, v8, v6

    .line 238
    .line 239
    if-eqz v9, :cond_b

    .line 240
    .line 241
    sub-int/2addr v8, v6

    .line 242
    iput v8, v3, Lnu0;->A:I

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_b
    new-instance v3, Lnu0;

    .line 246
    .line 247
    invoke-direct {v3, v0, v2}, Lnu0;-><init>(Lou0;Lh30;)V

    .line 248
    .line 249
    .line 250
    :goto_8
    iget-object v2, v3, Lnu0;->z:Ljava/lang/Object;

    .line 251
    .line 252
    iget v6, v3, Lnu0;->A:I

    .line 253
    .line 254
    if-eqz v6, :cond_e

    .line 255
    .line 256
    if-eq v6, v5, :cond_d

    .line 257
    .line 258
    if-ne v6, v7, :cond_c

    .line 259
    .line 260
    invoke-static {v2}, Lb11;->z(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_c
    invoke-static {v4}, Ly0;->l(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_d
    iget-object v0, v3, Lnu0;->D:Lju0;

    .line 269
    .line 270
    iget-object v1, v3, Lnu0;->C:Lou0;

    .line 271
    .line 272
    invoke-static {v2}, Lb11;->z(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    move-object/from16 v16, v1

    .line 276
    .line 277
    move-object v1, v0

    .line 278
    move-object/from16 v0, v16

    .line 279
    .line 280
    goto :goto_9

    .line 281
    :cond_e
    invoke-static {v2}, Lb11;->z(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v3, Lnu0;->C:Lou0;

    .line 285
    .line 286
    iput-object v1, v3, Lnu0;->D:Lju0;

    .line 287
    .line 288
    iput v5, v3, Lnu0;->A:I

    .line 289
    .line 290
    invoke-static {v10, v1, v3}, Lkn1;->a(Lhu0;Lju0;Lj30;)Ljava/io/Serializable;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    if-ne v2, v12, :cond_f

    .line 295
    .line 296
    goto :goto_a

    .line 297
    :cond_f
    :goto_9
    check-cast v2, Ljava/lang/Throwable;

    .line 298
    .line 299
    if-eqz v2, :cond_10

    .line 300
    .line 301
    iget-object v0, v0, Lou0;->y:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lkt2;

    .line 304
    .line 305
    iput-object v11, v3, Lnu0;->C:Lou0;

    .line 306
    .line 307
    iput-object v11, v3, Lnu0;->D:Lju0;

    .line 308
    .line 309
    iput v7, v3, Lnu0;->A:I

    .line 310
    .line 311
    invoke-virtual {v0, v1, v2, v3}, Lkt2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-ne v0, v12, :cond_10

    .line 316
    .line 317
    :goto_a
    move-object v11, v12

    .line 318
    goto :goto_c

    .line 319
    :cond_10
    :goto_b
    move-object v11, v13

    .line 320
    :goto_c
    return-object v11

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
