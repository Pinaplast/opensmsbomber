.class public final Lzv3;
.super Liv3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Landroid/app/Activity;

.field public final synthetic C:Lkv3;


# direct methods
.method public constructor <init>(Lkv3;Landroid/app/Activity;I)V
    .locals 1

    .line 1
    iput p3, p0, Lzv3;->A:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p3, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lzv3;->B:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p1, p0, Lzv3;->C:Lkv3;

    .line 10
    .line 11
    iget-object p1, p1, Lkv3;->x:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Llv3;

    .line 14
    .line 15
    invoke-direct {p0, p1, v0}, Liv3;-><init>(Llv3;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iput-object p2, p0, Lzv3;->B:Landroid/app/Activity;

    .line 20
    .line 21
    iput-object p1, p0, Lzv3;->C:Lkv3;

    .line 22
    .line 23
    iget-object p1, p1, Lkv3;->x:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Llv3;

    .line 26
    .line 27
    invoke-direct {p0, p1, v0}, Liv3;-><init>(Llv3;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iput-object p2, p0, Lzv3;->B:Landroid/app/Activity;

    .line 32
    .line 33
    iput-object p1, p0, Lzv3;->C:Lkv3;

    .line 34
    .line 35
    iget-object p1, p1, Lkv3;->x:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Llv3;

    .line 38
    .line 39
    invoke-direct {p0, p1, v0}, Liv3;-><init>(Llv3;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2
    iput-object p2, p0, Lzv3;->B:Landroid/app/Activity;

    .line 44
    .line 45
    iput-object p1, p0, Lzv3;->C:Lkv3;

    .line 46
    .line 47
    iget-object p1, p1, Lkv3;->x:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Llv3;

    .line 50
    .line 51
    invoke-direct {p0, p1, v0}, Liv3;-><init>(Llv3;Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    iput-object p2, p0, Lzv3;->B:Landroid/app/Activity;

    .line 56
    .line 57
    iput-object p1, p0, Lzv3;->C:Lkv3;

    .line 58
    .line 59
    iget-object p1, p1, Lkv3;->x:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Llv3;

    .line 62
    .line 63
    invoke-direct {p0, p1, v0}, Liv3;-><init>(Llv3;Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget v0, p0, Lzv3;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzv3;->C:Lkv3;

    .line 7
    .line 8
    iget-object v0, v0, Lkv3;->x:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Llv3;

    .line 11
    .line 12
    iget-object v0, v0, Llv3;->g:Lru3;

    .line 13
    .line 14
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lzv3;->B:Landroid/app/Activity;

    .line 18
    .line 19
    new-instance v2, Ls42;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Ls42;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-wide v3, p0, Liv3;->x:J

    .line 25
    .line 26
    invoke-interface {v0, v2, v3, v4}, Lru3;->onActivityDestroyed(La51;J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lzv3;->C:Lkv3;

    .line 31
    .line 32
    iget-object v0, v0, Lkv3;->x:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Llv3;

    .line 35
    .line 36
    iget-object v0, v0, Llv3;->g:Lru3;

    .line 37
    .line 38
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lzv3;->B:Landroid/app/Activity;

    .line 42
    .line 43
    new-instance v2, Ls42;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Ls42;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-wide v3, p0, Liv3;->x:J

    .line 49
    .line 50
    invoke-interface {v0, v2, v3, v4}, Lru3;->onActivityPaused(La51;J)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, Lzv3;->C:Lkv3;

    .line 55
    .line 56
    iget-object v0, v0, Lkv3;->x:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Llv3;

    .line 59
    .line 60
    iget-object v0, v0, Llv3;->g:Lru3;

    .line 61
    .line 62
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lzv3;->B:Landroid/app/Activity;

    .line 66
    .line 67
    new-instance v2, Ls42;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Ls42;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-wide v3, p0, Liv3;->x:J

    .line 73
    .line 74
    invoke-interface {v0, v2, v3, v4}, Lru3;->onActivityStopped(La51;J)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_2
    iget-object v0, p0, Lzv3;->C:Lkv3;

    .line 79
    .line 80
    iget-object v0, v0, Lkv3;->x:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Llv3;

    .line 83
    .line 84
    iget-object v0, v0, Llv3;->g:Lru3;

    .line 85
    .line 86
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lzv3;->B:Landroid/app/Activity;

    .line 90
    .line 91
    new-instance v2, Ls42;

    .line 92
    .line 93
    invoke-direct {v2, v1}, Ls42;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-wide v3, p0, Liv3;->x:J

    .line 97
    .line 98
    invoke-interface {v0, v2, v3, v4}, Lru3;->onActivityStarted(La51;J)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_3
    iget-object v0, p0, Lzv3;->C:Lkv3;

    .line 103
    .line 104
    iget-object v0, v0, Lkv3;->x:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Llv3;

    .line 107
    .line 108
    iget-object v0, v0, Llv3;->g:Lru3;

    .line 109
    .line 110
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lzv3;->B:Landroid/app/Activity;

    .line 114
    .line 115
    new-instance v2, Ls42;

    .line 116
    .line 117
    invoke-direct {v2, v1}, Ls42;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-wide v3, p0, Liv3;->x:J

    .line 121
    .line 122
    invoke-interface {v0, v2, v3, v4}, Lru3;->onActivityResumed(La51;J)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
