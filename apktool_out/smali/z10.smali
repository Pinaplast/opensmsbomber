.class public final Lz10;
.super Lr53;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lky0;


# instance fields
.field public final synthetic A:I

.field public B:I

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lab3;[I[Ljava/lang/String;Lh30;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lz10;->A:I

    .line 17
    iput-object p1, p0, Lz10;->D:Ljava/lang/Object;

    iput-object p2, p0, Lz10;->E:Ljava/lang/Object;

    iput-object p3, p0, Lz10;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lr53;-><init>(ILh30;)V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Llq1;Lpm0;Lqo3;Lh30;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lz10;->A:I

    .line 3
    .line 4
    iput-object p1, p0, Lz10;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lz10;->F:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lz10;->C:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lz10;->D:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lr53;-><init>(ILh30;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V
    .locals 0

    .line 19
    iput p6, p0, Lz10;->A:I

    iput-object p1, p0, Lz10;->C:Ljava/lang/Object;

    iput-object p2, p0, Lz10;->D:Ljava/lang/Object;

    iput-object p3, p0, Lz10;->E:Ljava/lang/Object;

    iput-object p4, p0, Lz10;->F:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lr53;-><init>(ILh30;)V

    return-void
.end method

.method public constructor <init>(Lwl2;Lh30;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lz10;->A:I

    .line 18
    iput-object p1, p0, Lz10;->F:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lr53;-><init>(ILh30;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lz10;->A:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk40;

    .line 9
    .line 10
    check-cast p2, Lh30;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lz10;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz10;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lju0;

    .line 24
    .line 25
    check-cast p2, Lh30;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lz10;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lz10;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lz10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p0, Ll40;->w:Ll40;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p1, Lk40;

    .line 40
    .line 41
    check-cast p2, Lh30;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Lz10;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lz10;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lz10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Lorg/json/JSONObject;

    .line 55
    .line 56
    check-cast p2, Lh30;

    .line 57
    .line 58
    invoke-virtual {p0, p2, p1}, Lz10;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lz10;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lz10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Lk40;

    .line 70
    .line 71
    check-cast p2, Lh30;

    .line 72
    .line 73
    invoke-virtual {p0, p2, p1}, Lz10;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lz10;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lz10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Lk40;

    .line 85
    .line 86
    check-cast p2, Lh30;

    .line 87
    .line 88
    invoke-virtual {p0, p2, p1}, Lz10;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lz10;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lz10;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lh30;Ljava/lang/Object;)Lh30;
    .locals 10

    .line 1
    iget v0, p0, Lz10;->A:I

    .line 2
    .line 3
    iget-object v1, p0, Lz10;->F:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lz10;

    .line 9
    .line 10
    iget-object p2, p0, Lz10;->C:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Llq1;

    .line 14
    .line 15
    iget-object p2, p0, Lz10;->D:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p2

    .line 18
    check-cast v4, Lqo3;

    .line 19
    .line 20
    iget-object p0, p0, Lz10;->E:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p0

    .line 23
    check-cast v5, Lao3;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Landroid/content/Context;

    .line 27
    .line 28
    const/4 v8, 0x5

    .line 29
    move-object v7, p1

    .line 30
    invoke-direct/range {v2 .. v8}, Lz10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    move-object v8, p1

    .line 35
    new-instance p1, Lz10;

    .line 36
    .line 37
    iget-object v0, p0, Lz10;->D:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lab3;

    .line 40
    .line 41
    iget-object p0, p0, Lz10;->E:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, [I

    .line 44
    .line 45
    check-cast v1, [Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p1, v0, p0, v1, v8}, Lz10;-><init>(Lab3;[I[Ljava/lang/String;Lh30;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p1, Lz10;->C:Ljava/lang/Object;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_1
    move-object v8, p1

    .line 54
    new-instance v3, Lz10;

    .line 55
    .line 56
    iget-object p1, p0, Lz10;->C:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v4, p1

    .line 59
    check-cast v4, Lqa1;

    .line 60
    .line 61
    iget-object p1, p0, Lz10;->D:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v5, p1

    .line 64
    check-cast v5, Ljava/util/Map;

    .line 65
    .line 66
    iget-object p0, p0, Lz10;->E:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v6, p0

    .line 69
    check-cast v6, Lz10;

    .line 70
    .line 71
    move-object v7, v1

    .line 72
    check-cast v7, Lg20;

    .line 73
    .line 74
    const/4 v9, 0x3

    .line 75
    invoke-direct/range {v3 .. v9}, Lz10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :pswitch_2
    move-object v8, p1

    .line 80
    new-instance p0, Lz10;

    .line 81
    .line 82
    check-cast v1, Lwl2;

    .line 83
    .line 84
    invoke-direct {p0, v1, v8}, Lz10;-><init>(Lwl2;Lh30;)V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lz10;->E:Ljava/lang/Object;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_3
    move-object v8, p1

    .line 91
    new-instance v3, Lz10;

    .line 92
    .line 93
    iget-object p1, p0, Lz10;->E:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v4, p1

    .line 96
    check-cast v4, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 97
    .line 98
    move-object v5, v1

    .line 99
    check-cast v5, Llq1;

    .line 100
    .line 101
    iget-object p1, p0, Lz10;->C:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v6, p1

    .line 104
    check-cast v6, Lpm0;

    .line 105
    .line 106
    iget-object p0, p0, Lz10;->D:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v7, p0

    .line 109
    check-cast v7, Lqo3;

    .line 110
    .line 111
    invoke-direct/range {v3 .. v8}, Lz10;-><init>(Landroidx/work/impl/workers/ConstraintTrackingWorker;Llq1;Lpm0;Lqo3;Lh30;)V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :pswitch_4
    move-object v8, p1

    .line 116
    new-instance v3, Lz10;

    .line 117
    .line 118
    iget-object p1, p0, Lz10;->C:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v4, p1

    .line 121
    check-cast v4, Lpm0;

    .line 122
    .line 123
    iget-object p1, p0, Lz10;->D:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v5, p1

    .line 126
    check-cast v5, Lqo3;

    .line 127
    .line 128
    iget-object p0, p0, Lz10;->E:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v6, p0

    .line 131
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 132
    .line 133
    move-object v7, v1

    .line 134
    check-cast v7, Ldq1;

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    invoke-direct/range {v3 .. v9}, Lz10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lz10;->A:I

    .line 4
    .line 5
    sget-object v2, Laf3;->a:Laf3;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v1, Lz10;->F:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v7, Ll40;->w:Ll40;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Lz10;->D:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lqo3;

    .line 23
    .line 24
    iget-object v2, v1, Lz10;->C:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Llq1;

    .line 27
    .line 28
    iget v3, v1, Lz10;->B:I

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    if-eq v3, v8, :cond_1

    .line 33
    .line 34
    if-ne v3, v4, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v9, p1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-static {v6}, Ly0;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v3, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Llq1;->a()Lcr;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iput v8, v1, Lz10;->B:I

    .line 60
    .line 61
    invoke-static {v3, v2, v1}, Lip3;->a(Ldq1;Llq1;Lr53;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-ne v3, v7, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    check-cast v3, Lsv0;

    .line 69
    .line 70
    if-eqz v3, :cond_5

    .line 71
    .line 72
    sget v0, Lyn3;->a:I

    .line 73
    .line 74
    invoke-static {}, Lys0;->w0()Lys0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lz10;->E:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lao3;

    .line 84
    .line 85
    check-cast v5, Landroid/content/Context;

    .line 86
    .line 87
    iget-object v2, v2, Llq1;->b:Landroidx/work/WorkerParameters;

    .line 88
    .line 89
    iget-object v2, v2, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    .line 90
    .line 91
    iget-object v6, v0, Lao3;->a:Lal;

    .line 92
    .line 93
    iget-object v6, v6, Lal;->w:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v6, Lus2;

    .line 96
    .line 97
    new-instance v8, Lzn3;

    .line 98
    .line 99
    invoke-direct {v8, v0, v2, v3, v5}, Lzn3;-><init>(Lao3;Ljava/util/UUID;Lsv0;Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "setForegroundAsync"

    .line 103
    .line 104
    invoke-static {v6, v0, v8}, Let3;->i(Ljava/util/concurrent/Executor;Ljava/lang/String;Lux0;)Lcr;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput v4, v1, Lz10;->B:I

    .line 109
    .line 110
    invoke-static {v0, v1}, Llu3;->F(Ldq1;Lr53;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-ne v0, v7, :cond_4

    .line 115
    .line 116
    :goto_1
    move-object v9, v7

    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object v9, v0

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    iget-object v0, v0, Lqo3;->c:Ljava/lang/String;

    .line 121
    .line 122
    const-string v1, "Worker was marked important ("

    .line 123
    .line 124
    const-string v2, ") but did not provide ForegroundInfo"

    .line 125
    .line 126
    invoke-static {v1, v0, v2}, Ly30;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    return-object v9

    .line 134
    :pswitch_0
    iget-object v0, v1, Lz10;->E:Ljava/lang/Object;

    .line 135
    .line 136
    move-object v2, v0

    .line 137
    check-cast v2, [I

    .line 138
    .line 139
    iget-object v0, v1, Lz10;->D:Ljava/lang/Object;

    .line 140
    .line 141
    move-object v10, v0

    .line 142
    check-cast v10, Lab3;

    .line 143
    .line 144
    iget v0, v1, Lz10;->B:I

    .line 145
    .line 146
    if-eqz v0, :cond_9

    .line 147
    .line 148
    if-eq v0, v8, :cond_8

    .line 149
    .line 150
    if-eq v0, v4, :cond_7

    .line 151
    .line 152
    if-eq v0, v3, :cond_6

    .line 153
    .line 154
    invoke-static {v6}, Ly0;->l(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v7, v9

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    :try_start_0
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lyy;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 165
    .line 166
    .line 167
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    goto :goto_6

    .line 170
    :cond_7
    iget-object v0, v1, Lz10;->C:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lju0;

    .line 173
    .line 174
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_8
    iget-object v0, v1, Lz10;->C:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lju0;

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v6, p1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_9
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, v1, Lz10;->C:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Lju0;

    .line 194
    .line 195
    iget-object v6, v10, Lab3;->h:Lnh0;

    .line 196
    .line 197
    invoke-virtual {v6, v2}, Lnh0;->e([I)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-eqz v6, :cond_b

    .line 202
    .line 203
    iget-object v6, v10, Lab3;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 204
    .line 205
    iput-object v0, v1, Lz10;->C:Ljava/lang/Object;

    .line 206
    .line 207
    iput v8, v1, Lz10;->B:I

    .line 208
    .line 209
    invoke-static {v6, v1}, Lhf1;->f(Lyo2;Lj30;)Lc40;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    if-ne v6, v7, :cond_a

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_a
    :goto_3
    check-cast v6, Lc40;

    .line 217
    .line 218
    new-instance v8, Lx10;

    .line 219
    .line 220
    const/4 v11, 0x7

    .line 221
    invoke-direct {v8, v10, v9, v11}, Lx10;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v1, Lz10;->C:Ljava/lang/Object;

    .line 225
    .line 226
    iput v4, v1, Lz10;->B:I

    .line 227
    .line 228
    invoke-static {v1, v6, v8}, Luy3;->A(Lj30;Lc40;Lky0;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    if-ne v4, v7, :cond_b

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_b
    :goto_4
    :try_start_1
    new-instance v4, Lqj2;

    .line 236
    .line 237
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v6, v10, Lab3;->i:Loz1;

    .line 241
    .line 242
    new-instance v8, Lta3;

    .line 243
    .line 244
    check-cast v5, [Ljava/lang/String;

    .line 245
    .line 246
    invoke-direct {v8, v4, v0, v5, v2}, Lta3;-><init>(Lqj2;Lju0;[Ljava/lang/String;[I)V

    .line 247
    .line 248
    .line 249
    iput-object v9, v1, Lz10;->C:Ljava/lang/Object;

    .line 250
    .line 251
    iput v3, v1, Lz10;->B:I

    .line 252
    .line 253
    invoke-virtual {v6, v8, v1}, Loz1;->m(Lta3;Lj30;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    .line 255
    .line 256
    :goto_5
    return-object v7

    .line 257
    :goto_6
    iget-object v1, v10, Lab3;->h:Lnh0;

    .line 258
    .line 259
    invoke-virtual {v1, v2}, Lnh0;->f([I)Z

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :pswitch_1
    check-cast v5, Lg20;

    .line 264
    .line 265
    iget v0, v1, Lz10;->B:I

    .line 266
    .line 267
    if-eqz v0, :cond_e

    .line 268
    .line 269
    if-eq v0, v8, :cond_d

    .line 270
    .line 271
    if-eq v0, v4, :cond_d

    .line 272
    .line 273
    if-ne v0, v3, :cond_c

    .line 274
    .line 275
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_b

    .line 279
    .line 280
    :cond_c
    invoke-static {v6}, Ly0;->l(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    move-object v2, v9

    .line 284
    goto/16 :goto_b

    .line 285
    .line 286
    :cond_d
    :try_start_2
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 287
    .line 288
    .line 289
    goto/16 :goto_b

    .line 290
    .line 291
    :catch_0
    move-exception v0

    .line 292
    goto/16 :goto_9

    .line 293
    .line 294
    :cond_e
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :try_start_3
    iget-object v0, v1, Lz10;->C:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v0, Lqa1;

    .line 300
    .line 301
    invoke-virtual {v0}, Lqa1;->p()Ljava/net/URL;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    .line 313
    .line 314
    const-string v6, "GET"

    .line 315
    .line 316
    invoke-virtual {v0, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    const-string v6, "Accept"

    .line 320
    .line 321
    const-string v9, "application/json"

    .line 322
    .line 323
    invoke-virtual {v0, v6, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v6, v1, Lz10;->D:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v6, Ljava/util/Map;

    .line 329
    .line 330
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    if-eqz v9, :cond_f

    .line 343
    .line 344
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    check-cast v9, Ljava/util/Map$Entry;

    .line 349
    .line 350
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    check-cast v10, Ljava/lang/String;

    .line 355
    .line 356
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    check-cast v9, Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v0, v10, v9}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_f
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 367
    .line 368
    .line 369
    move-result v6

    .line 370
    const/16 v9, 0xc8

    .line 371
    .line 372
    if-ne v6, v9, :cond_11

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    new-instance v4, Ljava/io/BufferedReader;

    .line 379
    .line 380
    new-instance v6, Ljava/io/InputStreamReader;

    .line 381
    .line 382
    invoke-direct {v6, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 383
    .line 384
    .line 385
    invoke-direct {v4, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 386
    .line 387
    .line 388
    new-instance v6, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    :goto_8
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    if-eqz v9, :cond_10

    .line 398
    .line 399
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_10
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 407
    .line 408
    .line 409
    new-instance v0, Lorg/json/JSONObject;

    .line 410
    .line 411
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iget-object v4, v1, Lz10;->E:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v4, Lz10;

    .line 421
    .line 422
    iput v8, v1, Lz10;->B:I

    .line 423
    .line 424
    invoke-virtual {v4, v0, v1}, Lz10;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-ne v0, v7, :cond_13

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string v8, "Bad response code: "

    .line 437
    .line 438
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    iput v4, v1, Lz10;->B:I

    .line 449
    .line 450
    invoke-virtual {v5, v0, v1}, Lg20;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 451
    .line 452
    .line 453
    if-ne v2, v7, :cond_13

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    if-nez v4, :cond_12

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    :cond_12
    iput v3, v1, Lz10;->B:I

    .line 467
    .line 468
    invoke-virtual {v5, v4, v1}, Lg20;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    if-ne v2, v7, :cond_13

    .line 472
    .line 473
    :goto_a
    move-object v2, v7

    .line 474
    :cond_13
    :goto_b
    return-object v2

    .line 475
    :pswitch_2
    const-string v0, "cache_duration"

    .line 476
    .line 477
    const-string v10, "session_timeout_seconds"

    .line 478
    .line 479
    const-string v11, "sampling_rate"

    .line 480
    .line 481
    const-string v12, "sessions_enabled"

    .line 482
    .line 483
    check-cast v5, Lwl2;

    .line 484
    .line 485
    iget v13, v1, Lz10;->B:I

    .line 486
    .line 487
    sget-object v14, Lnu2;->f:Lw92;

    .line 488
    .line 489
    packed-switch v13, :pswitch_data_1

    .line 490
    .line 491
    .line 492
    invoke-static {v6}, Ly0;->l(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    move-object v2, v9

    .line 496
    goto/16 :goto_1c

    .line 497
    .line 498
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_1c

    .line 502
    .line 503
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    goto/16 :goto_19

    .line 507
    .line 508
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_16

    .line 512
    .line 513
    :pswitch_6
    iget-object v0, v1, Lz10;->E:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Lqj2;

    .line 516
    .line 517
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    goto/16 :goto_14

    .line 521
    .line 522
    :pswitch_7
    iget-object v0, v1, Lz10;->C:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v0, Lqj2;

    .line 525
    .line 526
    iget-object v4, v1, Lz10;->E:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v4, Lqj2;

    .line 529
    .line 530
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    goto/16 :goto_12

    .line 534
    .line 535
    :pswitch_8
    iget-object v0, v1, Lz10;->D:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lqj2;

    .line 538
    .line 539
    iget-object v6, v1, Lz10;->C:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v6, Lqj2;

    .line 542
    .line 543
    iget-object v8, v1, Lz10;->E:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v8, Lqj2;

    .line 546
    .line 547
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    goto/16 :goto_f

    .line 551
    .line 552
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    iget-object v6, v1, Lz10;->E:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v6, Lorg/json/JSONObject;

    .line 558
    .line 559
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    new-instance v13, Lqj2;

    .line 563
    .line 564
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 565
    .line 566
    .line 567
    new-instance v15, Lqj2;

    .line 568
    .line 569
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 570
    .line 571
    .line 572
    new-instance v3, Lqj2;

    .line 573
    .line 574
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 575
    .line 576
    .line 577
    const-string v4, "app_quality"

    .line 578
    .line 579
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 580
    .line 581
    .line 582
    move-result v16

    .line 583
    if-eqz v16, :cond_17

    .line 584
    .line 585
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    check-cast v4, Lorg/json/JSONObject;

    .line 593
    .line 594
    :try_start_4
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    if-eqz v6, :cond_14

    .line 599
    .line 600
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Ljava/lang/Boolean;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 605
    .line 606
    goto :goto_c

    .line 607
    :cond_14
    move-object v6, v9

    .line 608
    :goto_c
    :try_start_5
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 609
    .line 610
    .line 611
    move-result v12

    .line 612
    if-eqz v12, :cond_15

    .line 613
    .line 614
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    check-cast v11, Ljava/lang/Double;

    .line 619
    .line 620
    iput-object v11, v13, Lqj2;->w:Ljava/lang/Object;

    .line 621
    .line 622
    :cond_15
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 623
    .line 624
    .line 625
    move-result v11

    .line 626
    if-eqz v11, :cond_16

    .line 627
    .line 628
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    check-cast v10, Ljava/lang/Integer;

    .line 633
    .line 634
    iput-object v10, v15, Lqj2;->w:Ljava/lang/Object;

    .line 635
    .line 636
    :cond_16
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 637
    .line 638
    .line 639
    move-result v10

    .line 640
    if-eqz v10, :cond_18

    .line 641
    .line 642
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    check-cast v0, Ljava/lang/Integer;

    .line 647
    .line 648
    iput-object v0, v3, Lqj2;->w:Ljava/lang/Object;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    .line 649
    .line 650
    goto :goto_d

    .line 651
    :catch_1
    :cond_17
    move-object v6, v9

    .line 652
    :catch_2
    :cond_18
    :goto_d
    if-eqz v6, :cond_1b

    .line 653
    .line 654
    invoke-virtual {v5}, Lwl2;->b()Lnu2;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    iput-object v13, v1, Lz10;->E:Ljava/lang/Object;

    .line 659
    .line 660
    iput-object v15, v1, Lz10;->C:Ljava/lang/Object;

    .line 661
    .line 662
    iput-object v3, v1, Lz10;->D:Ljava/lang/Object;

    .line 663
    .line 664
    iput v8, v1, Lz10;->B:I

    .line 665
    .line 666
    sget-object v4, Lnu2;->c:Lw92;

    .line 667
    .line 668
    invoke-virtual {v0, v4, v6, v1}, Lnu2;->b(Lw92;Ljava/lang/Object;Lj30;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    if-ne v0, v7, :cond_19

    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_19
    move-object v0, v2

    .line 676
    :goto_e
    if-ne v0, v7, :cond_1a

    .line 677
    .line 678
    goto/16 :goto_1b

    .line 679
    .line 680
    :cond_1a
    move-object v0, v3

    .line 681
    move-object v8, v13

    .line 682
    move-object v6, v15

    .line 683
    :goto_f
    move-object v15, v6

    .line 684
    move-object v4, v8

    .line 685
    goto :goto_10

    .line 686
    :cond_1b
    move-object v0, v3

    .line 687
    move-object v4, v13

    .line 688
    :goto_10
    iget-object v3, v15, Lqj2;->w:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v3, Ljava/lang/Integer;

    .line 691
    .line 692
    if-eqz v3, :cond_1d

    .line 693
    .line 694
    invoke-virtual {v5}, Lwl2;->b()Lnu2;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    iget-object v6, v15, Lqj2;->w:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v6, Ljava/lang/Integer;

    .line 701
    .line 702
    iput-object v4, v1, Lz10;->E:Ljava/lang/Object;

    .line 703
    .line 704
    iput-object v0, v1, Lz10;->C:Ljava/lang/Object;

    .line 705
    .line 706
    iput-object v9, v1, Lz10;->D:Ljava/lang/Object;

    .line 707
    .line 708
    const/4 v8, 0x2

    .line 709
    iput v8, v1, Lz10;->B:I

    .line 710
    .line 711
    sget-object v8, Lnu2;->e:Lw92;

    .line 712
    .line 713
    invoke-virtual {v3, v8, v6, v1}, Lnu2;->b(Lw92;Ljava/lang/Object;Lj30;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    if-ne v3, v7, :cond_1c

    .line 718
    .line 719
    goto :goto_11

    .line 720
    :cond_1c
    move-object v3, v2

    .line 721
    :goto_11
    if-ne v3, v7, :cond_1d

    .line 722
    .line 723
    goto/16 :goto_1b

    .line 724
    .line 725
    :cond_1d
    :goto_12
    iget-object v3, v4, Lqj2;->w:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v3, Ljava/lang/Double;

    .line 728
    .line 729
    if-eqz v3, :cond_1f

    .line 730
    .line 731
    invoke-virtual {v5}, Lwl2;->b()Lnu2;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    iget-object v4, v4, Lqj2;->w:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast v4, Ljava/lang/Double;

    .line 738
    .line 739
    iput-object v0, v1, Lz10;->E:Ljava/lang/Object;

    .line 740
    .line 741
    iput-object v9, v1, Lz10;->C:Ljava/lang/Object;

    .line 742
    .line 743
    iput-object v9, v1, Lz10;->D:Ljava/lang/Object;

    .line 744
    .line 745
    const/4 v6, 0x3

    .line 746
    iput v6, v1, Lz10;->B:I

    .line 747
    .line 748
    sget-object v6, Lnu2;->d:Lw92;

    .line 749
    .line 750
    invoke-virtual {v3, v6, v4, v1}, Lnu2;->b(Lw92;Ljava/lang/Object;Lj30;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    if-ne v3, v7, :cond_1e

    .line 755
    .line 756
    goto :goto_13

    .line 757
    :cond_1e
    move-object v3, v2

    .line 758
    :goto_13
    if-ne v3, v7, :cond_1f

    .line 759
    .line 760
    goto/16 :goto_1b

    .line 761
    .line 762
    :cond_1f
    :goto_14
    iget-object v3, v0, Lqj2;->w:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v3, Ljava/lang/Integer;

    .line 765
    .line 766
    if-eqz v3, :cond_22

    .line 767
    .line 768
    invoke-virtual {v5}, Lwl2;->b()Lnu2;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    iget-object v0, v0, Lqj2;->w:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v0, Ljava/lang/Integer;

    .line 775
    .line 776
    iput-object v9, v1, Lz10;->E:Ljava/lang/Object;

    .line 777
    .line 778
    iput-object v9, v1, Lz10;->C:Ljava/lang/Object;

    .line 779
    .line 780
    iput-object v9, v1, Lz10;->D:Ljava/lang/Object;

    .line 781
    .line 782
    const/4 v4, 0x4

    .line 783
    iput v4, v1, Lz10;->B:I

    .line 784
    .line 785
    invoke-virtual {v3, v14, v0, v1}, Lnu2;->b(Lw92;Ljava/lang/Object;Lj30;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    if-ne v0, v7, :cond_20

    .line 790
    .line 791
    goto :goto_15

    .line 792
    :cond_20
    move-object v0, v2

    .line 793
    :goto_15
    if-ne v0, v7, :cond_21

    .line 794
    .line 795
    goto :goto_1b

    .line 796
    :cond_21
    :goto_16
    move-object v0, v2

    .line 797
    goto :goto_17

    .line 798
    :cond_22
    move-object v0, v9

    .line 799
    :goto_17
    if-nez v0, :cond_24

    .line 800
    .line 801
    invoke-virtual {v5}, Lwl2;->b()Lnu2;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    new-instance v3, Ljava/lang/Integer;

    .line 806
    .line 807
    const v4, 0x15180

    .line 808
    .line 809
    .line 810
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 811
    .line 812
    .line 813
    iput-object v9, v1, Lz10;->E:Ljava/lang/Object;

    .line 814
    .line 815
    iput-object v9, v1, Lz10;->C:Ljava/lang/Object;

    .line 816
    .line 817
    iput-object v9, v1, Lz10;->D:Ljava/lang/Object;

    .line 818
    .line 819
    const/4 v4, 0x5

    .line 820
    iput v4, v1, Lz10;->B:I

    .line 821
    .line 822
    invoke-virtual {v0, v14, v3, v1}, Lnu2;->b(Lw92;Ljava/lang/Object;Lj30;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    if-ne v0, v7, :cond_23

    .line 827
    .line 828
    goto :goto_18

    .line 829
    :cond_23
    move-object v0, v2

    .line 830
    :goto_18
    if-ne v0, v7, :cond_24

    .line 831
    .line 832
    goto :goto_1b

    .line 833
    :cond_24
    :goto_19
    invoke-virtual {v5}, Lwl2;->b()Lnu2;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 838
    .line 839
    .line 840
    move-result-wide v3

    .line 841
    new-instance v5, Ljava/lang/Long;

    .line 842
    .line 843
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 844
    .line 845
    .line 846
    iput-object v9, v1, Lz10;->E:Ljava/lang/Object;

    .line 847
    .line 848
    iput-object v9, v1, Lz10;->C:Ljava/lang/Object;

    .line 849
    .line 850
    iput-object v9, v1, Lz10;->D:Ljava/lang/Object;

    .line 851
    .line 852
    const/4 v3, 0x6

    .line 853
    iput v3, v1, Lz10;->B:I

    .line 854
    .line 855
    sget-object v3, Lnu2;->g:Lw92;

    .line 856
    .line 857
    invoke-virtual {v0, v3, v5, v1}, Lnu2;->b(Lw92;Ljava/lang/Object;Lj30;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    if-ne v0, v7, :cond_25

    .line 862
    .line 863
    goto :goto_1a

    .line 864
    :cond_25
    move-object v0, v2

    .line 865
    :goto_1a
    if-ne v0, v7, :cond_26

    .line 866
    .line 867
    :goto_1b
    move-object v2, v7

    .line 868
    :cond_26
    :goto_1c
    return-object v2

    .line 869
    :pswitch_a
    iget v0, v1, Lz10;->B:I

    .line 870
    .line 871
    if-eqz v0, :cond_28

    .line 872
    .line 873
    if-ne v0, v8, :cond_27

    .line 874
    .line 875
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    move-object/from16 v0, p1

    .line 879
    .line 880
    goto :goto_1d

    .line 881
    :cond_27
    invoke-static {v6}, Ly0;->l(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    move-object v0, v9

    .line 885
    goto :goto_1d

    .line 886
    :cond_28
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 887
    .line 888
    .line 889
    iget-object v0, v1, Lz10;->E:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 892
    .line 893
    check-cast v5, Llq1;

    .line 894
    .line 895
    iget-object v2, v1, Lz10;->C:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v2, Lpm0;

    .line 898
    .line 899
    iget-object v3, v1, Lz10;->D:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v3, Lqo3;

    .line 902
    .line 903
    iput v8, v1, Lz10;->B:I

    .line 904
    .line 905
    invoke-virtual {v0, v5, v2, v3, v1}, Landroidx/work/impl/workers/ConstraintTrackingWorker;->f(Llq1;Lpm0;Lqo3;Lj30;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    if-ne v0, v7, :cond_29

    .line 910
    .line 911
    move-object v0, v7

    .line 912
    :cond_29
    :goto_1d
    return-object v0

    .line 913
    :pswitch_b
    iget v0, v1, Lz10;->B:I

    .line 914
    .line 915
    if-eqz v0, :cond_2b

    .line 916
    .line 917
    if-ne v0, v8, :cond_2a

    .line 918
    .line 919
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    move-object/from16 v0, p1

    .line 923
    .line 924
    goto :goto_1e

    .line 925
    :cond_2a
    invoke-static {v6}, Ly0;->l(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    move-object v2, v9

    .line 929
    goto :goto_1f

    .line 930
    :cond_2b
    invoke-static/range {p1 .. p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    iget-object v0, v1, Lz10;->C:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Lpm0;

    .line 936
    .line 937
    iget-object v3, v1, Lz10;->D:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v3, Lqo3;

    .line 940
    .line 941
    iput v8, v1, Lz10;->B:I

    .line 942
    .line 943
    invoke-static {v0, v3, v1}, Lh20;->a(Lpm0;Lqo3;Lj30;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    if-ne v0, v7, :cond_2c

    .line 948
    .line 949
    move-object v2, v7

    .line 950
    goto :goto_1f

    .line 951
    :cond_2c
    :goto_1e
    check-cast v0, Ljava/lang/Number;

    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    iget-object v1, v1, Lz10;->E:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 960
    .line 961
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 962
    .line 963
    .line 964
    check-cast v5, Ldq1;

    .line 965
    .line 966
    invoke-interface {v5, v8}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 967
    .line 968
    .line 969
    :goto_1f
    return-object v2

    .line 970
    nop

    .line 971
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
