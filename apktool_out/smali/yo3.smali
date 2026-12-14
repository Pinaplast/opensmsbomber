.class public final synthetic Lyo3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhp3;


# direct methods
.method public synthetic constructor <init>(Lhp3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lyo3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lyo3;->b:Lhp3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lyo3;->a:I

    .line 2
    .line 3
    sget-object v1, Ldo3;->w:Ldo3;

    .line 4
    .line 5
    iget-object p0, p0, Lyo3;->b:Lhp3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lhp3;->h:Lto3;

    .line 11
    .line 12
    iget-object v2, p0, Lhp3;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lto3;->c(Ljava/lang/String;)Ldo3;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-ne v3, v1, :cond_0

    .line 20
    .line 21
    sget-object v1, Ldo3;->x:Ldo3;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lto3;->h(Ldo3;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lto3;->a:Lyo2;

    .line 27
    .line 28
    new-instance v3, Lvy2;

    .line 29
    .line 30
    const/16 v5, 0x19

    .line 31
    .line 32
    invoke-direct {v3, v5, v2}, Lvy2;-><init>(ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-static {v1, v4, v5, v3}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    const/16 v1, -0x100

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lto3;->i(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lhp3;->e:Ll9;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iput-boolean v5, p0, Lhp3;->l:Z

    .line 56
    .line 57
    move v4, v5

    .line 58
    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_0
    iget-object p0, p0, Lhp3;->a:Lqo3;

    .line 64
    .line 65
    iget-object v0, p0, Lqo3;->b:Ldo3;

    .line 66
    .line 67
    if-eq v0, v1, :cond_1

    .line 68
    .line 69
    sget p0, Lip3;->a:I

    .line 70
    .line 71
    invoke-static {}, Lys0;->w0()Lys0;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p0}, Lqo3;->c()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p0, Lqo3;->b:Ldo3;

    .line 88
    .line 89
    if-ne v0, v1, :cond_3

    .line 90
    .line 91
    iget v0, p0, Lqo3;->k:I

    .line 92
    .line 93
    if-lez v0, :cond_3

    .line 94
    .line 95
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-virtual {p0}, Lqo3;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    cmp-long p0, v0, v2

    .line 104
    .line 105
    if-gez p0, :cond_3

    .line 106
    .line 107
    invoke-static {}, Lys0;->w0()Lys0;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    sget v0, Lip3;->a:I

    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    :goto_0
    return-object p0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
