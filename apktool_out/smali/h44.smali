.class public final Lh44;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:J

.field public final synthetic y:Le44;


# direct methods
.method public synthetic constructor <init>(Le44;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lh44;->w:I

    .line 2
    .line 3
    iput-wide p2, p0, Lh44;->x:J

    .line 4
    .line 5
    iput-object p1, p0, Lh44;->y:Le44;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lh44;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lh44;->y:Le44;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lqv3;->H0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Le44;->D:Ll44;

    .line 12
    .line 13
    invoke-virtual {v1}, Le44;->O0()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v2, v2, Lxy3;->L:Laz3;

    .line 21
    .line 22
    const-string v3, "Activity resumed, time"

    .line 23
    .line 24
    iget-wide v4, p0, Lh44;->x:J

    .line 25
    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v2, p0, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v1, Lay;->w:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Le04;

    .line 36
    .line 37
    iget-object v2, p0, Le04;->C:Lzr3;

    .line 38
    .line 39
    sget-object v3, Lqt3;->N0:Ley3;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    invoke-virtual {v2, v6, v3}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iget-object p0, p0, Le04;->C:Lzr3;

    .line 47
    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lzr3;->T0()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    iget-boolean p0, v1, Le44;->B:Z

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    :cond_0
    iget-object p0, v0, Ll44;->d:Le44;

    .line 61
    .line 62
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 63
    .line 64
    .line 65
    iget-object p0, v0, Ll44;->c:Lo44;

    .line 66
    .line 67
    invoke-virtual {p0}, Lvs3;->a()V

    .line 68
    .line 69
    .line 70
    iput-wide v4, v0, Ll44;->a:J

    .line 71
    .line 72
    iput-wide v4, v0, Ll44;->b:J

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {p0}, Lzr3;->T0()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Lay;->F0()Lmz3;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p0, p0, Lmz3;->R:Ljz3;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljz3;->b()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    :cond_2
    iget-object p0, v0, Ll44;->d:Le44;

    .line 94
    .line 95
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 96
    .line 97
    .line 98
    iget-object p0, v0, Ll44;->c:Lo44;

    .line 99
    .line 100
    invoke-virtual {p0}, Lvs3;->a()V

    .line 101
    .line 102
    .line 103
    iput-wide v4, v0, Ll44;->a:J

    .line 104
    .line 105
    iput-wide v4, v0, Ll44;->b:J

    .line 106
    .line 107
    :cond_3
    :goto_0
    iget-object p0, v1, Le44;->E:Lor3;

    .line 108
    .line 109
    iget-object v0, p0, Lor3;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Le44;

    .line 112
    .line 113
    invoke-virtual {v0}, Lqv3;->H0()V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lor3;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Li44;

    .line 119
    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    iget-object v2, v0, Le44;->A:Lfr3;

    .line 123
    .line 124
    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    invoke-virtual {v0}, Lay;->F0()Lmz3;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    iget-object p0, p0, Lmz3;->R:Ljz3;

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-virtual {p0, v2}, Ljz3;->a(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lqv3;->H0()V

    .line 138
    .line 139
    .line 140
    iput-boolean v2, v0, Le44;->B:Z

    .line 141
    .line 142
    iget-object p0, v0, Lay;->w:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Le04;

    .line 145
    .line 146
    iget-object p0, p0, Le04;->C:Lzr3;

    .line 147
    .line 148
    sget-object v2, Lqt3;->K0:Ley3;

    .line 149
    .line 150
    invoke-virtual {p0, v6, v2}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_5

    .line 155
    .line 156
    invoke-virtual {v0}, Lqv3;->I0()Ln14;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    iget-boolean p0, p0, Ln14;->K:Z

    .line 161
    .line 162
    if-eqz p0, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object p0, p0, Lxy3;->L:Laz3;

    .line 169
    .line 170
    const-string v2, "Retrying trigger URI registration in foreground"

    .line 171
    .line 172
    invoke-virtual {p0, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lqv3;->I0()Ln14;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Ln14;->h1()V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-object p0, v1, Le44;->C:Lar3;

    .line 183
    .line 184
    iget-object v0, p0, Lar3;->x:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Le44;

    .line 187
    .line 188
    iget-object v1, v0, Lay;->w:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Le04;

    .line 191
    .line 192
    invoke-virtual {v0}, Lqv3;->H0()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Le04;->f()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    iget-object v0, v1, Le04;->J:Lys0;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    invoke-virtual {p0, v0, v1}, Lar3;->l(J)V

    .line 211
    .line 212
    .line 213
    :cond_6
    return-void

    .line 214
    :pswitch_0
    invoke-virtual {v1}, Lqv3;->H0()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Le44;->O0()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 225
    .line 226
    const-string v2, "Activity paused, time"

    .line 227
    .line 228
    iget-wide v7, p0, Lh44;->x:J

    .line 229
    .line 230
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-virtual {v0, p0, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v4, v1, Le44;->E:Lor3;

    .line 238
    .line 239
    new-instance v3, Li44;

    .line 240
    .line 241
    iget-object p0, v4, Lor3;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast p0, Le44;

    .line 244
    .line 245
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Le04;

    .line 248
    .line 249
    iget-object v0, v0, Le04;->J:Lys0;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    invoke-direct/range {v3 .. v8}, Li44;-><init>(Lor3;JJ)V

    .line 259
    .line 260
    .line 261
    iput-object v3, v4, Lor3;->a:Ljava/lang/Object;

    .line 262
    .line 263
    iget-object p0, p0, Le44;->A:Lfr3;

    .line 264
    .line 265
    const-wide/16 v4, 0x7d0

    .line 266
    .line 267
    invoke-virtual {p0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 268
    .line 269
    .line 270
    iget-object p0, v1, Lay;->w:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Le04;

    .line 273
    .line 274
    iget-object p0, p0, Le04;->C:Lzr3;

    .line 275
    .line 276
    invoke-virtual {p0}, Lzr3;->T0()Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_7

    .line 281
    .line 282
    iget-object p0, v1, Le44;->D:Ll44;

    .line 283
    .line 284
    iget-object p0, p0, Ll44;->c:Lo44;

    .line 285
    .line 286
    invoke-virtual {p0}, Lvs3;->a()V

    .line 287
    .line 288
    .line 289
    :cond_7
    return-void

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
