.class public final Lal;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lzk1;
.implements Lof2;
.implements Lsl1;


# instance fields
.field public A:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lal;)V
    .locals 6

    .line 149
    new-instance v0, Lmk;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    .line 150
    invoke-direct {v0, v1, p2, v2}, Lmk;-><init>(Landroid/content/Context;Lal;I)V

    .line 151
    new-instance v1, Lmk;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    .line 152
    invoke-direct {v1, v2, p2, v3}, Lmk;-><init>(Landroid/content/Context;Lal;I)V

    .line 153
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-ge v2, v3, :cond_0

    .line 154
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, La22;->a:I

    .line 155
    new-instance v3, Lb22;

    invoke-direct {v3, v2, p2}, Lb22;-><init>(Landroid/content/Context;Lal;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 156
    :goto_0
    new-instance v2, Lmk;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    .line 157
    invoke-direct {v2, v4, p2, v5}, Lmk;-><init>(Landroid/content/Context;Lal;I)V

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 159
    iput-object p1, p0, Lal;->w:Ljava/lang/Object;

    .line 160
    iput-object v0, p0, Lal;->x:Ljava/lang/Object;

    .line 161
    iput-object v1, p0, Lal;->y:Ljava/lang/Object;

    .line 162
    iput-object v3, p0, Lal;->z:Ljava/lang/Object;

    .line 163
    iput-object v2, p0, Lal;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh93;Lh93;Lb12;Ljava/util/ArrayList;)V
    .locals 0

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    iput-object p1, p0, Lal;->x:Ljava/lang/Object;

    iput-object p2, p0, Lal;->y:Ljava/lang/Object;

    iput-object p3, p0, Lal;->z:Ljava/lang/Object;

    iput-object p4, p0, Lal;->A:Ljava/lang/Object;

    .line 185
    iput-object p1, p0, Lal;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 176
    iput-object p1, p0, Lal;->w:Ljava/lang/Object;

    iput-object p2, p0, Lal;->x:Ljava/lang/Object;

    iput-object p3, p0, Lal;->y:Ljava/lang/Object;

    iput-object p4, p0, Lal;->z:Ljava/lang/Object;

    iput-object p5, p0, Lal;->A:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 144
    iput-object v0, p0, Lal;->w:Ljava/lang/Object;

    .line 145
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lal;->x:Ljava/lang/Object;

    .line 146
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lal;->y:Ljava/lang/Object;

    .line 147
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lal;->z:Ljava/lang/Object;

    .line 148
    new-instance p1, Low0;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, Low0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lal;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lal;->z:Ljava/lang/Object;

    .line 171
    new-instance v0, Lan2;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, Lan2;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lal;->A:Ljava/lang/Object;

    .line 172
    new-instance v0, Lus2;

    invoke-direct {v0, p1}, Lus2;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lal;->w:Ljava/lang/Object;

    .line 173
    invoke-static {v0}, Llc3;->n(Ljava/util/concurrent/Executor;)Le40;

    move-result-object v0

    iput-object v0, p0, Lal;->x:Ljava/lang/Object;

    .line 174
    new-instance v1, Lus2;

    invoke-direct {v1, p1}, Lus2;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Llc3;->n(Ljava/util/concurrent/Executor;)Le40;

    .line 175
    invoke-static {v0}, Lh11;->a(Lc40;)Le30;

    move-result-object p1

    iput-object p1, p0, Lal;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luh1;Lux0;Lux0;Lux0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    iput-object p1, p0, Lal;->w:Ljava/lang/Object;

    .line 166
    iput-object p2, p0, Lal;->x:Ljava/lang/Object;

    .line 167
    iput-object p3, p0, Lal;->y:Ljava/lang/Object;

    .line 168
    iput-object p4, p0, Lal;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv63;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187
    iput-object p1, p0, Lal;->w:Ljava/lang/Object;

    .line 188
    sget-object p1, Lz31;->a:Ly31;

    iput-object p1, p0, Lal;->z:Ljava/lang/Object;

    .line 189
    sget-object p1, Lku0;->a:Lku0;

    iput-object p1, p0, Lal;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw91;Lrc3;Lsl1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    iput-object p1, p0, Lal;->w:Ljava/lang/Object;

    .line 179
    iput-object p2, p0, Lal;->x:Ljava/lang/Object;

    .line 180
    iput-object p3, p0, Lal;->y:Ljava/lang/Object;

    .line 181
    iput-object p3, p0, Lal;->z:Ljava/lang/Object;

    .line 182
    new-instance p1, Lab;

    invoke-direct {p1, p0, p2}, Lab;-><init>(Lal;Lrc3;)V

    iput-object p1, p0, Lal;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxs0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lal;->x:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lr63;

    .line 12
    .line 13
    invoke-direct {v0}, Lr63;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lal;->y:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lr63;

    .line 19
    .line 20
    invoke-direct {v0}, Lr63;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lal;->A:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p1}, Lxs0;->a()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lxs0;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p1, p0, Lal;->w:Ljava/lang/Object;

    .line 31
    .line 32
    const-string p1, "com.google.firebase.crashlytics"

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "firebase_crashlytics_collection_enabled"

    .line 40
    .line 41
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v3, 0x0

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object p1, v3

    .line 59
    :goto_0
    if-nez p1, :cond_3

    .line 60
    .line 61
    const-string p1, "firebase_crashlytics_collection_enabled"

    .line 62
    .line 63
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/16 v2, 0x80

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iget-object v1, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    goto :goto_1

    .line 102
    :catch_0
    :cond_1
    move-object p1, v3

    .line 103
    :goto_1
    if-nez p1, :cond_2

    .line 104
    .line 105
    move-object p1, v3

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :cond_3
    :goto_2
    iput-object p1, p0, Lal;->z:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object p1, p0, Lal;->x:Ljava/lang/Object;

    .line 120
    .line 121
    monitor-enter p1

    .line 122
    :try_start_1
    invoke-virtual {p0}, Lal;->b()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object p0, p0, Lal;->y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lr63;

    .line 131
    .line 132
    invoke-virtual {p0, v3}, Lr63;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto :goto_4

    .line 138
    :cond_4
    :goto_3
    monitor-exit p1

    .line 139
    return-void

    .line 140
    :goto_4
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lal;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lus2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lus2;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public declared-synchronized b()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lal;->z:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/Boolean;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lal;->w:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lxs0;

    .line 18
    .line 19
    invoke-virtual {v0}, Lxs0;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lxs0;->g:Ltl1;

    .line 23
    .line 24
    invoke-virtual {v0}, Ltl1;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lf80;

    .line 29
    .line 30
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    :try_start_2
    iget-boolean v1, v0, Lf80;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    .line 33
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    move v0, v1

    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception v1

    .line 37
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 38
    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 39
    :catch_0
    const/4 v0, 0x0

    .line 40
    :goto_0
    monitor-exit p0

    .line 41
    return v0

    .line 42
    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 43
    throw v0
