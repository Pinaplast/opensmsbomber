.class public final Lcw3;
.super Lu14;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field private static final zzc:Lcw3;

.field private static volatile zzd:Lb34;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb34;"
        }
    .end annotation
.end field


# instance fields
.field private zze:I

.field private zzf:I

.field private zzg:Lg24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg24;"
        }
    .end annotation
.end field

.field private zzh:Lg24;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg24;"
        }
    .end annotation
.end field

.field private zzi:Z

.field private zzj:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcw3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcw3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcw3;->zzc:Lcw3;

    .line 7
    .line 8
    const-class v1, Lcw3;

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
    iput-object v0, p0, Lcw3;->zzg:Lg24;

    .line 7
    .line 8
    iput-object v0, p0, Lcw3;->zzh:Lg24;

    .line 9
    .line 10
    return-void
.end method

.method public static o(Lcw3;ILew3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcw3;->zzh:Lg24;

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
    iput-object v0, p0, Lcw3;->zzh:Lg24;

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static p(Lcw3;ILkw3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcw3;->zzg:Lg24;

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
    iput-object v0, p0, Lcw3;->zzg:Lg24;

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object p0, Law3;->a:[I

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
    sget-object p0, Lcw3;->zzd:Lb34;

    .line 21
    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    const-class p1, Lcw3;

    .line 25
    .line 26
    monitor-enter p1

    .line 27
    :try_start_0
    sget-object p0, Lcw3;->zzd:Lb34;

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
    sput-object p0, Lcw3;->zzd:Lb34;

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
    sget-object p0, Lcw3;->zzc:Lcw3;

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
    const-string v2, "zzg"

    .line 57
    .line 58
    const-class v3, Lkw3;

    .line 59
    .line 60
    const-string v4, "zzh"

    .line 61
    .line 62
    const-class v5, Lew3;

    .line 63
    .line 64
    const-string v6, "zzi"

    .line 65
    .line 66
    const-string v7, "zzj"

    .line 67
    .line 68
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u1004\u0000\u0002\u001b\u0003\u001b\u0004\u1007\u0001\u0005\u1007\u0002"

    .line 73
    .line 74
    sget-object v0, Lcw3;->zzc:Lcw3;

    .line 75
    .line 76
    new-instance v1, Li34;

    .line 77
    .line 78
    invoke-direct {v1, v0, p1, p0}, Li34;-><init>(Lj04;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object v1

    .line 82
    :pswitch_5
    new-instance p0, Lbw3;

    .line 83
    .line 84
    sget-object p1, Lcw3;->zzc:Lcw3;

    .line 85
    .line 86
    invoke-direct {p0, p1}, Ls14;-><init>(Lu14;)V

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_6
    new-instance p0, Lcw3;

    .line 91
    .line 92
    invoke-direct {p0}, Lcw3;-><init>()V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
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
    iget p0, p0, Lcw3;->zzf:I

    .line 2
    .line 3
    return p0
.end method

.method public final n(I)Lew3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw3;->zzh:Lg24;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lew3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final q()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcw3;->zzh:Lg24;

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

.method public final r(I)Lkw3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw3;->zzg:Lg24;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkw3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final s()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcw3;->zzg:Lg24;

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

.method public final t()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw3;->zzh:Lg24;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw3;->zzg:Lg24;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget p0, p0, Lcw3;->zze:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
