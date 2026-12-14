.class public final Lj34;
.super Lvs3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lh34;


# direct methods
.method public synthetic constructor <init>(Lh34;La14;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj34;->e:I

    .line 2
    .line 3
    iput-object p1, p0, Lj34;->f:Lh34;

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
    .locals 2

    .line 1
    iget v0, p0, Lj34;->e:I

    .line 2
    .line 3
    iget-object p0, p0, Lj34;->f:Lh34;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lxy3;->G:Laz3;

    .line 13
    .line 14
    const-string v0, "Tasks have been queued for a long time"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lh34;->V0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lxy3;->L:Laz3;

    .line 34
    .line 35
    const-string v1, "Inactivity, disconnecting from the service"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Laz3;->b(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lh34;->U0()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
