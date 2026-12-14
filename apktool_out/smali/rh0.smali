.class public abstract Lrh0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Lqc0;

.field public static final b:Lqc0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqc0;

    .line 2
    .line 3
    const-string v1, "UNDEFINED"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v2, v1}, Lqc0;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrh0;->a:Lqc0;

    .line 10
    .line 11
    new-instance v0, Lqc0;

    .line 12
    .line 13
    const-string v1, "REUSABLE_CLAIMED"

    .line 14
    .line 15
    invoke-direct {v0, v2, v1}, Lqc0;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lrh0;->b:Lqc0;

    .line 19
    .line 20
    return-void
.end method

.method public static final a(Lh30;Ljava/lang/Object;)V
    .locals 9

    .line 1
    instance-of v0, p0, Lqh0;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast p0, Lqh0;

    .line 6
    .line 7
    iget-object v0, p0, Lqh0;->z:Le40;

    .line 8
    .line 9
    iget-object v1, p0, Lqh0;->A:Lj30;

    .line 10
    .line 11
    invoke-static {p1}, Lt42;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v3, Lxy;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, v2, v4}, Lxy;-><init>(Ljava/lang/Throwable;Z)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {v1}, Lh30;->e()Lc40;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Le40;->C(Lc40;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iput-object v3, p0, Lqh0;->B:Ljava/lang/Object;

    .line 37
    .line 38
    iput v4, p0, Lth0;->y:I

    .line 39
    .line 40
    invoke-interface {v1}, Lh30;->e()Lc40;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1, p0}, Le40;->A(Lc40;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Lu73;->a()Loo0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-wide v5, v0, Loo0;->y:J

    .line 53
    .line 54
    const-wide v7, 0x100000000L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v2, v5, v7

    .line 60
    .line 61
    if-ltz v2, :cond_2

    .line 62
    .line 63
    iput-object v3, p0, Lqh0;->B:Ljava/lang/Object;

    .line 64
    .line 65
    iput v4, p0, Lth0;->y:I

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Loo0;->F(Lth0;)V

    .line 68
    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_2
    invoke-virtual {v0, v4}, Loo0;->G(Z)V

    .line 72
    .line 73
    .line 74
    :try_start_0
    invoke-interface {v1}, Lh30;->e()Lc40;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v3, Lys0;->C:Lys0;

    .line 79
    .line 80
    invoke-interface {v2, v3}, Lc40;->p(Lb40;)La40;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lwa1;

    .line 85
    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2}, Lwa1;->L()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_3

    .line 93
    .line 94
    invoke-virtual {v2}, Lwa1;->A()Ljava/util/concurrent/CancellationException;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    new-instance v1, Lho2;

    .line 99
    .line 100
    invoke-direct {v1, p1}, Lho2;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lqh0;->g(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    goto :goto_4

    .line 109
    :cond_3
    iget-object v2, p0, Lqh0;->C:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {v1}, Lh30;->e()Lc40;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3, v2}, Lr73;->c(Lc40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    sget-object v5, Lr73;->a:Lqc0;

    .line 120
    .line 121
    if-eq v2, v5, :cond_4

    .line 122
    .line 123
    invoke-static {v1, v3, v2}, Le11;->v(Lh30;Lc40;Ljava/lang/Object;)Lwe3;

    .line 124
    .line 125
    .line 126
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const/4 v5, 0x0

    .line 129
    :goto_1
    :try_start_1
    invoke-virtual {v1, p1}, Lyi;->g(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    :try_start_2
    invoke-virtual {v5}, Lwe3;->d0()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    :cond_5
    invoke-static {v3, v2}, Lr73;->a(Lc40;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_2
    invoke-virtual {v0}, Loo0;->I()Z

    .line 144
    .line 145
    .line 146
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 147
    if-nez p1, :cond_6

    .line 148
    .line 149
    :goto_3
    invoke-virtual {v0, v4}, Loo0;->E(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :catchall_1
    move-exception p1

    .line 154
    if-eqz v5, :cond_7

    .line 155
    .line 156
    :try_start_3
    invoke-virtual {v5}, Lwe3;->d0()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    :cond_7
    invoke-static {v3, v2}, Lr73;->a(Lc40;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 166
    :goto_4
    :try_start_4
    invoke-virtual {p0, p1}, Lth0;->i(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :goto_5
    return-void

    .line 171
    :catchall_2
    move-exception p0

    .line 172
    invoke-virtual {v0, v4}, Loo0;->E(Z)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_9
    invoke-interface {p0, p1}, Lh30;->g(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method
