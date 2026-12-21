.class public final Lgt3;
.super Lcb;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Le04;

.field public final b:Ln14;


# direct methods
.method public constructor <init>(Le04;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lra0;->j(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lgt3;->a:Le04;

    .line 8
    .line 9
    iget-object p1, p1, Le04;->L:Ln14;

    .line 10
    .line 11
    invoke-static {p1}, Le04;->d(Lkz3;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgt3;->b:Ln14;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgt3;->a:Le04;

    .line 2
    .line 3
    iget-object p0, p0, Le04;->L:Ln14;

    .line 4
    .line 5
    invoke-static {p0}, Le04;->d(Lkz3;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Ln14;->T0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1}, Lra0;->f(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/16 p0, 0x19

    .line 5
    .line 6
    return p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lgt3;->a:Le04;

    .line 2
    .line 3
    invoke-virtual {p0}, Le04;->j()Lht3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Le04;->J:Lys0;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, p1, v1, v2}, Lht3;->Q0(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt3;->b:Ln14;

    .line 2
    .line 3
    iget-object p0, p0, Lay;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Le04;

    .line 6
    .line 7
    iget-object p0, p0, Le04;->K:Lz24;

    .line 8
    .line 9
    invoke-static {p0}, Le04;->d(Lkz3;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lz24;->A:La34;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, La34;->b:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    .line 1
    iget-object v1, p0, Lgt3;->b:Ln14;

    .line 2
    .line 3
    invoke-virtual {v1}, Lay;->y()La04;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, La04;->S0()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 19
    .line 20
    const-string p1, "Cannot get conditional user properties from analytics worker thread"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Laz3;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {}, Ln41;->x()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 42
    .line 43
    const-string p1, "Cannot get conditional user properties from main thread"

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Laz3;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object p0, v1, Lay;->w:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Le04;

    .line 62
    .line 63
    iget-object p0, p0, Le04;->F:La04;

    .line 64
    .line 65
    invoke-static {p0}, Le04;->e(Lb14;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lxs;

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    move-object v3, p1

    .line 72
    move-object v4, p2

    .line 73
    invoke-direct/range {v0 .. v5}, Lxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    move-object p1, v1

    .line 77
    const-wide/16 v3, 0x1388

    .line 78
    .line 79
    const-string v5, "get conditional user properties"

    .line 80
    .line 81
    move-object v1, p0

    .line 82
    move-object v6, v0

    .line 83
    invoke-virtual/range {v1 .. v6}, La04;->L0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Ljava/util/List;

    .line 91
    .line 92
    if-nez p0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1}, Lay;->l()Lxy3;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 99
    .line 100
    const-string p1, "Timed out waiting for get conditional user properties"

    .line 101
    .line 102
    const/4 p2, 0x0

    .line 103
    invoke-virtual {p0, p2, p1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance p0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_2
    invoke-static {p0}, Lg64;->C1(Ljava/util/List;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final f(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lgt3;->b:Ln14;

    .line 2
    .line 3
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le04;

    .line 6
    .line 7
    iget-object v0, v0, Le04;->J:Lys0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p0, p1, v0, v1}, Ln14;->j1(Landroid/os/Bundle;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lgt3;->a:Le04;

    .line 2
    .line 3
    invoke-virtual {p0}, Le04;->j()Lht3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Le04;->J:Lys0;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, p1, v1, v2}, Lht3;->N0(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 7

    .line 1
    iget-object v1, p0, Lgt3;->b:Ln14;

    .line 2
    .line 3
    invoke-virtual {v1}, Lay;->y()La04;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, La04;->S0()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 18
    .line 19
    const-string p1, "Cannot get user properties from analytics worker thread"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Laz3;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-static {}, Ln41;->x()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 38
    .line 39
    const-string p1, "Cannot get user properties from main thread"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Laz3;->b(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object p0, v1, Lay;->w:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Le04;

    .line 55
    .line 56
    iget-object p0, p0, Le04;->F:La04;

    .line 57
    .line 58
    invoke-static {p0}, Le04;->e(Lb14;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lx04;

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    move-object v3, p1

    .line 65
    move-object v4, p2

    .line 66
    move v5, p3

    .line 67
    invoke-direct/range {v0 .. v6}, Lx04;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 68
    .line 69
    .line 70
    move-object p2, v1

    .line 71
    move-object v1, v2

    .line 72
    move p1, v5

    .line 73
    const-wide/16 v2, 0x1388

    .line 74
    .line 75
    const-string v4, "get user properties"

    .line 76
    .line 77
    move-object v5, v0

    .line 78
    move-object v0, p0

    .line 79
    invoke-virtual/range {v0 .. v5}, La04;->L0(Ljava/util/concurrent/atomic/AtomicReference;JLjava/lang/String;Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/util/List;

    .line 87
    .line 88
    if-nez p0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p2}, Lay;->l()Lxy3;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 95
    .line 96
    const-string p2, "Timed out waiting for handle get user properties, includeInternal"

    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1, p2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_2
    new-instance p1, Lyb;

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    invoke-direct {p1, p2}, Lkw2;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, La64;

    .line 132
    .line 133
    invoke-virtual {p2}, La64;->a()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    if-eqz p3, :cond_3

    .line 138
    .line 139
    iget-object p2, p2, La64;->x:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {p1, p2, p3}, Lkw2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_4
    return-object p1
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-object p0, p0, Lgt3;->a:Le04;

    .line 2
    .line 3
    iget-object p0, p0, Le04;->H:Lg64;

    .line 4
    .line 5
    invoke-static {p0}, Le04;->c(Lay;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lg64;->R1()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt3;->b:Ln14;

    .line 2
    .line 3
    iget-object p0, p0, Lay;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Le04;

    .line 6
    .line 7
    iget-object p0, p0, Le04;->K:Lz24;

    .line 8
    .line 9
    invoke-static {p0}, Le04;->d(Lkz3;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lz24;->A:La34;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, La34;->a:Ljava/lang/String;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgt3;->b:Ln14;

    .line 2
    .line 3
    iget-object p0, v0, Lay;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Le04;

    .line 6
    .line 7
    iget-object p0, p0, Le04;->J:Lys0;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v6

    .line 16
    const/4 v4, 0x1

    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v3, p3

    .line 21
    invoke-virtual/range {v0 .. v7}, Ln14;->U0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt3;->b:Ln14;

    .line 2
    .line 3
    iget-object p0, p0, Ln14;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public final m()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgt3;->b:Ln14;

    .line 2
    .line 3
    iget-object p0, p0, Ln14;->E:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method
