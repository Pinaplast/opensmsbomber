.class public final Lkv3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lkv3;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lkv3;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget v0, p0, Lkv3;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lkv3;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ln14;

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 15
    .line 16
    const-string v2, "onActivityCreated"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lqv3;->J0()Lz24;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1, p2}, Lz24;->Q0(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    :goto_0
    move-object v6, v2

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    goto :goto_7

    .line 57
    :cond_1
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const-string v3, "com.android.vending.referral_url"

    .line 64
    .line 65
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 v2, 0x0

    .line 81
    goto :goto_0

    .line 82
    :goto_1
    if-eqz v6, :cond_6

    .line 83
    .line 84
    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_3
    invoke-virtual {v1}, Lay;->G0()Lg64;

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lg64;->p1(Landroid/content/Intent;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    const-string v0, "gs"

    .line 101
    .line 102
    :goto_2
    move-object v7, v0

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    const-string v0, "auto"

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_3
    const-string v0, "referrer"

    .line 108
    .line 109
    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-nez p2, :cond_5

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    :goto_4
    move v5, v0

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    const/4 v0, 0x0

    .line 119
    goto :goto_4

    .line 120
    :goto_5
    invoke-virtual {v1}, Lay;->y()La04;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v3, Lx04;

    .line 125
    .line 126
    move-object v4, p0

    .line 127
    invoke-direct/range {v3 .. v8}, Lx04;-><init>(Lkv3;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v3}, La04;->Q0(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Lqv3;->J0()Lz24;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0, p1, p2}, Lz24;->Q0(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_6
    :goto_6
    invoke-virtual {v1}, Lqv3;->J0()Lz24;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0, p1, p2}, Lz24;->Q0(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 146
    .line 147
    .line 148
    goto :goto_8

    .line 149
    :goto_7
    :try_start_2
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 154
    .line 155
    const-string v2, "Throwable caught in onActivityCreated"

    .line 156
    .line 157
    invoke-virtual {v0, p0, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lqv3;->J0()Lz24;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0, p1, p2}, Lz24;->Q0(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    :goto_8
    return-void

    .line 168
    :goto_9
    invoke-virtual {v1}, Lqv3;->J0()Lz24;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, p1, p2}, Lz24;->Q0(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :pswitch_0
    move-object v4, p0

    .line 177
    check-cast v1, Llv3;

    .line 178
    .line 179
    new-instance p0, Lhv3;

    .line 180
    .line 181
    invoke-direct {p0, v4, p2, p1}, Lhv3;-><init>(Lkv3;Landroid/os/Bundle;Landroid/app/Activity;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p0}, Llv3;->c(Liv3;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget v0, p0, Lkv3;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkv3;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ln14;

    .line 9
    .line 10
    invoke-virtual {p0}, Lqv3;->J0()Lz24;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v0, p0, Lz24;->J:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lz24;->E:Landroid/app/Activity;

    .line 18
    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lz24;->E:Landroid/app/Activity;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Le04;

    .line 31
    .line 32
    iget-object v0, v0, Le04;->C:Lzr3;

    .line 33
    .line 34
    invoke-virtual {v0}, Lzr3;->T0()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object p0, p0, Lz24;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void

    .line 55
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0

    .line 57
    :pswitch_0
    iget-object v0, p0, Lkv3;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Llv3;

    .line 60
    .line 61
    new-instance v1, Lzv3;

    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    invoke-direct {v1, p0, p1, v2}, Lzv3;-><init>(Lkv3;Landroid/app/Activity;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Llv3;->c(Liv3;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 7

    .line 1
    iget v0, p0, Lkv3;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkv3;->x:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln14;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqv3;->J0()Lz24;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Lz24;->J:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_0
    iput-boolean v2, v0, Lz24;->I:Z

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    iput-boolean v3, v0, Lz24;->F:Z

    .line 22
    .line 23
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    iget-object v1, v0, Lay;->w:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Le04;

    .line 27
    .line 28
    iget-object v1, v1, Le04;->J:Lys0;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-object v1, v0, Lay;->w:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Le04;

    .line 40
    .line 41
    iget-object v1, v1, Le04;->C:Lzr3;

    .line 42
    .line 43
    invoke-virtual {v1}, Lzr3;->T0()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v6, 0x0

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    iput-object v6, v0, Lz24;->A:La34;

    .line 51
    .line 52
    invoke-virtual {v0}, Lay;->y()La04;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v1, Lgu3;

    .line 57
    .line 58
    invoke-direct {v1, v0, v4, v5, v3}, Lgu3;-><init>(Lqv3;JI)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v0, p1}, Lz24;->U0(Landroid/app/Activity;)La34;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v1, v0, Lz24;->A:La34;

    .line 70
    .line 71
    iput-object v1, v0, Lz24;->B:La34;

    .line 72
    .line 73
    iput-object v6, v0, Lz24;->A:La34;

    .line 74
    .line 75
    invoke-virtual {v0}, Lay;->y()La04;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Lw14;

    .line 80
    .line 81
    invoke-direct {v3, v0, p1, v4, v5}, Lw14;-><init>(Lz24;La34;J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object p0, p0, Lkv3;->x:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ln14;

    .line 90
    .line 91
    invoke-virtual {p0}, Lqv3;->K0()Le44;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p1, p0, Lay;->w:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Le04;

    .line 98
    .line 99
    iget-object p1, p1, Le04;->J:Lys0;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-virtual {p0}, Lay;->y()La04;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    new-instance v3, Lh44;

    .line 113
    .line 114
    invoke-direct {v3, p0, v0, v1, v2}, Lh44;-><init>(Le44;JI)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p0

    .line 124
    :pswitch_0
    iget-object v0, p0, Lkv3;->x:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Llv3;

    .line 127
    .line 128
    new-instance v1, Lzv3;

    .line 129
    .line 130
    const/4 v2, 0x3

    .line 131
    invoke-direct {v1, p0, p1, v2}, Lzv3;-><init>(Lkv3;Landroid/app/Activity;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Llv3;->c(Liv3;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 7

    .line 1
    iget v0, p0, Lkv3;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lkv3;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ln14;

    .line 10
    .line 11
    invoke-virtual {v0}, Lqv3;->K0()Le44;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, v0, Lay;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Le04;

    .line 18
    .line 19
    iget-object v2, v2, Le04;->J:Lys0;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {v0}, Lay;->y()La04;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lh44;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    invoke-direct {v5, v0, v2, v3, v6}, Lh44;-><init>(Le44;JI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lkv3;->x:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ln14;

    .line 44
    .line 45
    invoke-virtual {p0}, Lqv3;->J0()Lz24;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object v0, p0, Lz24;->J:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    iput-boolean v6, p0, Lz24;->I:Z

    .line 53
    .line 54
    iget-object v2, p0, Lz24;->E:Landroid/app/Activity;

    .line 55
    .line 56
    if-eq p1, v2, :cond_0

    .line 57
    .line 58
    iget-object v2, p0, Lz24;->J:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    :try_start_1
    iput-object p1, p0, Lz24;->E:Landroid/app/Activity;

    .line 62
    .line 63
    iput-boolean v1, p0, Lz24;->F:Z

    .line 64
    .line 65
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    :try_start_2
    iget-object v2, p0, Lay;->w:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Le04;

    .line 69
    .line 70
    iget-object v2, v2, Le04;->C:Lzr3;

    .line 71
    .line 72
    invoke-virtual {v2}, Lzr3;->T0()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput-object v2, p0, Lz24;->G:La34;

    .line 80
    .line 81
    invoke-virtual {p0}, Lay;->y()La04;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Lc34;

    .line 86
    .line 87
    invoke-direct {v3, p0, v6}, Lc34;-><init>(Lz24;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, La04;->Q0(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    goto :goto_2

    .line 96
    :catchall_1
    move-exception p0

    .line 97
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    :try_start_4
    throw p0

    .line 99
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 100
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Le04;

    .line 103
    .line 104
    iget-object v0, v0, Le04;->C:Lzr3;

    .line 105
    .line 106
    invoke-virtual {v0}, Lzr3;->T0()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    iget-object p1, p0, Lz24;->G:La34;

    .line 113
    .line 114
    iput-object p1, p0, Lz24;->A:La34;

    .line 115
    .line 116
    invoke-virtual {p0}, Lay;->y()La04;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lc34;

    .line 121
    .line 122
    invoke-direct {v0, p0, v1}, Lc34;-><init>(Lz24;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_1
    invoke-virtual {p0, p1}, Lz24;->U0(Landroid/app/Activity;)La34;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p0, p1, v0, v1}, Lz24;->R0(Landroid/app/Activity;La34;Z)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lay;->w:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Le04;

    .line 139
    .line 140
    invoke-virtual {p0}, Le04;->j()Lht3;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    iget-object p1, p0, Lay;->w:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Le04;

    .line 147
    .line 148
    iget-object p1, p1, Le04;->J:Lys0;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 154
    .line 155
    .line 156
    move-result-wide v2

    .line 157
    invoke-virtual {p0}, Lay;->y()La04;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Lgu3;

    .line 162
    .line 163
    invoke-direct {v0, p0, v2, v3, v1}, Lgu3;-><init>(Lqv3;JI)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    :goto_1
    return-void

    .line 170
    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 171
    throw p0

    .line 172
    :pswitch_0
    iget-object v0, p0, Lkv3;->x:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Llv3;

    .line 175
    .line 176
    new-instance v2, Lzv3;

    .line 177
    .line 178
    invoke-direct {v2, p0, p1, v1}, Lzv3;-><init>(Lkv3;Landroid/app/Activity;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v2}, Llv3;->c(Liv3;)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget v0, p0, Lkv3;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lkv3;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Ln14;

    .line 9
    .line 10
    invoke-virtual {v1}, Lqv3;->J0()Lz24;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Le04;

    .line 17
    .line 18
    iget-object v0, v0, Le04;->C:Lzr3;

    .line 19
    .line 20
    invoke-virtual {v0}, Lzr3;->T0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez p2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Lz24;->D:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, La34;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    new-instance p1, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v0, "id"

    .line 55
    .line 56
    iget-wide v1, p0, La34;->c:J

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    const-string v0, "name"

    .line 62
    .line 63
    iget-object v1, p0, La34;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "referrer_name"

    .line 69
    .line 70
    iget-object p0, p0, La34;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "com.google.app_measurement.screen_service"

    .line 76
    .line 77
    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :pswitch_0
    new-instance v0, Lsu3;

    .line 82
    .line 83
    invoke-direct {v0}, Lsu3;-><init>()V

    .line 84
    .line 85
    .line 86
    check-cast v1, Llv3;

    .line 87
    .line 88
    new-instance v2, Lhv3;

    .line 89
    .line 90
    invoke-direct {v2, p0, p1, v0}, Lhv3;-><init>(Lkv3;Landroid/app/Activity;Lsu3;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Llv3;->c(Liv3;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 p0, 0x32

    .line 97
    .line 98
    invoke-virtual {v0, p0, p1}, Lsu3;->c(J)Landroid/os/Bundle;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget v0, p0, Lkv3;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lkv3;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Llv3;

    .line 10
    .line 11
    new-instance v1, Lzv3;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lzv3;-><init>(Lkv3;Landroid/app/Activity;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Llv3;->c(Liv3;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 3

    .line 1
    iget v0, p0, Lkv3;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lkv3;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Llv3;

    .line 10
    .line 11
    new-instance v1, Lzv3;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lzv3;-><init>(Lkv3;Landroid/app/Activity;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Llv3;->c(Liv3;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
