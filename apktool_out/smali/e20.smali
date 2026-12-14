.class public final Le20;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lhu0;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le20;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Le20;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lju0;Lh30;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Le20;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ll40;->w:Ll40;

    .line 6
    .line 7
    iget-object v4, p0, Le20;->x:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v5, Laf3;->a:Laf3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v7, v4

    .line 15
    check-cast v7, [Lhu0;

    .line 16
    .line 17
    new-instance v8, Lih3;

    .line 18
    .line 19
    invoke-direct {v8, v2, v7}, Lih3;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v9, Laz2;

    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    const/4 v0, 0x2

    .line 26
    invoke-direct {v9, p0, v1, v0}, Laz2;-><init>(ILh30;I)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Loy;

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    move-object v10, p1

    .line 33
    invoke-direct/range {v6 .. v11}, Loy;-><init>([Lhu0;Lih3;Laz2;Lju0;Lh30;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Llu0;

    .line 37
    .line 38
    invoke-interface {p2}, Lh30;->e()Lc40;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p0, p2, p1}, Lor2;-><init>(Lh30;Lc40;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p0, v6}, Llc3;->A(Lor2;Lor2;Lky0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object p0, v5

    .line 53
    :goto_0
    if-ne p0, v3, :cond_1

    .line 54
    .line 55
    move-object v5, p0

    .line 56
    :cond_1
    return-object v5

    .line 57
    :pswitch_0
    move-object v10, p1

    .line 58
    instance-of p1, p2, Lv;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    move-object p1, p2

    .line 63
    check-cast p1, Lv;

    .line 64
    .line 65
    iget v0, p1, Lv;->C:I

    .line 66
    .line 67
    const/high16 v6, -0x80000000

    .line 68
    .line 69
    and-int v7, v0, v6

    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    sub-int/2addr v0, v6

    .line 74
    iput v0, p1, Lv;->C:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    new-instance p1, Lv;

    .line 78
    .line 79
    invoke-direct {p1, p0, p2}, Lv;-><init>(Le20;Lh30;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    iget-object p0, p1, Lv;->A:Ljava/lang/Object;

    .line 83
    .line 84
    iget p2, p1, Lv;->C:I

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    if-ne p2, v2, :cond_3

    .line 89
    .line 90
    iget-object p1, p1, Lv;->z:Lgq2;

    .line 91
    .line 92
    :try_start_0
    invoke-static {p0}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    goto :goto_6

    .line 99
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    invoke-static {p0}, Lb11;->z(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance p0, Lgq2;

    .line 109
    .line 110
    iget-object p2, p1, Lj30;->x:Lc40;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-direct {p0, v10, p2}, Lgq2;-><init>(Lju0;Lc40;)V

    .line 116
    .line 117
    .line 118
    :try_start_1
    iput-object p0, p1, Lv;->z:Lgq2;

    .line 119
    .line 120
    iput v2, p1, Lv;->C:I

    .line 121
    .line 122
    check-cast v4, Lky0;

    .line 123
    .line 124
    invoke-interface {v4, p0, p1}, Lky0;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    if-ne p1, v3, :cond_5

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    move-object p1, v5

    .line 132
    :goto_2
    if-ne p1, v3, :cond_6

    .line 133
    .line 134
    move-object v1, v3

    .line 135
    goto :goto_4

    .line 136
    :cond_6
    move-object p1, p0

    .line 137
    :goto_3
    invoke-virtual {p1}, Lj30;->r()V

    .line 138
    .line 139
    .line 140
    move-object v1, v5

    .line 141
    :goto_4
    return-object v1

    .line 142
    :goto_5
    move-object v12, p1

    .line 143
    move-object p1, p0

    .line 144
    move-object p0, v12

    .line 145
    goto :goto_6

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-object p1, v0

    .line 148
    goto :goto_5

    .line 149
    :goto_6
    invoke-virtual {p1}, Lj30;->r()V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :pswitch_1
    move-object v10, p1

    .line 154
    check-cast v4, Lou0;

    .line 155
    .line 156
    new-instance p0, Ld20;

    .line 157
    .line 158
    const/4 p1, 0x0

    .line 159
    invoke-direct {p0, v10, p1}, Ld20;-><init>(Lju0;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, p0, p2}, Lou0;->b(Lju0;Lh30;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v3, :cond_7

    .line 167
    .line 168
    move-object v5, p0

    .line 169
    :cond_7
    return-object v5

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