.end method

.method public c(Lah;Lqa3;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lal;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpa3;

    .line 4
    .line 5
    iget-object v1, p0, Lal;->w:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldi;

    .line 8
    .line 9
    iget-object v2, p0, Lal;->x:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lal;->z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ly0;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lal;->y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lqm0;

    .line 22
    .line 23
    iget-object v5, v0, Lpa3;->c:Loc0;

    .line 24
    .line 25
    iget-object v4, p1, Lah;->b:Lva2;

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Ldi;->b(Lva2;)Ldi;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    new-instance v1, Lbh;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v4, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v4, v1, Lbh;->h:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object v4, v0, Lpa3;->a:Ln41;

    .line 44
    .line 45
    invoke-virtual {v4}, Ln41;->o()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iput-object v4, v1, Lbh;->f:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v0, v0, Lpa3;->b:Ln41;

    .line 56
    .line 57
    invoke-virtual {v0}, Ln41;->o()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, v1, Lbh;->g:Ljava/lang/Object;

    .line 66
    .line 67
    iput-object v2, v1, Lbh;->a:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v0, Lkm0;

    .line 70
    .line 71
    iget-object p1, p1, Lah;->a:Ljava/lang/Object;

    .line 72
    .line 73
    iget v2, v3, Ly0;->w:I

    .line 74
    .line 75
    packed-switch v2, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    check-cast p1, Lot2;

    .line 79
    .line 80
    sget-object v2, Lpt2;->b:Llc0;

    .line 81
    .line 82
    invoke-virtual {v2, p1}, Llc0;->M(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v2, Lfu;->a:Ljava/nio/charset/Charset;

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_0
    check-cast p1, Lg60;

    .line 100
    .line 101
    sget-object v2, Lv80;->b:Li60;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v2, Li60;->a:Llc0;

    .line 107
    .line 108
    invoke-virtual {v2, p1}, Llc0;->M(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v2, "UTF-8"

    .line 113
    .line 114
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    :goto_0
    check-cast p1, [B

    .line 123
    .line 124
    invoke-direct {v0, p0, p1}, Lkm0;-><init>(Lqm0;[B)V

    .line 125
    .line 126
    .line 127
    iput-object v0, v1, Lbh;->e:Ljava/lang/Object;

    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    iput-object p0, v1, Lbh;->c:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v1}, Lbh;->b()Lch;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    iget-object p0, v5, Loc0;->b:Ljava/util/concurrent/Executor;

    .line 137
    .line 138
    new-instance v4, Lmc0;

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    move-object v7, p2

    .line 142
    invoke-direct/range {v4 .. v9}, Lmc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_0
    const-string p0, "Null transformer"

    .line 150
    .line 151
    invoke-static {p0}, Ldo1;->j(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lal;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lal;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lj13;

    .line 20
    .line 21
    sget-object v1, Ls32;->a:Lqc0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v3, p1

    .line 31
    :goto_0
    invoke-virtual {v0, v2, v3}, Lj13;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lal;->z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lj13;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    move-object p1, v1

    .line 49
    :cond_2
    invoke-virtual {p0, v2, p1}, Lj13;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lal;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lof2;

    .line 4
    .line 5
    invoke-interface {v0}, Lof2;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-object v0, p0, Lal;->x:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lof2;

    .line 15
    .line 16
    invoke-interface {v0}, Lof2;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lwy1;

    .line 22
    .line 23
    iget-object v0, p0, Lal;->y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lqa1;

    .line 26
    .line 27
    invoke-virtual {v0}, Lqa1;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Lqa1;

    .line 33
    .line 34
    iget-object v0, p0, Lal;->z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lof2;

    .line 37
    .line 38
    invoke-interface {v0}, Lof2;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, Leq2;

    .line 44
    .line 45
    iget-object p0, p0, Lal;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lof2;

    .line 48
    .line 49
    invoke-interface {p0}, Lof2;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    move-object v6, p0

    .line 54
    check-cast v6, Leq2;

    .line 55
    .line 56
    new-instance v1, Loc0;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v6}, Loc0;-><init>(Ljava/util/concurrent/Executor;Lwy1;Lqa1;Leq2;Leq2;)V

    .line 59
    .line 60
    .line 61
    return-object v1
.end method

.method public getValue()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lal;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldj3;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lal;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lux0;

    .line 10
    .line 11
    invoke-interface {v0}, Lux0;->a()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lkj3;

    .line 16
    .line 17
    iget-object v1, p0, Lal;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lux0;

    .line 20
    .line 21
    invoke-interface {v1}, Lux0;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lhj3;

    .line 26
    .line 27
    iget-object v2, p0, Lal;->z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lux0;

    .line 30
    .line 31
    invoke-interface {v2}, Lux0;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lr60;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v3, Lc83;

    .line 47
    .line 48
    invoke-direct {v3, v0, v1, v2}, Lc83;-><init>(Lkj3;Lhj3;Lr60;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lal;->w:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Luh1;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Luh1;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v3, v0, v1}, Lc83;->J(Luh1;Ljava/lang/String;)Ldj3;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Lal;->A:Ljava/lang/Object;

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 78
    .line 79
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0

    .line 84
    :cond_1
    return-object v0
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lal;->x:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh93;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh93;->i()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lal;->y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lh93;

    .line 11
    .line 12
    iget-object v1, p0, Lal;->z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lb12;

    .line 15
    .line 16
    new-instance v2, Lv7;

    .line 17
    .line 18
    iget-object p0, p0, Lal;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {p0}, Lsx;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ll7;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lv7;-><init>(Ll7;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lh93;->x:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public j(Lb12;Lwv;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lal;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh93;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh93;->j(Lb12;Lwv;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(Lb12;)Lal1;
    .locals 0

    .line 1
    iget-object p0, p0, Lal;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh93;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lh93;->k(Lb12;)Lal1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public l(Lb12;Lsv;Lb12;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lal;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh93;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lh93;->l(Lb12;Lsv;Lb12;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(Lb12;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lal;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh93;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh93;->m(Lb12;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(Lsv;Lb12;)Lzk1;
    .locals 0

    .line 1
    iget-object p0, p0, Lal;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh93;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh93;->n(Lsv;Lb12;)Lzk1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
