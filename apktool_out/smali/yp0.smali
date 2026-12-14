.class public final synthetic Lyp0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcq0;


# direct methods
.method public synthetic constructor <init>(Lcq0;I)V
    .locals 0

    .line 10
    iput p2, p0, Lyp0;->w:I

    iput-object p1, p0, Lyp0;->x:Lcq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcq0;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lyp0;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyp0;->x:Lcq0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lyp0;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lyp0;->x:Lcq0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lrl;

    .line 9
    .line 10
    new-instance v1, Lq;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2, p0}, Lq;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    invoke-direct {v0, v1, p0}, Lrl;-><init>(Lwx0;I)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_0
    new-instance v0, Lqt1;

    .line 22
    .line 23
    invoke-virtual {p0}, Lhw0;->K()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-wide v1, -0x513826f727653L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, p0}, Lqt1;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    invoke-virtual {p0}, Lcq0;->V()Lau1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v0, 0x0

    .line 44
    const/16 v1, 0x3e

    .line 45
    .line 46
    invoke-static {p0, v0, v0, v1}, Lau1;->o(Lau1;ZII)V

    .line 47
    .line 48
    .line 49
    sget-object p0, Laf3;->a:Laf3;

    .line 50
    .line 51
    return-object p0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
