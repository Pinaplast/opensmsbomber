.class public final synthetic Lzo3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic w:Llq1;

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lhp3;


# direct methods
.method public synthetic constructor <init>(Llq1;ZLjava/lang/String;Lhp3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzo3;->w:Llq1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lzo3;->x:Z

    .line 7
    .line 8
    iput-object p3, p0, Lzo3;->y:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lzo3;->z:Lhp3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    instance-of v0, p1, Lxo3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lxo3;

    .line 8
    .line 9
    iget p1, p1, Lxo3;->w:I

    .line 10
    .line 11
    iget-object v0, p0, Lzo3;->w:Llq1;

    .line 12
    .line 13
    iget-object v0, v0, Llq1;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/16 v1, -0x100

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean p1, p0, Lzo3;->x:Z

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    iget-object p1, p0, Lzo3;->y:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p0, p0, Lzo3;->z:Lhp3;

    .line 29
    .line 30
    iget-object v0, p0, Lhp3;->e:Ll9;

    .line 31
    .line 32
    iget-object v0, v0, Ll9;->C:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object p0, p0, Lhp3;->a:Lqo3;

    .line 35
    .line 36
    invoke-virtual {p0}, Lqo3;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v1, 0x1d

    .line 43
    .line 44
    if-lt v0, v1, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lsy;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Li93;->b(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {p1}, Lsy;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "asyncTraceEnd"

    .line 59
    .line 60
    :try_start_0
    sget-object v1, Lsy;->C:Ljava/lang/reflect/Method;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    const-class v1, Landroid/os/Trace;

    .line 65
    .line 66
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 67
    .line 68
    const-class v3, Ljava/lang/String;

    .line 69
    .line 70
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 71
    .line 72
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sput-object v1, Lsy;->C:Ljava/lang/reflect/Method;

    .line 81
    .line 82
    :cond_2
    sget-wide v2, Lsy;->z:J

    .line 83
    .line 84
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception p0

    .line 102
    invoke-static {p0}, Lsy;->m(Ljava/lang/Exception;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_0
    sget-object p0, Laf3;->a:Laf3;

    .line 106
    .line 107
    return-object p0
.end method
