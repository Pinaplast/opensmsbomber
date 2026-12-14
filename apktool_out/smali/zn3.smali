.class public final synthetic Lzn3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:Lao3;

.field public final synthetic x:Ljava/util/UUID;

.field public final synthetic y:Lsv0;

.field public final synthetic z:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lao3;Ljava/util/UUID;Lsv0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzn3;->w:Lao3;

    .line 5
    .line 6
    iput-object p2, p0, Lzn3;->x:Ljava/util/UUID;

    .line 7
    .line 8
    iput-object p3, p0, Lzn3;->y:Lsv0;

    .line 9
    .line 10
    iput-object p4, p0, Lzn3;->z:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lzn3;->w:Lao3;

    .line 2
    .line 3
    iget-object v1, p0, Lzn3;->x:Ljava/util/UUID;

    .line 4
    .line 5
    iget-object v2, p0, Lzn3;->y:Lsv0;

    .line 6
    .line 7
    iget-object p0, p0, Lzn3;->z:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v3, v0, Lao3;->c:Lto3;

    .line 14
    .line 15
    invoke-virtual {v3, v1}, Lto3;->d(Ljava/lang/String;)Lqo3;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    iget-object v5, v3, Lqo3;->b:Ldo3;

    .line 23
    .line 24
    invoke-virtual {v5}, Ldo3;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_3

    .line 29
    .line 30
    iget-object v0, v0, Lao3;->b:Lrb2;

    .line 31
    .line 32
    iget-object v5, v0, Lrb2;->k:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v5

    .line 35
    :try_start_0
    invoke-static {}, Lys0;->w0()Lys0;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v6, v0, Lrb2;->g:Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lhp3;

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    iget-object v7, v0, Lrb2;->a:Landroid/os/PowerManager$WakeLock;

    .line 53
    .line 54
    if-nez v7, :cond_0

    .line 55
    .line 56
    iget-object v7, v0, Lrb2;->b:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v7}, Lfl3;->a(Landroid/content/Context;)Landroid/os/PowerManager$WakeLock;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    iput-object v7, v0, Lrb2;->a:Landroid/os/PowerManager$WakeLock;

    .line 63
    .line 64
    invoke-virtual {v7}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_2

    .line 70
    :cond_0
    :goto_0
    iget-object v7, v0, Lrb2;->f:Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v7, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lrb2;->b:Landroid/content/Context;

    .line 76
    .line 77
    iget-object v6, v6, Lhp3;->a:Lqo3;

    .line 78
    .line 79
    invoke-static {v6}, Lc81;->l(Lqo3;)Lbo3;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v1, v6, v2}, Lc63;->a(Landroid/content/Context;Lbo3;Lsv0;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v0, v0, Lrb2;->b:Landroid/content/Context;

    .line 88
    .line 89
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v7, 0x1a

    .line 92
    .line 93
    if-lt v6, v7, :cond_1

    .line 94
    .line 95
    invoke-static {v0, v1}, Lia;->v(Landroid/content/Context;Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_1
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    invoke-static {v3}, Lc81;->l(Lqo3;)Lbo3;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget v1, Lc63;->F:I

    .line 108
    .line 109
    new-instance v1, Landroid/content/Intent;

    .line 110
    .line 111
    const-class v3, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 112
    .line 113
    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    const-string v3, "ACTION_NOTIFY"

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    const-string v3, "KEY_NOTIFICATION_ID"

    .line 122
    .line 123
    iget v5, v2, Lsv0;->a:I

    .line 124
    .line 125
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    const-string v3, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 129
    .line 130
    iget v5, v2, Lsv0;->b:I

    .line 131
    .line 132
    invoke-virtual {v1, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string v3, "KEY_NOTIFICATION"

    .line 136
    .line 137
    iget-object v2, v2, Lsv0;->c:Landroid/app/Notification;

    .line 138
    .line 139
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    const-string v2, "KEY_WORKSPEC_ID"

    .line 143
    .line 144
    iget-object v3, v0, Lbo3;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    const-string v2, "KEY_GENERATION"

    .line 150
    .line 151
    iget v0, v0, Lbo3;->b:I

    .line 152
    .line 153
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 157
    .line 158
    .line 159
    return-object v4

    .line 160
    :goto_2
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    throw p0

    .line 162
    :cond_3
    const-string p0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 163
    .line 164
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v4
.end method
