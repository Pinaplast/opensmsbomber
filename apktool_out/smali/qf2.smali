.class public final synthetic Lqf2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lvf2;


# direct methods
.method public synthetic constructor <init>(Lvf2;I)V
    .locals 0

    .line 10
    iput p2, p0, Lqf2;->w:I

    iput-object p1, p0, Lqf2;->x:Lvf2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lvf2;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput p2, p0, Lqf2;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqf2;->x:Lvf2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqf2;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lqf2;->x:Lvf2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lvf2;->V()Lau1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/16 v1, 0x3e

    .line 14
    .line 15
    invoke-static {p0, v0, v0, v1}, Lau1;->o(Lau1;ZII)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Laf3;->a:Laf3;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance v0, Lrl;

    .line 22
    .line 23
    new-instance v1, Lq;

    .line 24
    .line 25
    const/16 v2, 0x9

    .line 26
    .line 27
    invoke-direct {v1, v2, p0}, Lq;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    invoke-direct {v0, v1, p0}, Lrl;-><init>(Lwx0;I)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_1
    new-instance v0, Lqt1;

    .line 36
    .line 37
    invoke-virtual {p0}, Lhw0;->K()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-wide v1, -0x509866f727653L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p0}, Lqt1;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
