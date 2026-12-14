.class public final Lyt2;
.super Landroid/os/Handler;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public a:Z

.field public b:J

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lyt2;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Messenger;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lyt2;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lxs0;->c()Lxs0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v2, Lvt2;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lxs0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v0, Lvt2;

    .line 20
    .line 21
    iget-object v0, v0, Lvt2;->e:Lnt2;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v0, Lnt2;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lyt2;->c(Landroid/os/Messenger;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "currentSession"

    .line 32
    .line 33
    invoke-static {p0}, Lc81;->x(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :cond_1
    invoke-static {}, Lxs0;->c()Lxs0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-class v2, Lit2;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lxs0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v0, Lit2;

    .line 51
    .line 52
    check-cast v0, Lmt2;

    .line 53
    .line 54
    iget-object v0, v0, Lmt2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lkt0;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v1, v0, Lkt0;->a:Ljava/lang/String;

    .line 65
    .line 66
    :cond_2
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, p1, v1}, Lyt2;->c(Landroid/os/Messenger;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 11

    .line 1
    invoke-static {}, Lxs0;->c()Lxs0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lvt2;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lxs0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast v0, Lvt2;

    .line 15
    .line 16
    iget v2, v0, Lvt2;->d:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v0, Lvt2;->d:I

    .line 21
    .line 22
    new-instance v3, Lnt2;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v0, Lvt2;->c:Ljava/lang/String;

    .line 27
    .line 28
    :goto_0
    move-object v4, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v0}, Lvt2;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v5, v0, Lvt2;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget v6, v0, Lvt2;->d:I

    .line 38
    .line 39
    iget-object v2, v0, Lvt2;->a:Lys0;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    const-wide/16 v9, 0x3e8

    .line 49
    .line 50
    mul-long/2addr v7, v9

    .line 51
    invoke-direct/range {v3 .. v8}, Lnt2;-><init>(Ljava/lang/String;Ljava/lang/String;IJ)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Lvt2;->e:Lnt2;

    .line 55
    .line 56
    invoke-static {}, Lxs0;->c()Lxs0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-class v2, Lqt2;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lxs0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast v0, Lqt2;

    .line 70
    .line 71
    invoke-static {}, Lxs0;->c()Lxs0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2, v1}, Lxs0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    check-cast v2, Lvt2;

    .line 83
    .line 84
    iget-object v2, v2, Lvt2;->e:Lnt2;

    .line 85
    .line 86
    const-string v3, "currentSession"

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    check-cast v0, Ltt2;

    .line 92
    .line 93
    iget-object v5, v0, Ltt2;->e:Lc40;

    .line 94
    .line 95
    invoke-static {v5}, Lh11;->a(Lc40;)Le30;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    new-instance v6, Lrt2;

    .line 100
    .line 101
    invoke-direct {v6, v0, v2, v4}, Lrt2;-><init>(Ltt2;Lnt2;Lh30;)V

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    invoke-static {v5, v4, v4, v6, v0}, Luy3;->q(Lk40;Lc40;Ln40;Lky0;I)Lt03;

    .line 106
    .line 107
    .line 108
    new-instance v2, Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v5, p0, Lyt2;->c:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_1

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Landroid/os/Messenger;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v5}, Lyt2;->a(Landroid/os/Messenger;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_1
    invoke-static {}, Lxs0;->c()Lxs0;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-class v2, Lit2;

    .line 143
    .line 144
    invoke-virtual {p0, v2}, Lxs0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    check-cast p0, Lit2;

    .line 152
    .line 153
    invoke-static {}, Lxs0;->c()Lxs0;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2, v1}, Lxs0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    check-cast v1, Lvt2;

    .line 165
    .line 166
    iget-object v1, v1, Lvt2;->e:Lnt2;

    .line 167
    .line 168
    if-eqz v1, :cond_2

    .line 169
    .line 170
    iget-object v1, v1, Lnt2;->a:Ljava/lang/String;

    .line 171
    .line 172
    check-cast p0, Lmt2;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lmt2;->b:Lc40;

    .line 178
    .line 179
    invoke-static {v2}, Lh11;->a(Lc40;)Le30;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v3, Lwi;

    .line 184
    .line 185
    const/16 v5, 0x8

    .line 186
    .line 187
    invoke-direct {v3, p0, v1, v4, v5}, Lwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v4, v4, v3, v0}, Luy3;->q(Lk40;Lc40;Ln40;Lky0;I)Lt03;

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_2
    invoke-static {v3}, Lc81;->x(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v4

    .line 198
    :cond_3
    invoke-static {v3}, Lc81;->x(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v4
.end method

.method public final c(Landroid/os/Messenger;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SessionUpdateExtra"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v1, 0x3

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p2, v1, v2, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lyt2;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lyt2;->b:J

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_3

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 37
    .line 38
    iget-object v1, p0, Lyt2;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lyt2;->a(Landroid/os/Messenger;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 52
    .line 53
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, Lyt2;->b:J

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p0, Lyt2;->a:Z

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    iput-boolean v1, p0, Lyt2;->a:Z

    .line 81
    .line 82
    invoke-virtual {p0}, Lyt2;->b()V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_4
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    iget-wide v4, p0, Lyt2;->b:J

    .line 92
    .line 93
    sub-long/2addr v2, v4

    .line 94
    sget-object v0, Lgu2;->c:Leu2;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lxs0;->c()Lxs0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-class v4, Lgu2;

    .line 104
    .line 105
    invoke-virtual {v0, v4}, Lxs0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    check-cast v0, Lgu2;

    .line 113
    .line 114
    iget-object v4, v0, Lgu2;->a:Llc0;

    .line 115
    .line 116
    iget-object v4, v4, Llc0;->x:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Landroid/os/Bundle;

    .line 119
    .line 120
    const-string v5, "firebase_sessions_sessions_restart_timeout"

    .line 121
    .line 122
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const/4 v7, 0x0

    .line 127
    sget-object v8, Lyj0;->z:Lyj0;

    .line 128
    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-static {v4, v8}, Lb11;->A(ILyj0;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    new-instance v6, Lvj0;

    .line 140
    .line 141
    invoke-direct {v6, v4, v5}, Lvj0;-><init>(J)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    move-object v6, v7

    .line 146
    :goto_0
    const-wide/16 v4, 0x0

    .line 147
    .line 148
    if-eqz v6, :cond_6

    .line 149
    .line 150
    iget-wide v9, v6, Lvj0;->w:J

    .line 151
    .line 152
    sget-object v6, Lvj0;->x:Lxk0;

    .line 153
    .line 154
    cmp-long v6, v9, v4

    .line 155
    .line 156
    if-lez v6, :cond_6

    .line 157
    .line 158
    invoke-static {v9, v10}, Lvj0;->d(J)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-nez v6, :cond_6

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    iget-object v0, v0, Lgu2;->b:Lwl2;

    .line 166
    .line 167
    invoke-virtual {v0}, Lwl2;->b()Lnu2;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v0, v0, Lnu2;->b:Lgt2;

    .line 172
    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    iget-object v0, v0, Lgt2;->c:Ljava/lang/Integer;

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    sget-object v6, Lvj0;->x:Lxk0;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v0, v8}, Lb11;->A(ILyj0;)J

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    new-instance v0, Lvj0;

    .line 190
    .line 191
    invoke-direct {v0, v6, v7}, Lvj0;-><init>(J)V

    .line 192
    .line 193
    .line 194
    move-object v7, v0

    .line 195
    :cond_7
    if-eqz v7, :cond_8

    .line 196
    .line 197
    iget-wide v9, v7, Lvj0;->w:J

    .line 198
    .line 199
    sget-object v0, Lvj0;->x:Lxk0;

    .line 200
    .line 201
    cmp-long v0, v9, v4

    .line 202
    .line 203
    if-lez v0, :cond_8

    .line 204
    .line 205
    invoke-static {v9, v10}, Lvj0;->d(J)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_8

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_8
    sget-object v0, Lvj0;->x:Lxk0;

    .line 213
    .line 214
    const/16 v0, 0x1e

    .line 215
    .line 216
    sget-object v4, Lyj0;->A:Lyj0;

    .line 217
    .line 218
    invoke-static {v0, v4}, Lb11;->A(ILyj0;)J

    .line 219
    .line 220
    .line 221
    move-result-wide v9

    .line 222
    :goto_1
    long-to-int v0, v9

    .line 223
    and-int/2addr v0, v1

    .line 224
    if-ne v0, v1, :cond_9

    .line 225
    .line 226
    invoke-static {v9, v10}, Lvj0;->d(J)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_9

    .line 231
    .line 232
    shr-long v0, v9, v1

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_9
    sget-object v0, Lyj0;->y:Lyj0;

    .line 236
    .line 237
    invoke-static {v9, v10, v0}, Lvj0;->f(JLyj0;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v0

    .line 241
    :goto_2
    cmp-long v0, v2, v0

    .line 242
    .line 243
    if-lez v0, :cond_a

    .line 244
    .line 245
    invoke-virtual {p0}, Lyt2;->b()V

    .line 246
    .line 247
    .line 248
    :cond_a
    :goto_3
    invoke-virtual {p1}, Landroid/os/Message;->getWhen()J

    .line 249
    .line 250
    .line 251
    move-result-wide v0

    .line 252
    iput-wide v0, p0, Lyt2;->b:J

    .line 253
    .line 254
    return-void

    .line 255
    :cond_b
    const-string p0, "sessionConfigs"

    .line 256
    .line 257
    invoke-static {p0}, Lc81;->x(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v7
.end method
