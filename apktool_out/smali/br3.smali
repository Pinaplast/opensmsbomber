.class public final Lbr3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final i:Lcu1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lcu1;

.field public final d:Lb73;

.field public final e:Lh8;

.field public final f:I

.field public final g:Lw21;

.field public final h:Ly11;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lys0;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lys0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzp3;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Lzp3;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcu1;

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-direct {v2, v1, v3, v0}, Lcu1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lbr3;->i:Lcu1;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lb73;)V
    .locals 5

    .line 1
    sget-object v0, Lt11;->b:Lt11;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Null context is not permitted."

    .line 7
    .line 8
    invoke-static {p1, v1}, Lra0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "Api must not be null."

    .line 12
    .line 13
    sget-object v2, Lbr3;->i:Lcu1;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lra0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    .line 19
    .line 20
    invoke-static {v0, v1}, Lra0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v3, "The provided context did not have an application context."

    .line 28
    .line 29
    invoke-static {v1, v3}, Lra0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lbr3;->a:Landroid/content/Context;

    .line 33
    .line 34
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v4, 0x1e

    .line 37
    .line 38
    if-lt v3, v4, :cond_0

    .line 39
    .line 40
    invoke-static {p1}, Lk1;->j(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 p1, 0x0

    .line 46
    :goto_0
    iput-object p1, p0, Lbr3;->b:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v2, p0, Lbr3;->c:Lcu1;

    .line 49
    .line 50
    iput-object p2, p0, Lbr3;->d:Lb73;

    .line 51
    .line 52
    new-instance v3, Lh8;

    .line 53
    .line 54
    invoke-direct {v3, v2, p2, p1}, Lh8;-><init>(Lcu1;Lb73;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lbr3;->e:Lh8;

    .line 58
    .line 59
    new-instance p1, Lhq3;

    .line 60
    .line 61
    invoke-static {v1}, Ly11;->d(Landroid/content/Context;)Ly11;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lbr3;->h:Ly11;

    .line 66
    .line 67
    iget-object p2, p1, Ly11;->D:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    iput p2, p0, Lbr3;->f:I

    .line 74
    .line 75
    iget-object p2, v0, Lt11;->a:Lw21;

    .line 76
    .line 77
    iput-object p2, p0, Lbr3;->g:Lw21;

    .line 78
    .line 79
    iget-object p1, p1, Ly11;->I:Lfr3;

    .line 80
    .line 81
    const/4 p2, 0x7

    .line 82
    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a()Lab;
    .locals 4

    .line 1
    new-instance v0, Lab;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lab;-><init>(IZ)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v3, v0, Lab;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lec;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Lec;

    .line 18
    .line 19
    invoke-direct {v3, v2}, Lec;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Lab;->x:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v3, v1}, Lec;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lbr3;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lab;->z:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v0, Lab;->y:Ljava/lang/Object;

    .line 44
    .line 45
    return-object v0
.end method

.method public final b(La73;)Lt74;
    .locals 4

    .line 1
    new-instance v0, Loz1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lh11;->b:Lkr0;

    .line 7
    .line 8
    filled-new-array {v1}, [Lkr0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lar3;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v2, v3, p1}, Lar3;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v2, v0, Loz1;->w:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Lux2;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1, v3}, Lux2;-><init>(Loz1;[Lkr0;Z)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lr63;

    .line 26
    .line 27
    invoke-direct {v0}, Lr63;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lbr3;->h:Ly11;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lwq3;

    .line 36
    .line 37
    iget-object v3, p0, Lbr3;->g:Lw21;

    .line 38
    .line 39
    invoke-direct {v2, p1, v0, v3}, Lwq3;-><init>(Lux2;Lr63;Lw21;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Ly11;->E:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    new-instance v3, Lnq3;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-direct {v3, v2, p1, p0}, Lnq3;-><init>(Lwq3;ILbr3;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, v1, Ly11;->I:Lfr3;

    .line 54
    .line 55
    const/4 p1, 0x4

    .line 56
    invoke-virtual {p0, p1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 61
    .line 62
    .line 63
    iget-object p0, v0, Lr63;->a:Lt74;

    .line 64
    .line 65
    return-object p0
.end method
