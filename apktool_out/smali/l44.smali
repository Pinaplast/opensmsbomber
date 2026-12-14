.class public final Ll44;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public a:J

.field public b:J

.field public final c:Lo44;

.field public final synthetic d:Le44;


# direct methods
.method public constructor <init>(Le44;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll44;->d:Le44;

    .line 5
    .line 6
    new-instance v0, Lo44;

    .line 7
    .line 8
    iget-object p1, p1, Lay;->w:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Le04;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lo44;-><init>(Ljava/lang/Object;La14;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ll44;->c:Lo44;

    .line 17
    .line 18
    iget-object p1, p1, Le04;->J:Lys0;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Ll44;->a:J

    .line 28
    .line 29
    iput-wide v0, p0, Ll44;->b:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(ZZJ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ll44;->d:Le44;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqv3;->H0()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lkz3;->L0()V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lay;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Le04;

    .line 12
    .line 13
    invoke-virtual {v1}, Le04;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lay;->F0()Lmz3;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v2, v2, Lmz3;->O:Lnz3;

    .line 24
    .line 25
    iget-object v3, v1, Le04;->J:Lys0;

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v2, v3, v4}, Lnz3;->b(J)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-wide v2, p0, Ll44;->a:J

    .line 38
    .line 39
    sub-long v2, p3, v2

    .line 40
    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    const-wide/16 v4, 0x3e8

    .line 44
    .line 45
    cmp-long p1, v2, v4

    .line 46
    .line 47
    if-gez p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lxy3;->L:Laz3;

    .line 54
    .line 55
    const-string p1, "Screen exposed for less than 1000 ms. Event not sent. time"

    .line 56
    .line 57
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p0, p2, p1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_1
    if-nez p2, :cond_2

    .line 67
    .line 68
    iget-wide v2, p0, Ll44;->b:J

    .line 69
    .line 70
    sub-long v2, p3, v2

    .line 71
    .line 72
    iput-wide p3, p0, Ll44;->b:J

    .line 73
    .line 74
    :cond_2
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lxy3;->L:Laz3;

    .line 79
    .line 80
    const-string v4, "Recording user engagement, ms"

    .line 81
    .line 82
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {p1, v5, v4}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Landroid/os/Bundle;

    .line 90
    .line 91
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v4, "_et"

    .line 95
    .line 96
    invoke-virtual {p1, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v1, Le04;->C:Lzr3;

    .line 100
    .line 101
    invoke-virtual {v1}, Lzr3;->T0()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x1

    .line 106
    xor-int/2addr v1, v2

    .line 107
    invoke-virtual {v0}, Lqv3;->J0()Lz24;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v1}, Lz24;->P0(Z)La34;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1, p1, v2}, Lg64;->k1(La34;Landroid/os/Bundle;Z)V

    .line 116
    .line 117
    .line 118
    if-nez p2, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Lqv3;->I0()Ln14;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    const-string v0, "auto"

    .line 125
    .line 126
    const-string v1, "_e"

    .line 127
    .line 128
    invoke-virtual {p2, v0, v1, p1}, Ln14;->l1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iput-wide p3, p0, Ll44;->a:J

    .line 132
    .line 133
    iget-object p0, p0, Ll44;->c:Lo44;

    .line 134
    .line 135
    invoke-virtual {p0}, Lvs3;->a()V

    .line 136
    .line 137
    .line 138
    sget-object p1, Lqt3;->c0:Ley3;

    .line 139
    .line 140
    const/4 p2, 0x0

    .line 141
    invoke-virtual {p1, p2}, Ley3;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/lang/Long;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 148
    .line 149
    .line 150
    move-result-wide p1

    .line 151
    invoke-virtual {p0, p1, p2}, Lvs3;->b(J)V

    .line 152
    .line 153
    .line 154
    return v2
.end method
