.class public final Luv3;
.super Liv3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Lsu3;

.field public final synthetic C:Llv3;


# direct methods
.method public synthetic constructor <init>(Llv3;Lsu3;I)V
    .locals 0

    .line 1
    iput p3, p0, Luv3;->A:I

    .line 2
    .line 3
    iput-object p2, p0, Luv3;->B:Lsu3;

    .line 4
    .line 5
    iput-object p1, p0, Luv3;->C:Llv3;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Liv3;-><init>(Llv3;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, Luv3;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luv3;->C:Llv3;

    .line 7
    .line 8
    iget-object v0, v0, Llv3;->g:Lru3;

    .line 9
    .line 10
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Luv3;->B:Lsu3;

    .line 14
    .line 15
    invoke-interface {v0, p0}, Lru3;->getSessionId(Lvu3;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Luv3;->C:Llv3;

    .line 20
    .line 21
    iget-object v0, v0, Llv3;->g:Lru3;

    .line 22
    .line 23
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Luv3;->B:Lsu3;

    .line 27
    .line 28
    invoke-interface {v0, p0}, Lru3;->getCurrentScreenClass(Lvu3;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object v0, p0, Luv3;->C:Llv3;

    .line 33
    .line 34
    iget-object v0, v0, Llv3;->g:Lru3;

    .line 35
    .line 36
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Luv3;->B:Lsu3;

    .line 40
    .line 41
    invoke-interface {v0, p0}, Lru3;->generateEventId(Lvu3;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    iget-object v0, p0, Luv3;->C:Llv3;

    .line 46
    .line 47
    iget-object v0, v0, Llv3;->g:Lru3;

    .line 48
    .line 49
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Luv3;->B:Lsu3;

    .line 53
    .line 54
    invoke-interface {v0, p0}, Lru3;->getCurrentScreenName(Lvu3;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_3
    iget-object v0, p0, Luv3;->C:Llv3;

    .line 59
    .line 60
    iget-object v0, v0, Llv3;->g:Lru3;

    .line 61
    .line 62
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Luv3;->B:Lsu3;

    .line 66
    .line 67
    invoke-interface {v0, p0}, Lru3;->getGmpAppId(Lvu3;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_4
    iget-object v0, p0, Luv3;->C:Llv3;

    .line 72
    .line 73
    iget-object v0, v0, Llv3;->g:Lru3;

    .line 74
    .line 75
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p0, p0, Luv3;->B:Lsu3;

    .line 79
    .line 80
    invoke-interface {v0, p0}, Lru3;->getCachedAppInstanceId(Lvu3;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Luv3;->A:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Luv3;->B:Lsu3;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lsu3;->f(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    invoke-virtual {p0, v1}, Lsu3;->f(Landroid/os/Bundle;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-virtual {p0, v1}, Lsu3;->f(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_2
    invoke-virtual {p0, v1}, Lsu3;->f(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_3
    invoke-virtual {p0, v1}, Lsu3;->f(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_4
    invoke-virtual {p0, v1}, Lsu3;->f(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
