.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static lambda$getComponents$0(Lnz;)Lc5;
    .locals 8

    .line 1
    const-class v0, Lxs0;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lnz;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxs0;

    .line 8
    .line 9
    const-class v1, Landroid/content/Context;

    .line 10
    .line 11
    invoke-interface {p0, v1}, Lnz;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroid/content/Context;

    .line 16
    .line 17
    const-class v2, Li43;

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lnz;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Li43;

    .line 24
    .line 25
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lra0;->j(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lra0;->j(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lra0;->j(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Ld5;->c:Ld5;

    .line 42
    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    const-class v2, Ld5;

    .line 46
    .line 47
    monitor-enter v2

    .line 48
    :try_start_0
    sget-object v3, Ld5;->c:Ld5;

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    new-instance v3, Landroid/os/Bundle;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-string v4, "[DEFAULT]"

    .line 59
    .line 60
    invoke-virtual {v0}, Lxs0;->a()V

    .line 61
    .line 62
    .line 63
    iget-object v5, v0, Lxs0;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    new-instance v4, Ldh0;

    .line 72
    .line 73
    const/4 v5, 0x4

    .line 74
    invoke-direct {v4, v5}, Ldh0;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Le51;

    .line 78
    .line 79
    const/16 v6, 0x11

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-direct {v5, v6, v7}, Le51;-><init>(IZ)V

    .line 83
    .line 84
    .line 85
    check-cast p0, Llo0;

    .line 86
    .line 87
    invoke-virtual {p0, v4, v5}, Llo0;->a(Ldh0;Le51;)V

    .line 88
    .line 89
    .line 90
    const-string p0, "dataCollectionDefaultEnabled"

    .line 91
    .line 92
    invoke-virtual {v0}, Lxs0;->a()V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lxs0;->g:Ltl1;

    .line 96
    .line 97
    invoke-virtual {v0}, Ltl1;->get()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lf80;

    .line 102
    .line 103
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    :try_start_1
    iget-boolean v4, v0, Lf80;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    :try_start_2
    monitor-exit v0

    .line 107
    invoke-virtual {v3, p0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    goto :goto_1

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    :try_start_4
    throw p0

    .line 116
    :cond_0
    :goto_0
    new-instance p0, Ld5;

    .line 117
    .line 118
    invoke-static {v1, v3}, Llv3;->a(Landroid/content/Context;Landroid/os/Bundle;)Llv3;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v0, v0, Llv3;->c:Lcu1;

    .line 123
    .line 124
    invoke-direct {p0, v0}, Ld5;-><init>(Lcu1;)V

    .line 125
    .line 126
    .line 127
    sput-object p0, Ld5;->c:Ld5;

    .line 128
    .line 129
    :cond_1
    monitor-exit v2

    .line 130
    goto :goto_2

    .line 131
    :goto_1
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 132
    throw p0

    .line 133
    :cond_2
    :goto_2
    sget-object p0, Ld5;->c:Ld5;

    .line 134
    .line 135
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldz;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lc5;

    .line 2
    .line 3
    invoke-static {p0}, Ldz;->b(Ljava/lang/Class;)Lcz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-class v0, Lxs0;

    .line 8
    .line 9
    invoke-static {v0}, Lyd0;->b(Ljava/lang/Class;)Lyd0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcz;->a(Lyd0;)V

    .line 14
    .line 15
    .line 16
    const-class v0, Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Lyd0;->b(Ljava/lang/Class;)Lyd0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcz;->a(Lyd0;)V

    .line 23
    .line 24
    .line 25
    const-class v0, Li43;

    .line 26
    .line 27
    invoke-static {v0}, Lyd0;->b(Ljava/lang/Class;)Lyd0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Lcz;->a(Lyd0;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ly61;

    .line 35
    .line 36
    const/16 v1, 0x14

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ly61;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcz;->f:Lqz;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcz;->c()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcz;->b()Ldz;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "fire-analytics"

    .line 51
    .line 52
    const-string v1, "22.1.2"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lud3;->g(Ljava/lang/String;Ljava/lang/String;)Ldz;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    filled-new-array {p0, v0}, [Ldz;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
