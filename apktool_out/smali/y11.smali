.class public final Ly11;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final K:Lcom/google/android/gms/common/api/Status;

.field public static final L:Lcom/google/android/gms/common/api/Status;

.field public static final M:Ljava/lang/Object;

.field public static N:Ly11;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lu11;

.field public final C:Loz1;

.field public final D:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final E:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final F:Ljava/util/concurrent/ConcurrentHashMap;

.field public final G:Lec;

.field public final H:Lec;

.field public final I:Lfr3;

.field public volatile J:Z

.field public w:J

.field public x:Z

.field public y:La73;

.field public z:Lbr3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lr00;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ly11;->K:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lr00;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ly11;->L:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ly11;->M:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lu11;->d:Lu11;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Ly11;->w:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Ly11;->x:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Ly11;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Ly11;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Ly11;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lec;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lec;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Ly11;->G:Lec;

    .line 44
    .line 45
    new-instance v2, Lec;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lec;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Ly11;->H:Lec;

    .line 51
    .line 52
    iput-boolean v3, p0, Ly11;->J:Z

    .line 53
    .line 54
    iput-object p1, p0, Ly11;->A:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lfr3;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Ly11;->I:Lfr3;

    .line 65
    .line 66
    iput-object v0, p0, Ly11;->B:Lu11;

    .line 67
    .line 68
    new-instance p2, Loz1;

    .line 69
    .line 70
    const/16 v0, 0x1d

    .line 71
    .line 72
    invoke-direct {p2, v0, v1}, Loz1;-><init>(IZ)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Ly11;->C:Loz1;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lpm;->h:Ljava/lang/Boolean;

    .line 82
    .line 83
    if-nez p2, :cond_1

    .line 84
    .line 85
    invoke-static {}, Lrg3;->q()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_0

    .line 90
    .line 91
    const-string p2, "android.hardware.type.automotive"

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move v3, v1

    .line 101
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sput-object p2, Lpm;->h:Ljava/lang/Boolean;

    .line 106
    .line 107
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    iput-boolean v1, p0, Ly11;->J:Z

    .line 114
    .line 115
    :cond_2
    const/4 p0, 0x6

    .line 116
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static b(Lh8;Lr00;)Lcom/google/android/gms/common/api/Status;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lh8;->b:Lcu1;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "API: ClientTelemetry.API is not available on this device. Connection failed with: "

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v1, 0x11

    .line 16
    .line 17
    iget-object v2, p1, Lr00;->y:Landroid/app/PendingIntent;

    .line 18
    .line 19
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lr00;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static d(Landroid/content/Context;)Ly11;
    .locals 5

    .line 1
    sget-object v0, Ly11;->M:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ly11;->N:Ly11;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Ln74;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Ln74;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v3, "GoogleApiHandler"

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Ln74;->i:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Ln74;->i:Landroid/os/HandlerThread;

    .line 34
    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Ly11;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v3, Lu11;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Ly11;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Ly11;->N:Ly11;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    goto :goto_2

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :try_start_4
    throw p0

    .line 59
    :cond_1
    :goto_2
    monitor-exit v0

    .line 60
    return-object v1

    .line 61
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    throw p0
.end method


# virtual methods
.method public final a(Lr00;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ly11;->B:Lu11;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly11;->A:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lb71;->v(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v1, p1, Lr00;->x:I

    .line 17
    .line 18
    iget-object p1, p1, Lr00;->y:Landroid/app/PendingIntent;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v4, v2

    .line 28
    :goto_0
    if-eqz v4, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, v1, p0, p1}, Lv11;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/high16 p1, 0xc000000

    .line 40
    .line 41
    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->x:I

    .line 48
    .line 49
    new-instance v4, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 52
    .line 53
    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "pending_intent"

    .line 57
    .line 58
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string p1, "failing_client_id"

    .line 62
    .line 63
    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string p1, "notify_manager"

    .line 67
    .line 68
    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    sget p1, Lcr3;->a:I

    .line 72
    .line 73
    const/high16 p2, 0x8000000

    .line 74
    .line 75
    or-int/2addr p1, p2

    .line 76
    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p0, v1, p1}, Lu11;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 81
    .line 82
    .line 83
    return v3

    .line 84
    :cond_4
    :goto_2
    return v2
