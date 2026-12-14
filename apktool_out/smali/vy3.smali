.class public final Lvy3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static d:Lvy3;

.field public static final e:Ljava/time/Duration;


# instance fields
.field public final a:Le04;

.field public final b:Lbr3;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lll3;->c()Ljava/time/Duration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lvy3;->e:Ljava/time/Duration;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Le04;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lvy3;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    new-instance v0, Lb73;

    .line 14
    .line 15
    const-string v1, "measurement:api"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lb73;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lbr3;

    .line 21
    .line 22
    invoke-direct {v1, p1, v0}, Lbr3;-><init>(Landroid/content/Context;Lb73;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lvy3;->b:Lbr3;

    .line 26
    .line 27
    iput-object p2, p0, Lvy3;->a:Le04;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(IIJJ)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, v1, Lvy3;->a:Le04;

    .line 5
    .line 6
    iget-object v0, v0, Le04;->J:Lys0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v0, v1, Lvy3;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const-wide/16 v6, -0x1

    .line 22
    .line 23
    cmp-long v0, v4, v6

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, v1, Lvy3;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    sub-long v4, v2, v4

    .line 35
    .line 36
    sget-object v0, Lvy3;->e:Ljava/time/Duration;

    .line 37
    .line 38
    invoke-static {v0}, Lll3;->a(Ljava/time/Duration;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    cmp-long v0, v4, v6

    .line 43
    .line 44
    if-lez v0, :cond_1

    .line 45
    .line 46
    :goto_0
    iget-object v0, v1, Lvy3;->b:Lbr3;

    .line 47
    .line 48
    new-instance v4, La73;

    .line 49
    .line 50
    new-instance v5, Laz1;

    .line 51
    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const v6, 0x8dcd

    .line 55
    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    move/from16 v7, p1

    .line 60
    .line 61
    move/from16 v16, p2

    .line 62
    .line 63
    move-wide/from16 v9, p3

    .line 64
    .line 65
    move-wide/from16 v11, p5

    .line 66
    .line 67
    invoke-direct/range {v5 .. v16}, Laz1;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    filled-new-array {v5}, [Laz1;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-direct {v4, v6, v5}, La73;-><init>(ILjava/util/List;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Lbr3;->b(La73;)Lt74;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v4, Lqu;

    .line 87
    .line 88
    const/4 v5, 0x2

    .line 89
    invoke-direct {v4, v5}, Lqu;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v4, Lqu;->y:Ljava/lang/Object;

    .line 93
    .line 94
    iput-wide v2, v4, Lqu;->x:J

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v2, Ls63;->a:Lan2;

    .line 100
    .line 101
    invoke-virtual {v0, v2, v4}, Lt74;->a(Ljava/util/concurrent/Executor;Lq52;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    monitor-exit p0

    .line 109
    return-void

    .line 110
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw v0
.end method
