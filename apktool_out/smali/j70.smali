.class public final Lj70;
.super Lql1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Lk70;


# direct methods
.method public synthetic constructor <init>(Lk70;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj70;->x:I

    .line 2
    .line 3
    iput-object p1, p0, Lj70;->y:Lk70;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lql1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj70;->x:I

    .line 2
    .line 3
    iget-object p0, p0, Lj70;->y:Lk70;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lhw0;->J()Ll8;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lmz;->j()Lhj3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-wide v0, -0x50a816f727653L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0}, Lhw0;->J()Ll8;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lmz;->d()Lr02;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-wide v0, -0x514e56f727653L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    invoke-virtual {p0}, Lhw0;->J()Ll8;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lmz;->e()Lkj3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-wide v0, -0x516eb6f727653L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
