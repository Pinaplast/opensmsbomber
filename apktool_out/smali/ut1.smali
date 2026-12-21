.class public final Lut1;
.super Lr53;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lky0;


# instance fields
.field public final synthetic A:I

.field public synthetic B:Z

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lh30;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lut1;->A:I

    .line 13
    iput-object p1, p0, Lut1;->C:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lr53;-><init>(ILh30;)V

    return-void
.end method

.method public constructor <init>(Lau1;ZLh30;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lut1;->A:I

    .line 3
    .line 4
    iput-object p1, p0, Lut1;->C:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lut1;->B:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lr53;-><init>(ILh30;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lut1;->A:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    check-cast p2, Lh30;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lut1;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lut1;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lut1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_0
    check-cast p1, Lk40;

    .line 26
    .line 27
    check-cast p2, Lh30;

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lut1;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lut1;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lut1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lh30;Ljava/lang/Object;)Lh30;
    .locals 2

    .line 1
    iget v0, p0, Lut1;->A:I

    .line 2
    .line 3
    iget-object v1, p0, Lut1;->C:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lut1;

    .line 9
    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lut1;-><init>(Landroid/content/Context;Lh30;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lut1;->B:Z

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p2, Lut1;

    .line 25
    .line 26
    check-cast v1, Lau1;

    .line 27
    .line 28
    iget-boolean p0, p0, Lut1;->B:Z

    .line 29
    .line 30
    invoke-direct {p2, v1, p0, p1}, Lut1;-><init>(Lau1;ZLh30;)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lut1;->A:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    iget-object v2, p0, Lut1;->C:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p0, p0, Lut1;->B:Z

    .line 14
    .line 15
    check-cast v2, Landroid/content/Context;

    .line 16
    .line 17
    sget-object p1, Lv62;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/content/ComponentName;

    .line 27
    .line 28
    const-class v3, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    .line 29
    .line 30
    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lt62;->D:Lt62;

    .line 34
    .line 35
    invoke-static {p1, v0, p0, v2}, Lv62;->a(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;ZLky0;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v2, Lau1;

    .line 43
    .line 44
    iget-object p1, v2, Lau1;->i:Ls02;

    .line 45
    .line 46
    iget-boolean p0, p0, Lut1;->B:Z

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Lrq1;->k(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
