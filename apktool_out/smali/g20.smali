.class public final Lg20;
.super Lr53;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lky0;


# instance fields
.field public final synthetic A:I

.field public synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILh30;)V
    .locals 1

    .line 10
    const/4 v0, 0x2

    iput v0, p0, Lg20;->A:I

    invoke-direct {p0, p1, p2}, Lr53;-><init>(ILh30;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lh30;I)V
    .locals 0

    .line 1
    iput p3, p0, Lg20;->A:I

    .line 2
    .line 3
    iput-object p1, p0, Lg20;->B:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lr53;-><init>(ILh30;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lg20;->A:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p2, Lh30;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lg20;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg20;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg20;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lk40;

    .line 23
    .line 24
    check-cast p2, Lh30;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lg20;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lg20;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lg20;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lq20;

    .line 37
    .line 38
    check-cast p2, Lh30;

    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Lg20;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lg20;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lg20;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lh30;Ljava/lang/Object;)Lh30;
    .locals 1

    .line 1
    iget v0, p0, Lg20;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lg20;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p0, v0, p1}, Lg20;-><init>(ILh30;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lg20;->B:Ljava/lang/Object;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p2, Lg20;

    .line 16
    .line 17
    iget-object p0, p0, Lg20;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lau1;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p2, p0, p1, v0}, Lg20;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :pswitch_1
    new-instance p2, Lg20;

    .line 27
    .line 28
    iget-object p0, p0, Lg20;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lqo3;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-direct {p2, p0, p1, v0}, Lg20;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lg20;->A:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lg20;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lg20;->B:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lau1;

    .line 22
    .line 23
    iget-object p1, p0, Lau1;->Q:Ls02;

    .line 24
    .line 25
    const-wide v2, -0x524746f727653L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v0}, Lrq1;->i(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lau1;->b:Lqt1;

    .line 38
    .line 39
    sget-object p1, Lpn;->a:Lpn;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v3, Lpn;->f:Lc52;

    .line 45
    .line 46
    new-instance v9, Lvt1;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-direct {v9, p1, p0}, Lvt1;-><init>(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/16 v10, 0x3e

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-static/range {v2 .. v10}, Lqt1;->l(Lqt1;Lc52;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lvt1;I)Lop1;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Les;

    .line 64
    .line 65
    const/4 v2, 0x2

    .line 66
    invoke-direct {v0, v2, p0}, Les;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lkn1;->b(Lop1;Lly0;)Ljava/util/ArrayList;

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :pswitch_1
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget p1, Lh20;->a:I

    .line 77
    .line 78
    iget-object p0, p0, Lg20;->B:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lqo3;

    .line 81
    .line 82
    invoke-static {}, Lys0;->w0()Lys0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    return-object v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
