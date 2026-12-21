.class public final Lc21;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lfr2;
.implements Lo52;
.implements Lfp0;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Llf2;

.field public final C:Lrb2;

.field public final D:Llf2;

.field public final E:Ll9;

.field public final F:Ljava/util/HashMap;

.field public G:Ljava/lang/Boolean;

.field public final H:Lpm0;

.field public final I:Lal;

.field public final J:Lc83;

.field public final w:Landroid/content/Context;

.field public final x:Ljava/util/HashMap;

.field public final y:Ljd0;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lys0;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ll9;Lal;Lrb2;Llf2;Lal;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lc21;->x:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lc21;->A:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, La80;

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    invoke-direct {v0, v1}, La80;-><init>(I)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Llf2;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Llf2;-><init>(La80;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lc21;->B:Llf2;

    .line 30
    .line 31
    new-instance v0, Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lc21;->F:Ljava/util/HashMap;

    .line 37
    .line 38
    iput-object p1, p0, Lc21;->w:Landroid/content/Context;

    .line 39
    .line 40
    iget-object p1, p2, Ll9;->B:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Llc0;

    .line 43
    .line 44
    new-instance v0, Ljd0;

    .line 45
    .line 46
    iget-object v1, p2, Ll9;->A:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lj51;

    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v1}, Ljd0;-><init>(Lc21;Llc0;Lj51;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lc21;->y:Ljd0;

    .line 54
    .line 55
    new-instance v0, Lc83;

    .line 56
    .line 57
    invoke-direct {v0, p1, p5}, Lc83;-><init>(Llc0;Llf2;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lc21;->J:Lc83;

    .line 61
    .line 62
    iput-object p6, p0, Lc21;->I:Lal;

    .line 63
    .line 64
    new-instance p1, Lpm0;

    .line 65
    .line 66
    invoke-direct {p1, p3}, Lpm0;-><init>(Lal;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lc21;->H:Lpm0;

    .line 70
    .line 71
    iput-object p2, p0, Lc21;->E:Ll9;

    .line 72
    .line 73
    iput-object p4, p0, Lc21;->C:Lrb2;

    .line 74
    .line 75
    iput-object p5, p0, Lc21;->D:Llf2;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc21;->G:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc21;->w:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lc21;->E:Ll9;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lqb2;->a(Landroid/content/Context;Ll9;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lc21;->G:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lys0;->w0()Lys0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean v0, p0, Lc21;->z:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lc21;->C:Lrb2;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lrb2;->a(Lfp0;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lc21;->z:Z

    .line 44
    .line 45
    :cond_2
    invoke-static {}, Lys0;->w0()Lys0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lc21;->y:Ljd0;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v1, v0, Ljd0;->c:Ljava/util/HashMap;

    .line 57
    .line 58
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Ljava/lang/Runnable;

    .line 63
    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v0, v0, Ljd0;->b:Llc0;

    .line 67
    .line 68
    iget-object v0, v0, Llc0;->x:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroid/os/Handler;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v0, p0, Lc21;->B:Llf2;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Llf2;->y:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v1

    .line 86
    :try_start_0
    iget-object v0, v0, Llf2;->x:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, La80;

    .line 89
    .line 90
    invoke-virtual {v0, p1}, La80;->e(Ljava/lang/String;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    monitor-exit v1

    .line 95
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Le13;

    .line 110
    .line 111
    iget-object v1, p0, Lc21;->J:Lc83;

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lc83;->g(Le13;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lc21;->D:Llf2;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const/16 v2, -0x200

    .line 122
    .line 123
    invoke-virtual {v1, v0, v2}, Llf2;->L(Le13;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    return-void

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    monitor-exit v1

    .line 130
    throw p0
.end method

.method public final b(Lqo3;Lq20;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lc81;->l(Lqo3;)Lbo3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p2, Lo20;

    .line 6
    .line 7
    iget-object v1, p0, Lc21;->D:Llf2;

    .line 8
    .line 9
    iget-object v2, p0, Lc21;->J:Lc83;

    .line 10
    .line 11
    iget-object p0, p0, Lc21;->B:Llf2;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Llf2;->i(Lbo3;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lys0;->w0()Lys0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p1}, Lbo3;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Llf2;->N(Lbo3;)Le13;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v2, p0}, Lc83;->Z(Le13;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {v1, p0, p1}, Llf2;->K(Le13;Le51;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-static {}, Lys0;->w0()Lys0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1}, Lbo3;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Llf2;->G(Lbo3;)Le13;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Lc83;->g(Le13;)V

    .line 63
    .line 64
    .line 65
    check-cast p2, Lp20;

    .line 66
    .line 67
    iget p1, p2, Lp20;->a:I

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0, p1}, Llf2;->L(Le13;I)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final varargs c([Lqo3;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lc21;->G:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lc21;->w:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lc21;->E:Ll9;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lqb2;->a(Landroid/content/Context;Ll9;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lc21;->G:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lys0;->w0()Lys0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean v0, p0, Lc21;->z:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lc21;->C:Lrb2;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Lrb2;->a(Lfp0;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lc21;->z:Z

    .line 44
    .line 45
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v1, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 53
    .line 54
    .line 55
    array-length v2, p1

    .line 56
    const/4 v3, 0x0

    .line 57
    move v4, v3

    .line 58
    :goto_0
    if-ge v4, v2, :cond_b

    .line 59
    .line 60
    aget-object v5, p1, v4

    .line 61
    .line 62
    invoke-static {v5}, Lc81;->l(Lqo3;)Lbo3;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v7, p0, Lc21;->B:Llf2;

    .line 67
    .line 68
    invoke-virtual {v7, v6}, Llf2;->i(Lbo3;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_3
    iget-object v6, p0, Lc21;->A:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter v6

    .line 79
    :try_start_0
    invoke-static {v5}, Lc81;->l(Lqo3;)Lbo3;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget-object v8, p0, Lc21;->F:Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    check-cast v8, Lb21;

    .line 90
    .line 91
    if-nez v8, :cond_4

    .line 92
    .line 93
    new-instance v8, Lb21;

    .line 94
    .line 95
    iget v9, v5, Lqo3;->k:I

    .line 96
    .line 97
    iget-object v10, p0, Lc21;->E:Ll9;

    .line 98
    .line 99
    iget-object v10, v10, Ll9;->A:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    invoke-direct {v8, v9, v10, v11}, Lb21;-><init>(IJ)V

    .line 106
    .line 107
    .line 108
    iget-object v9, p0, Lc21;->F:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_4
    :goto_1
    iget-wide v9, v8, Lb21;->b:J

    .line 118
    .line 119
    iget v7, v5, Lqo3;->k:I

    .line 120
    .line 121
    iget v8, v8, Lb21;->a:I

    .line 122
    .line 123
    sub-int/2addr v7, v8

    .line 124
    add-int/lit8 v7, v7, -0x5

    .line 125
    .line 126
    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    int-to-long v7, v7

    .line 131
    const-wide/16 v11, 0x7530

    .line 132
    .line 133
    mul-long/2addr v7, v11

    .line 134
    add-long/2addr v7, v9

    .line 135
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    invoke-virtual {v5}, Lqo3;->a()J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    iget-object v8, p0, Lc21;->E:Ll9;

    .line 145
    .line 146
    iget-object v8, v8, Ll9;->A:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    iget-object v10, v5, Lqo3;->b:Ldo3;

    .line 153
    .line 154
    sget-object v11, Ldo3;->w:Ldo3;

    .line 155
    .line 156
    if-ne v10, v11, :cond_a

    .line 157
    .line 158
    cmp-long v8, v8, v6

    .line 159
    .line 160
    if-gez v8, :cond_6

    .line 161
    .line 162
    iget-object v8, p0, Lc21;->y:Ljd0;

    .line 163
    .line 164
    if-eqz v8, :cond_a

    .line 165
    .line 166
    iget-object v9, v8, Ljd0;->b:Llc0;

    .line 167
    .line 168
    iget-object v10, v8, Ljd0;->c:Ljava/util/HashMap;

    .line 169
    .line 170
    iget-object v11, v5, Lqo3;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    check-cast v11, Ljava/lang/Runnable;

    .line 177
    .line 178
    if-eqz v11, :cond_5

    .line 179
    .line 180
    iget-object v12, v9, Llc0;->x:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v12, Landroid/os/Handler;

    .line 183
    .line 184
    invoke-virtual {v12, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 185
    .line 186
    .line 187
    :cond_5
    new-instance v11, Loz0;

    .line 188
    .line 189
    const/4 v12, 0x6

    .line 190
    invoke-direct {v11, v8, v5, v12, v3}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 191
    .line 192
    .line 193
    iget-object v5, v5, Lqo3;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v10, v5, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 199
    .line 200
    .line 201
    move-result-wide v12

    .line 202
    sub-long/2addr v6, v12

    .line 203
    iget-object v5, v9, Llc0;->x:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v5, Landroid/os/Handler;

    .line 206
    .line 207
    invoke-virtual {v5, v11, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_6
    sget-object v6, Lm20;->j:Lm20;

    .line 212
    .line 213
    iget-object v7, v5, Lqo3;->j:Lm20;

    .line 214
    .line 215
    invoke-static {v6, v7}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-nez v6, :cond_9

    .line 220
    .line 221
    iget-object v6, v5, Lqo3;->j:Lm20;

    .line 222
    .line 223
    iget-boolean v7, v6, Lm20;->d:Z

    .line 224
    .line 225
    if-eqz v7, :cond_7

    .line 226
    .line 227
    invoke-static {}, Lys0;->w0()Lys0;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v5}, Lqo3;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_7
    iget-object v6, v6, Lm20;->i:Ljava/util/Set;

    .line 239
    .line 240
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-nez v6, :cond_8

    .line 245
    .line 246
    invoke-static {}, Lys0;->w0()Lys0;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v5}, Lqo3;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_8
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    iget-object v5, v5, Lqo3;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_9
    iget-object v6, p0, Lc21;->B:Llf2;

    .line 267
    .line 268
    invoke-static {v5}, Lc81;->l(Lqo3;)Lbo3;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v6, v7}, Llf2;->i(Lbo3;)Z

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    if-nez v6, :cond_a

    .line 277
    .line 278
    invoke-static {}, Lys0;->w0()Lys0;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object v6, p0, Lc21;->B:Llf2;

    .line 286
    .line 287
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    invoke-static {v5}, Lc81;->l(Lqo3;)Lbo3;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v6, v5}, Llf2;->N(Lbo3;)Le13;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    iget-object v6, p0, Lc21;->J:Lc83;

    .line 299
    .line 300
    invoke-virtual {v6, v5}, Lc83;->Z(Le13;)V

    .line 301
    .line 302
    .line 303
    iget-object v6, p0, Lc21;->D:Llf2;

    .line 304
    .line 305
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    const/4 v7, 0x0

    .line 309
    invoke-virtual {v6, v5, v7}, Llf2;->K(Le13;Le51;)V

    .line 310
    .line 311
    .line 312
    :cond_a
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 313
    .line 314
    goto/16 :goto_0

    .line 315
    .line 316
    :goto_3
    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 317
    throw p0

    .line 318
    :cond_b
    iget-object p1, p0, Lc21;->A:Ljava/lang/Object;

    .line 319
    .line 320
    monitor-enter p1

    .line 321
    :try_start_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-nez v2, :cond_d

    .line 326
    .line 327
    const-string v2, ","

    .line 328
    .line 329
    invoke-static {v2, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    invoke-static {}, Lys0;->w0()Lys0;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    :cond_c
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-eqz v1, :cond_d

    .line 348
    .line 349
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Lqo3;

    .line 354
    .line 355
    invoke-static {v1}, Lc81;->l(Lqo3;)Lbo3;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    iget-object v3, p0, Lc21;->x:Ljava/util/HashMap;

    .line 360
    .line 361
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-nez v3, :cond_c

    .line 366
    .line 367
    iget-object v3, p0, Lc21;->H:Lpm0;

    .line 368
    .line 369
    iget-object v4, p0, Lc21;->I:Lal;

    .line 370
    .line 371
    iget-object v4, v4, Lal;->x:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v4, Le40;

    .line 374
    .line 375
    invoke-static {v3, v1, v4, p0}, Lsn3;->a(Lpm0;Lqo3;Le40;Lo52;)Lt03;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iget-object v3, p0, Lc21;->x:Ljava/util/HashMap;

    .line 380
    .line 381
    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    goto :goto_4

    .line 385
    :catchall_1
    move-exception p0

    .line 386
    goto :goto_5

    .line 387
    :cond_d
    monitor-exit p1

    .line 388
    return-void

    .line 389
    :goto_5
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 390
    throw p0
.end method

.method public final d(Lbo3;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lc21;->B:Llf2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llf2;->G(Lbo3;)Le13;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lc21;->J:Lc83;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lc83;->g(Le13;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lc21;->A:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object v1, p0, Lc21;->x:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lwa1;

    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lys0;->w0()Lys0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {v1, v0}, Lwa1;->f(Ljava/util/concurrent/CancellationException;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-nez p2, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lc21;->A:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter p2

    .line 47
    :try_start_1
    iget-object p0, p0, Lc21;->F:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    monitor-exit p2

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw p0

    .line 57
    :cond_2
    return-void

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 60
    throw p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
