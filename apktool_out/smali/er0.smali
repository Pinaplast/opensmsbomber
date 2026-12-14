.class public final Ler0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lcp0;


# instance fields
.field public final A:Ljava/lang/Object;

.field public w:J

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ldi2;Lv63;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Ler0;->x:Ljava/lang/Object;

    .line 41
    iput-object p2, p0, Ler0;->y:Ljava/lang/Object;

    const-wide/high16 p1, -0x8000000000000000L

    .line 42
    iput-wide p1, p0, Ler0;->w:J

    .line 43
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Ler0;->z:Ljava/io/Serializable;

    .line 44
    new-instance p1, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    iput-object p1, p0, Ler0;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf54;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ler0;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmz3;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ler0;->A:Ljava/lang/Object;

    .line 5
    .line 6
    const-string p1, "health_monitor"

    .line 7
    .line 8
    invoke-static {p1}, Lra0;->f(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long p1, p2, v0

    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-static {p1}, Lra0;->c(Z)V

    .line 21
    .line 22
    .line 23
    const-string p1, "health_monitor:start"

    .line 24
    .line 25
    iput-object p1, p0, Ler0;->x:Ljava/lang/Object;

    .line 26
    .line 27
    const-string p1, "health_monitor:count"

    .line 28
    .line 29
    iput-object p1, p0, Ler0;->y:Ljava/lang/Object;

    .line 30
    .line 31
    const-string p1, "health_monitor:value"

    .line 32
    .line 33
    iput-object p1, p0, Ler0;->z:Ljava/io/Serializable;

    .line 34
    .line 35
    iput-wide p2, p0, Ler0;->w:J

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ler0;->z:Ljava/io/Serializable;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lqp2;

    .line 23
    .line 24
    invoke-interface {v2}, Lqp2;->cancel()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Lqp2;->a()Lqp2;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v3, p0, Ler0;->x:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Ldi2;

    .line 37
    .line 38
    iget-object v3, v3, Ldi2;->p:Lnb;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lnb;->addLast(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public b()Lpp2;
    .locals 7

    .line 1
    iget-object v0, p0, Ler0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldi2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ldi2;->a(Lzh2;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v0}, Ldi2;->b()Lqp2;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v2

    .line 18
    new-instance v3, Lvq0;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lvq0;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v3

    .line 24
    :goto_0
    invoke-interface {v2}, Lqp2;->e()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    new-instance p0, Lpp2;

    .line 31
    .line 32
    const/4 v0, 0x6

    .line 33
    invoke-direct {p0, v2, v1, v1, v0}, Lpp2;-><init>(Lqp2;Ll00;Ljava/lang/Throwable;I)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    instance-of v3, v2, Lvq0;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    check-cast v2, Lvq0;

    .line 42
    .line 43
    iget-object p0, v2, Lvq0;->a:Lpp2;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    iget-object v3, p0, Ler0;->z:Ljava/io/Serializable;

    .line 47
    .line 48
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v4, Lyp3;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v4, " connect "

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Ldi2;->i:La4;

    .line 69
    .line 70
    iget-object v0, v0, La4;->i:Lp41;

    .line 71
    .line 72
    invoke-virtual {v0}, Lp41;->g()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v3, p0, Ler0;->y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v3, Lv63;

    .line 86
    .line 87
    invoke-virtual {v3}, Lv63;->d()Lu63;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, Ldr0;

    .line 92
    .line 93
    invoke-direct {v4, v0, v2, p0}, Ldr0;-><init>(Ljava/lang/String;Lqp2;Ler0;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    invoke-virtual {v3, v4, v5, v6}, Lu63;->c(Lp63;J)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-object v1
.end method

.method public c(Lwx3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ler0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public d(JLox3;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Ler0;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf54;

    .line 4
    .line 5
    iget-object v1, p0, Ler0;->z:Ljava/io/Serializable;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ler0;->z:Ljava/io/Serializable;

    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Ler0;->y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ler0;->y:Ljava/lang/Object;

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Ler0;->z:Ljava/io/Serializable;

    .line 32
    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Ler0;->z:Ljava/io/Serializable;

    .line 43
    .line 44
    check-cast v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lox3;

    .line 51
    .line 52
    invoke-virtual {v1}, Lox3;->y()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    const-wide/16 v5, 0x3e8

    .line 57
    .line 58
    div-long/2addr v3, v5

    .line 59
    const-wide/16 v7, 0x3c

    .line 60
    .line 61
    div-long/2addr v3, v7

    .line 62
    div-long/2addr v3, v7

    .line 63
    invoke-virtual {p3}, Lox3;->y()J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    div-long/2addr v9, v5

    .line 68
    div-long/2addr v9, v7

    .line 69
    div-long/2addr v9, v7

    .line 70
    cmp-long v1, v3, v9

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-wide v3, p0, Ler0;->w:J

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {p3, v1}, Lu14;->a(Lk34;)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-long v5, v5

    .line 83
    add-long/2addr v3, v5

    .line 84
    invoke-virtual {v0}, Lf54;->S()Lzr3;

    .line 85
    .line 86
    .line 87
    sget-object v5, Lqt3;->j:Ley3;

    .line 88
    .line 89
    invoke-virtual {v5, v1}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-long v5, v5

    .line 104
    cmp-long v5, v3, v5

    .line 105
    .line 106
    if-ltz v5, :cond_3

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iput-wide v3, p0, Ler0;->w:J

    .line 110
    .line 111
    iget-object v3, p0, Ler0;->z:Ljava/io/Serializable;

    .line 112
    .line 113
    check-cast v3, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object p3, p0, Ler0;->y:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p3, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Ler0;->z:Ljava/io/Serializable;

    .line 130
    .line 131
    check-cast p0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-virtual {v0}, Lf54;->S()Lzr3;

    .line 138
    .line 139
    .line 140
    sget-object p1, Lqt3;->k:Ley3;

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/Integer;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const/4 p2, 0x1

    .line 153
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-lt p0, p1, :cond_4

    .line 158
    .line 159
    :goto_0
    return v2

    .line 160
    :cond_4
    return p2
.end method

.method public e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ler0;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmz3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lay;->H0()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lay;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Le04;

    .line 11
    .line 12
    iget-object v1, v1, Le04;->J:Lys0;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-virtual {v0}, Lmz3;->P0()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Ler0;->y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Ler0;->z:Ljava/io/Serializable;

    .line 37
    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ler0;->x:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v0, p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public g()Lzh2;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object v1, v0

    .line 3
    :cond_0
    :goto_0
    :try_start_0
    iget-object v2, p0, Ler0;->z:Ljava/io/Serializable;

    .line 4
    .line 5
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    iget-object v2, p0, Ler0;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Ldi2;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ldi2;->a(Lzh2;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_c

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_1
    :goto_1
    iget-object v2, p0, Ler0;->x:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ldi2;

    .line 30
    .line 31
    iget-object v2, v2, Ldi2;->k:Lyh2;

    .line 32
    .line 33
    iget-boolean v2, v2, Lyh2;->M:Z

    .line 34
    .line 35
    if-nez v2, :cond_f

    .line 36
    .line 37
    iget-object v2, p0, Ler0;->y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lv63;

    .line 40
    .line 41
    iget-object v2, v2, Lv63;->a:Loz1;

    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iget-wide v4, p0, Ler0;->w:J

    .line 48
    .line 49
    sub-long/2addr v4, v2

    .line 50
    iget-object v6, p0, Ler0;->z:Ljava/io/Serializable;

    .line 51
    .line 52
    check-cast v6, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_3

    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    cmp-long v6, v4, v6

    .line 63
    .line 64
    if-gtz v6, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-wide v5, v4

    .line 68
    move-object v4, v0

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    :goto_2
    invoke-virtual {p0}, Ler0;->b()Lpp2;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-wide/32 v5, 0xee6b280

    .line 75
    .line 76
    .line 77
    add-long/2addr v2, v5

    .line 78
    iput-wide v2, p0, Ler0;->w:J

    .line 79
    .line 80
    :goto_3
    if-nez v4, :cond_6

    .line 81
    .line 82
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 83
    .line 84
    iget-object v3, p0, Ler0;->z:Ljava/io/Serializable;

    .line 85
    .line 86
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    :goto_4
    move-object v4, v0

    .line 95
    goto :goto_5

    .line 96
    :cond_4
    iget-object v4, p0, Ler0;->A:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v4, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 99
    .line 100
    invoke-virtual {v4, v5, v6, v2}, Ljava/util/concurrent/LinkedBlockingDeque;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lpp2;

    .line 105
    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_5
    iget-object v4, v2, Lpp2;->a:Lqp2;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-object v4, v2

    .line 115
    :goto_5
    if-nez v4, :cond_6

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    iget-object v2, v4, Lpp2;->b:Lqp2;

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    const/4 v5, 0x1

    .line 122
    if-nez v2, :cond_7

    .line 123
    .line 124
    iget-object v2, v4, Lpp2;->c:Ljava/lang/Throwable;

    .line 125
    .line 126
    if-nez v2, :cond_7

    .line 127
    .line 128
    move v2, v5

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    move v2, v3

    .line 131
    :goto_6
    if-eqz v2, :cond_a

    .line 132
    .line 133
    invoke-virtual {p0}, Ler0;->a()V

    .line 134
    .line 135
    .line 136
    iget-object v2, v4, Lpp2;->a:Lqp2;

    .line 137
    .line 138
    invoke-interface {v2}, Lqp2;->e()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_8

    .line 143
    .line 144
    iget-object v2, v4, Lpp2;->a:Lqp2;

    .line 145
    .line 146
    invoke-interface {v2}, Lqp2;->c()Lpp2;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    :cond_8
    iget-object v2, v4, Lpp2;->b:Lqp2;

    .line 151
    .line 152
    if-nez v2, :cond_9

    .line 153
    .line 154
    iget-object v2, v4, Lpp2;->c:Ljava/lang/Throwable;

    .line 155
    .line 156
    if-nez v2, :cond_9

    .line 157
    .line 158
    move v3, v5

    .line 159
    :cond_9
    if-eqz v3, :cond_a

    .line 160
    .line 161
    iget-object v0, v4, Lpp2;->a:Lqp2;

    .line 162
    .line 163
    invoke-interface {v0}, Lqp2;->d()Lzh2;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    invoke-virtual {p0}, Ler0;->a()V

    .line 168
    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_a
    :try_start_1
    iget-object v2, v4, Lpp2;->c:Ljava/lang/Throwable;

    .line 172
    .line 173
    if-eqz v2, :cond_e

    .line 174
    .line 175
    instance-of v3, v2, Ljava/io/IOException;

    .line 176
    .line 177
    if-eqz v3, :cond_d

    .line 178
    .line 179
    if-nez v1, :cond_b

    .line 180
    .line 181
    move-object v1, v2

    .line 182
    check-cast v1, Ljava/io/IOException;

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_b
    invoke-static {v1, v2}, Lqw2;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    :goto_7
    check-cast v2, Ljava/io/IOException;

    .line 189
    .line 190
    instance-of v2, v2, Lqk0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    if-nez v2, :cond_c

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_c
    invoke-virtual {p0}, Ler0;->a()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    throw v1

    .line 202
    :cond_d
    :try_start_2
    throw v2

    .line 203
    :cond_e
    :goto_8
    iget-object v2, v4, Lpp2;->b:Lqp2;

    .line 204
    .line 205
    if-eqz v2, :cond_0

    .line 206
    .line 207
    iget-object v3, p0, Ler0;->x:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Ldi2;

    .line 210
    .line 211
    iget-object v3, v3, Ldi2;->p:Lnb;

    .line 212
    .line 213
    invoke-virtual {v3, v2}, Lnb;->addFirst(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_f
    new-instance v0, Ljava/io/IOException;

    .line 219
    .line 220
    const-string v1, "Canceled"

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 226
    :goto_9
    invoke-virtual {p0}, Ler0;->a()V

    .line 227
    .line 228
    .line 229
    throw v0
.end method

.method public h()Ldi2;
    .locals 0

    .line 1
    iget-object p0, p0, Ler0;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldi2;

    .line 4
    .line 5
    return-object p0
.end method
