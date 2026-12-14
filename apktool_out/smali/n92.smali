.class public final Ln92;
.super Lr53;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lky0;


# instance fields
.field public final synthetic A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lky0;


# direct methods
.method public synthetic constructor <init>(Lky0;Lh30;I)V
    .locals 0

    .line 13
    iput p3, p0, Ln92;->A:I

    iput-object p1, p0, Ln92;->D:Lky0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lr53;-><init>(ILh30;)V

    return-void
.end method

.method public constructor <init>(Lky0;Ljava/lang/Object;Lh30;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Ln92;->A:I

    .line 3
    .line 4
    iput-object p1, p0, Ln92;->D:Lky0;

    .line 5
    .line 6
    iput-object p2, p0, Ln92;->C:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lr53;-><init>(ILh30;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ln92;->A:I

    .line 2
    .line 3
    sget-object v1, Laf3;->a:Laf3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lk40;

    .line 9
    .line 10
    check-cast p2, Lh30;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ln92;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln92;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln92;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lu02;

    .line 24
    .line 25
    check-cast p2, Lh30;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ln92;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ln92;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ln92;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lu02;

    .line 39
    .line 40
    check-cast p2, Lh30;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Ln92;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ln92;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ln92;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lh30;Ljava/lang/Object;)Lh30;
    .locals 2

    .line 1
    iget v0, p0, Ln92;->A:I

    .line 2
    .line 3
    iget-object v1, p0, Ln92;->D:Lky0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ln92;

    .line 9
    .line 10
    iget-object p0, p0, Ln92;->C:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p2, v1, p0, p1}, Ln92;-><init>(Lky0;Ljava/lang/Object;Lh30;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p0, Ln92;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-direct {p0, v1, p1, v0}, Ln92;-><init>(Lky0;Lh30;I)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Ln92;->C:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    new-instance p0, Ln92;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v1, p1, v0}, Ln92;-><init>(Lky0;Lh30;I)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Ln92;->C:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ln92;->A:I

    .line 2
    .line 3
    iget-object v1, p0, Ln92;->D:Lky0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ll40;->w:Ll40;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Ln92;->B:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v3}, Ly0;->l(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ln92;->C:Ljava/lang/Object;

    .line 33
    .line 34
    iput v5, p0, Ln92;->B:I

    .line 35
    .line 36
    invoke-interface {v1, p1, p0}, Lky0;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-ne p1, v4, :cond_2

    .line 41
    .line 42
    move-object p1, v4

    .line 43
    :cond_2
    :goto_0
    return-object p1

    .line 44
    :pswitch_0
    iget v0, p0, Ln92;->B:I

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    if-ne v0, v5, :cond_3

    .line 49
    .line 50
    iget-object p0, p0, Ln92;->C:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v2, p0

    .line 53
    check-cast v2, Lu02;

    .line 54
    .line 55
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-static {v3}, Ly0;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_4
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ln92;->C:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lu02;

    .line 69
    .line 70
    new-instance v2, Lu02;

    .line 71
    .line 72
    iget-object p1, p1, Lu02;->a:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-direct {v2, v0, p1}, Lu02;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 88
    .line 89
    .line 90
    iput-object v2, p0, Ln92;->C:Ljava/lang/Object;

    .line 91
    .line 92
    iput v5, p0, Ln92;->B:I

    .line 93
    .line 94
    invoke-interface {v1, v2, p0}, Lky0;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v4, :cond_5

    .line 99
    .line 100
    move-object v2, v4

    .line 101
    :cond_5
    :goto_1
    return-object v2

    .line 102
    :pswitch_1
    iget v0, p0, Ln92;->B:I

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    if-ne v0, v5, :cond_6

    .line 107
    .line 108
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    invoke-static {v3}, Ly0;->l(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Ln92;->C:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lu02;

    .line 122
    .line 123
    iput v5, p0, Ln92;->B:I

    .line 124
    .line 125
    invoke-interface {v1, p1, p0}, Lky0;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v4, :cond_8

    .line 130
    .line 131
    move-object v2, v4

    .line 132
    goto :goto_3

    .line 133
    :cond_8
    :goto_2
    move-object v2, p1

    .line 134
    check-cast v2, Lu02;

    .line 135
    .line 136
    iget-object p0, v2, Lu02;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 139
    .line 140
    .line 141
    :goto_3
    return-object v2

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