.end method

.method public final c(Lbr3;)Lfq3;
    .locals 3

    .line 1
    iget-object v0, p1, Lbr3;->e:Lh8;

    .line 2
    .line 3
    iget-object v1, p0, Ly11;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lfq3;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lfq3;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lfq3;-><init>(Ly11;Lbr3;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lfq3;->e:Ld8;

    .line 22
    .line 23
    invoke-interface {p1}, Ld8;->k()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Ly11;->H:Lec;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lec;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lfq3;->m()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final e(Lr00;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Ly11;->a(Lr00;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Ly11;->I:Lfr3;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Ly11;->A:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Ly11;->H:Lec;

    .line 4
    .line 5
    iget-object v2, p0, Ly11;->I:Lfr3;

    .line 6
    .line 7
    iget-object v3, p0, Ly11;->F:Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    iget v4, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const v5, 0xc1fa340

    .line 12
    .line 13
    .line 14
    const/4 v6, -0x1

    .line 15
    const-wide/32 v7, 0x493e0

    .line 16
    .line 17
    .line 18
    const/16 v9, 0x11

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x1

    .line 23
    packed-switch v4, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    return v10

    .line 27
    :pswitch_0
    iput-boolean v10, p0, Ly11;->x:Z

    .line 28
    .line 29
    return v12

    .line 30
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lmq3;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    cmp-long p1, v0, v0

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    new-instance p1, La73;

    .line 44
    .line 45
    filled-new-array {v11}, [Laz1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p1, v10, v0}, La73;-><init>(ILjava/util/List;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Ly11;->z:Lbr3;

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Ly11;->A:Landroid/content/Context;

    .line 61
    .line 62
    sget-object v1, Lb73;->b:Lb73;

    .line 63
    .line 64
    new-instance v2, Lbr3;

    .line 65
    .line 66
    invoke-direct {v2, v0, v1}, Lbr3;-><init>(Landroid/content/Context;Lb73;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Ly11;->z:Lbr3;

    .line 70
    .line 71
    move-object v0, v2

    .line 72
    :cond_0
    invoke-virtual {v0, p1}, Lbr3;->b(La73;)Lt74;

    .line 73
    .line 74
    .line 75
    return v12

    .line 76
    :cond_1
    iget-object p1, p0, Ly11;->y:La73;

    .line 77
    .line 78
    if-eqz p1, :cond_a

    .line 79
    .line 80
    iget-object v3, p1, La73;->x:Ljava/util/List;

    .line 81
    .line 82
    iget p1, p1, La73;->w:I

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    if-eqz v3, :cond_2

    .line 87
    .line 88
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ltz p1, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object p1, p0, Ly11;->y:La73;

    .line 96
    .line 97
    iget-object v3, p1, La73;->x:Ljava/util/List;

    .line 98
    .line 99
    if-nez v3, :cond_3

    .line 100
    .line 101
    new-instance v3, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v3, p1, La73;->x:Ljava/util/List;

    .line 107
    .line 108
    :cond_3
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_4
    :goto_0
    invoke-virtual {v2, v9}, Landroid/os/Handler;->removeMessages(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Ly11;->y:La73;

    .line 116
    .line 117
    if-eqz p1, :cond_a

    .line 118
    .line 119
    iget v3, p1, La73;->w:I

    .line 120
    .line 121
    if-gtz v3, :cond_7

    .line 122
    .line 123
    iget-boolean v3, p0, Ly11;->x:Z

    .line 124
    .line 125
    if-eqz v3, :cond_5

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    const-class v3, Lep2;

    .line 129
    .line 130
    monitor-enter v3

    .line 131
    :try_start_0
    sget-object v4, Lep2;->x:Lep2;

    .line 132
    .line 133
    if-nez v4, :cond_6

    .line 134
    .line 135
    new-instance v4, Lep2;

    .line 136
    .line 137
    invoke-direct {v4, v10}, Lep2;-><init>(I)V

    .line 138
    .line 139
    .line 140
    sput-object v4, Lep2;->x:Lep2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_0
    move-exception p0

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    :goto_1
    monitor-exit v3

    .line 146
    iget-object v3, p0, Ly11;->C:Loz1;

    .line 147
    .line 148
    iget-object v3, v3, Loz1;->w:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v3, Landroid/util/SparseIntArray;

    .line 151
    .line 152
    invoke-virtual {v3, v5, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eq v3, v6, :cond_7

    .line 157
    .line 158
    if-nez v3, :cond_9

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    throw p0

    .line 163
    :cond_7
    :goto_3
    iget-object v3, p0, Ly11;->z:Lbr3;

    .line 164
    .line 165
    if-nez v3, :cond_8

    .line 166
    .line 167
    iget-object v3, p0, Ly11;->A:Landroid/content/Context;

    .line 168
    .line 169
    sget-object v4, Lb73;->b:Lb73;

    .line 170
    .line 171
    new-instance v5, Lbr3;

    .line 172
    .line 173
    invoke-direct {v5, v3, v4}, Lbr3;-><init>(Landroid/content/Context;Lb73;)V

    .line 174
    .line 175
    .line 176
    iput-object v5, p0, Ly11;->z:Lbr3;

    .line 177
    .line 178
    move-object v3, v5

    .line 179
    :cond_8
    invoke-virtual {v3, p1}, Lbr3;->b(La73;)Lt74;

    .line 180
    .line 181
    .line 182
    :cond_9
    :goto_4
    iput-object v11, p0, Ly11;->y:La73;

    .line 183
    .line 184
    :cond_a
    :goto_5
    iget-object p1, p0, Ly11;->y:La73;

    .line 185
    .line 186
    if-nez p1, :cond_24

    .line 187
    .line 188
    new-instance p1, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    new-instance v3, La73;

    .line 197
    .line 198
    invoke-direct {v3, v10, p1}, La73;-><init>(ILjava/util/List;)V

    .line 199
    .line 200
    .line 201
    iput-object v3, p0, Ly11;->y:La73;

    .line 202
    .line 203
    invoke-virtual {v2, v9}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 208
    .line 209
    .line 210
    return v12

    .line 211
    :pswitch_2
    iget-object p1, p0, Ly11;->y:La73;

    .line 212
    .line 213
    if-eqz p1, :cond_24

    .line 214
    .line 215
    iget v0, p1, La73;->w:I

    .line 216
    .line 217
    if-gtz v0, :cond_d

    .line 218
    .line 219
    iget-boolean v0, p0, Ly11;->x:Z

    .line 220
    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_b
    const-class v0, Lep2;

    .line 225
    .line 226
    monitor-enter v0

    .line 227
    :try_start_2
    sget-object v1, Lep2;->x:Lep2;

    .line 228
    .line 229
    if-nez v1, :cond_c

    .line 230
    .line 231
    new-instance v1, Lep2;

    .line 232
    .line 233
    invoke-direct {v1, v10}, Lep2;-><init>(I)V

    .line 234
    .line 235
    .line 236
    sput-object v1, Lep2;->x:Lep2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :catchall_1
    move-exception p0

    .line 240
    goto :goto_7

    .line 241
    :cond_c
    :goto_6
    monitor-exit v0

    .line 242
    iget-object v0, p0, Ly11;->C:Loz1;

    .line 243
    .line 244
    iget-object v0, v0, Loz1;->w:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Landroid/util/SparseIntArray;

    .line 247
    .line 248
    invoke-virtual {v0, v5, v6}, Landroid/util/SparseIntArray;->get(II)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eq v0, v6, :cond_d

    .line 253
    .line 254
    if-nez v0, :cond_f

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :goto_7
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 258
    throw p0

    .line 259
    :cond_d
    :goto_8
    iget-object v0, p0, Ly11;->z:Lbr3;

    .line 260
    .line 261
    if-nez v0, :cond_e

    .line 262
    .line 263
    iget-object v0, p0, Ly11;->A:Landroid/content/Context;

    .line 264
    .line 265
    sget-object v1, Lb73;->b:Lb73;

    .line 266
    .line 267
    new-instance v2, Lbr3;

    .line 268
    .line 269
    invoke-direct {v2, v0, v1}, Lbr3;-><init>(Landroid/content/Context;Lb73;)V

    .line 270
    .line 271
    .line 272
    iput-object v2, p0, Ly11;->z:Lbr3;

    .line 273
    .line 274
    move-object v0, v2

    .line 275
    :cond_e
    invoke-virtual {v0, p1}, Lbr3;->b(La73;)Lt74;

    .line 276
    .line 277
    .line 278
    :cond_f
    :goto_9
    iput-object v11, p0, Ly11;->y:La73;

    .line 279
    .line 280
    return v12

    .line 281
    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lgq3;

    .line 284
    .line 285
    iget-object p1, p0, Lgq3;->a:Lh8;

    .line 286
    .line 287
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_24

    .line 292
    .line 293
    iget-object p1, p0, Lgq3;->a:Lh8;

    .line 294
    .line 295
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    check-cast p1, Lfq3;

    .line 300
    .line 301
    iget-object v0, p1, Lfq3;->m:Ljava/util/ArrayList;

    .line 302
    .line 303
    iget-object v1, p1, Lfq3;->o:Ly11;

    .line 304
    .line 305
    iget-object v2, p1, Lfq3;->d:Ljava/util/LinkedList;

    .line 306
    .line 307
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_24

    .line 312
    .line 313
    iget-object v0, v1, Ly11;->I:Lfr3;

    .line 314
    .line 315
    const/16 v3, 0xf

    .line 316
    .line 317
    invoke-virtual {v0, v3, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v1, Ly11;->I:Lfr3;

    .line 321
    .line 322
    const/16 v1, 0x10

    .line 323
    .line 324
    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iget-object p0, p0, Lgq3;->b:Lkr0;

    .line 328
    .line 329
    new-instance v0, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    :cond_10
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_12

    .line 347
    .line 348
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Llq3;

    .line 353
    .line 354
    if-eqz v3, :cond_10

    .line 355
    .line 356
    invoke-virtual {v3, p1}, Llq3;->b(Lfq3;)[Lkr0;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    if-eqz v4, :cond_10

    .line 361
    .line 362
    array-length v5, v4

    .line 363
    move v6, v10

    .line 364
    :goto_b
    if-ge v6, v5, :cond_10

    .line 365
    .line 366
    aget-object v7, v4, v6

    .line 367
    .line 368
    invoke-static {v7, p0}, Lud3;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    if-eqz v7, :cond_11

    .line 373
    .line 374
    if-ltz v6, :cond_10

    .line 375
    .line 376
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_a

    .line 380
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    :goto_c
    if-ge v10, p1, :cond_24

    .line 388
    .line 389
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Llq3;

    .line 394
    .line 395
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    new-instance v3, Lyf3;

    .line 399
    .line 400
    invoke-direct {v3, p0}, Lyf3;-><init>(Lkr0;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v3}, Llq3;->d(Ljava/lang/Exception;)V

    .line 404
    .line 405
    .line 406
    add-int/lit8 v10, v10, 0x1

    .line 407
    .line 408
    goto :goto_c

    .line 409
    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast p0, Lgq3;

    .line 412
    .line 413
    iget-object p1, p0, Lgq3;->a:Lh8;

    .line 414
    .line 415
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    if-eqz p1, :cond_24

    .line 420
    .line 421
    iget-object p1, p0, Lgq3;->a:Lh8;

    .line 422
    .line 423
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    check-cast p1, Lfq3;

    .line 428
    .line 429
    iget-object v0, p1, Lfq3;->m:Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    if-nez p0, :cond_13

    .line 436
    .line 437
    goto/16 :goto_14

    .line 438
    .line 439
    :cond_13
    iget-boolean p0, p1, Lfq3;->l:Z

    .line 440
    .line 441
    if-nez p0, :cond_24

    .line 442
    .line 443
    iget-object p0, p1, Lfq3;->e:Ld8;

    .line 444
    .line 445
    invoke-interface {p0}, Ld8;->a()Z

    .line 446
    .line 447
    .line 448
    move-result p0

    .line 449
    if-nez p0, :cond_14

    .line 450
    .line 451
    invoke-virtual {p1}, Lfq3;->m()V

    .line 452
    .line 453
    .line 454
    return v12

    .line 455
    :cond_14
    invoke-virtual {p1}, Lfq3;->g()V

    .line 456
    .line 457
    .line 458
    return v12

    .line 459
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 460
    .line 461
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {}, Lkp0;->a()V

    .line 465
    .line 466
    .line 467
    return v10

    .line 468
    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 469
    .line 470
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result p0

    .line 474
    if-eqz p0, :cond_24

    .line 475
    .line 476
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 477
    .line 478
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    check-cast p0, Lfq3;

    .line 483
    .line 484
    iget-object p1, p0, Lfq3;->o:Ly11;

    .line 485
    .line 486
    iget-object p1, p1, Ly11;->I:Lfr3;

    .line 487
    .line 488
    invoke-static {p1}, Lra0;->d(Landroid/os/Handler;)V

    .line 489
    .line 490
    .line 491
    iget-object p1, p0, Lfq3;->e:Ld8;

    .line 492
    .line 493
    invoke-interface {p1}, Ld8;->a()Z

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    if-eqz v0, :cond_17

    .line 498
    .line 499
    iget-object v0, p0, Lfq3;->i:Ljava/util/HashMap;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 502
    .line 503
    .line 504
    move-result v0

    .line 505
    if-eqz v0, :cond_17

    .line 506
    .line 507
    iget-object v0, p0, Lfq3;->g:Llf2;

    .line 508
    .line 509
    iget-object v1, v0, Llf2;->x:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Ljava/util/Map;

    .line 512
    .line 513
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_16

    .line 518
    .line 519
    iget-object v0, v0, Llf2;->y:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v0, Ljava/util/Map;

    .line 522
    .line 523
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-nez v0, :cond_15

    .line 528
    .line 529
    goto :goto_d

    .line 530
    :cond_15
    const-string p0, "Timing out service connection."

    .line 531
    .line 532
    invoke-interface {p1, p0}, Ld8;->c(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return v12

    .line 536
    :cond_16
    :goto_d
    invoke-virtual {p0}, Lfq3;->j()V

    .line 537
    .line 538
    .line 539
    :cond_17
    return v12

    .line 540
    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 541
    .line 542
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result p0

    .line 546
    if-eqz p0, :cond_24

    .line 547
    .line 548
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 549
    .line 550
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object p0

    .line 554
    check-cast p0, Lfq3;

    .line 555
    .line 556
    iget-object p1, p0, Lfq3;->o:Ly11;

    .line 557
    .line 558
    iget-object v0, p1, Ly11;->I:Lfr3;

    .line 559
    .line 560
    invoke-static {v0}, Lra0;->d(Landroid/os/Handler;)V

    .line 561
    .line 562
    .line 563
    iget-boolean v0, p0, Lfq3;->l:Z

    .line 564
    .line 565
    if-eqz v0, :cond_24

    .line 566
    .line 567
    iget-object v1, p0, Lfq3;->f:Lh8;

    .line 568
    .line 569
    iget-object v2, p0, Lfq3;->o:Ly11;

    .line 570
    .line 571
    iget-object v2, v2, Ly11;->I:Lfr3;

    .line 572
    .line 573
    if-eqz v0, :cond_18

    .line 574
    .line 575
    const/16 v0, 0xb

    .line 576
    .line 577
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    const/16 v0, 0x9

    .line 581
    .line 582
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    iput-boolean v10, p0, Lfq3;->l:Z

    .line 586
    .line 587
    :cond_18
    iget-object v0, p1, Ly11;->B:Lu11;

    .line 588
    .line 589
    iget-object p1, p1, Ly11;->A:Landroid/content/Context;

    .line 590
    .line 591
    sget v1, Lv11;->a:I

    .line 592
    .line 593
    invoke-virtual {v0, p1, v1}, Lv11;->b(Landroid/content/Context;I)I

    .line 594
    .line 595
    .line 596
    move-result p1

    .line 597
    const/16 v0, 0x12

    .line 598
    .line 599
    if-ne p1, v0, :cond_19

    .line 600
    .line 601
    const-string p1, "Connection timed out waiting for Google Play services update to complete."

    .line 602
    .line 603
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 604
    .line 605
    const/16 v1, 0x15

    .line 606
    .line 607
    invoke-direct {v0, v1, p1, v11, v11}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lr00;)V

    .line 608
    .line 609
    .line 610
    goto :goto_e

    .line 611
    :cond_19
    const-string p1, "API failed to connect while resuming due to an unknown error."

    .line 612
    .line 613
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 614
    .line 615
    const/16 v1, 0x16

    .line 616
    .line 617
    invoke-direct {v0, v1, p1, v11, v11}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lr00;)V

    .line 618
    .line 619
    .line 620
    :goto_e
    invoke-virtual {p0, v0}, Lfq3;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 621
    .line 622
    .line 623
    iget-object p0, p0, Lfq3;->e:Ld8;

    .line 624
    .line 625
    const-string p1, "Timing out connection while resuming."

    .line 626
    .line 627
    invoke-interface {p0, p1}, Ld8;->c(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    return v12

    .line 631
    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    new-instance p0, Ltb;

    .line 635
    .line 636
    invoke-direct {p0, v1}, Ltb;-><init>(Lec;)V

    .line 637
    .line 638
    .line 639
    :cond_1a
    :goto_f
    invoke-virtual {p0}, Ltb;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result p1

    .line 643
    if-eqz p1, :cond_1b

    .line 644
    .line 645
    invoke-virtual {p0}, Ltb;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    check-cast p1, Lh8;

    .line 650
    .line 651
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object p1

    .line 655
    check-cast p1, Lfq3;

    .line 656
    .line 657
    if-eqz p1, :cond_1a

    .line 658
    .line 659
    invoke-virtual {p1}, Lfq3;->q()V

    .line 660
    .line 661
    .line 662
    goto :goto_f

    .line 663
    :cond_1b
    invoke-virtual {v1}, Lec;->clear()V

    .line 664
    .line 665
    .line 666
    return v12

    .line 667
    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 668
    .line 669
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result p0

    .line 673
    if-eqz p0, :cond_24

    .line 674
    .line 675
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 676
    .line 677
    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object p0

    .line 681
    check-cast p0, Lfq3;

    .line 682
    .line 683
    iget-object p1, p0, Lfq3;->o:Ly11;

    .line 684
    .line 685
    iget-object p1, p1, Ly11;->I:Lfr3;

    .line 686
    .line 687
    invoke-static {p1}, Lra0;->d(Landroid/os/Handler;)V

    .line 688
    .line 689
    .line 690
    iget-boolean p1, p0, Lfq3;->l:Z

    .line 691
    .line 692
    if-eqz p1, :cond_24

    .line 693
    .line 694
    invoke-virtual {p0}, Lfq3;->m()V

    .line 695
    .line 696
    .line 697
    return v12

    .line 698
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast p1, Lbr3;

    .line 701
    .line 702
    invoke-virtual {p0, p1}, Ly11;->c(Lbr3;)Lfq3;

    .line 703
    .line 704
    .line 705
    return v12

    .line 706
    :pswitch_b
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    instance-of p1, p1, Landroid/app/Application;

    .line 711
    .line 712
    if-eqz p1, :cond_24

    .line 713
    .line 714
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 715
    .line 716
    .line 717
    move-result-object p1

    .line 718
    check-cast p1, Landroid/app/Application;

    .line 719
    .line 720
    invoke-static {p1}, Lki;->a(Landroid/app/Application;)V

    .line 721
    .line 722
    .line 723
    sget-object p1, Lki;->A:Lki;

    .line 724
    .line 725
    new-instance v0, Leq3;

    .line 726
    .line 727
    invoke-direct {v0, p0}, Leq3;-><init>(Ly11;)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    monitor-enter p1

    .line 734
    :try_start_4
    iget-object v1, p1, Lki;->y:Ljava/util/ArrayList;

    .line 735
    .line 736
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 740
    iget-object v0, p1, Lki;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 741
    .line 742
    iget-object p1, p1, Lki;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 743
    .line 744
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-nez v1, :cond_1c

    .line 749
    .line 750
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 751
    .line 752
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 753
    .line 754
    .line 755
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {p1, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 759
    .line 760
    .line 761
    move-result p1

    .line 762
    if-nez p1, :cond_1c

    .line 763
    .line 764
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 765
    .line 766
    const/16 v1, 0x64

    .line 767
    .line 768
    if-le p1, v1, :cond_1c

    .line 769
    .line 770
    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 771
    .line 772
    .line 773
    :cond_1c
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 774
    .line 775
    .line 776
    move-result p1

    .line 777
    if-nez p1, :cond_24

    .line 778
    .line 779
    iput-wide v7, p0, Ly11;->w:J

    .line 780
    .line 781
    return v12

    .line 782
    :catchall_2
    move-exception p0

    .line 783
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 784
    throw p0

    .line 785
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 786
    .line 787
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast p1, Lr00;

    .line 790
    .line 791
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    if-eqz v2, :cond_1e

    .line 804
    .line 805
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    check-cast v2, Lfq3;

    .line 810
    .line 811
    iget v3, v2, Lfq3;->j:I

    .line 812
    .line 813
    if-ne v3, v0, :cond_1d

    .line 814
    .line 815
    goto :goto_10

    .line 816
    :cond_1e
    move-object v2, v11

    .line 817
    :goto_10
    if-eqz v2, :cond_20

    .line 818
    .line 819
    iget v0, p1, Lr00;->x:I

    .line 820
    .line 821
    const/16 v1, 0xd

    .line 822
    .line 823
    if-ne v0, v1, :cond_1f

    .line 824
    .line 825
    iget-object p0, p0, Ly11;->B:Lu11;

    .line 826
    .line 827
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 828
    .line 829
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    sget p0, Lz11;->e:I

    .line 833
    .line 834
    invoke-static {v0}, Lr00;->b(I)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object p0

    .line 838
    iget-object p1, p1, Lr00;->z:Ljava/lang/String;

    .line 839
    .line 840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    const-string v3, "Error resolution was canceled by the user, original error message: "

    .line 843
    .line 844
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    const-string p0, ": "

    .line 851
    .line 852
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object p0

    .line 862
    invoke-direct {v1, v9, p0, v11, v11}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lr00;)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2, v1}, Lfq3;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 866
    .line 867
    .line 868
    return v12

    .line 869
    :cond_1f
    iget-object p0, v2, Lfq3;->f:Lh8;

    .line 870
    .line 871
    invoke-static {p0, p1}, Ly11;->b(Lh8;Lr00;)Lcom/google/android/gms/common/api/Status;

    .line 872
    .line 873
    .line 874
    move-result-object p0

    .line 875
    invoke-virtual {v2, p0}, Lfq3;->e(Lcom/google/android/gms/common/api/Status;)V

    .line 876
    .line 877
    .line 878
    return v12

    .line 879
    :cond_20
    new-instance p0, Ljava/lang/Exception;

    .line 880
    .line 881
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 882
    .line 883
    .line 884
    return v12

    .line 885
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast p1, Lnq3;

    .line 888
    .line 889
    iget-object v0, p1, Lnq3;->c:Lbr3;

    .line 890
    .line 891
    iget-object v1, p1, Lnq3;->a:Lwq3;

    .line 892
    .line 893
    iget-object v0, v0, Lbr3;->e:Lh8;

    .line 894
    .line 895
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    check-cast v0, Lfq3;

    .line 900
    .line 901
    if-nez v0, :cond_21

    .line 902
    .line 903
    iget-object v0, p1, Lnq3;->c:Lbr3;

    .line 904
    .line 905
    invoke-virtual {p0, v0}, Ly11;->c(Lbr3;)Lfq3;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    :cond_21
    iget-object v2, v0, Lfq3;->e:Ld8;

    .line 910
    .line 911
    invoke-interface {v2}, Ld8;->k()Z

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    if-eqz v2, :cond_22

    .line 916
    .line 917
    iget-object p0, p0, Ly11;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 918
    .line 919
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 920
    .line 921
    .line 922
    move-result p0

    .line 923
    iget p1, p1, Lnq3;->b:I

    .line 924
    .line 925
    if-eq p0, p1, :cond_22

    .line 926
    .line 927
    sget-object p0, Ly11;->K:Lcom/google/android/gms/common/api/Status;

    .line 928
    .line 929
    invoke-virtual {v1, p0}, Lwq3;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v0}, Lfq3;->q()V

    .line 933
    .line 934
    .line 935
    return v12

    .line 936
    :cond_22
    invoke-virtual {v0, v1}, Lfq3;->n(Llq3;)V

    .line 937
    .line 938
    .line 939
    return v12

    .line 940
    :pswitch_e
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 941
    .line 942
    .line 943
    move-result-object p0

    .line 944
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 945
    .line 946
    .line 947
    move-result-object p0

    .line 948
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 949
    .line 950
    .line 951
    move-result p1

    .line 952
    if-eqz p1, :cond_24

    .line 953
    .line 954
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object p1

    .line 958
    check-cast p1, Lfq3;

    .line 959
    .line 960
    iget-object v0, p1, Lfq3;->o:Ly11;

    .line 961
    .line 962
    iget-object v0, v0, Ly11;->I:Lfr3;

    .line 963
    .line 964
    invoke-static {v0}, Lra0;->d(Landroid/os/Handler;)V

    .line 965
    .line 966
    .line 967
    iput-object v11, p1, Lfq3;->n:Lr00;

    .line 968
    .line 969
    invoke-virtual {p1}, Lfq3;->m()V

    .line 970
    .line 971
    .line 972
    goto :goto_11

    .line 973
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 974
    .line 975
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 976
    .line 977
    .line 978
    invoke-static {}, Lkp0;->a()V

    .line 979
    .line 980
    .line 981
    return v10

    .line 982
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 983
    .line 984
    check-cast p1, Ljava/lang/Boolean;

    .line 985
    .line 986
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 987
    .line 988
    .line 989
    move-result p1

    .line 990
    if-eq v12, p1, :cond_23

    .line 991
    .line 992
    goto :goto_12

    .line 993
    :cond_23
    const-wide/16 v7, 0x2710

    .line 994
    .line 995
    :goto_12
    iput-wide v7, p0, Ly11;->w:J

    .line 996
    .line 997
    const/16 p1, 0xc

    .line 998
    .line 999
    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    if-eqz v1, :cond_24

    .line 1015
    .line 1016
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    check-cast v1, Lh8;

    .line 1021
    .line 1022
    invoke-virtual {v2, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    iget-wide v3, p0, Ly11;->w:J

    .line 1027
    .line 1028
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1029
    .line 1030
    .line 1031
    goto :goto_13

    .line 1032
    :cond_24
    :goto_14
    return v12

    .line 1033
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
