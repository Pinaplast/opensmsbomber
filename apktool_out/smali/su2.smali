.class public final synthetic Lsu2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyu2;


# direct methods
.method public synthetic constructor <init>(Lyu2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsu2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsu2;->b:Lyu2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget v0, p0, Lsu2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lsu2;->b:Lyu2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lyu2;->W()Lau1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p1, p0, Lau1;->b:Lqt1;

    .line 13
    .line 14
    iget-object v0, p1, Lqt1;->j:Lux2;

    .line 15
    .line 16
    sget-object v1, Lqt1;->B:[Lxj1;

    .line 17
    .line 18
    const/4 v2, 0x7

    .line 19
    aget-object v1, v1, v2

    .line 20
    .line 21
    invoke-virtual {v0, p1, v1, p2}, Lux2;->f(Ljava/lang/Object;Lxj1;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lau1;->g:Ls02;

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lrq1;->k(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    const-wide v0, -0x5195d6f727653L

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lyu2;->X()Lqt1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v0, p1, Lqt1;->q:Lux2;

    .line 50
    .line 51
    sget-object v1, Lqt1;->B:[Lxj1;

    .line 52
    .line 53
    const/16 v2, 0xe

    .line 54
    .line 55
    aget-object v1, v1, v2

    .line 56
    .line 57
    invoke-virtual {v0, p1, v1, p2}, Lux2;->f(Ljava/lang/Object;Lxj1;Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lyu2;->W()Lau1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lau1;->g()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_1
    const-wide v0, -0x519506f727653L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lyu2;->X()Lqt1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object v0, p1, Lqt1;->r:Lux2;

    .line 84
    .line 85
    sget-object v1, Lqt1;->B:[Lxj1;

    .line 86
    .line 87
    const/16 v2, 0xf

    .line 88
    .line 89
    aget-object v1, v1, v2

    .line 90
    .line 91
    invoke-virtual {v0, p1, v1, p2}, Lux2;->f(Ljava/lang/Object;Lxj1;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lyu2;->W()Lau1;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lau1;->g()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
