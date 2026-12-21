.class public final Lz30;
.super Lql1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lz30;->x:I

    .line 2
    .line 3
    iput-object p1, p0, Lz30;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lz30;->z:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lql1;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lz30;->x:I

    .line 2
    .line 3
    iget-object v1, p0, Lz30;->z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lz30;->y:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v2, Laf3;->a:Laf3;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/lang/Throwable;

    .line 15
    .line 16
    check-cast p0, Lgq1;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lgq1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    check-cast v1, Lc83;

    .line 22
    .line 23
    iget-object p0, v1, Lc83;->A:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, p0

    .line 26
    check-cast v4, Lcn;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v4, v0, v5}, Lcn;->g(Ljava/lang/Throwable;Z)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v4}, Lcn;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of p1, p0, Lvt;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object p0, v3

    .line 42
    :goto_0
    if-nez p0, :cond_2

    .line 43
    .line 44
    move-object p0, v3

    .line 45
    goto :goto_3

    .line 46
    :cond_2
    check-cast p0, Lcx2;

    .line 47
    .line 48
    instance-of p1, p0, Lbx2;

    .line 49
    .line 50
    if-eqz p1, :cond_7

    .line 51
    .line 52
    check-cast p0, Lbx2;

    .line 53
    .line 54
    iget-object p0, p0, Lbx2;->b:Luy;

    .line 55
    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 59
    .line 60
    const-string v1, "DataStore scope was cancelled before updateData could complete"

    .line 61
    .line 62
    invoke-direct {p1, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object p1, v0

    .line 67
    :goto_1
    new-instance v1, Lxy;

    .line 68
    .line 69
    invoke-direct {v1, p1, v5}, Lxy;-><init>(Ljava/lang/Throwable;Z)V

    .line 70
    .line 71
    .line 72
    :cond_4
    invoke-virtual {p0}, Lwa1;->G()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, p1, v1}, Lwa1;->Y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v6, Lxa1;->a:Lqc0;

    .line 81
    .line 82
    if-ne p1, v6, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    sget-object v6, Lxa1;->b:Lqc0;

    .line 86
    .line 87
    if-ne p1, v6, :cond_6

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    sget-object v6, Lxa1;->c:Lqc0;

    .line 91
    .line 92
    if-eq p1, v6, :cond_4

    .line 93
    .line 94
    :cond_7
    :goto_2
    move-object p0, v2

    .line 95
    :goto_3
    if-nez p0, :cond_0

    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 99
    .line 100
    check-cast p0, Lzq;

    .line 101
    .line 102
    if-eqz p1, :cond_9

    .line 103
    .line 104
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    iput-boolean p1, p0, Lzq;->d:Z

    .line 110
    .line 111
    iget-object v0, p0, Lzq;->b:Lcr;

    .line 112
    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    iget-object v0, v0, Lcr;->x:Lbr;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ls0;->cancel(Z)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_a

    .line 122
    .line 123
    iput-object v3, p0, Lzq;->a:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v3, p0, Lzq;->b:Lcr;

    .line 126
    .line 127
    iput-object v3, p0, Lzq;->c:Lln2;

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_8
    invoke-virtual {p0, p1}, Lzq;->b(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_9
    check-cast v1, Led0;

    .line 135
    .line 136
    invoke-virtual {v1}, Lwa1;->B()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Lzq;->a(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_a
    :goto_4
    return-object v2

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
