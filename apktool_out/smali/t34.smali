.class public final Lt34;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lhy3;

.field public final synthetic y:Lv34;


# direct methods
.method public synthetic constructor <init>(Lv34;Lhy3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt34;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lt34;->x:Lhy3;

    .line 4
    .line 5
    iput-object p1, p0, Lt34;->y:Lv34;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lt34;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lt34;->y:Lv34;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, p0, Lt34;->y:Lv34;

    .line 11
    .line 12
    iput-boolean v1, v2, Lv34;->w:Z

    .line 13
    .line 14
    iget-object v1, p0, Lt34;->y:Lv34;

    .line 15
    .line 16
    iget-object v1, v1, Lv34;->y:Lh34;

    .line 17
    .line 18
    invoke-virtual {v1}, Lh34;->V0()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lt34;->y:Lv34;

    .line 25
    .line 26
    iget-object v1, v1, Lv34;->y:Lh34;

    .line 27
    .line 28
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object v1, v1, Lxy3;->K:Laz3;

    .line 33
    .line 34
    const-string v2, "Connected to remote service"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lt34;->y:Lv34;

    .line 40
    .line 41
    iget-object v1, v1, Lv34;->y:Lh34;

    .line 42
    .line 43
    iget-object p0, p0, Lt34;->x:Lhy3;

    .line 44
    .line 45
    invoke-virtual {v1}, Lqv3;->H0()V

    .line 46
    .line 47
    .line 48
    iput-object p0, v1, Lh34;->B:Lhy3;

    .line 49
    .line 50
    invoke-virtual {v1}, Lh34;->Z0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lh34;->Y0()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    :goto_0
    monitor-exit v0

    .line 60
    return-void

    .line 61
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0

    .line 63
    :pswitch_0
    iget-object v0, p0, Lt34;->y:Lv34;

    .line 64
    .line 65
    monitor-enter v0

    .line 66
    :try_start_1
    iget-object v2, p0, Lt34;->y:Lv34;

    .line 67
    .line 68
    iput-boolean v1, v2, Lv34;->w:Z

    .line 69
    .line 70
    iget-object v1, p0, Lt34;->y:Lv34;

    .line 71
    .line 72
    iget-object v1, v1, Lv34;->y:Lh34;

    .line 73
    .line 74
    invoke-virtual {v1}, Lh34;->V0()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    iget-object v1, p0, Lt34;->y:Lv34;

    .line 81
    .line 82
    iget-object v1, v1, Lv34;->y:Lh34;

    .line 83
    .line 84
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 89
    .line 90
    const-string v2, "Connected to service"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Laz3;->b(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lt34;->y:Lv34;

    .line 96
    .line 97
    iget-object v1, v1, Lv34;->y:Lh34;

    .line 98
    .line 99
    iget-object p0, p0, Lt34;->x:Lhy3;

    .line 100
    .line 101
    invoke-virtual {v1}, Lqv3;->H0()V

    .line 102
    .line 103
    .line 104
    iput-object p0, v1, Lh34;->B:Lhy3;

    .line 105
    .line 106
    invoke-virtual {v1}, Lh34;->Z0()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lh34;->Y0()V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    goto :goto_3

    .line 115
    :cond_1
    :goto_2
    monitor-exit v0

    .line 116
    return-void

    .line 117
    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    throw p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
