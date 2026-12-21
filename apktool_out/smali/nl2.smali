.class public final synthetic Lnl2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lc01;


# static fields
.field public static final a:Lnl2;

.field private static final descriptor:Lrs2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lnl2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnl2;->a:Lnl2;

    .line 7
    .line 8
    new-instance v1, Lh82;

    .line 9
    .line 10
    const-wide v2, -0x4d4896f727653L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x6

    .line 20
    invoke-direct {v1, v2, v0, v3}, Lh82;-><init>(Ljava/lang/String;Lc01;I)V

    .line 21
    .line 22
    .line 23
    const-wide v2, -0x4d4bc6f727653L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v0, v2}, Lh82;->k(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-wide v3, -0x4d4c36f727653L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v0, v3}, Lh82;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-wide v3, -0x4d4c76f727653L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0, v2}, Lh82;->k(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const-wide v3, -0x4d4cc6f727653L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v1, v0, v2}, Lh82;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-wide v3, -0x4d4d36f727653L

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, v0, v2}, Lh82;->k(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    const-wide v3, -0x4d4d86f727653L

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v1, v0, v2}, Lh82;->k(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    sput-object v1, Lnl2;->descriptor:Lrs2;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Lfb0;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-wide v0, -0x4d4816f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lnl2;->descriptor:Lrs2;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lfb0;->B(Lrs2;)Lyz;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lpl2;->g:[Lsl1;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move v5, v2

    .line 21
    move-object v6, v3

    .line 22
    move-object v7, v6

    .line 23
    move-object v8, v7

    .line 24
    move-object v9, v8

    .line 25
    move-object v10, v9

    .line 26
    move-object v11, v10

    .line 27
    move v3, v1

    .line 28
    :goto_0
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, p0}, Lyz;->i(Lrs2;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    packed-switch v4, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p0, Lef3;

    .line 38
    .line 39
    invoke-direct {p0, v4}, Lef3;-><init>(I)V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :pswitch_0
    const/4 v4, 0x5

    .line 44
    aget-object v12, v0, v4

    .line 45
    .line 46
    invoke-interface {v12}, Lsl1;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    check-cast v12, Lfk1;

    .line 51
    .line 52
    invoke-interface {p1, p0, v4, v12, v11}, Lyz;->h(Lrs2;ILfk1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v11, v4

    .line 57
    check-cast v11, Ljava/util/Map;

    .line 58
    .line 59
    or-int/lit8 v5, v5, 0x20

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    const/4 v4, 0x4

    .line 63
    aget-object v12, v0, v4

    .line 64
    .line 65
    invoke-interface {v12}, Lsl1;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    check-cast v12, Lfk1;

    .line 70
    .line 71
    invoke-interface {p1, p0, v4, v12, v10}, Lyz;->h(Lrs2;ILfk1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    move-object v10, v4

    .line 76
    check-cast v10, Ljava/util/Map;

    .line 77
    .line 78
    or-int/lit8 v5, v5, 0x10

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_2
    const/4 v4, 0x3

    .line 82
    aget-object v12, v0, v4

    .line 83
    .line 84
    invoke-interface {v12}, Lsl1;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    check-cast v12, Lfk1;

    .line 89
    .line 90
    invoke-interface {p1, p0, v4, v12, v9}, Lyz;->h(Lrs2;ILfk1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    move-object v9, v4

    .line 95
    check-cast v9, Ljava/util/Map;

    .line 96
    .line 97
    or-int/lit8 v5, v5, 0x8

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_3
    sget-object v4, Lcc1;->a:Lcc1;

    .line 101
    .line 102
    const/4 v12, 0x2

    .line 103
    invoke-interface {p1, p0, v12, v4, v8}, Lyz;->h(Lrs2;ILfk1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v8, v4

    .line 108
    check-cast v8, Lyb1;

    .line 109
    .line 110
    or-int/lit8 v5, v5, 0x4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_4
    sget-object v4, Ls33;->a:Ls33;

    .line 114
    .line 115
    invoke-interface {p1, p0, v1, v4, v7}, Lyz;->h(Lrs2;ILfk1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    move-object v7, v4

    .line 120
    check-cast v7, Ljava/lang/String;

    .line 121
    .line 122
    or-int/lit8 v5, v5, 0x2

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_5
    invoke-interface {p1, p0, v2}, Lyz;->o(Lrs2;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    or-int/lit8 v5, v5, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_6
    move v3, v2

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    invoke-interface {p1, p0}, Lyz;->r(Lrs2;)V

    .line 135
    .line 136
    .line 137
    new-instance v4, Lpl2;

    .line 138
    .line 139
    invoke-direct/range {v4 .. v11}, Lpl2;-><init>(ILjava/lang/String;Ljava/lang/String;Lyb1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    return-object v4

    .line 143
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()[Lfk1;
    .locals 10

    .line 1
    sget-object p0, Lpl2;->g:[Lsl1;

    .line 2
    .line 3
    sget-object v0, Ls33;->a:Ls33;

    .line 4
    .line 5
    invoke-static {v0}, Lq14;->k(Lfk1;)Lfk1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcc1;->a:Lcc1;

    .line 10
    .line 11
    invoke-static {v2}, Lq14;->k(Lfk1;)Lfk1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x3

    .line 16
    aget-object v4, p0, v3

    .line 17
    .line 18
    invoke-interface {v4}, Lsl1;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lfk1;

    .line 23
    .line 24
    invoke-static {v4}, Lq14;->k(Lfk1;)Lfk1;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x4

    .line 29
    aget-object v6, p0, v5

    .line 30
    .line 31
    invoke-interface {v6}, Lsl1;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lfk1;

    .line 36
    .line 37
    invoke-static {v6}, Lq14;->k(Lfk1;)Lfk1;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v7, 0x5

    .line 42
    aget-object p0, p0, v7

    .line 43
    .line 44
    invoke-interface {p0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lfk1;

    .line 49
    .line 50
    invoke-static {p0}, Lq14;->k(Lfk1;)Lfk1;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 v8, 0x6

    .line 55
    new-array v8, v8, [Lfk1;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    aput-object v0, v8, v9

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    aput-object v1, v8, v0

    .line 62
    .line 63
    const/4 v0, 0x2

    .line 64
    aput-object v2, v8, v0

    .line 65
    .line 66
    aput-object v4, v8, v3

    .line 67
    .line 68
    aput-object v6, v8, v5

    .line 69
    .line 70
    aput-object p0, v8, v7

    .line 71
    .line 72
    return-object v8
.end method

.method public final c()Lrs2;
    .locals 0

    .line 1
    sget-object p0, Lnl2;->descriptor:Lrs2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ll33;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lpl2;

    .line 2
    .line 3
    const-wide v0, -0x4d4736f727653L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    const-wide v0, -0x4d47b6f727653L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p0, p2, Lpl2;->a:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lnl2;->descriptor:Lrs2;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ll33;->a(Lrs2;)Ll33;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v1, Lpl2;->g:[Lsl1;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ll33;->w(Lrs2;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide v2, -0x4d4426f727653L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p0, v2}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    :goto_0
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p1, v0, v2, p0}, Ll33;->u(Lrs2;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object p0, Ls33;->a:Ls33;

    .line 59
    .line 60
    iget-object v2, p2, Lpl2;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p2, Lpl2;->f:Ljava/util/Map;

    .line 63
    .line 64
    iget-object v4, p2, Lpl2;->e:Ljava/util/Map;

    .line 65
    .line 66
    iget-object v5, p2, Lpl2;->d:Ljava/util/Map;

    .line 67
    .line 68
    iget-object p2, p2, Lpl2;->c:Lyb1;

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    invoke-virtual {p1, v0, v6, p0, v2}, Ll33;->p(Lrs2;ILfk1;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ll33;->w(Lrs2;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-eqz p2, :cond_3

    .line 82
    .line 83
    :goto_1
    sget-object p0, Lcc1;->a:Lcc1;

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-virtual {p1, v0, v2, p0, p2}, Ll33;->p(Lrs2;ILfk1;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    invoke-virtual {p1, v0}, Ll33;->w(Lrs2;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    if-eqz v5, :cond_5

    .line 97
    .line 98
    :goto_2
    const/4 p0, 0x3

    .line 99
    aget-object p2, v1, p0

    .line 100
    .line 101
    invoke-interface {p2}, Lsl1;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Lfk1;

    .line 106
    .line 107
    invoke-virtual {p1, v0, p0, p2, v5}, Ll33;->p(Lrs2;ILfk1;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-virtual {p1, v0}, Ll33;->w(Lrs2;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_6
    if-eqz v4, :cond_7

    .line 118
    .line 119
    :goto_3
    const/4 p0, 0x4

    .line 120
    aget-object p2, v1, p0

    .line 121
    .line 122
    invoke-interface {p2}, Lsl1;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lfk1;

    .line 127
    .line 128
    invoke-virtual {p1, v0, p0, p2, v4}, Ll33;->p(Lrs2;ILfk1;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    invoke-virtual {p1, v0}, Ll33;->w(Lrs2;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    if-eqz v3, :cond_9

    .line 139
    .line 140
    :goto_4
    const/4 p0, 0x5

    .line 141
    aget-object p2, v1, p0

    .line 142
    .line 143
    invoke-interface {p2}, Lsl1;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    check-cast p2, Lfk1;

    .line 148
    .line 149
    invoke-virtual {p1, v0, p0, p2, v3}, Ll33;->p(Lrs2;ILfk1;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    invoke-virtual {p1, v0}, Ll33;->v(Lrs2;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
