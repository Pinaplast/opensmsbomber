.class public final Lo44;
.super Lvs3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;La14;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo44;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lo44;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lvs3;-><init>(La14;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    iget v0, p0, Lo44;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lo44;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lw44;

    .line 9
    .line 10
    invoke-virtual {p0}, Lw44;->O0()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 18
    .line 19
    const-string v1, "Starting upload from DelayedRunnable"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lz44;->z:Lf54;

    .line 25
    .line 26
    invoke-virtual {p0}, Lf54;->f0()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    check-cast p0, Ll44;

    .line 31
    .line 32
    iget-object v0, p0, Ll44;->d:Le44;

    .line 33
    .line 34
    invoke-virtual {v0}, Lqv3;->H0()V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lay;->w:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Le04;

    .line 40
    .line 41
    iget-object v1, v0, Le04;->J:Lys0;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {p0, v3, v3, v1, v2}, Ll44;->a(ZZJ)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Le04;->j()Lht3;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object v0, v0, Le04;->J:Lys0;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {p0, v0, v1}, Lht3;->L0(J)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
