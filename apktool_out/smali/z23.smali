.class public final synthetic Lz23;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lc33;


# direct methods
.method public synthetic constructor <init>(Lc33;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz23;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lz23;->x:Lc33;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lz23;->w:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lz23;->x:Lc33;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Lc33;->J0:I

    .line 12
    .line 13
    invoke-virtual {p0, v2, v2}, Lyg0;->P(ZZ)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :pswitch_0
    sget v0, Lc33;->J0:I

    .line 18
    .line 19
    iget-object p0, p0, Lc33;->H0:Lal;

    .line 20
    .line 21
    invoke-virtual {p0}, Lal;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lau1;

    .line 26
    .line 27
    const/16 v0, 0x3a

    .line 28
    .line 29
    invoke-static {p0, v2, v2, v0}, Lau1;->o(Lau1;ZII)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    sget v0, Lc33;->J0:I

    .line 34
    .line 35
    new-instance v0, Lrl;

    .line 36
    .line 37
    new-instance v1, La33;

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-direct {v1, p0, v2}, La33;-><init>(Lc33;I)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x7

    .line 44
    invoke-direct {v0, v1, p0}, Lrl;-><init>(Lwx0;I)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
