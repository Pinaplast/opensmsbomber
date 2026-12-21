.class public final Lqn;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lly0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lgy0;


# direct methods
.method public synthetic constructor <init>(Lgy0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqn;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lqn;->x:Lgy0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lqn;->w:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    iget-object p0, p0, Lqn;->x:Lgy0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lym2;

    .line 11
    .line 12
    check-cast p2, Lyh2;

    .line 13
    .line 14
    check-cast p3, Ldo2;

    .line 15
    .line 16
    const-wide v2, -0x4f61a6f727653L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const-wide v4, -0x4f62a6f727653L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3, p1, v4, v5}, Li20;->q(JLym2;J)V

    .line 27
    .line 28
    .line 29
    const-wide v2, -0x4f6376f727653L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {p2, v2, v3, p3}, Li20;->o(Lyh2;JLdo2;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p3, Ldo2;->C:Lfo2;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    invoke-virtual {p2}, Lfo2;->l()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    check-cast p0, Lly0;

    .line 48
    .line 49
    sget-object v0, Lza1;->d:Lya1;

    .line 50
    .line 51
    iget-object v2, v0, Lza1;->b:Lq41;

    .line 52
    .line 53
    sget-object v2, Lyb1;->Companion:Lxb1;

    .line 54
    .line 55
    invoke-virtual {v2}, Lxb1;->serializer()Lfk1;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lfk1;

    .line 60
    .line 61
    invoke-virtual {v0, v2, p2}, Lza1;->a(Lfk1;Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p0, p1, p2, p3}, Lly0;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_0
    return-object v1

    .line 69
    :pswitch_0
    check-cast p1, Lym2;

    .line 70
    .line 71
    check-cast p2, Lyh2;

    .line 72
    .line 73
    check-cast p3, Ldo2;

    .line 74
    .line 75
    const-wide v2, -0x4f5b36f727653L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    const-wide v4, -0x4f5c36f727653L

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-static {v2, v3, p1, v4, v5}, Li20;->q(JLym2;J)V

    .line 86
    .line 87
    .line 88
    const-wide v2, -0x4f5d06f727653L

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    invoke-static {p2, v2, v3, p3}, Li20;->o(Lyh2;JLdo2;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p3, Ldo2;->C:Lfo2;

    .line 97
    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    invoke-virtual {p2}, Lfo2;->l()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-eqz p2, :cond_1

    .line 105
    .line 106
    sget-object p3, Lza1;->d:Lya1;

    .line 107
    .line 108
    iget-object v0, p3, Lza1;->b:Lq41;

    .line 109
    .line 110
    sget-object v0, Lyb1;->Companion:Lxb1;

    .line 111
    .line 112
    invoke-virtual {v0}, Lxb1;->serializer()Lfk1;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lfk1;

    .line 117
    .line 118
    invoke-virtual {p3, v0, p2}, Lza1;->a(Lfk1;Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lyb1;

    .line 123
    .line 124
    check-cast p0, Lky0;

    .line 125
    .line 126
    invoke-interface {p0, p1, p2}, Lky0;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_1
    return-object v1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
