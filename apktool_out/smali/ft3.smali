.class public final Lft3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Lfo3;

.field public b:Lfo3;

.field public final c:Lqa1;

.field public final d:Lor3;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    new-instance v0, Lfo3;

    .line 2
    .line 3
    invoke-direct {v0}, Lfo3;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lft3;->a:Lfo3;

    .line 10
    .line 11
    iget-object v1, v0, Lfo3;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lfo3;

    .line 14
    .line 15
    invoke-virtual {v1}, Lfo3;->a()Lfo3;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lft3;->b:Lfo3;

    .line 20
    .line 21
    new-instance v1, Lqa1;

    .line 22
    .line 23
    invoke-direct {v1}, Lqa1;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lqr3;

    .line 27
    .line 28
    const-string v3, ""

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct {v2, v3, v4, v5, v6}, Lqr3;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, v1, Lqa1;->x:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v2, Lqr3;

    .line 39
    .line 40
    invoke-direct {v2, v3, v4, v5, v6}, Lqr3;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    .line 41
    .line 42
    .line 43
    iput-object v2, v1, Lqa1;->y:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v2, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, v1, Lqa1;->z:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v1, p0, Lft3;->c:Lqa1;

    .line 53
    .line 54
    new-instance v1, Lor3;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/util/TreeMap;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v2, v1, Lor3;->a:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v2, Ljava/util/TreeMap;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, v1, Lor3;->b:Ljava/lang/Object;

    .line 72
    .line 73
    iput-object v1, p0, Lft3;->d:Lor3;

    .line 74
    .line 75
    new-instance v1, Lkr3;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-direct {v1, v2}, Lkr3;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v1, Lkr3;->b:Lft3;

    .line 82
    .line 83
    iget-object v0, v0, Lfo3;->z:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lt80;

    .line 86
    .line 87
    iget-object v2, v0, Lt80;->x:Ljava/util/HashMap;

    .line 88
    .line 89
    const-string v3, "internal.registerCallback"

    .line 90
    .line 91
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    new-instance v1, Lkr3;

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    invoke-direct {v1, v2}, Lkr3;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object p0, v1, Lkr3;->b:Lft3;

    .line 101
    .line 102
    iget-object p0, v0, Lt80;->x:Ljava/util/HashMap;

    .line 103
    .line 104
    const-string v0, "internal.eventLogger"

    .line 105
    .line 106
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a(Lky3;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lft3;->a:Lfo3;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, v0, Lfo3;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfo3;

    .line 6
    .line 7
    invoke-virtual {v1}, Lfo3;->a()Lfo3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lft3;->b:Lfo3;

    .line 12
    .line 13
    invoke-virtual {p1}, Lky3;->n()Lg24;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lft3;->b:Lfo3;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    new-array v3, v3, [Lly3;

    .line 21
    .line 22
    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, [Lly3;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lfo3;->c(Lfo3;[Lly3;)Los3;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    instance-of v1, v1, Lds3;

    .line 33
    .line 34
    if-nez v1, :cond_6

    .line 35
    .line 36
    invoke-virtual {p1}, Lky3;->m()Liy3;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Liy3;->o()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljy3;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljy3;->n()Lg24;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1}, Ljy3;->m()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lly3;

    .line 83
    .line 84
    iget-object v4, p0, Lft3;->b:Lfo3;

    .line 85
    .line 86
    filled-new-array {v3}, [Lly3;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v0, v4, v3}, Lfo3;->c(Lfo3;[Lly3;)Los3;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    instance-of v4, v3, Lms3;

    .line 95
    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    iget-object v4, p0, Lft3;->b:Lfo3;

    .line 99
    .line 100
    invoke-virtual {v4, v1}, Lfo3;->i(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-nez v5, :cond_1

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v4, v1}, Lfo3;->d(Ljava/lang/String;)Los3;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    instance-of v5, v4, Lis3;

    .line 113
    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    check-cast v4, Lis3;

    .line 117
    .line 118
    :goto_1
    if-eqz v4, :cond_2

    .line 119
    .line 120
    iget-object v5, p0, Lft3;->b:Lfo3;

    .line 121
    .line 122
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v4, v5, v3}, Lis3;->a(Lfo3;Ljava/util/List;)Los3;

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v0, "Rule function is undefined: "

    .line 135
    .line 136
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v0, "Invalid function name: "

    .line 155
    .line 156
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    const-string p1, "Invalid rule definition"

    .line 173
    .line 174
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_5
    return-void

    .line 179
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 180
    .line 181
    const-string p1, "Program loading failed"

    .line 182
    .line 183
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    :catchall_0
    move-exception p0

    .line 188
    new-instance p1, Lfu3;

    .line 189
    .line 190
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw p1
.end method

.method public final b(Lqr3;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lft3;->c:Lqa1;

    .line 2
    .line 3
    :try_start_0
    iput-object p1, v0, Lqa1;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1}, Lqr3;->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqr3;

    .line 10
    .line 11
    iput-object p1, v0, Lqa1;->y:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p1, v0, Lqa1;->z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lft3;->a:Lfo3;

    .line 21
    .line 22
    iget-object p1, p1, Lfo3;->y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lfo3;

    .line 25
    .line 26
    const-string v1, "runtime.counter"

    .line 27
    .line 28
    new-instance v2, Lcs3;

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v2, v3}, Lcs3;-><init>(Ljava/lang/Double;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, v2}, Lfo3;->j(Ljava/lang/String;Los3;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lft3;->d:Lor3;

    .line 43
    .line 44
    iget-object p0, p0, Lft3;->b:Lfo3;

    .line 45
    .line 46
    invoke-virtual {p0}, Lfo3;->a()Lfo3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1, p0, v0}, Lor3;->d(Lfo3;Lqa1;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v0, Lqa1;->y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lqr3;

    .line 56
    .line 57
    iget-object p1, v0, Lqa1;->x:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lqr3;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lqr3;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    iget-object p0, v0, Lqa1;->z:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    if-nez p0, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 81
    return p0

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    new-instance p1, Lfu3;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    throw p1
.end method
