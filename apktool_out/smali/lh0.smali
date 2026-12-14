.class public final Llh0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 11
    const/4 v0, 0x2

    iput v0, p0, Llh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Llh0;->a:I

    iput-object p2, p0, Llh0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lk04;Lot3;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput p2, p0, Llh0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llh0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Llh0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llh0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lk04;

    .line 9
    .line 10
    iget-object p0, p0, Lk04;->d:Lf54;

    .line 11
    .line 12
    invoke-virtual {p0}, Lf54;->d0()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lf54;->D:Lbz3;

    .line 16
    .line 17
    invoke-static {p0}, Lf54;->x(Lx44;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lay;->H0()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lay;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Le04;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "Unexpected call on client side"

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :pswitch_0
    iget-object p0, p0, Llh0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lwz3;

    .line 41
    .line 42
    new-instance v0, Lb24;

    .line 43
    .line 44
    iget-object p0, p0, Lwz3;->I:Lar3;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lb24;-><init>(Lar3;)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    iget-object p0, p0, Llh0;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/google/firebase/analytics/FirebaseAnalytics;->a:Llv3;

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance v0, Lsu3;

    .line 60
    .line 61
    invoke-direct {v0}, Lsu3;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v1, Luv3;

    .line 65
    .line 66
    const/4 v2, 0x5

    .line 67
    invoke-direct {v1, p0, v0, v2}, Luv3;-><init>(Llv3;Lsu3;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Llv3;->c(Liv3;)V

    .line 71
    .line 72
    .line 73
    const-wide/32 v1, 0x1d4c0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lsu3;->c(J)Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-class v0, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-static {p0, v0}, Lsu3;->d(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/Long;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_2
    iget-object v0, p0, Llh0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lph0;

    .line 92
    .line 93
    monitor-enter v0

    .line 94
    :try_start_0
    iget-object v1, p0, Llh0;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lph0;

    .line 97
    .line 98
    iget-object v2, v1, Lph0;->F:Ljava/io/BufferedWriter;

    .line 99
    .line 100
    if-nez v2, :cond_0

    .line 101
    .line 102
    monitor-exit v0

    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    goto :goto_1

    .line 106
    :cond_0
    invoke-virtual {v1}, Lph0;->H()V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Llh0;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Lph0;

    .line 112
    .line 113
    invoke-virtual {v1}, Lph0;->B()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    iget-object v1, p0, Llh0;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lph0;

    .line 122
    .line 123
    invoke-virtual {v1}, Lph0;->F()V

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Llh0;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lph0;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    iput v1, p0, Lph0;->H:I

    .line 132
    .line 133
    :cond_1
    monitor-exit v0

    .line 134
    :goto_0
    const/4 p0, 0x0

    .line 135
    return-object p0

    .line 136
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    throw p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
