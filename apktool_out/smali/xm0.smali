.class public final Lxm0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final h:Z


# instance fields
.field public final a:Lt80;

.field public final b:Lbo;

.field public final c:Lqs1;

.field public final d:Lfs0;

.field public final e:Lw74;

.field public final f:Lr9;

.field public final g:Lc83;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Engine"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lxm0;->h:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lqs1;Llc0;Lm11;Lm11;Lm11;Lm11;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxm0;->c:Lqs1;

    .line 5
    .line 6
    new-instance v0, La21;

    .line 7
    .line 8
    invoke-direct {v0, p2}, La21;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lc83;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {p2, v1}, Lc83;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lxm0;->g:Lc83;

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    iput-object p0, p2, Lc83;->x:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    new-instance p2, Lbo;

    .line 26
    .line 27
    const/16 v1, 0x1a

    .line 28
    .line 29
    invoke-direct {p2, v1}, Lbo;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lxm0;->b:Lbo;

    .line 33
    .line 34
    new-instance p2, Lt80;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    invoke-direct {p2, v1}, Lt80;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lxm0;->a:Lt80;

    .line 41
    .line 42
    new-instance v2, Lfs0;

    .line 43
    .line 44
    move-object v8, p0

    .line 45
    move-object v7, p0

    .line 46
    move-object v3, p3

    .line 47
    move-object v4, p4

    .line 48
    move-object v5, p5

    .line 49
    move-object v6, p6

    .line 50
    invoke-direct/range {v2 .. v8}, Lfs0;-><init>(Lm11;Lm11;Lm11;Lm11;Lxm0;Lxm0;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, v7, Lxm0;->d:Lfs0;

    .line 54
    .line 55
    new-instance p0, Lr9;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lr9;-><init>(La21;)V

    .line 58
    .line 59
    .line 60
    iput-object p0, v7, Lxm0;->f:Lr9;

    .line 61
    .line 62
    new-instance p0, Lw74;

    .line 63
    .line 64
    invoke-direct {p0}, Lw74;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object p0, v7, Lxm0;->e:Lw74;

    .line 68
    .line 69
    iput-object v7, p1, Lqs1;->d:Lxm0;

    .line 70
    .line 71
    return-void

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object v7, p0

    .line 74
    :goto_0
    move-object p0, v0

    .line 75
    goto :goto_2

    .line 76
    :catchall_1
    move-exception v0

    .line 77
    move-object v7, p0

    .line 78
    :goto_1
    move-object p0, v0

    .line 79
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 80
    :try_start_4
    throw p0

    .line 81
    :catchall_2
    move-exception v0

    .line 82
    goto :goto_0

    .line 83
    :catchall_3
    move-exception v0

    .line 84
    goto :goto_1

    .line 85
    :goto_2
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 86
    throw p0
.end method

.method public static c(Lcn0;)V
    .locals 2

    .line 1
    const-string v0, "GlideMemoryTracking"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object p0, p0, Lcn0;->y:Lnn2;

    .line 12
    .line 13
    invoke-interface {p0}, Lnn2;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Landroid/graphics/Bitmap;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    :goto_0
    if-nez p0, :cond_3

    .line 37
    .line 38
    :goto_1
    return-void

    .line 39
    :cond_3
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Lrg3;->h(Landroid/graphics/Bitmap;)I

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static f(Lnn2;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lcn0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcn0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcn0;->b()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Cannot release anything but an EngineResource"

    .line 12
    .line 13
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Li11;Ljava/lang/Object;Lnk1;IILjava/lang/Class;Ljava/lang/Class;Lwa2;Ljh0;Ljp;ZZLh62;ZZLrx2;Ldh0;)Lab;
    .locals 23

    move-object/from16 v2, p0

    .line 1
    sget-boolean v0, Lxm0;->h:Z

    if-eqz v0, :cond_0

    sget v0, Lvr1;->a:I

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 3
    :goto_0
    iget-object v3, v2, Lxm0;->b:Lbo;

    .line 4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance v4, Lbn0;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v9, p10

    move-object/from16 v12, p13

    invoke-direct/range {v4 .. v12}, Lbn0;-><init>(Ljava/lang/Object;Lnk1;IILjp;Ljava/lang/Class;Ljava/lang/Class;Lh62;)V

    .line 6
    monitor-enter p0

    move/from16 v3, p14

    .line 7
    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Lxm0;->b(Lbn0;ZJ)Lcn0;

    move-result-object v5

    if-nez v5, :cond_1

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-wide/from16 v21, v0

    move/from16 v16, v3

    move-object/from16 v20, v4

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    .line 8
    invoke-virtual/range {v2 .. v22}, Lxm0;->g(Li11;Ljava/lang/Object;Lnk1;IILjava/lang/Class;Ljava/lang/Class;Lwa2;Ljh0;Ljp;ZZLh62;ZZLrx2;Ljava/util/concurrent/Executor;Lbn0;J)Lab;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object v0, v5

    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x5

    move-object/from16 v2, p16

    .line 10
    invoke-virtual {v2, v0, v1}, Lrx2;->f(Lnn2;I)V

    const/4 v0, 0x0

    return-object v0

    .line 11
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Lbn0;ZJ)Lcn0;
    .locals 7

    .line 1
    const/4 p3, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    goto/16 :goto_4

    .line 5
    .line 6
    :cond_0
    iget-object p2, p0, Lxm0;->g:Lc83;

    .line 7
    .line 8
    monitor-enter p2

    .line 9
    :try_start_0
    iget-object p4, p2, Lc83;->z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p4, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    check-cast p4, Lc3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    monitor-exit p2

    .line 22
    move-object v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :try_start_1
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcn0;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2, p4}, Lc83;->o(Lc3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_2
    :goto_0
    monitor-exit p2

    .line 41
    :goto_1
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Lcn0;->a()V

    .line 44
    .line 45
    .line 46
    :cond_3
    const/4 p2, 0x3

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    sget-boolean p0, Lxm0;->h:Z

    .line 50
    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    sget p0, Lvr1;->a:I

    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    :cond_4
    const-string p0, "GlideMemoryTracking"

    .line 62
    .line 63
    invoke-static {p0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    invoke-static {v0}, Lxm0;->c(Lcn0;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    return-object v0

    .line 73
    :cond_6
    iget-object p4, p0, Lxm0;->c:Lqs1;

    .line 74
    .line 75
    monitor-enter p4

    .line 76
    :try_start_2
    iget-object v0, p4, Los1;->a:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lns1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    monitor-exit p4

    .line 87
    move-object v0, p3

    .line 88
    goto :goto_2

    .line 89
    :cond_7
    :try_start_3
    iget-wide v1, p4, Los1;->c:J

    .line 90
    .line 91
    iget v3, v0, Lns1;->b:I

    .line 92
    .line 93
    int-to-long v3, v3

    .line 94
    sub-long/2addr v1, v3

    .line 95
    iput-wide v1, p4, Los1;->c:J

    .line 96
    .line 97
    iget-object v0, v0, Lns1;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 98
    .line 99
    monitor-exit p4

    .line 100
    :goto_2
    move-object v2, v0

    .line 101
    check-cast v2, Lnn2;

    .line 102
    .line 103
    if-nez v2, :cond_8

    .line 104
    .line 105
    move-object v6, p0

    .line 106
    move-object v5, p1

    .line 107
    move-object v2, p3

    .line 108
    goto :goto_3

    .line 109
    :cond_8
    instance-of p4, v2, Lcn0;

    .line 110
    .line 111
    if-eqz p4, :cond_9

    .line 112
    .line 113
    check-cast v2, Lcn0;

    .line 114
    .line 115
    move-object v6, p0

    .line 116
    move-object v5, p1

    .line 117
    goto :goto_3

    .line 118
    :cond_9
    new-instance v1, Lcn0;

    .line 119
    .line 120
    const/4 v3, 0x1

    .line 121
    const/4 v4, 0x1

    .line 122
    move-object v6, p0

    .line 123
    move-object v5, p1

    .line 124
    invoke-direct/range {v1 .. v6}, Lcn0;-><init>(Lnn2;ZZLnk1;Lxm0;)V

    .line 125
    .line 126
    .line 127
    move-object v2, v1

    .line 128
    :goto_3
    if-eqz v2, :cond_a

    .line 129
    .line 130
    invoke-virtual {v2}, Lcn0;->a()V

    .line 131
    .line 132
    .line 133
    iget-object p0, v6, Lxm0;->g:Lc83;

    .line 134
    .line 135
    invoke-virtual {p0, v5, v2}, Lc83;->c(Lnk1;Lcn0;)V

    .line 136
    .line 137
    .line 138
    :cond_a
    if-eqz v2, :cond_d

    .line 139
    .line 140
    sget-boolean p0, Lxm0;->h:Z

    .line 141
    .line 142
    if-eqz p0, :cond_b

    .line 143
    .line 144
    sget p0, Lvr1;->a:I

    .line 145
    .line 146
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 147
    .line 148
    .line 149
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    :cond_b
    const-string p0, "GlideMemoryTracking"

    .line 153
    .line 154
    invoke-static {p0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_c

    .line 159
    .line 160
    invoke-static {v2}, Lxm0;->c(Lcn0;)V

    .line 161
    .line 162
    .line 163
    :cond_c
    return-object v2

    .line 164
    :cond_d
    :goto_4
    return-object p3

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    move-object p0, v0

    .line 167
    :try_start_4
    monitor-exit p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 168
    throw p0

    .line 169
    :goto_5
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 170
    throw p0
.end method

.method public final declared-synchronized d(Lan0;Lbn0;Lcn0;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p3, Lcn0;->w:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lxm0;->g:Lc83;

    .line 9
    .line 10
    invoke-virtual {v0, p2, p3}, Lc83;->c(Lnk1;Lcn0;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :goto_0
    iget-object p3, p0, Lxm0;->a:Lt80;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p3, p3, Lt80;->x:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eq p1, v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :goto_1
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public final e(Lnk1;Lcn0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxm0;->g:Lc83;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lc83;->z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lc3;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, v1, Lc3;->c:Lnn2;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    iget-boolean v0, p2, Lcn0;->w:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lxm0;->c:Lqs1;

    .line 28
    .line 29
    invoke-virtual {p0, p1, p2}, Los1;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lnn2;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p0, p0, Lxm0;->e:Lw74;

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p2, p1}, Lw74;->k(Lnn2;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0
.end method

.method public final g(Li11;Ljava/lang/Object;Lnk1;IILjava/lang/Class;Ljava/lang/Class;Lwa2;Ljh0;Ljp;ZZLh62;ZZLrx2;Ljava/util/concurrent/Executor;Lbn0;J)Lab;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    .line 1
    iget-object v12, v0, Lxm0;->a:Lt80;

    .line 2
    iget-object v12, v12, Lt80;->x:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lan0;

    if-eqz v12, :cond_1

    .line 4
    invoke-virtual {v12, v9, v10}, Lan0;->a(Lrx2;Ljava/util/concurrent/Executor;)V

    .line 5
    sget-boolean v1, Lxm0;->h:Z

    if-eqz v1, :cond_0

    .line 6
    sget v1, Lvr1;->a:I

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 8
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    :cond_0
    new-instance v1, Lab;

    invoke-direct {v1, v0, v9, v12}, Lab;-><init>(Lxm0;Lrx2;Lan0;)V

    return-object v1

    .line 10
    :cond_1
    iget-object v12, v0, Lxm0;->d:Lfs0;

    .line 11
    iget-object v12, v12, Lfs0;->C:Ljava/lang/Object;

    check-cast v12, Lab;

    invoke-virtual {v12}, Lab;->g()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lan0;

    .line 12
    monitor-enter v12

    .line 13
    :try_start_0
    iput-object v11, v12, Lan0;->F:Lbn0;

    move/from16 v13, p14

    .line 14
    iput-boolean v13, v12, Lan0;->G:Z

    move/from16 v13, p15

    .line 15
    iput-boolean v13, v12, Lan0;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    monitor-exit v12

    .line 17
    iget-object v13, v0, Lxm0;->f:Lr9;

    .line 18
    iget-object v14, v13, Lr9;->d:Ljava/lang/Object;

    check-cast v14, Lab;

    invoke-virtual {v14}, Lab;->g()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldb0;

    .line 19
    iget v15, v13, Lr9;->b:I

    add-int/lit8 v9, v15, 0x1

    iput v9, v13, Lr9;->b:I

    .line 20
    iget-object v9, v14, Ldb0;->w:Lbb0;

    iget-object v13, v14, Ldb0;->z:La21;

    .line 21
    iput-object v1, v9, Lbb0;->c:Li11;

    .line 22
    iput-object v2, v9, Lbb0;->d:Ljava/lang/Object;

    .line 23
    iput-object v3, v9, Lbb0;->n:Lnk1;

    .line 24
    iput v4, v9, Lbb0;->e:I

    .line 25
    iput v5, v9, Lbb0;->f:I

    .line 26
    iput-object v7, v9, Lbb0;->p:Ljh0;

    move-object/from16 v10, p6

    .line 27
    iput-object v10, v9, Lbb0;->g:Ljava/lang/Class;

    .line 28
    iput-object v13, v9, Lbb0;->h:La21;

    move-object/from16 v10, p7

    .line 29
    iput-object v10, v9, Lbb0;->k:Ljava/lang/Class;

    .line 30
    iput-object v6, v9, Lbb0;->o:Lwa2;

    .line 31
    iput-object v8, v9, Lbb0;->i:Lh62;

    move-object/from16 v10, p10

    .line 32
    iput-object v10, v9, Lbb0;->j:Ljp;

    move/from16 v10, p11

    .line 33
    iput-boolean v10, v9, Lbb0;->q:Z

    move/from16 v10, p12

    .line 34
    iput-boolean v10, v9, Lbb0;->r:Z

    .line 35
    iput-object v1, v14, Ldb0;->D:Li11;

    .line 36
    iput-object v3, v14, Ldb0;->E:Lnk1;

    .line 37
    iput-object v6, v14, Ldb0;->F:Lwa2;

    .line 38
    iput-object v11, v14, Ldb0;->G:Lbn0;

    .line 39
    iput v4, v14, Ldb0;->H:I

    .line 40
    iput v5, v14, Ldb0;->I:I

    .line 41
    iput-object v7, v14, Ldb0;->J:Ljh0;

    .line 42
    iput-object v8, v14, Ldb0;->K:Lh62;

    .line 43
    iput-object v12, v14, Ldb0;->L:Lan0;

    .line 44
    iput v15, v14, Ldb0;->M:I

    const/4 v3, 0x1

    .line 45
    iput v3, v14, Ldb0;->a0:I

    .line 46
    iput-object v2, v14, Ldb0;->N:Ljava/lang/Object;

    .line 47
    iget-object v1, v1, Li11;->g:Llc0;

    .line 48
    iput-object v1, v14, Ldb0;->O:Llc0;

    .line 49
    sget-object v1, Ldb0;->c0:Lc62;

    invoke-virtual {v8, v1}, Lh62;->c(Lc62;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/function/Supplier;

    iput-object v1, v14, Ldb0;->P:Ljava/util/function/Supplier;

    .line 50
    iget-object v1, v0, Lxm0;->a:Lt80;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    iget-object v1, v1, Lt80;->x:Ljava/util/HashMap;

    .line 52
    invoke-virtual {v1, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    .line 53
    invoke-virtual {v12, v9, v10}, Lan0;->a(Lrx2;Ljava/util/concurrent/Executor;)V

    .line 54
    monitor-enter v12

    .line 55
    :try_start_1
    iput-object v14, v12, Lan0;->O:Ldb0;

    .line 56
    invoke-virtual {v14, v3}, Ldb0;->h(I)I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    goto :goto_0

    .line 57
    :cond_2
    iget-boolean v1, v12, Lan0;->H:Z

    if-eqz v1, :cond_3

    iget-object v1, v12, Lan0;->D:Lm11;

    goto :goto_1

    :cond_3
    iget-object v1, v12, Lan0;->C:Lm11;

    goto :goto_1

    .line 58
    :cond_4
    :goto_0
    iget-object v1, v12, Lan0;->B:Lm11;

    .line 59
    :goto_1
    invoke-virtual {v1, v14}, Lm11;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    monitor-exit v12

    .line 61
    sget-boolean v1, Lxm0;->h:Z

    if-eqz v1, :cond_5

    .line 62
    sget v1, Lvr1;->a:I

    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 64
    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    :cond_5
    new-instance v1, Lab;

    invoke-direct {v1, v0, v9, v12}, Lab;-><init>(Lxm0;Lrx2;Lan0;)V

    return-object v1

    :catchall_0
    move-exception v0

    .line 66
    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    .line 67
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
