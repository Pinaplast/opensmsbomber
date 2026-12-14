.class public final Lwf2;
.super Ljava/net/Authenticator;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    const-wide v0, -0x539e46f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/net/Authenticator;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lwf2;->a:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getPasswordAuthentication()Ljava/net/PasswordAuthentication;
    .locals 10

    .line 1
    iget-object v0, p0, Lwf2;->a:Ljava/util/List;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lfd;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/net/Authenticator;->getRequestingHost()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {p0}, Ljava/net/Authenticator;->getRequestingPort()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-virtual {p0}, Ljava/net/Authenticator;->getRequestorType()Ljava/net/Authenticator$RequestorType;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-wide v8, -0x568ce6f727653L

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    invoke-static {v8, v9}, Lg11;->k(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v7, Ljava/net/InetSocketAddress;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getHostString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v7, v4}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_0

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v8, v9}, Lg11;->k(J)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast v4, Ljava/net/InetSocketAddress;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getPort()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eq v4, v5, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v3, :cond_3

    .line 92
    .line 93
    const/4 v3, -0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sget-object v4, Led;->a:[I

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    aget v3, v4, v3

    .line 102
    .line 103
    :goto_1
    const/4 v4, 0x1

    .line 104
    if-eq v3, v4, :cond_6

    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    if-eq v3, v4, :cond_5

    .line 108
    .line 109
    const/4 v1, 0x3

    .line 110
    if-ne v3, v1, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-static {}, Lkp0;->j()V

    .line 114
    .line 115
    .line 116
    return-object v2

    .line 117
    :cond_5
    sget-object v3, Ljava/net/Authenticator$RequestorType;->PROXY:Ljava/net/Authenticator$RequestorType;

    .line 118
    .line 119
    if-ne v6, v3, :cond_0

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    sget-object v3, Ljava/net/Authenticator$RequestorType;->PROXY:Ljava/net/Authenticator$RequestorType;

    .line 123
    .line 124
    if-eq v6, v3, :cond_8

    .line 125
    .line 126
    sget-object v3, Ljava/net/Authenticator$RequestorType;->SERVER:Ljava/net/Authenticator$RequestorType;

    .line 127
    .line 128
    if-ne v6, v3, :cond_0

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    move-object v1, v2

    .line 132
    :cond_8
    :goto_2
    check-cast v1, Lfd;

    .line 133
    .line 134
    if-eqz v1, :cond_a

    .line 135
    .line 136
    iget-object p0, v1, Lfd;->x:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v0, v1, Lfd;->w:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    if-nez p0, :cond_9

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_9
    new-instance v1, Ljava/net/PasswordAuthentication;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-wide v2, -0x5690e6f727653L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-direct {v1, v0, p0}, Ljava/net/PasswordAuthentication;-><init>(Ljava/lang/String;[C)V

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :cond_a
    :goto_3
    return-object v2
.end method
