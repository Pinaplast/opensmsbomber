.class public final Lq92;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Loz1;

.field public final c:Lwx0;

.field public final d:Lk40;

.field public final e:Ljava/lang/Object;

.field public volatile f:Loz1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Loz1;Lwx0;Lk40;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq92;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Lq92;->b:Loz1;

    .line 10
    .line 11
    iput-object p3, p0, Lq92;->c:Lwx0;

    .line 12
    .line 13
    iput-object p4, p0, Lq92;->d:Lk40;

    .line 14
    .line 15
    new-instance p1, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lq92;->e:Ljava/lang/Object;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lxj1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p2, Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lq92;->f:Loz1;

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lq92;->e:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p1

    .line 16
    :try_start_0
    iget-object v0, p0, Lq92;->f:Loz1;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p0, Lq92;->b:Loz1;

    .line 25
    .line 26
    iget-object v1, p0, Lq92;->c:Lwx0;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p2}, Lwx0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/List;

    .line 36
    .line 37
    iget-object v2, p0, Lq92;->d:Lk40;

    .line 38
    .line 39
    new-instance v3, Lp92;

    .line 40
    .line 41
    invoke-direct {v3, p2, p0}, Lp92;-><init>(Landroid/content/Context;Lq92;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p2, Lo92;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {p2, v4, v3}, Lo92;-><init>(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Lwi;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x5

    .line 57
    invoke-direct {v3, v1, v5, v6}, Lwi;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v3, Lqx2;

    .line 65
    .line 66
    invoke-direct {v3, p2, v1, v0, v2}, Lqx2;-><init>(Lo92;Ljava/util/List;Loz1;Lk40;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Loz1;

    .line 70
    .line 71
    invoke-direct {p2, v3, v4}, Loz1;-><init>(Ljava/lang/Object;Z)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lq92;->f:Loz1;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    :goto_0
    iget-object p0, p0, Lq92;->f:Loz1;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit p1

    .line 85
    return-object p0

    .line 86
    :goto_1
    monitor-exit p1

    .line 87
    throw p0

    .line 88
    :cond_1
    return-object p1
.end method
