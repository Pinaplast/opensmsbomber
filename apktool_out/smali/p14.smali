.class public final synthetic Lp14;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public synthetic x:Ljava/util/concurrent/atomic/AtomicReference;

.field public synthetic y:Ln14;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lp14;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln14;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp14;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iput-object p1, p0, Lp14;->y:Ln14;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    iget-object v2, p0, Lp14;->y:Ln14;

    .line 7
    .line 8
    iget-object v2, v2, Lay;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Le04;

    .line 11
    .line 12
    iget-object v3, v2, Le04;->C:Lzr3;

    .line 13
    .line 14
    invoke-virtual {v2}, Le04;->m()Lpy3;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lpy3;->O0()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v4, Lqt3;->O:Ley3;

    .line 23
    .line 24
    invoke-virtual {v3, v2, v4}, Lzr3;->N0(Ljava/lang/String;Ley3;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    :try_start_1
    iget-object p0, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :catchall_1
    move-exception v1

    .line 45
    iget-object p0, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lp14;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    iget-object v2, p0, Lp14;->y:Ln14;

    .line 12
    .line 13
    iget-object v2, v2, Lay;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Le04;

    .line 16
    .line 17
    iget-object v3, v2, Le04;->C:Lzr3;

    .line 18
    .line 19
    invoke-virtual {v2}, Le04;->m()Lpy3;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lpy3;->O0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v4, Lqt3;->Q:Ley3;

    .line 28
    .line 29
    invoke-virtual {v3, v2, v4}, Lzr3;->I0(Ljava/lang/String;Ley3;)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38
    .line 39
    .line 40
    :try_start_1
    iget-object p0, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 43
    .line 44
    .line 45
    monitor-exit v1

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    goto :goto_0

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    iget-object p0, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0

    .line 59
    :pswitch_0
    invoke-direct {p0}, Lp14;->a()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_1
    iget-object v1, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    monitor-enter v1

    .line 66
    :try_start_2
    iget-object v0, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    iget-object v2, p0, Lp14;->y:Ln14;

    .line 69
    .line 70
    iget-object v2, v2, Lay;->w:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Le04;

    .line 73
    .line 74
    iget-object v3, v2, Le04;->C:Lzr3;

    .line 75
    .line 76
    invoke-virtual {v2}, Le04;->m()Lpy3;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lpy3;->O0()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v4, Lqt3;->P:Ley3;

    .line 85
    .line 86
    invoke-virtual {v3, v2, v4}, Lzr3;->M0(Ljava/lang/String;Ley3;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 95
    .line 96
    .line 97
    :try_start_3
    iget-object p0, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 100
    .line 101
    .line 102
    monitor-exit v1

    .line 103
    return-void

    .line 104
    :catchall_2
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    goto :goto_1

    .line 107
    :catchall_3
    move-exception v0

    .line 108
    iget-object p0, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :goto_1
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 115
    throw p0

    .line 116
    :pswitch_2
    iget-object v1, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 117
    .line 118
    monitor-enter v1

    .line 119
    :try_start_4
    iget-object v0, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 120
    .line 121
    iget-object v2, p0, Lp14;->y:Ln14;

    .line 122
    .line 123
    iget-object v2, v2, Lay;->w:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v2, Le04;

    .line 126
    .line 127
    iget-object v3, v2, Le04;->C:Lzr3;

    .line 128
    .line 129
    invoke-virtual {v2}, Le04;->m()Lpy3;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lpy3;->O0()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v4, Lqt3;->N:Ley3;

    .line 141
    .line 142
    invoke-virtual {v3, v2, v4}, Lzr3;->P0(Ljava/lang/String;Ley3;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 147
    .line 148
    .line 149
    :try_start_5
    iget-object p0, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 152
    .line 153
    .line 154
    monitor-exit v1

    .line 155
    return-void

    .line 156
    :catchall_4
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    goto :goto_2

    .line 159
    :catchall_5
    move-exception v0

    .line 160
    iget-object p0, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 167
    throw p0

    .line 168
    :pswitch_3
    iget-object v1, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 169
    .line 170
    monitor-enter v1

    .line 171
    :try_start_6
    iget-object v0, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 172
    .line 173
    iget-object v2, p0, Lp14;->y:Ln14;

    .line 174
    .line 175
    iget-object v2, v2, Lay;->w:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Le04;

    .line 178
    .line 179
    iget-object v3, v2, Le04;->C:Lzr3;

    .line 180
    .line 181
    invoke-virtual {v2}, Le04;->m()Lpy3;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lpy3;->O0()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v4, Lqt3;->M:Ley3;

    .line 193
    .line 194
    invoke-virtual {v3, v2, v4}, Lzr3;->R0(Ljava/lang/String;Ley3;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 203
    .line 204
    .line 205
    :try_start_7
    iget-object p0, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 208
    .line 209
    .line 210
    monitor-exit v1

    .line 211
    return-void

    .line 212
    :catchall_6
    move-exception v0

    .line 213
    move-object p0, v0

    .line 214
    goto :goto_3

    .line 215
    :catchall_7
    move-exception v0

    .line 216
    iget-object p0, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 217
    .line 218
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :goto_3
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 223
    throw p0

    .line 224
    :pswitch_4
    iget-object v0, p0, Lp14;->y:Ln14;

    .line 225
    .line 226
    iget-object v3, p0, Lp14;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 227
    .line 228
    invoke-virtual {v0}, Lay;->F0()Lmz3;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    iget-object p0, p0, Lmz3;->M:Lfo3;

    .line 233
    .line 234
    invoke-virtual {p0}, Lfo3;->b()Landroid/os/Bundle;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    iget-object p0, v0, Lay;->w:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p0, Le04;

    .line 241
    .line 242
    invoke-virtual {p0}, Le04;->o()Lh34;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Lqv3;->H0()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lkz3;->L0()V

    .line 250
    .line 251
    .line 252
    const/4 p0, 0x0

    .line 253
    invoke-virtual {v2, p0}, Lh34;->a1(Z)Lm54;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    new-instance v1, Lxs;

    .line 258
    .line 259
    const/4 v6, 0x5

    .line 260
    invoke-direct/range {v1 .. v6}, Lxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v1}, Lh34;->O0(Ljava/lang/Runnable;)V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
