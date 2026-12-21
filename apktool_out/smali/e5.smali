.class public final synthetic Le5;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lsm;
.implements Lg5;
.implements Ldd0;


# instance fields
.field public final synthetic w:Lf5;


# direct methods
.method public synthetic constructor <init>(Lf5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le5;->w:Lf5;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A(Lc50;)V
    .locals 1

    .line 1
    iget-object p0, p0, Le5;->w:Lf5;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lf5;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lsm;

    .line 7
    .line 8
    instance-of v0, v0, Lgh0;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lf5;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v0, p0, Lf5;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lsm;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lsm;->A(Lc50;)V

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p1
.end method

.method public D(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Le5;->w:Lf5;

    .line 2
    .line 3
    iget-object p0, p0, Lf5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg5;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lg5;->D(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public c(Lpf2;)V
    .locals 4

    .line 1
    iget-object p0, p0, Le5;->w:Lf5;

    .line 2
    .line 3
    invoke-interface {p1}, Lpf2;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc5;

    .line 8
    .line 9
    new-instance v0, Lcu1;

    .line 10
    .line 11
    const/16 v1, 0x19

    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lcu1;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lpz3;

    .line 17
    .line 18
    const/16 v2, 0x17

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, v2, v3}, Lpz3;-><init>(IZ)V

    .line 22
    .line 23
    .line 24
    const-string v2, "clx"

    .line 25
    .line 26
    check-cast p1, Ld5;

    .line 27
    .line 28
    invoke-virtual {p1, v2, v1}, Ld5;->a(Ljava/lang/String;Lpz3;)Lbo;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    const-string v2, "crash"

    .line 35
    .line 36
    invoke-virtual {p1, v2, v1}, Ld5;->a(Ljava/lang/String;Lpz3;)Lbo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_0
    if-eqz v2, :cond_2

    .line 41
    .line 42
    new-instance p1, Lcu1;

    .line 43
    .line 44
    const/16 v2, 0xc

    .line 45
    .line 46
    invoke-direct {p1, v2, v3}, Lcu1;-><init>(IZ)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lab;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Lab;-><init>(Lcu1;)V

    .line 52
    .line 53
    .line 54
    monitor-enter p0

    .line 55
    :try_start_0
    iget-object v0, p0, Lf5;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lc50;

    .line 74
    .line 75
    iput-object v3, p1, Lcu1;->x:Ljava/lang/Object;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iput-object p1, v1, Lpz3;->y:Ljava/lang/Object;

    .line 81
    .line 82
    iput-object v2, v1, Lpz3;->x:Ljava/lang/Object;

    .line 83
    .line 84
    iput-object p1, p0, Lf5;->c:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v2, p0, Lf5;->b:Ljava/lang/Object;

    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p1

    .line 92
    :cond_2
    return-void
.end method
