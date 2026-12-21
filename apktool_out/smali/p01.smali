.class public final Lp01;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lp01;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lp01;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget v0, p0, Lp01;->w:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v0, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-eq v0, v2, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lp01;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ln74;

    .line 21
    .line 22
    iget-object v0, v0, Ln74;->a:Ljava/util/HashMap;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ln54;

    .line 28
    .line 29
    iget-object p0, p0, Lp01;->x:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ln74;

    .line 32
    .line 33
    iget-object p0, p0, Ln74;->a:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lm64;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    iget v1, p0, Lm64;->x:I

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    if-ne v1, v3, :cond_3

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljava/lang/Exception;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lm64;->B:Landroid/content/ComponentName;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 68
    .line 69
    new-instance v1, Landroid/content/ComponentName;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const-string p1, "com.google.android.gms"

    .line 75
    .line 76
    const-string v3, "unknown"

    .line 77
    .line 78
    invoke-direct {v1, p1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0, v1}, Lm64;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    monitor-exit v0

    .line 85
    goto :goto_3

    .line 86
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p0

    .line 88
    :cond_4
    iget-object v0, p0, Lp01;->x:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ln74;

    .line 91
    .line 92
    iget-object v0, v0, Ln74;->a:Ljava/util/HashMap;

    .line 93
    .line 94
    monitor-enter v0

    .line 95
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ln54;

    .line 98
    .line 99
    iget-object v4, p0, Lp01;->x:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Ln74;

    .line 102
    .line 103
    iget-object v4, v4, Ln74;->a:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lm64;

    .line 110
    .line 111
    if-eqz v4, :cond_6

    .line 112
    .line 113
    iget-object v5, v4, Lm64;->w:Ljava/util/HashMap;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_6

    .line 120
    .line 121
    iget-boolean v5, v4, Lm64;->y:Z

    .line 122
    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    iget-object v5, v4, Lm64;->A:Ln54;

    .line 126
    .line 127
    iget-object v6, v4, Lm64;->C:Ln74;

    .line 128
    .line 129
    iget-object v6, v6, Ln74;->c:Lfr3;

    .line 130
    .line 131
    invoke-virtual {v6, v2, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, v4, Lm64;->C:Ln74;

    .line 135
    .line 136
    iget-object v6, v5, Ln74;->d:Lw00;

    .line 137
    .line 138
    iget-object v5, v5, Ln74;->b:Landroid/content/Context;

    .line 139
    .line 140
    invoke-virtual {v6, v5, v4}, Lw00;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    .line 141
    .line 142
    .line 143
    iput-boolean v3, v4, Lm64;->y:Z

    .line 144
    .line 145
    iput v1, v4, Lm64;->x:I

    .line 146
    .line 147
    :cond_5
    iget-object p0, p0, Lp01;->x:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p0, Ln74;

    .line 150
    .line 151
    iget-object p0, p0, Ln74;->a:Ljava/util/HashMap;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catchall_1
    move-exception p0

    .line 158
    goto :goto_4

    .line 159
    :cond_6
    :goto_2
    monitor-exit v0

    .line 160
    :goto_3
    return v2

    .line 161
    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 162
    throw p0

    .line 163
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 164
    .line 165
    if-eqz v0, :cond_7

    .line 166
    .line 167
    move v2, v3

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    iget-object p0, p0, Lp01;->x:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lc83;

    .line 172
    .line 173
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p1, Lfz2;

    .line 176
    .line 177
    iget-object v0, p0, Lc83;->y:Ljava/lang/Object;

    .line 178
    .line 179
    monitor-enter v0

    .line 180
    :try_start_2
    iget-object v3, p0, Lc83;->A:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Lfz2;

    .line 183
    .line 184
    if-eq v3, p1, :cond_8

    .line 185
    .line 186
    iget-object v3, p0, Lc83;->x:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Lfz2;

    .line 189
    .line 190
    if-ne v3, p1, :cond_9

    .line 191
    .line 192
    :cond_8
    invoke-virtual {p0, p1, v1}, Lc83;->h(Lfz2;I)Z

    .line 193
    .line 194
    .line 195
    :cond_9
    monitor-exit v0

    .line 196
    :goto_5
    return v2

    .line 197
    :catchall_2
    move-exception p0

    .line 198
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 199
    throw p0

    .line 200
    :pswitch_1
    iget-object p0, p0, Lp01;->x:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lq01;

    .line 203
    .line 204
    iget v0, p1, Landroid/os/Message;->what:I

    .line 205
    .line 206
    if-ne v0, v2, :cond_a

    .line 207
    .line 208
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Lo01;

    .line 211
    .line 212
    invoke-virtual {p0, p1}, Lq01;->b(Lo01;)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_a
    if-ne v0, v1, :cond_b

    .line 217
    .line 218
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p1, Lo01;

    .line 221
    .line 222
    iget-object p0, p0, Lq01;->d:Ldn2;

    .line 223
    .line 224
    invoke-virtual {p0, p1}, Ldn2;->l(Ln63;)V

    .line 225
    .line 226
    .line 227
    :cond_b
    move v2, v3

    .line 228
    :goto_6
    return v2

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
