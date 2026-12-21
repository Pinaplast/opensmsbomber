.class public final Lyh2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final A:Lxh2;

.field public final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public C:Ljava/lang/Object;

.field public D:Lcp0;

.field public E:Lzh2;

.field public F:Z

.field public G:Lnh0;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public volatile M:Z

.field public volatile N:Lnh0;

.field public final O:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final w:Lc52;

.field public final x:Ll9;

.field public final y:Lzk0;

.field public volatile z:Lno0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Lno0;

    .line 2
    .line 3
    const-string v1, "z"

    .line 4
    .line 5
    const-class v2, Lyh2;

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lc52;Ll9;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyh2;->w:Lc52;

    .line 8
    .line 9
    iput-object p2, p0, Lyh2;->x:Ll9;

    .line 10
    .line 11
    iget-object v0, p1, Lc52;->E:Lcu1;

    .line 12
    .line 13
    iget-object v0, v0, Lcu1;->x:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lzk0;

    .line 16
    .line 17
    iput-object v0, p0, Lyh2;->y:Lzk0;

    .line 18
    .line 19
    iget-object v0, p1, Lc52;->d:Lx93;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lno0;->a:Lmo0;

    .line 25
    .line 26
    iput-object v0, p0, Lyh2;->z:Lno0;

    .line 27
    .line 28
    new-instance v0, Lxh2;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lxh2;-><init>(Lyh2;)V

    .line 31
    .line 32
    .line 33
    iget p1, p1, Lc52;->w:I

    .line 34
    .line 35
    int-to-long v1, p1

    .line 36
    invoke-virtual {v0, v1, v2}, Ll83;->g(J)Ll83;

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lyh2;->A:Lxh2;

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lyh2;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lyh2;->L:Z

    .line 50
    .line 51
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lyh2;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 57
    .line 58
    new-instance p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 59
    .line 60
    iget-object p1, p2, Ll9;->B:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Lw21;

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final a(Lzh2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyp3;->a:Ljava/util/TimeZone;

    .line 5
    .line 6
    iget-object v0, p0, Lyh2;->E:Lzh2;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-object p1, p0, Lyh2;->E:Lzh2;

    .line 11
    .line 12
    iget-object p1, p1, Lzh2;->p:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v0, Lwh2;

    .line 15
    .line 16
    iget-object v1, p0, Lyh2;->C:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lwh2;-><init>(Lyh2;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "Check failed."

    .line 26
    .line 27
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    sget-object v0, Lyp3;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    iget-object v0, p0, Lyh2;->E:Lzh2;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lyh2;->j()Ljava/net/Socket;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    iget-object v0, p0, Lyh2;->E:Lzh2;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lyp3;->c(Ljava/net/Socket;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lyh2;->z:Lno0;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-nez v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const-string p0, "Check failed."

    .line 32
    .line 33
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0

    .line 40
    throw p0

    .line 41
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lyh2;->F:Z

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    iget-object v0, p0, Lyh2;->A:Lxh2;

    .line 47
    .line 48
    invoke-virtual {v0}, Luc;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    :goto_1
    move-object v0, p1

    .line 55
    goto :goto_2

    .line 56
    :cond_5
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 57
    .line 58
    const-string v1, "timeout"

    .line 59
    .line 60
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    :cond_6
    :goto_2
    iget-object p0, p0, Lyh2;->z:Lno0;

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lyh2;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lyh2;->M:Z

    .line 8
    .line 9
    iget-object v0, p0, Lyh2;->N:Lnh0;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lnh0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lbp0;

    .line 16
    .line 17
    invoke-interface {v0}, Lbp0;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lyh2;->O:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lqp2;

    .line 40
    .line 41
    invoke-interface {v1}, Lqp2;->cancel()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p0, p0, Lyh2;->z:Lno0;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lyh2;

    .line 2
    .line 3
    iget-object v1, p0, Lyh2;->w:Lc52;

    .line 4
    .line 5
    iget-object p0, p0, Lyh2;->x:Ll9;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lyh2;-><init>(Lc52;Ll9;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final d(Lwp;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyh2;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lb82;->a:Lb82;

    .line 15
    .line 16
    sget-object v0, Lb82;->a:Lb82;

    .line 17
    .line 18
    invoke-virtual {v0}, Lb82;->h()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lyh2;->C:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v0, p0, Lyh2;->z:Lno0;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lyh2;->w:Lc52;

    .line 30
    .line 31
    iget-object v0, v0, Lc52;->a:Lc83;

    .line 32
    .line 33
    new-instance v1, Lvh2;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lvh2;-><init>(Lyh2;Lwp;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x6

    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-static {v0, v1, p1, p1, p0}, Lc83;->T(Lc83;Lvh2;Lyh2;Lvh2;I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const-string p0, "Already Executed"

    .line 48
    .line 49
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final e()Ldo2;
    .locals 4

    .line 1
    iget-object v0, p0, Lyh2;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lyh2;->A:Lxh2;

    .line 13
    .line 14
    invoke-virtual {v0}, Luc;->h()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lb82;->a:Lb82;

    .line 18
    .line 19
    sget-object v0, Lb82;->a:Lb82;

    .line 20
    .line 21
    invoke-virtual {v0}, Lb82;->h()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lyh2;->C:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v0, p0, Lyh2;->z:Lno0;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    :try_start_0
    iget-object v2, p0, Lyh2;->w:Lc52;

    .line 34
    .line 35
    iget-object v2, v2, Lc52;->a:Lc83;

    .line 36
    .line 37
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    :try_start_1
    iget-object v3, v2, Lc83;->x:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {v3, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_2
    monitor-exit v2

    .line 46
    invoke-virtual {p0}, Lyh2;->g()Ldo2;

    .line 47
    .line 48
    .line 49
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    iget-object v3, p0, Lyh2;->w:Lc52;

    .line 51
    .line 52
    iget-object v3, v3, Lc52;->a:Lc83;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1, p0, v1, v0}, Lc83;->T(Lc83;Lvh2;Lyh2;Lvh2;I)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :catchall_0
    move-exception v2

    .line 62
    goto :goto_0

    .line 63
    :catchall_1
    move-exception v3

    .line 64
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 65
    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 66
    :goto_0
    iget-object v3, p0, Lyh2;->w:Lc52;

    .line 67
    .line 68
    iget-object v3, v3, Lc52;->a:Lc83;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v1, p0, v1, v0}, Lc83;->T(Lc83;Lvh2;Lyh2;Lvh2;I)V

    .line 74
    .line 75
    .line 76
    throw v2

    .line 77
    :cond_0
    const-string p0, "Already Executed"

    .line 78
    .line 79
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public final f(Z)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lyh2;->L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lyh2;->N:Lnh0;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object p1, v2, Lnh0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Lbp0;

    .line 16
    .line 17
    invoke-interface {p1}, Lbp0;->cancel()V

    .line 18
    .line 19
    .line 20
    iget-object p1, v2, Lnh0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    check-cast v1, Lyh2;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x1

    .line 30
    invoke-virtual/range {v1 .. v7}, Lyh2;->h(Lnh0;ZZZZLjava/io/IOException;)Ljava/io/IOException;

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lyh2;->G:Lnh0;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :try_start_1
    const-string p1, "released"

    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    monitor-exit p0

    .line 48
    throw p1
.end method

.method public final g()Ldo2;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lyh2;->w:Lc52;

    .line 9
    .line 10
    iget-object v0, v0, Lc52;->b:Ljava/util/List;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {v2, v0}, Lyx;->B(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lqp;

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-direct {v0, v3}, Lqp;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v0, Lqp;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {v0, v3}, Lqp;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v0, Lqp;

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-direct {v0, v3}, Lqp;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    sget-object v0, Lqp;->c:Lqp;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lyh2;->w:Lc52;

    .line 50
    .line 51
    iget-object v0, v0, Lc52;->c:Ljava/util/List;

    .line 52
    .line 53
    check-cast v0, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-static {v2, v0}, Lyx;->B(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lqp;->b:Lqp;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v0, Lbi2;

    .line 64
    .line 65
    iget-object v5, v1, Lyh2;->x:Ll9;

    .line 66
    .line 67
    iget-object v3, v1, Lyh2;->w:Lc52;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget v6, v3, Lc52;->x:I

    .line 73
    .line 74
    iget v7, v3, Lc52;->y:I

    .line 75
    .line 76
    iget v8, v3, Lc52;->z:I

    .line 77
    .line 78
    iget-object v9, v3, Lc52;->g:Lxk0;

    .line 79
    .line 80
    iget-object v10, v3, Lc52;->u:Lft;

    .line 81
    .line 82
    iget-object v11, v3, Lc52;->E:Lcu1;

    .line 83
    .line 84
    iget-object v12, v3, Lc52;->j:Lr30;

    .line 85
    .line 86
    iget-object v13, v3, Lc52;->k:Lhi0;

    .line 87
    .line 88
    iget-object v14, v3, Lc52;->t:Ljavax/net/ssl/HostnameVerifier;

    .line 89
    .line 90
    iget-object v15, v3, Lc52;->l:Ljava/net/Proxy;

    .line 91
    .line 92
    iget-object v4, v3, Lc52;->n:Lgd;

    .line 93
    .line 94
    move-object/from16 v16, v0

    .line 95
    .line 96
    iget-object v0, v3, Lc52;->m:Ljava/net/ProxySelector;

    .line 97
    .line 98
    move-object/from16 v17, v0

    .line 99
    .line 100
    iget-boolean v0, v3, Lc52;->e:Z

    .line 101
    .line 102
    move/from16 v18, v0

    .line 103
    .line 104
    iget-object v0, v3, Lc52;->o:Ljavax/net/SocketFactory;

    .line 105
    .line 106
    move-object/from16 v19, v0

    .line 107
    .line 108
    iget-object v0, v3, Lc52;->p:Ljavax/net/ssl/SSLSocketFactory;

    .line 109
    .line 110
    move-object/from16 v20, v0

    .line 111
    .line 112
    iget-object v0, v3, Lc52;->q:Ljavax/net/ssl/X509TrustManager;

    .line 113
    .line 114
    iget-object v3, v3, Lc52;->v:Ld11;

    .line 115
    .line 116
    move-object/from16 v22, v3

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    move-object/from16 v21, v0

    .line 120
    .line 121
    move-object/from16 v0, v16

    .line 122
    .line 123
    move-object/from16 v16, v4

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-direct/range {v0 .. v22}, Lbi2;-><init>(Lyh2;Ljava/util/ArrayList;ILnh0;Ll9;IIILgd;Lft;Lcu1;Lr30;Lki0;Ljavax/net/ssl/HostnameVerifier;Ljava/net/Proxy;Lgd;Ljava/net/ProxySelector;ZLjavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;Ld11;)V

    .line 127
    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    const/4 v3, 0x0

    .line 131
    :try_start_0
    iget-object v4, v1, Lyh2;->x:Ll9;

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Lbi2;->b(Ll9;)Ldo2;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-boolean v4, v1, Lyh2;->M:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    if-nez v4, :cond_0

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lyh2;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_0
    :try_start_1
    invoke-static {v0}, Lwp3;->b(Ljava/io/Closeable;)V

    .line 146
    .line 147
    .line 148
    new-instance v0, Ljava/io/IOException;

    .line 149
    .line 150
    const-string v4, "Canceled"

    .line 151
    .line 152
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    :catchall_0
    move-exception v0

    .line 157
    goto :goto_0

    .line 158
    :catch_0
    move-exception v0

    .line 159
    const/4 v3, 0x1

    .line 160
    :try_start_2
    invoke-virtual {v1, v0}, Lyh2;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    :goto_0
    if-nez v3, :cond_1

    .line 169
    .line 170
    invoke-virtual {v1, v2}, Lyh2;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 171
    .line 172
    .line 173
    :cond_1
    throw v0
.end method

.method public final h(Lnh0;ZZZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyh2;->N:Lnh0;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    monitor-enter p0

    .line 15
    const/4 p1, 0x1

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-boolean v1, p0, Lyh2;->H:Z

    .line 20
    .line 21
    if-nez v1, :cond_4

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    :goto_0
    if-eqz p3, :cond_2

    .line 27
    .line 28
    iget-boolean v1, p0, Lyh2;->I:Z

    .line 29
    .line 30
    if-nez v1, :cond_4

    .line 31
    .line 32
    :cond_2
    if-eqz p5, :cond_3

    .line 33
    .line 34
    iget-boolean v1, p0, Lyh2;->J:Z

    .line 35
    .line 36
    if-nez v1, :cond_4

    .line 37
    .line 38
    :cond_3
    if-eqz p4, :cond_b

    .line 39
    .line 40
    iget-boolean v1, p0, Lyh2;->K:Z

    .line 41
    .line 42
    if-eqz v1, :cond_b

    .line 43
    .line 44
    :cond_4
    if-eqz p2, :cond_5

    .line 45
    .line 46
    iput-boolean v0, p0, Lyh2;->H:Z

    .line 47
    .line 48
    :cond_5
    if-eqz p3, :cond_6

    .line 49
    .line 50
    iput-boolean v0, p0, Lyh2;->I:Z

    .line 51
    .line 52
    :cond_6
    if-eqz p5, :cond_7

    .line 53
    .line 54
    iput-boolean v0, p0, Lyh2;->J:Z

    .line 55
    .line 56
    :cond_7
    if-eqz p4, :cond_8

    .line 57
    .line 58
    iput-boolean v0, p0, Lyh2;->K:Z

    .line 59
    .line 60
    :cond_8
    iget-boolean p2, p0, Lyh2;->H:Z

    .line 61
    .line 62
    if-nez p2, :cond_9

    .line 63
    .line 64
    iget-boolean p2, p0, Lyh2;->I:Z

    .line 65
    .line 66
    if-nez p2, :cond_9

    .line 67
    .line 68
    iget-boolean p2, p0, Lyh2;->J:Z

    .line 69
    .line 70
    if-nez p2, :cond_9

    .line 71
    .line 72
    iget-boolean p2, p0, Lyh2;->K:Z

    .line 73
    .line 74
    if-nez p2, :cond_9

    .line 75
    .line 76
    move p2, p1

    .line 77
    goto :goto_1

    .line 78
    :cond_9
    move p2, v0

    .line 79
    :goto_1
    if-eqz p2, :cond_a

    .line 80
    .line 81
    iget-boolean p3, p0, Lyh2;->L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    if-nez p3, :cond_a

    .line 84
    .line 85
    move v0, p1

    .line 86
    :cond_a
    move v2, v0

    .line 87
    move v0, p2

    .line 88
    move p2, v2

    .line 89
    goto :goto_3

    .line 90
    :goto_2
    monitor-exit p0

    .line 91
    throw p1

    .line 92
    :cond_b
    move p2, v0

    .line 93
    :goto_3
    monitor-exit p0

    .line 94
    if-eqz v0, :cond_c

    .line 95
    .line 96
    const/4 p3, 0x0

    .line 97
    iput-object p3, p0, Lyh2;->N:Lnh0;

    .line 98
    .line 99
    iget-object p3, p0, Lyh2;->E:Lzh2;

    .line 100
    .line 101
    if-eqz p3, :cond_c

    .line 102
    .line 103
    monitor-enter p3

    .line 104
    :try_start_1
    iget p4, p3, Lzh2;->m:I

    .line 105
    .line 106
    add-int/2addr p4, p1

    .line 107
    iput p4, p3, Lzh2;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    monitor-exit p3

    .line 110
    goto :goto_4

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    monitor-exit p3

    .line 113
    throw p0

    .line 114
    :cond_c
    :goto_4
    if-eqz p2, :cond_d

    .line 115
    .line 116
    invoke-virtual {p0, p6}, Lyh2;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_d
    :goto_5
    return-object p6
.end method

.method public final i(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lyh2;->L:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean v1, p0, Lyh2;->L:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lyh2;->H:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lyh2;->I:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lyh2;->J:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lyh2;->K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    monitor-exit p0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lyh2;->b(Ljava/io/IOException;)Ljava/io/IOException;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    return-object p1

    .line 38
    :goto_1
    monitor-exit p0

    .line 39
    throw p1
.end method

.method public final j()Ljava/net/Socket;
    .locals 6

    .line 1
    iget-object v0, p0, Lyh2;->E:Lzh2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lyp3;->a:Ljava/util/TimeZone;

    .line 7
    .line 8
    iget-object v1, v0, Lzh2;->p:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, -0x1

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/ref/Reference;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {v4, p0}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v3, v5

    .line 43
    :goto_1
    const/4 v2, 0x0

    .line 44
    if-eq v3, v5, :cond_6

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lyh2;->E:Lzh2;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    iput-wide v3, v0, Lzh2;->q:J

    .line 62
    .line 63
    iget-object p0, p0, Lyh2;->y:Lzk0;

    .line 64
    .line 65
    iget-object v1, p0, Lzk0;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 68
    .line 69
    sget-object v3, Lyp3;->a:Ljava/util/TimeZone;

    .line 70
    .line 71
    iget-boolean v3, v0, Lzh2;->j:Z

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lzk0;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lu63;

    .line 78
    .line 79
    iget-object p0, p0, Lzk0;->d:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lai2;

    .line 82
    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    invoke-virtual {v0, p0, v3, v4}, Lu63;->c(Lp63;J)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_2
    const/4 v2, 0x1

    .line 90
    iput-boolean v2, v0, Lzh2;->j:Z

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-object p0, p0, Lzk0;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lu63;

    .line 104
    .line 105
    iget-object v1, p0, Lu63;->a:Lv63;

    .line 106
    .line 107
    monitor-enter v1

    .line 108
    :try_start_0
    invoke-virtual {p0}, Lu63;->a()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget-object v2, p0, Lu63;->a:Lv63;

    .line 115
    .line 116
    invoke-virtual {v2, p0}, Lv63;->c(Lu63;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    goto :goto_3

    .line 122
    :cond_3
    :goto_2
    monitor-exit v1

    .line 123
    goto :goto_4

    .line 124
    :goto_3
    monitor-exit v1

    .line 125
    throw p0

    .line 126
    :cond_4
    :goto_4
    iget-object p0, v0, Lzh2;->e:Ljava/net/Socket;

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_5
    return-object v2

    .line 130
    :cond_6
    const-string p0, "Check failed."

    .line 131
    .line 132
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v2
.end method
