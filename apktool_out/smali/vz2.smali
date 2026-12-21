.class public final Lvz2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lm80;
.implements Ll80;


# instance fields
.field public volatile A:Ljava/lang/Object;

.field public volatile B:Lpz1;

.field public volatile C:Le80;

.field public final w:Lbb0;

.field public final x:Ldb0;

.field public volatile y:I

.field public volatile z:Ld80;


# direct methods
.method public constructor <init>(Lbb0;Ldb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvz2;->w:Lbb0;

    .line 5
    .line 6
    iput-object p2, p0, Lvz2;->x:Ldb0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnk1;Ljava/lang/Exception;Lk80;I)V
    .locals 0

    .line 1
    iget-object p4, p0, Lvz2;->x:Ldb0;

    .line 2
    .line 3
    iget-object p0, p0, Lvz2;->B:Lpz1;

    .line 4
    .line 5
    iget-object p0, p0, Lpz1;->c:Lk80;

    .line 6
    .line 7
    invoke-interface {p0}, Lk80;->f()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p4, p1, p2, p3, p0}, Ldb0;->a(Lnk1;Ljava/lang/Exception;Lk80;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lvz2;->A:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lvz2;->A:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v1, p0, Lvz2;->A:Ljava/lang/Object;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0, v0}, Lvz2;->d(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    :cond_0
    iget-object v0, p0, Lvz2;->z:Ld80;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lvz2;->z:Ld80;

    .line 23
    .line 24
    invoke-virtual {v0}, Ld80;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :goto_0
    return v2

    .line 31
    :cond_1
    iput-object v1, p0, Lvz2;->z:Ld80;

    .line 32
    .line 33
    iput-object v1, p0, Lvz2;->B:Lpz1;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    move v1, v0

    .line 37
    :cond_2
    :goto_1
    if-nez v1, :cond_4

    .line 38
    .line 39
    iget v3, p0, Lvz2;->y:I

    .line 40
    .line 41
    iget-object v4, p0, Lvz2;->w:Lbb0;

    .line 42
    .line 43
    invoke-virtual {v4}, Lbb0;->b()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-ge v3, v4, :cond_4

    .line 52
    .line 53
    iget-object v3, p0, Lvz2;->w:Lbb0;

    .line 54
    .line 55
    invoke-virtual {v3}, Lbb0;->b()Ljava/util/ArrayList;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget v4, p0, Lvz2;->y:I

    .line 60
    .line 61
    add-int/lit8 v5, v4, 0x1

    .line 62
    .line 63
    iput v5, p0, Lvz2;->y:I

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lpz1;

    .line 70
    .line 71
    iput-object v3, p0, Lvz2;->B:Lpz1;

    .line 72
    .line 73
    iget-object v3, p0, Lvz2;->B:Lpz1;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    iget-object v3, p0, Lvz2;->w:Lbb0;

    .line 78
    .line 79
    iget-object v3, v3, Lbb0;->p:Ljh0;

    .line 80
    .line 81
    iget-object v4, p0, Lvz2;->B:Lpz1;

    .line 82
    .line 83
    iget-object v4, v4, Lpz1;->c:Lk80;

    .line 84
    .line 85
    invoke-interface {v4}, Lk80;->f()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-virtual {v3, v4}, Ljh0;->a(I)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_3

    .line 94
    .line 95
    iget-object v3, p0, Lvz2;->w:Lbb0;

    .line 96
    .line 97
    iget-object v4, p0, Lvz2;->B:Lpz1;

    .line 98
    .line 99
    iget-object v4, v4, Lpz1;->c:Lk80;

    .line 100
    .line 101
    invoke-interface {v4}, Lk80;->a()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v3, v4}, Lbb0;->c(Ljava/lang/Class;)Ltq1;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    :cond_3
    iget-object v1, p0, Lvz2;->B:Lpz1;

    .line 112
    .line 113
    iget-object v3, p0, Lvz2;->B:Lpz1;

    .line 114
    .line 115
    iget-object v3, v3, Lpz1;->c:Lk80;

    .line 116
    .line 117
    iget-object v4, p0, Lvz2;->w:Lbb0;

    .line 118
    .line 119
    iget-object v4, v4, Lbb0;->o:Lwa2;

    .line 120
    .line 121
    new-instance v5, Llf2;

    .line 122
    .line 123
    const/16 v6, 0xb

    .line 124
    .line 125
    invoke-direct {v5, p0, v1, v6, v0}, Llf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v3, v4, v5}, Lk80;->c(Lwa2;Lj80;)V

    .line 129
    .line 130
    .line 131
    move v1, v2

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    return v1
.end method

