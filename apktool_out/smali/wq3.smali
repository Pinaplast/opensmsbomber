.class public final Lwq3;
.super Llq3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final b:Lux2;

.field public final c:Lr63;

.field public final d:Lw21;


# direct methods
.method public constructor <init>(Lux2;Lr63;Lw21;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Llq3;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lwq3;->c:Lr63;

    .line 6
    .line 7
    iput-object p1, p0, Lwq3;->b:Lux2;

    .line 8
    .line 9
    iput-object p3, p0, Lwq3;->d:Lw21;

    .line 10
    .line 11
    iget-boolean p0, p1, Lux2;->x:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 17
    .line 18
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method


# virtual methods
.method public final a(Lfq3;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwq3;->b:Lux2;

    .line 2
    .line 3
    iget-boolean p0, p0, Lux2;->x:Z

    .line 4
    .line 5
    return p0
.end method

.method public final b(Lfq3;)[Lkr0;
    .locals 0

    .line 1
    iget-object p0, p0, Lwq3;->b:Lux2;

    .line 2
    .line 3
    iget-object p0, p0, Lux2;->y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [Lkr0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwq3;->d:Lw21;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->y:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lkn2;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lg8;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lg8;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lg8;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Lwq3;->c:Lr63;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lr63;->a(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwq3;->c:Lr63;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr63;->a(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lfq3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwq3;->c:Lr63;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lwq3;->b:Lux2;

    .line 4
    .line 5
    iget-object p1, p1, Lfq3;->e:Ld8;

    .line 6
    .line 7
    invoke-virtual {v1, p1, v0}, Lux2;->b(Ld8;Lr63;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :catch_1
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :goto_0
    invoke-virtual {v0, p0}, Lr63;->a(Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :goto_1
    invoke-static {p1}, Llq3;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lwq3;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_2
    move-exception p0

    .line 28
    throw p0
.end method

.method public final f(Llf2;Z)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Llf2;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lwq3;->c:Lr63;

    .line 10
    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lr63;->a:Lt74;

    .line 15
    .line 16
    new-instance v0, Llf2;

    .line 17
    .line 18
    const/16 v1, 0x1b

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v1, v2}, Llf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p0, Ls63;->a:Lan2;

    .line 28
    .line 29
    new-instance p1, Llz3;

    .line 30
    .line 31
    invoke-direct {p1, p0, v0}, Llz3;-><init>(Ljava/util/concurrent/Executor;Ln52;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p2, Lt74;->b:Lux2;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lux2;->g(Lf74;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lt74;->n()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
