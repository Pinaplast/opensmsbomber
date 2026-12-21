.class public final Lox3;
.super Lu14;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field private static final zzc:Lox3;

.field private static volatile zzd:Lb34;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb34;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:Lg24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg24;"
        }
    .end annotation
.end field

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:J

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lox3;

    .line 2
    .line 3
    invoke-direct {v0}, Lox3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lox3;->zzc:Lox3;

    .line 7
    .line 8
    const-class v1, Lox3;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lu14;->f(Ljava/lang/Class;Lu14;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lu14;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Le34;->A:Le34;

    .line 5
    .line 6
    iput-object v0, p0, Lox3;->zzf:Lg24;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lox3;->zzg:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic o(ILox3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lox3;->F()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lox3;->zzf:Lg24;

    .line 5
    .line 6
    invoke-interface {p1, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic p(JLox3;)V
    .locals 1

    .line 1
    iget v0, p2, Lox3;->zze:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p2, Lox3;->zze:I

    .line 6
    .line 7
    iput-wide p0, p2, Lox3;->zzi:J

    .line 8
    .line 9
    return-void
.end method

.method public static q(Lox3;)V
    .locals 1

    .line 1
    sget-object v0, Le34;->A:Le34;

    .line 2
    .line 3
    iput-object v0, p0, Lox3;->zzf:Lg24;

    .line 4
    .line 5
    return-void
.end method

.method public static synthetic r(Lox3;ILrx3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lox3;->F()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lox3;->zzf:Lg24;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static s(Lox3;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lox3;->F()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lox3;->zzf:Lg24;

    .line 5
    .line 6
    invoke-static {p1, p0}, Ls14;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic t(Lox3;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lox3;->zze:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lox3;->zze:I

    .line 9
    .line 10
    iput-object p1, p0, Lox3;->zzg:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic u(Lox3;Lrx3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lox3;->F()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lox3;->zzf:Lg24;

    .line 8
    .line 9
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic w(JLox3;)V
    .locals 1

    .line 1
    iget v0, p2, Lox3;->zze:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p2, Lox3;->zze:I

    .line 6
    .line 7
    iput-wide p0, p2, Lox3;->zzh:J

    .line 8
    .line 9
    return-void
.end method

.method public static z()Lnx3;
    .locals 1

    .line 1
    sget-object v0, Lox3;->zzc:Lox3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu14;->h()Ls14;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lnx3;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lox3;->zzg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B()Lg24;
    .locals 0

    .line 1
    iget-object p0, p0, Lox3;->zzf:Lg24;

    .line 2
    .line 3
    return-object p0
.end method

.method public final C()Z
    .locals 0

    .line 1
    iget p0, p0, Lox3;->zze:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final D()Z
    .locals 0

    .line 1
    iget p0, p0, Lox3;->zze:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final E()Z
    .locals 0

    .line 1
    iget p0, p0, Lox3;->zze:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lox3;->zzf:Lg24;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lm04;

    .line 5
    .line 6
    iget-boolean v1, v1, Lm04;->w:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    shl-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lg24;->e(I)Lg24;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lox3;->zzf:Lg24;

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final c(I)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object p0, Ldx3;->a:[I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sub-int/2addr p1, v0

    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ldo1;->o()V

    .line 12
    .line 13
    .line 14
    :pswitch_0
    return-object p1

    .line 15
    :pswitch_1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_2
    sget-object p0, Lox3;->zzd:Lb34;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-class p1, Lox3;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lox3;->zzd:Lb34;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lbv3;

    .line 32
    .line 33
    const/16 v0, 0xd

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lbv3;-><init>(I)V

    .line 36
    .line 37
    .line 38
    sput-object p0, Lox3;->zzd:Lb34;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit p1

    .line 45
    return-object p0

    .line 46
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0

    .line 48
    :cond_1
    return-object p0

    .line 49
    :pswitch_3
    sget-object p0, Lox3;->zzc:Lox3;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_4
    const-string v0, "zze"

    .line 53
    .line 54
    const-string v1, "zzf"

    .line 55
    .line 56
    const-class v2, Lrx3;

    .line 57
    .line 58
    const-string v3, "zzg"

    .line 59
    .line 60
    const-string v4, "zzh"

    .line 61
    .line 62
    const-string v5, "zzi"

    .line 63
    .line 64
    const-string v6, "zzj"

    .line 65
    .line 66
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1002\u0001\u0004\u1002\u0002\u0005\u1004\u0003"

    .line 71
    .line 72
    sget-object v0, Lox3;->zzc:Lox3;

    .line 73
    .line 74
    new-instance v1, Li34;

    .line 75
    .line 76
    invoke-direct {v1, v0, p1, p0}, Li34;-><init>(Lj04;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_5
    new-instance p0, Lnx3;

    .line 81
    .line 82
    sget-object p1, Lox3;->zzc:Lox3;

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ls14;-><init>(Lu14;)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_6
    new-instance p0, Lox3;

    .line 89
    .line 90
    invoke-direct {p0}, Lox3;-><init>()V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lox3;->zzj:I

    .line 2
    .line 3
    return p0
.end method

.method public final n(I)Lrx3;
    .locals 0

    .line 1
    iget-object p0, p0, Lox3;->zzf:Lg24;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrx3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final v()I
    .locals 0

    .line 1
    iget-object p0, p0, Lox3;->zzf:Lg24;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lox3;->zzi:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final y()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lox3;->zzh:J

    .line 2
    .line 3
    return-wide v0
.end method