.method public final c(Lnk1;Ljava/lang/Object;Lk80;ILnk1;)V
    .locals 0

    .line 1
    move-object p4, p0

    .line 2
    iget-object p0, p4, Lvz2;->x:Ldb0;

    .line 3
    .line 4
    iget-object p4, p4, Lvz2;->B:Lpz1;

    .line 5
    .line 6
    iget-object p4, p4, Lpz1;->c:Lk80;

    .line 7
    .line 8
    invoke-interface {p4}, Lk80;->f()I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    move-object p5, p1

    .line 13
    invoke-virtual/range {p0 .. p5}, Ldb0;->c(Lnk1;Ljava/lang/Object;Lk80;ILnk1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvz2;->B:Lpz1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpz1;->c:Lk80;

    .line 6
    .line 7
    invoke-interface {p0}, Lk80;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 12

    .line 1
    const-string v0, "SourceGenerator"

    .line 2
    .line 3
    sget v1, Lvr1;->a:I

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :try_start_0
    iget-object v2, p0, Lvz2;->w:Lbb0;

    .line 10
    .line 11
    iget-object v2, v2, Lbb0;->c:Li11;

    .line 12
    .line 13
    invoke-virtual {v2}, Li11;->a()Ljl2;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2, p1}, Ljl2;->g(Ljava/lang/Object;)Ls80;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ls80;->y()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lvz2;->w:Lbb0;

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Lbb0;->d(Ljava/lang/Object;)Lmm0;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lab;

    .line 32
    .line 33
    iget-object v6, p0, Lvz2;->w:Lbb0;

    .line 34
    .line 35
    iget-object v6, v6, Lbb0;->i:Lh62;

    .line 36
    .line 37
    const/16 v7, 0xf

    .line 38
    .line 39
    invoke-direct {v5, v4, v3, v6, v7}, Lab;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Le80;

    .line 43
    .line 44
    iget-object v6, p0, Lvz2;->B:Lpz1;

    .line 45
    .line 46
    iget-object v6, v6, Lpz1;->a:Lnk1;

    .line 47
    .line 48
    iget-object v7, p0, Lvz2;->w:Lbb0;

    .line 49
    .line 50
    iget-object v8, v7, Lbb0;->n:Lnk1;

    .line 51
    .line 52
    invoke-direct {v3, v6, v8}, Le80;-><init>(Lnk1;Lnk1;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, v7, Lbb0;->h:La21;

    .line 56
    .line 57
    invoke-virtual {v6}, La21;->a()Lih0;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-interface {v6, v3, v5}, Lih0;->f(Lnk1;Lab;)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x2

    .line 65
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    invoke-virtual {v3}, Le80;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    :goto_0
    invoke-interface {v6, v3}, Lih0;->b(Lnk1;)Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const/4 v5, 0x1

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    iput-object v3, p0, Lvz2;->C:Le80;

    .line 95
    .line 96
    new-instance p1, Ld80;

    .line 97
    .line 98
    iget-object v0, p0, Lvz2;->B:Lpz1;

    .line 99
    .line 100
    iget-object v0, v0, Lpz1;->a:Lnk1;

    .line 101
    .line 102
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v2, p0, Lvz2;->w:Lbb0;

    .line 107
    .line 108
    invoke-direct {p1, v0, v2, p0}, Ld80;-><init>(Ljava/util/List;Lbb0;Ll80;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lvz2;->z:Ld80;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    iget-object p0, p0, Lvz2;->B:Lpz1;

    .line 114
    .line 115
    iget-object p0, p0, Lpz1;->c:Lk80;

    .line 116
    .line 117
    invoke-interface {p0}, Lk80;->b()V

    .line 118
    .line 119
    .line 120
    return v5

    .line 121
    :cond_1
    const/4 v3, 0x3

    .line 122
    :try_start_1
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    iget-object v0, p0, Lvz2;->C:Le80;

    .line 129
    .line 130
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 134
    .line 135
    .line 136
    :cond_2
    :try_start_2
    iget-object v6, p0, Lvz2;->x:Ldb0;

    .line 137
    .line 138
    iget-object p1, p0, Lvz2;->B:Lpz1;

    .line 139
    .line 140
    iget-object v7, p1, Lpz1;->a:Lnk1;

    .line 141
    .line 142
    invoke-interface {v2}, Ls80;->y()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    iget-object p1, p0, Lvz2;->B:Lpz1;

    .line 147
    .line 148
    iget-object v9, p1, Lpz1;->c:Lk80;

    .line 149
    .line 150
    iget-object p1, p0, Lvz2;->B:Lpz1;

    .line 151
    .line 152
    iget-object p1, p1, Lpz1;->c:Lk80;

    .line 153
    .line 154
    invoke-interface {p1}, Lk80;->f()I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    iget-object p1, p0, Lvz2;->B:Lpz1;

    .line 159
    .line 160
    iget-object v11, p1, Lpz1;->a:Lnk1;

    .line 161
    .line 162
    invoke-virtual/range {v6 .. v11}, Ldb0;->c(Lnk1;Ljava/lang/Object;Lk80;ILnk1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    .line 164
    .line 165
    return v1

    .line 166
    :catchall_1
    move-exception v0

    .line 167
    move-object p1, v0

    .line 168
    move v1, v5

    .line 169
    :goto_1
    if-nez v1, :cond_3

    .line 170
    .line 171
    iget-object p0, p0, Lvz2;->B:Lpz1;

    .line 172
    .line 173
    iget-object p0, p0, Lpz1;->c:Lk80;

    .line 174
    .line 175
    invoke-interface {p0}, Lk80;->b()V

    .line 176
    .line 177
    .line 178
    :cond_3
    throw p1
.end method
