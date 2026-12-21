.class public final Lrp2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(La4;Loz1;Lyh2;Z)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrp2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrp2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrp2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Lrp2;->b:Z

    .line 14
    .line 15
    sget-object p2, Lem0;->w:Lem0;

    .line 16
    .line 17
    iput-object p2, p0, Lrp2;->f:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lrp2;->g:Ljava/io/Serializable;

    .line 25
    .line 26
    iget-object p2, p1, La4;->i:Lp41;

    .line 27
    .line 28
    iget-object p4, p1, La4;->g:Ljava/net/Proxy;

    .line 29
    .line 30
    iget-object p3, p3, Lyh2;->z:Lno0;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    if-eqz p4, :cond_0

    .line 36
    .line 37
    invoke-static {p4}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {p2}, Lp41;->h()Ljava/net/URI;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    if-nez p3, :cond_1

    .line 51
    .line 52
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 53
    .line 54
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lyp3;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    :try_start_0
    iget-object p1, p1, La4;->h:Ljava/net/ProxySelector;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/net/ProxySelector;->select(Ljava/net/URI;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    const/4 p1, 0x0

    .line 71
    :goto_0
    move-object p2, p1

    .line 72
    check-cast p2, Ljava/util/Collection;

    .line 73
    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    invoke-static {p1}, Lyp3;->j(Ljava/util/List;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    sget-object p1, Ljava/net/Proxy;->NO_PROXY:Ljava/net/Proxy;

    .line 89
    .line 90
    filled-new-array {p1}, [Ljava/net/Proxy;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lyp3;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_2
    iput-object p1, p0, Lrp2;->f:Ljava/lang/Object;

    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    iput p1, p0, Lrp2;->a:I

    .line 102
    .line 103
    iget-object p1, p0, Lrp2;->e:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lyh2;

    .line 106
    .line 107
    iget-object p1, p1, Lyh2;->z:Lno0;

    .line 108
    .line 109
    iget-object p0, p0, Lrp2;->f:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lxe1;)V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Lrp2;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 122
    iput-object p1, p0, Lrp2;->e:Ljava/lang/Object;

    .line 123
    iput-object p2, p0, Lrp2;->g:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget v0, p0, Lrp2;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lrp2;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p0, p0, Lrp2;->g:Ljava/io/Serializable;

    .line 15
    .line 16
    check-cast p0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method
