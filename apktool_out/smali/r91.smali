.class public final Lr91;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lmq0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(Lrp;Lrp;Luz1;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of p0, p1, Ltp;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eqz p0, :cond_7

    .line 11
    .line 12
    instance-of p0, p2, Lzy0;

    .line 13
    .line 14
    if-eqz p0, :cond_7

    .line 15
    .line 16
    invoke-static {p2}, Lxk1;->z(Lsa0;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    sget p0, Leo;->l:I

    .line 25
    .line 26
    move-object p0, p2

    .line 27
    check-cast p0, Lzy0;

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    check-cast v1, Lta0;

    .line 31
    .line 32
    invoke-virtual {v1}, Lta0;->getName()Lb12;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v3, Lg03;->e:Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1}, Lta0;->getName()Lb12;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v2, Lg03;->j:Ljava/util/HashSet;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_1
    move-object v1, p1

    .line 64
    check-cast v1, Ltp;

    .line 65
    .line 66
    invoke-static {v1}, Ln30;->j(Ltp;)Ltp;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v2, p1, Lzy0;

    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    move-object v3, p1

    .line 75
    check-cast v3, Lzy0;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v3, 0x0

    .line 79
    :goto_0
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-interface {p0}, Lzy0;->d0()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-interface {v3}, Lzy0;->d0()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-ne v4, v3, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    if-eqz v1, :cond_8

    .line 93
    .line 94
    invoke-interface {p0}, Lzy0;->d0()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_1
    instance-of v3, p3, Lcm1;

    .line 102
    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    invoke-interface {p0}, Lzy0;->w()Lzy0;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    if-eqz v1, :cond_7

    .line 113
    .line 114
    invoke-static {p3, v1}, Ln30;->l(Luz1;Ltp;)Z

    .line 115
    .line 116
    .line 117
    move-result p3

    .line 118
    if-eqz p3, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    instance-of p3, v1, Lzy0;

    .line 122
    .line 123
    if-eqz p3, :cond_8

    .line 124
    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    check-cast v1, Lzy0;

    .line 128
    .line 129
    invoke-static {v1}, Leo;->a(Lzy0;)Lzy0;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    if-eqz p3, :cond_8

    .line 134
    .line 135
    invoke-static {p0, v0}, Lg11;->d(Lzy0;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    move-object p3, p1

    .line 140
    check-cast p3, Lzy0;

    .line 141
    .line 142
    invoke-interface {p3}, Lzy0;->b()Lzy0;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {p3, v0}, Lg11;->d(Lzy0;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_8

    .line 158
    .line 159
    :cond_7
    :goto_2
    invoke-static {p1, p2}, Lq14;->h(Lrp;Lrp;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_9

    .line 164
    .line 165
    :cond_8
    :goto_3
    return v0

    .line 166
    :cond_9
    const/4 p0, 0x3

    .line 167
    return p0
.end method
