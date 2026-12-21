.class public final Lh63;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lfr2;


# static fields
.field public static final synthetic A:I


# instance fields
.field public final w:Landroid/content/Context;

.field public final x:Landroid/app/job/JobScheduler;

.field public final y:Lg63;

.field public final z:Landroidx/work/impl/WorkDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemJobScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lys0;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Ll9;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lsa1;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lg63;

    .line 6
    .line 7
    iget-object p3, p3, Ll9;->A:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p3, Lj51;

    .line 10
    .line 11
    invoke-direct {v1, p1, p3}, Lg63;-><init>(Landroid/content/Context;Lj51;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lh63;->w:Landroid/content/Context;

    .line 18
    .line 19
    iput-object v0, p0, Lh63;->x:Landroid/app/job/JobScheduler;

    .line 20
    .line 21
    iput-object v1, p0, Lh63;->y:Lg63;

    .line 22
    .line 23
    iput-object p2, p0, Lh63;->z:Landroidx/work/impl/WorkDatabase;

    .line 24
    .line 25
    return-void
.end method

.method public static b(Landroid/app/job/JobScheduler;I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catchall_0
    invoke-static {}, Lys0;->w0()Lys0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "Exception while trying to cancel job (%d)"

    .line 22
    .line 23
    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    sget v0, Lsa1;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    invoke-virtual {p1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    invoke-static {}, Lys0;->w0()Lys0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :goto_0
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Landroid/content/ComponentName;

    .line 36
    .line 37
    const-class v2, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroid/app/job/JobInfo;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getService()Landroid/content/ComponentName;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    return-object v0
.end method

.method public static f(Landroid/app/job/JobInfo;)Lbo3;
    .locals 3

    .line 1
    const-string v0, "EXTRA_WORK_SPEC_ID"

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v2, Lbo3;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v2, v1, p0}, Lbo3;-><init>(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh63;->w:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lh63;->x:Landroid/app/job/JobScheduler;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lh63;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/app/job/JobInfo;

    .line 34
    .line 35
    invoke-static {v3}, Lh63;->f(Landroid/app/job/JobInfo;)Lbo3;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    iget-object v4, v4, Lbo3;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/app/job/JobInfo;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v0, v2

    .line 62
    :goto_1
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {}, Lys0;->w0()Lys0;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Lh63;->b(Landroid/app/job/JobScheduler;I)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    iget-object p0, p0, Lh63;->z:Landroidx/work/impl/WorkDatabase;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->v()Lf63;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lf63;->a:Lyo2;

    .line 114
    .line 115
    new-instance v0, Lvy2;

    .line 116
    .line 117
    const/16 v1, 0xc

    .line 118
    .line 119
    invoke-direct {v0, v1, p1}, Lvy2;-><init>(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x0

    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-static {p0, p1, v1, v0}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_4
    return-void
.end method

.method public final varargs c([Lqo3;)V
    .locals 13

    .line 1
    new-instance v0, Lb51;

    .line 2
    .line 3
    iget-object v1, p0, Lh63;->z:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lb51;-><init>(Landroidx/work/impl/WorkDatabase;)V

    .line 6
    .line 7
    .line 8
    array-length v2, p1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_4

    .line 12
    .line 13
    aget-object v5, p1, v4

    .line 14
    .line 15
    invoke-virtual {v1}, Lyo2;->b()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->y()Lto3;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iget-object v7, v5, Lqo3;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v6, v7}, Lto3;->d(Ljava/lang/String;)Lqo3;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lys0;->w0()Lys0;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lyo2;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {v1}, Lyo2;->m()V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_4

    .line 46
    :cond_0
    :try_start_1
    iget-object v6, v6, Lqo3;->b:Ldo3;

    .line 47
    .line 48
    sget-object v7, Ldo3;->w:Ldo3;

    .line 49
    .line 50
    if-eq v6, v7, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lys0;->w0()Lys0;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Lyo2;->q()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-static {v5}, Lc81;->l(Lqo3;)Lbo3;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget v7, v6, Lbo3;->b:I

    .line 68
    .line 69
    iget-object v6, v6, Lbo3;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Lf63;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v8, v8, Lf63;->a:Lyo2;

    .line 82
    .line 83
    new-instance v9, Le63;

    .line 84
    .line 85
    invoke-direct {v9, v7, v6, v3}, Le63;-><init>(ILjava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    const/4 v10, 0x1

    .line 89
    invoke-static {v8, v10, v3, v9}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    check-cast v8, Ld63;

    .line 94
    .line 95
    if-eqz v8, :cond_2

    .line 96
    .line 97
    iget v9, v8, Ld63;->c:I

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    iget-object v9, v0, Lb51;->a:Landroidx/work/impl/WorkDatabase;

    .line 101
    .line 102
    new-instance v11, Lb50;

    .line 103
    .line 104
    invoke-direct {v11, v10, v0}, Lb50;-><init>(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v11}, Lyo2;->o(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast v9, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    :goto_2
    if-nez v8, :cond_3

    .line 121
    .line 122
    new-instance v8, Ld63;

    .line 123
    .line 124
    invoke-direct {v8, v7, v6, v9}, Ld63;-><init>(ILjava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()Lf63;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v7, v6, Lf63;->a:Lyo2;

    .line 135
    .line 136
    new-instance v11, Lx90;

    .line 137
    .line 138
    const/16 v12, 0xf

    .line 139
    .line 140
    invoke-direct {v11, v6, v12, v8}, Lx90;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v7, v3, v10, v11}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :cond_3
    invoke-virtual {p0, v5, v9}, Lh63;->g(Lqo3;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lyo2;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :goto_4
    invoke-virtual {v1}, Lyo2;->m()V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_4
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Lqo3;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqo3;->j:Lm20;

    .line 6
    .line 7
    new-instance v3, Landroid/os/PersistableBundle;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/os/PersistableBundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v4, "EXTRA_WORK_SPEC_ID"

    .line 13
    .line 14
    iget-object v5, v0, Lqo3;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "EXTRA_WORK_SPEC_GENERATION"

    .line 20
    .line 21
    iget v5, v0, Lqo3;->t:I

    .line 22
    .line 23
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string v4, "EXTRA_IS_PERIODIC"

    .line 27
    .line 28
    invoke-virtual {v0}, Lqo3;->c()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Landroid/app/job/JobInfo$Builder;

    .line 36
    .line 37
    iget-object v5, v1, Lh63;->y:Lg63;

    .line 38
    .line 39
    iget-object v5, v5, Lg63;->a:Landroid/content/ComponentName;

    .line 40
    .line 41
    move/from16 v6, p2

    .line 42
    .line 43
    invoke-direct {v4, v6, v5}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v5, v2, Lm20;->c:Z

    .line 47
    .line 48
    iget-object v7, v2, Lm20;->i:Ljava/util/Set;

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-boolean v5, v2, Lm20;->d:Z

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4, v3}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2}, Lm20;->a()Landroid/net/NetworkRequest;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v9, 0x19

    .line 71
    .line 72
    const/16 v10, 0x1a

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x1

    .line 76
    const/16 v13, 0x1c

    .line 77
    .line 78
    if-lt v8, v13, :cond_0

    .line 79
    .line 80
    if-eqz v4, :cond_0

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v4}, Ld92;->o(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_0
    iget-object v4, v2, Lm20;->a:Lc22;

    .line 90
    .line 91
    const/16 v14, 0x1e

    .line 92
    .line 93
    if-lt v8, v14, :cond_1

    .line 94
    .line 95
    sget-object v14, Lc22;->B:Lc22;

    .line 96
    .line 97
    if-ne v4, v14, :cond_1

    .line 98
    .line 99
    new-instance v4, Landroid/net/NetworkRequest$Builder;

    .line 100
    .line 101
    invoke-direct {v4}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v9}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v3, v4}, Ld92;->k(Landroid/app/job/JobInfo$Builder;Landroid/net/NetworkRequest;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    if-eqz v14, :cond_5

    .line 121
    .line 122
    if-eq v14, v12, :cond_4

    .line 123
    .line 124
    const/4 v15, 0x2

    .line 125
    if-eq v14, v15, :cond_6

    .line 126
    .line 127
    const/4 v15, 0x3

    .line 128
    if-eq v14, v15, :cond_6

    .line 129
    .line 130
    const/4 v15, 0x4

    .line 131
    if-eq v14, v15, :cond_2

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_2
    if-lt v8, v10, :cond_3

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    :goto_0
    invoke-static {}, Lys0;->w0()Lys0;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    :cond_4
    move v15, v12

    .line 148
    goto :goto_1

    .line 149
    :cond_5
    move v15, v11

    .line 150
    :cond_6
    :goto_1
    invoke-virtual {v3, v15}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 151
    .line 152
    .line 153
    :goto_2
    if-nez v5, :cond_8

    .line 154
    .line 155
    iget-object v4, v0, Lqo3;->l:Lli;

    .line 156
    .line 157
    sget-object v5, Lli;->x:Lli;

    .line 158
    .line 159
    if-ne v4, v5, :cond_7

    .line 160
    .line 161
    move v4, v11

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    move v4, v12

    .line 164
    :goto_3
    iget-wide v14, v0, Lqo3;->m:J

    .line 165
    .line 166
    invoke-virtual {v3, v14, v15, v4}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    .line 167
    .line 168
    .line 169
    :cond_8
    invoke-virtual {v0}, Lqo3;->a()J

    .line 170
    .line 171
    .line 172
    move-result-wide v4

    .line 173
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    sub-long/2addr v4, v14

    .line 178
    const-wide/16 v14, 0x0

    .line 179
    .line 180
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    if-gt v8, v13, :cond_9

    .line 185
    .line 186
    invoke-virtual {v3, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_9
    cmp-long v8, v4, v14

    .line 191
    .line 192
    if-lez v8, :cond_a

    .line 193
    .line 194
    invoke-virtual {v3, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_a
    iget-boolean v8, v0, Lqo3;->q:Z

    .line 199
    .line 200
    if-nez v8, :cond_b

    .line 201
    .line 202
    invoke-static {v3}, Ld92;->j(Landroid/app/job/JobInfo$Builder;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    :goto_4
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    if-nez v8, :cond_d

    .line 210
    .line 211
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-eqz v8, :cond_c

    .line 220
    .line 221
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    check-cast v8, Ll20;

    .line 226
    .line 227
    iget-boolean v13, v8, Ll20;->b:Z

    .line 228
    .line 229
    move-wide/from16 v16, v14

    .line 230
    .line 231
    new-instance v14, Landroid/app/job/JobInfo$TriggerContentUri;

    .line 232
    .line 233
    iget-object v8, v8, Ll20;->a:Landroid/net/Uri;

    .line 234
    .line 235
    invoke-direct {v14, v8, v13}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v14}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    .line 239
    .line 240
    .line 241
    move-wide/from16 v14, v16

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_c
    move-wide/from16 v16, v14

    .line 245
    .line 246
    iget-wide v7, v2, Lm20;->g:J

    .line 247
    .line 248
    invoke-virtual {v3, v7, v8}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 249
    .line 250
    .line 251
    iget-wide v7, v2, Lm20;->h:J

    .line 252
    .line 253
    invoke-virtual {v3, v7, v8}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_d
    move-wide/from16 v16, v14

    .line 258
    .line 259
    :goto_6
    invoke-virtual {v3, v11}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    .line 260
    .line 261
    .line 262
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 263
    .line 264
    if-lt v7, v10, :cond_e

    .line 265
    .line 266
    iget-boolean v8, v2, Lm20;->e:Z

    .line 267
    .line 268
    invoke-static {v3, v8}, Lz21;->q(Landroid/app/job/JobInfo$Builder;Z)V

    .line 269
    .line 270
    .line 271
    iget-boolean v2, v2, Lm20;->f:Z

    .line 272
    .line 273
    invoke-static {v3, v2}, Lz21;->D(Landroid/app/job/JobInfo$Builder;Z)V

    .line 274
    .line 275
    .line 276
    :cond_e
    iget v2, v0, Lqo3;->k:I

    .line 277
    .line 278
    if-lez v2, :cond_f

    .line 279
    .line 280
    move v2, v12

    .line 281
    goto :goto_7

    .line 282
    :cond_f
    move v2, v11

    .line 283
    :goto_7
    cmp-long v4, v4, v16

    .line 284
    .line 285
    if-lez v4, :cond_10

    .line 286
    .line 287
    move v4, v12

    .line 288
    goto :goto_8

    .line 289
    :cond_10
    move v4, v11

    .line 290
    :goto_8
    const/16 v5, 0x1f

    .line 291
    .line 292
    if-lt v7, v5, :cond_11

    .line 293
    .line 294
    iget-boolean v8, v0, Lqo3;->q:Z

    .line 295
    .line 296
    if-eqz v8, :cond_11

    .line 297
    .line 298
    if-nez v2, :cond_11

    .line 299
    .line 300
    if-nez v4, :cond_11

    .line 301
    .line 302
    invoke-static {v3}, Lna;->r(Landroid/app/job/JobInfo$Builder;)V

    .line 303
    .line 304
    .line 305
    :cond_11
    const/16 v2, 0x23

    .line 306
    .line 307
    if-lt v7, v2, :cond_12

    .line 308
    .line 309
    iget-object v2, v0, Lqo3;->x:Ljava/lang/String;

    .line 310
    .line 311
    if-eqz v2, :cond_12

    .line 312
    .line 313
    invoke-static {v3, v2}, Liz2;->b(Landroid/app/job/JobInfo$Builder;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_12
    invoke-virtual {v3}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {}, Lys0;->w0()Lys0;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    :try_start_0
    iget-object v3, v1, Lh63;->x:Landroid/app/job/JobScheduler;

    .line 328
    .line 329
    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_13

    .line 334
    .line 335
    invoke-static {}, Lys0;->w0()Lys0;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    iget-boolean v2, v0, Lqo3;->q:Z

    .line 343
    .line 344
    if-eqz v2, :cond_13

    .line 345
    .line 346
    iget-object v2, v0, Lqo3;->r:Lj62;

    .line 347
    .line 348
    sget-object v3, Lj62;->w:Lj62;

    .line 349
    .line 350
    if-ne v2, v3, :cond_13

    .line 351
    .line 352
    iput-boolean v11, v0, Lqo3;->q:Z

    .line 353
    .line 354
    invoke-static {}, Lys0;->w0()Lys0;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {p0 .. p2}, Lh63;->g(Lqo3;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :catch_0
    move-exception v0

    .line 366
    goto :goto_9

    .line 367
    :cond_13
    return-void

    .line 368
    :catchall_0
    invoke-static {}, Lys0;->w0()Lys0;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v0}, Lqo3;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :goto_9
    sget v2, Lsa1;->a:I

    .line 380
    .line 381
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 382
    .line 383
    if-lt v2, v5, :cond_14

    .line 384
    .line 385
    const/16 v3, 0x96

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_14
    const/16 v3, 0x64

    .line 389
    .line 390
    :goto_a
    iget-object v4, v1, Lh63;->z:Landroidx/work/impl/WorkDatabase;

    .line 391
    .line 392
    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->y()Lto3;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    iget-object v4, v4, Lto3;->a:Lyo2;

    .line 397
    .line 398
    new-instance v5, Lzy2;

    .line 399
    .line 400
    invoke-direct {v5, v9}, Lzy2;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v4, v12, v11, v5}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Ljava/util/List;

    .line 408
    .line 409
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    const/16 v5, 0x22

    .line 414
    .line 415
    iget-object v1, v1, Lh63;->w:Landroid/content/Context;

    .line 416
    .line 417
    const-string v6, "<faulty JobScheduler failed to getPendingJobs>"

    .line 418
    .line 419
    if-lt v2, v5, :cond_19

    .line 420
    .line 421
    invoke-static {v1}, Lsa1;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const/4 v5, 0x0

    .line 426
    :try_start_1
    invoke-virtual {v2}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 431
    .line 432
    .line 433
    goto :goto_b

    .line 434
    :catchall_1
    invoke-static {}, Lys0;->w0()Lys0;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    move-object v7, v5

    .line 442
    :goto_b
    if-eqz v7, :cond_1b

    .line 443
    .line 444
    invoke-static {v1, v2}, Lh63;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    if-eqz v2, :cond_15

    .line 449
    .line 450
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 451
    .line 452
    .line 453
    move-result v6

    .line 454
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    sub-int/2addr v6, v2

    .line 459
    goto :goto_c

    .line 460
    :cond_15
    move v6, v11

    .line 461
    :goto_c
    if-nez v6, :cond_16

    .line 462
    .line 463
    move-object v2, v5

    .line 464
    goto :goto_d

    .line 465
    :cond_16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    const-string v6, " of which are not owned by WorkManager"

    .line 474
    .line 475
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    :goto_d
    const-string v6, "jobscheduler"

    .line 483
    .line 484
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 492
    .line 493
    invoke-static {v1, v6}, Lh63;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    if-eqz v1, :cond_17

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    :cond_17
    if-nez v11, :cond_18

    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string v5, " from WorkManager in the default namespace"

    .line 515
    .line 516
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    :goto_e
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    new-instance v6, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    const-string v1, " jobs in \"androidx.work.systemjobscheduler\" namespace"

    .line 536
    .line 537
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    filled-new-array {v1, v2, v5}, [Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v1}, Lhc;->k0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    const/4 v9, 0x0

    .line 553
    const/16 v10, 0x3e

    .line 554
    .line 555
    const-string v6, ",\n"

    .line 556
    .line 557
    const/4 v7, 0x0

    .line 558
    const/4 v8, 0x0

    .line 559
    invoke-static/range {v5 .. v10}, Lsx;->Q(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwx0;I)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    goto :goto_f

    .line 564
    :cond_19
    invoke-static {v1}, Lsa1;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-static {v1, v2}, Lh63;->d(Landroid/content/Context;Landroid/app/job/JobScheduler;)Ljava/util/ArrayList;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-nez v1, :cond_1a

    .line 573
    .line 574
    goto :goto_f

    .line 575
    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    new-instance v2, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string v1, " jobs from WorkManager"

    .line 588
    .line 589
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    :cond_1b
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 597
    .line 598
    const-string v2, "JobScheduler "

    .line 599
    .line 600
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    const-string v2, " job limit exceeded.\nIn JobScheduler there are "

    .line 607
    .line 608
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    const-string v2, ".\nThere are "

    .line 615
    .line 616
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    const-string v2, " jobs tracked by WorkManager\'s database;\nthe Configuration limit is 20."

    .line 620
    .line 621
    invoke-static {v1, v4, v2}, Ly30;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {}, Lys0;->w0()Lys0;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 633
    .line 634
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 635
    .line 636
    .line 637
    throw v2
.end method
