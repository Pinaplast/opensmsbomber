.class public final synthetic Luz3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lwz3;

.field public synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Luz3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Luz3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luz3;->b:Lwz3;

    .line 7
    .line 8
    iget-object p0, p0, Luz3;->c:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lpr3;

    .line 11
    .line 12
    new-instance v2, Lor3;

    .line 13
    .line 14
    invoke-direct {v2, v0, p0}, Lor3;-><init>(Lay;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    const-string v0, "internal.remoteConfig"

    .line 19
    .line 20
    invoke-direct {v1, p0, v0}, Lpr3;-><init>(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lb24;

    .line 24
    .line 25
    invoke-direct {p0, v2}, Lb24;-><init>(Lor3;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v1, Lis3;->x:Ljava/util/HashMap;

    .line 29
    .line 30
    const-string v2, "getValue"

    .line 31
    .line 32
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    iget-object v0, p0, Luz3;->b:Lwz3;

    .line 37
    .line 38
    iget-object p0, p0, Luz3;->c:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v1, Lb24;

    .line 41
    .line 42
    new-instance v2, Luz3;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v3}, Luz3;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, v2, Luz3;->b:Lwz3;

    .line 49
    .line 50
    iput-object p0, v2, Luz3;->c:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Lb24;-><init>(Luz3;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_1
    iget-object v0, p0, Luz3;->b:Lwz3;

    .line 57
    .line 58
    iget-object p0, p0, Luz3;->c:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0}, Lz44;->J0()Lhs3;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, p0}, Lhs3;->F1(Ljava/lang/String;)Lgy3;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v1, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "platform"

    .line 74
    .line 75
    const-string v3, "android"

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string v2, "package_name"

    .line 81
    .line 82
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-wide/32 v2, 0x19e10

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v2, "gmp_version"

    .line 93
    .line 94
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {v0}, Lgy3;->h()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    const-string v2, "app_version"

    .line 106
    .line 107
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_0
    invoke-virtual {v0}, Lgy3;->y()J

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string v2, "app_version_int"

    .line 119
    .line 120
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lgy3;->N()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string v0, "dynamite_version"

    .line 132
    .line 133
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_1
    return-object v1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
