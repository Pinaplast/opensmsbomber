.class public final Lnx1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Lmh;

.field public final b:Lpz3;


# direct methods
.method public constructor <init>(Lmh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnx1;->a:Lmh;

    .line 5
    .line 6
    new-instance v0, Lpz3;

    .line 7
    .line 8
    iget-object p1, p1, Lmh;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcf0;

    .line 11
    .line 12
    iget-object v1, p1, Lcf0;->b:Lwz1;

    .line 13
    .line 14
    iget-object p1, p1, Lcf0;->l:Lc83;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lpz3;-><init>(Lwz1;Lc83;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lnx1;->b:Lpz3;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lsa0;)Lcf2;
    .locals 3

    .line 1
    instance-of v0, p1, Lp62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbf2;

    .line 6
    .line 7
    check-cast p1, Lp62;

    .line 8
    .line 9
    check-cast p1, Lq62;

    .line 10
    .line 11
    iget-object p1, p1, Lq62;->C:Lcw0;

    .line 12
    .line 13
    iget-object p0, p0, Lnx1;->a:Lmh;

    .line 14
    .line 15
    iget-object v1, p0, Lmh;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lc12;

    .line 18
    .line 19
    iget-object v2, p0, Lmh;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Luh0;

    .line 22
    .line 23
    iget-object p0, p0, Lmh;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lrf0;

    .line 26
    .line 27
    invoke-direct {v0, p1, v1, v2, p0}, Lbf2;-><init>(Lcw0;Lc12;Luh0;Luz2;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    instance-of p0, p1, Lpf0;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    check-cast p1, Lpf0;

    .line 36
    .line 37
    iget-object p0, p1, Lpf0;->R:Laf2;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final b(Le0;II)Lx7;
    .locals 3

    .line 1
    sget-object v0, Lwt0;->c:Ltt0;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    sget-object p0, Lys0;->x:Lw7;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p2, Ls22;

    .line 17
    .line 18
    iget-object v0, p0, Lnx1;->a:Lmh;

    .line 19
    .line 20
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcf0;

    .line 23
    .line 24
    iget-object v0, v0, Lcf0;->a:Lir1;

    .line 25
    .line 26
    new-instance v1, Lkx1;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, p0, p1, p3, v2}, Lkx1;-><init>(Lnx1;Le0;II)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v0, v1}, Ls22;-><init>(Lir1;Lux0;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method

.method public final c(Lbe2;Z)Lx7;
    .locals 3

    .line 1
    sget-object v0, Lwt0;->c:Ltt0;

    .line 2
    .line 3
    iget v1, p1, Lbe2;->z:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lys0;->x:Lw7;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Ls22;

    .line 19
    .line 20
    iget-object v1, p0, Lnx1;->a:Lmh;

    .line 21
    .line 22
    iget-object v1, v1, Lmh;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lcf0;

    .line 25
    .line 26
    iget-object v1, v1, Lcf0;->a:Lir1;

    .line 27
    .line 28
    new-instance v2, Llx1;

    .line 29
    .line 30
    invoke-direct {v2, p0, p2, p1}, Llx1;-><init>(Lnx1;ZLbe2;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Ls22;-><init>(Lir1;Lux0;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final d(Lgd2;Z)Lhf0;
    .locals 14

    .line 1
    iget-object v12, p0, Lnx1;->a:Lmh;

    .line 2
    .line 3
    iget-object v1, v12, Lmh;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsa0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v1, Luz1;

    .line 11
    .line 12
    new-instance v2, Lhf0;

    .line 13
    .line 14
    iget v3, p1, Lgd2;->z:I

    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    invoke-virtual {p0, p1, v3, v13}, Lnx1;->b(Le0;II)Lx7;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, v12, Lmh;->b:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v7, v0

    .line 24
    check-cast v7, Lc12;

    .line 25
    .line 26
    iget-object v0, v12, Lmh;->d:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v8, v0

    .line 29
    check-cast v8, Luh0;

    .line 30
    .line 31
    iget-object v0, v12, Lmh;->e:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v9, v0

    .line 34
    check-cast v9, Lxk0;

    .line 35
    .line 36
    iget-object v0, v12, Lmh;->g:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v10, v0

    .line 39
    check-cast v10, Lrf0;

    .line 40
    .line 41
    move-object v0, v2

    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v5, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    move-object v6, p1

    .line 46
    move/from16 v4, p2

    .line 47
    .line 48
    invoke-direct/range {v0 .. v11}, Lhf0;-><init>(Luz1;Lr20;Lx7;ZILgd2;Lc12;Luh0;Lxk0;Lrf0;Luz2;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lem0;->w:Lem0;

    .line 52
    .line 53
    invoke-static {v12, v0, v2}, Lmh;->b(Lmh;Lva0;Ljava/util/List;)Lmh;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v2, v2, Lmh;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lnx1;

    .line 60
    .line 61
    iget-object v3, p1, Lgd2;->A:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3, p1, v13}, Lnx1;->g(Ljava/util/List;Le0;I)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Lwt0;->d:Lut0;

    .line 71
    .line 72
    iget v4, p1, Lgd2;->z:I

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Lut0;->c(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lze2;

    .line 79
    .line 80
    if-nez v3, :cond_0

    .line 81
    .line 82
    const/4 v3, -0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    sget-object v4, Lff2;->b:[I

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    aget v3, v4, v3

    .line 91
    .line 92
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 93
    .line 94
    .line 95
    sget-object v3, Lbf0;->a:Laf0;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_0
    sget-object v3, Lbf0;->f:Laf0;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_1
    sget-object v3, Lbf0;->e:Laf0;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_2
    sget-object v3, Lbf0;->c:Laf0;

    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_3
    sget-object v3, Lbf0;->b:Laf0;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_4
    sget-object v3, Lbf0;->a:Laf0;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_5
    sget-object v3, Lbf0;->d:Laf0;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {v0, v2, v3}, Liv;->X0(Ljava/util/List;Laf0;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Luz1;->T()Lsw2;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v2}, Lbz0;->T0(Lsw2;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Lix1;->Y()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iput-boolean v1, v0, Lbz0;->P:Z

    .line 151
    .line 152
    sget-object v1, Lwt0;->o:Ltt0;

    .line 153
    .line 154
    iget v2, p1, Lgd2;->z:I

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    xor-int/2addr v1, v13

    .line 165
    iput-boolean v1, v0, Lbz0;->T:Z

    .line 166
    .line 167
    return-object v0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ltd2;)Ldg0;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    sget-object v12, Lys0;->x:Lw7;

    .line 6
    .line 7
    iget-object v13, v0, Lnx1;->a:Lmh;

    .line 8
    .line 9
    iget-object v1, v13, Lmh;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lc12;

    .line 12
    .line 13
    iget-object v2, v13, Lmh;->d:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v8, v2

    .line 16
    check-cast v8, Luh0;

    .line 17
    .line 18
    iget v2, v6, Ltd2;->y:I

    .line 19
    .line 20
    const/4 v14, 0x1

    .line 21
    and-int/2addr v2, v14

    .line 22
    if-ne v2, v14, :cond_0

    .line 23
    .line 24
    iget v2, v6, Ltd2;->z:I

    .line 25
    .line 26
    :goto_0
    move v15, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v2, v6, Ltd2;->A:I

    .line 29
    .line 30
    and-int/lit8 v3, v2, 0x3f

    .line 31
    .line 32
    shr-int/lit8 v2, v2, 0x8

    .line 33
    .line 34
    shl-int/lit8 v2, v2, 0x6

    .line 35
    .line 36
    add-int/2addr v2, v3

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    invoke-virtual {v0, v6, v15, v14}, Lnx1;->b(Le0;II)Lx7;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget v2, v6, Ltd2;->y:I

    .line 43
    .line 44
    and-int/lit8 v4, v2, 0x20

    .line 45
    .line 46
    const/16 v5, 0x40

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    if-ne v4, v7, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    and-int/2addr v2, v5

    .line 54
    if-ne v2, v5, :cond_2

    .line 55
    .line 56
    :goto_2
    new-instance v2, Lff0;

    .line 57
    .line 58
    iget-object v4, v13, Lmh;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lcf0;

    .line 61
    .line 62
    iget-object v4, v4, Lcf0;->a:Lir1;

    .line 63
    .line 64
    new-instance v9, Lkx1;

    .line 65
    .line 66
    invoke-direct {v9, v0, v6, v14, v14}, Lkx1;-><init>(Lnx1;Le0;II)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v4, v9}, Lff0;-><init>(Lir1;Lux0;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    move-object v2, v12

    .line 74
    :goto_3
    iget-object v0, v13, Lmh;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lsa0;

    .line 77
    .line 78
    invoke-static {v0}, Lze0;->g(Lsa0;)Lcw0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v4, v6, Ltd2;->B:I

    .line 83
    .line 84
    invoke-static {v1, v4}, Lc81;->n(Lc12;I)Lb12;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v0, v4}, Lcw0;->c(Lb12;)Lcw0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    sget-object v4, Lp53;->a:Lcw0;

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lcw0;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    sget-object v0, Lxk0;->I:Lxk0;

    .line 101
    .line 102
    :goto_4
    move-object v9, v0

    .line 103
    goto :goto_5

    .line 104
    :cond_3
    iget-object v0, v13, Lmh;->e:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lxk0;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :goto_5
    new-instance v0, Ldg0;

    .line 110
    .line 111
    iget-object v4, v13, Lmh;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Lsa0;

    .line 114
    .line 115
    iget v10, v6, Ltd2;->B:I

    .line 116
    .line 117
    invoke-static {v1, v10}, Lc81;->n(Lc12;I)Lb12;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v10, Lwt0;->p:Lut0;

    .line 122
    .line 123
    invoke-virtual {v10, v15}, Lut0;->c(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lud2;

    .line 128
    .line 129
    if-nez v10, :cond_4

    .line 130
    .line 131
    const/4 v10, -0x1

    .line 132
    goto :goto_6

    .line 133
    :cond_4
    sget-object v11, Lff2;->a:[I

    .line 134
    .line 135
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    aget v10, v11, v10

    .line 140
    .line 141
    :goto_6
    if-eq v10, v14, :cond_5

    .line 142
    .line 143
    const/4 v11, 0x2

    .line 144
    if-eq v10, v11, :cond_6

    .line 145
    .line 146
    const/4 v11, 0x3

    .line 147
    if-eq v10, v11, :cond_6

    .line 148
    .line 149
    const/4 v11, 0x4

    .line 150
    if-eq v10, v11, :cond_6

    .line 151
    .line 152
    :cond_5
    move v11, v14

    .line 153
    :cond_6
    iget-object v10, v13, Lmh;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v10, Lc12;

    .line 156
    .line 157
    iget-object v5, v13, Lmh;->g:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v5, Lrf0;

    .line 160
    .line 161
    move-object/from16 v17, v2

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    move/from16 v18, v7

    .line 165
    .line 166
    move-object v7, v10

    .line 167
    move-object v10, v5

    .line 168
    move v5, v11

    .line 169
    const/4 v11, 0x0

    .line 170
    move-object v14, v4

    .line 171
    move-object v4, v1

    .line 172
    move-object v1, v14

    .line 173
    move/from16 v27, v15

    .line 174
    .line 175
    move-object/from16 v14, v17

    .line 176
    .line 177
    move/from16 v15, v18

    .line 178
    .line 179
    const/16 v16, 0x40

    .line 180
    .line 181
    invoke-direct/range {v0 .. v11}, Ldg0;-><init>(Lsa0;Lmw2;Lx7;Lb12;ILtd2;Lc12;Luh0;Lxk0;Lrf0;Luz2;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, v6, Ltd2;->E:Ljava/util/List;

    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-static {v13, v0, v1}, Lmh;->b(Lmh;Lva0;Ljava/util/List;)Lmh;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v2, v1, Lmh;->h:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v2, Luz;

    .line 196
    .line 197
    iget v3, v6, Ltd2;->y:I

    .line 198
    .line 199
    and-int/lit8 v4, v3, 0x20

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    if-ne v4, v15, :cond_7

    .line 203
    .line 204
    iget-object v3, v6, Ltd2;->F:Lle2;

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_7
    and-int/lit8 v3, v3, 0x40

    .line 208
    .line 209
    move/from16 v4, v16

    .line 210
    .line 211
    if-ne v3, v4, :cond_8

    .line 212
    .line 213
    iget v3, v6, Ltd2;->G:I

    .line 214
    .line 215
    invoke-virtual {v8, v3}, Luh0;->a(I)Lle2;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    goto :goto_7

    .line 220
    :cond_8
    move-object v3, v5

    .line 221
    :goto_7
    if-eqz v3, :cond_9

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Luz;->r(Lle2;)Lgl1;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-eqz v3, :cond_9

    .line 228
    .line 229
    invoke-static {v0, v3, v14}, Llu3;->P(Lrp;Lgl1;Lx7;)Lul1;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move-object/from16 v17, v3

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_9
    move-object/from16 v17, v5

    .line 237
    .line 238
    :goto_8
    iget-object v3, v13, Lmh;->c:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v3, Lsa0;

    .line 241
    .line 242
    instance-of v4, v3, Luz1;

    .line 243
    .line 244
    if-eqz v4, :cond_a

    .line 245
    .line 246
    check-cast v3, Luz1;

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_a
    move-object v3, v5

    .line 250
    :goto_9
    if-eqz v3, :cond_b

    .line 251
    .line 252
    invoke-virtual {v3}, Luz1;->H()Lul1;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    move-object/from16 v18, v3

    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_b
    move-object/from16 v18, v5

    .line 260
    .line 261
    :goto_a
    iget-object v3, v6, Ltd2;->H:Ljava/util/List;

    .line 262
    .line 263
    move-object v4, v3

    .line 264
    check-cast v4, Ljava/util/Collection;

    .line 265
    .line 266
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-nez v4, :cond_c

    .line 271
    .line 272
    goto :goto_b

    .line 273
    :cond_c
    move-object v3, v5

    .line 274
    :goto_b
    if-nez v3, :cond_e

    .line 275
    .line 276
    iget-object v3, v6, Ltd2;->I:Ljava/util/List;

    .line 277
    .line 278
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    check-cast v3, Ljava/lang/Iterable;

    .line 282
    .line 283
    new-instance v4, Ljava/util/ArrayList;

    .line 284
    .line 285
    const/16 v7, 0xa

    .line 286
    .line 287
    invoke-static {v3, v7}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 288
    .line 289
    .line 290
    move-result v7

    .line 291
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-eqz v7, :cond_d

    .line 303
    .line 304
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    check-cast v7, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    invoke-virtual {v8, v7}, Luh0;->a(I)Lle2;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_c

    .line 325
    :cond_d
    move-object v3, v4

    .line 326
    :cond_e
    check-cast v3, Ljava/lang/Iterable;

    .line 327
    .line 328
    new-instance v4, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    const/4 v7, 0x0

    .line 338
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    if-eqz v9, :cond_11

    .line 343
    .line 344
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    add-int/lit8 v10, v7, 0x1

    .line 349
    .line 350
    if-ltz v7, :cond_10

    .line 351
    .line 352
    check-cast v9, Lle2;

    .line 353
    .line 354
    invoke-virtual {v2, v9}, Luz;->r(Lle2;)Lgl1;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    invoke-static {v0, v9, v5, v12, v7}, Llu3;->J(Lrp;Lgl1;Lb12;Lx7;I)Lul1;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    if-eqz v7, :cond_f

    .line 363
    .line 364
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    :cond_f
    move v7, v10

    .line 368
    goto :goto_d

    .line 369
    :cond_10
    invoke-static {}, Ltx;->y()V

    .line 370
    .line 371
    .line 372
    throw v5

    .line 373
    :cond_11
    invoke-virtual {v2}, Luz;->h()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v20

    .line 377
    iget-object v1, v1, Lmh;->i:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v1, Lnx1;

    .line 380
    .line 381
    iget-object v3, v6, Ltd2;->K:Ljava/util/List;

    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    const/4 v5, 0x1

    .line 387
    invoke-virtual {v1, v3, v6, v5}, Lnx1;->g(Ljava/util/List;Le0;I)Ljava/util/List;

    .line 388
    .line 389
    .line 390
    move-result-object v21

    .line 391
    invoke-static {v6, v8}, Lqw2;->i(Ltd2;Luh0;)Lle2;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-virtual {v2, v1}, Luz;->r(Lle2;)Lgl1;

    .line 396
    .line 397
    .line 398
    move-result-object v22

    .line 399
    sget-object v1, Lwt0;->e:Lut0;

    .line 400
    .line 401
    move/from16 v2, v27

    .line 402
    .line 403
    invoke-virtual {v1, v2}, Lut0;->c(I)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    check-cast v1, Lvd2;

    .line 408
    .line 409
    invoke-static {v1}, Lys0;->y0(Lvd2;)Llz1;

    .line 410
    .line 411
    .line 412
    move-result-object v23

    .line 413
    sget-object v1, Lwt0;->d:Lut0;

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Lut0;->c(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Lze2;

    .line 420
    .line 421
    invoke-static {v1}, Law2;->i(Lze2;)Laf0;

    .line 422
    .line 423
    .line 424
    move-result-object v24

    .line 425
    sget-object v25, Lfm0;->w:Lfm0;

    .line 426
    .line 427
    move-object/from16 v16, v0

    .line 428
    .line 429
    move-object/from16 v19, v4

    .line 430
    .line 431
    invoke-virtual/range {v16 .. v25}, Lmw2;->X0(Lul1;Lul1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lgl1;Llz1;Laf0;Ljava/util/Map;)Lmw2;

    .line 432
    .line 433
    .line 434
    sget-object v1, Lwt0;->q:Ltt0;

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    iput-boolean v1, v0, Lbz0;->K:Z

    .line 445
    .line 446
    sget-object v1, Lwt0;->r:Ltt0;

    .line 447
    .line 448
    invoke-virtual {v1, v2}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    iput-boolean v1, v0, Lbz0;->L:Z

    .line 457
    .line 458
    sget-object v1, Lwt0;->u:Ltt0;

    .line 459
    .line 460
    invoke-virtual {v1, v2}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    iput-boolean v1, v0, Lbz0;->M:Z

    .line 469
    .line 470
    sget-object v1, Lwt0;->s:Ltt0;

    .line 471
    .line 472
    invoke-virtual {v1, v2}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    iput-boolean v1, v0, Lbz0;->N:Z

    .line 481
    .line 482
    sget-object v1, Lwt0;->t:Ltt0;

    .line 483
    .line 484
    invoke-virtual {v1, v2}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    iput-boolean v1, v0, Lbz0;->O:Z

    .line 493
    .line 494
    sget-object v1, Lwt0;->v:Ltt0;

    .line 495
    .line 496
    invoke-virtual {v1, v2}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    iput-boolean v1, v0, Lbz0;->S:Z

    .line 505
    .line 506
    sget-object v1, Lwt0;->w:Ltt0;

    .line 507
    .line 508
    invoke-virtual {v1, v2}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    iput-boolean v1, v0, Lbz0;->P:Z

    .line 517
    .line 518
    sget-object v1, Lwt0;->x:Ltt0;

    .line 519
    .line 520
    invoke-virtual {v1, v2}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    const/16 v26, 0x1

    .line 529
    .line 530
    xor-int/lit8 v1, v1, 0x1

    .line 531
    .line 532
    iput-boolean v1, v0, Lbz0;->T:Z

    .line 533
    .line 534
    iget-object v1, v13, Lmh;->a:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v1, Lcf0;

    .line 537
    .line 538
    iget-object v1, v1, Lcf0;->m:Lbo;

    .line 539
    .line 540
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    return-object v0
.end method

.method public final f(Lbe2;)Lcg0;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    sget-object v1, Lys0;->x:Lw7;

    .line 6
    .line 7
    iget-object v2, v0, Lnx1;->a:Lmh;

    .line 8
    .line 9
    iget-object v3, v2, Lmh;->d:Ljava/lang/Object;

    .line 10
    .line 11
    move-object/from16 v17, v3

    .line 12
    .line 13
    check-cast v17, Luh0;

    .line 14
    .line 15
    iget v3, v15, Lbe2;->y:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    and-int/2addr v3, v4

    .line 19
    const/16 v20, 0x6

    .line 20
    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    iget v3, v15, Lbe2;->z:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v3, v15, Lbe2;->A:I

    .line 27
    .line 28
    and-int/lit8 v5, v3, 0x3f

    .line 29
    .line 30
    shr-int/lit8 v3, v3, 0x8

    .line 31
    .line 32
    shl-int/lit8 v3, v3, 0x6

    .line 33
    .line 34
    add-int/2addr v3, v5

    .line 35
    :goto_0
    new-instance v6, Lcg0;

    .line 36
    .line 37
    iget-object v5, v2, Lmh;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Lsa0;

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    invoke-virtual {v0, v15, v3, v7}, Lnx1;->b(Le0;II)Lx7;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    sget-object v9, Lwt0;->e:Lut0;

    .line 47
    .line 48
    invoke-virtual {v9, v3}, Lut0;->c(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    check-cast v9, Lvd2;

    .line 53
    .line 54
    invoke-static {v9}, Lys0;->y0(Lvd2;)Llz1;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    sget-object v10, Lwt0;->d:Lut0;

    .line 59
    .line 60
    invoke-virtual {v10, v3}, Lut0;->c(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    check-cast v10, Lze2;

    .line 65
    .line 66
    invoke-static {v10}, Law2;->i(Lze2;)Laf0;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    sget-object v11, Lwt0;->y:Ltt0;

    .line 71
    .line 72
    invoke-virtual {v11, v3}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    iget-object v12, v2, Lmh;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v12, Lc12;

    .line 83
    .line 84
    iget v13, v15, Lbe2;->B:I

    .line 85
    .line 86
    invoke-static {v12, v13}, Lc81;->n(Lc12;I)Lb12;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    sget-object v13, Lwt0;->p:Lut0;

    .line 91
    .line 92
    invoke-virtual {v13, v3}, Lut0;->c(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    check-cast v13, Lud2;

    .line 97
    .line 98
    if-nez v13, :cond_1

    .line 99
    .line 100
    const/4 v13, -0x1

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    sget-object v14, Lff2;->a:[I

    .line 103
    .line 104
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    aget v13, v14, v13

    .line 109
    .line 110
    :goto_1
    const/4 v14, 0x3

    .line 111
    if-eq v13, v4, :cond_5

    .line 112
    .line 113
    if-eq v13, v7, :cond_4

    .line 114
    .line 115
    if-eq v13, v14, :cond_3

    .line 116
    .line 117
    const/4 v7, 0x4

    .line 118
    if-eq v13, v7, :cond_2

    .line 119
    .line 120
    move/from16 v16, v7

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    move/from16 v16, v7

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    move v7, v14

    .line 127
    :cond_4
    const/16 v16, 0x4

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_5
    const/16 v16, 0x4

    .line 131
    .line 132
    :goto_2
    move v7, v4

    .line 133
    :goto_3
    sget-object v13, Lwt0;->C:Ltt0;

    .line 134
    .line 135
    invoke-virtual {v13, v3}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    sget-object v4, Lwt0;->B:Ltt0;

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    sget-object v14, Lwt0;->E:Ltt0;

    .line 154
    .line 155
    invoke-virtual {v14, v3}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    move-object/from16 v21, v1

    .line 164
    .line 165
    sget-object v1, Lwt0;->F:Ltt0;

    .line 166
    .line 167
    invoke-virtual {v1, v3}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    move/from16 v22, v1

    .line 176
    .line 177
    sget-object v1, Lwt0;->G:Ltt0;

    .line 178
    .line 179
    invoke-virtual {v1, v3}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    move/from16 v23, v1

    .line 188
    .line 189
    iget-object v1, v2, Lmh;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Lc12;

    .line 192
    .line 193
    move-object/from16 v24, v1

    .line 194
    .line 195
    iget-object v1, v2, Lmh;->e:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lxk0;

    .line 198
    .line 199
    move-object/from16 v25, v1

    .line 200
    .line 201
    iget-object v1, v2, Lmh;->g:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v1, Lrf0;

    .line 204
    .line 205
    move/from16 v26, v3

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    move-object/from16 v19, v1

    .line 209
    .line 210
    move-object v0, v2

    .line 211
    move-object v2, v5

    .line 212
    move-object v1, v6

    .line 213
    move-object v5, v9

    .line 214
    move-object v6, v10

    .line 215
    move v10, v13

    .line 216
    move-object/from16 v27, v21

    .line 217
    .line 218
    move/from16 v13, v22

    .line 219
    .line 220
    move-object/from16 v16, v24

    .line 221
    .line 222
    move-object/from16 v18, v25

    .line 223
    .line 224
    move v9, v7

    .line 225
    move v7, v11

    .line 226
    move v11, v4

    .line 227
    move-object v4, v8

    .line 228
    move-object v8, v12

    .line 229
    move v12, v14

    .line 230
    move/from16 v14, v23

    .line 231
    .line 232
    invoke-direct/range {v1 .. v19}, Lcg0;-><init>(Lsa0;Lec2;Lx7;Llz1;Laf0;ZLb12;IZZZZZLbe2;Lc12;Luh0;Lxk0;Lrf0;)V

    .line 233
    .line 234
    .line 235
    move-object v6, v1

    .line 236
    move-object v1, v15

    .line 237
    move-object/from16 v3, v17

    .line 238
    .line 239
    iget-object v2, v1, Lbe2;->E:Ljava/util/List;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v6, v2}, Lmh;->b(Lmh;Lva0;Ljava/util/List;)Lmh;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-object v4, v2, Lmh;->h:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v4, Luz;

    .line 251
    .line 252
    sget-object v5, Lwt0;->z:Ltt0;

    .line 253
    .line 254
    move/from16 v11, v26

    .line 255
    .line 256
    invoke-virtual {v5, v11}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 261
    .line 262
    .line 263
    move-result v12

    .line 264
    const/16 v5, 0x40

    .line 265
    .line 266
    const/16 v7, 0x20

    .line 267
    .line 268
    if-eqz v12, :cond_7

    .line 269
    .line 270
    iget v8, v1, Lbe2;->y:I

    .line 271
    .line 272
    and-int/lit8 v9, v8, 0x20

    .line 273
    .line 274
    if-ne v9, v7, :cond_6

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_6
    and-int/2addr v8, v5

    .line 278
    if-ne v8, v5, :cond_7

    .line 279
    .line 280
    :goto_4
    new-instance v8, Lff0;

    .line 281
    .line 282
    iget-object v9, v0, Lmh;->a:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v9, Lcf0;

    .line 285
    .line 286
    iget-object v9, v9, Lcf0;->a:Lir1;

    .line 287
    .line 288
    new-instance v10, Lkx1;

    .line 289
    .line 290
    const/4 v14, 0x3

    .line 291
    const/4 v15, 0x1

    .line 292
    move-object/from16 v13, p0

    .line 293
    .line 294
    invoke-direct {v10, v13, v1, v14, v15}, Lkx1;-><init>(Lnx1;Le0;II)V

    .line 295
    .line 296
    .line 297
    invoke-direct {v8, v9, v10}, Lff0;-><init>(Lir1;Lux0;)V

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_7
    const/4 v14, 0x3

    .line 302
    const/4 v15, 0x1

    .line 303
    move-object/from16 v13, p0

    .line 304
    .line 305
    move-object/from16 v8, v27

    .line 306
    .line 307
    :goto_5
    invoke-static {v1, v3}, Lqw2;->j(Lbe2;Luh0;)Lle2;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    invoke-virtual {v4, v9}, Luz;->r(Lle2;)Lgl1;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-virtual {v4}, Luz;->h()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    move/from16 v18, v15

    .line 320
    .line 321
    iget-object v15, v0, Lmh;->c:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v15, Lsa0;

    .line 324
    .line 325
    instance-of v14, v15, Luz1;

    .line 326
    .line 327
    move/from16 v16, v14

    .line 328
    .line 329
    if-eqz v16, :cond_8

    .line 330
    .line 331
    check-cast v15, Luz1;

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_8
    const/4 v15, 0x0

    .line 335
    :goto_6
    if-eqz v15, :cond_9

    .line 336
    .line 337
    invoke-virtual {v15}, Luz1;->H()Lul1;

    .line 338
    .line 339
    .line 340
    move-result-object v15

    .line 341
    goto :goto_7

    .line 342
    :cond_9
    const/4 v15, 0x0

    .line 343
    :goto_7
    iget v14, v1, Lbe2;->y:I

    .line 344
    .line 345
    move/from16 v17, v5

    .line 346
    .line 347
    and-int/lit8 v5, v14, 0x20

    .line 348
    .line 349
    if-ne v5, v7, :cond_a

    .line 350
    .line 351
    iget-object v5, v1, Lbe2;->F:Lle2;

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_a
    and-int/lit8 v5, v14, 0x40

    .line 355
    .line 356
    move/from16 v7, v17

    .line 357
    .line 358
    if-ne v5, v7, :cond_b

    .line 359
    .line 360
    iget v5, v1, Lbe2;->G:I

    .line 361
    .line 362
    invoke-virtual {v3, v5}, Luh0;->a(I)Lle2;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    goto :goto_8

    .line 367
    :cond_b
    const/4 v5, 0x0

    .line 368
    :goto_8
    if-eqz v5, :cond_c

    .line 369
    .line 370
    invoke-virtual {v4, v5}, Luz;->r(Lle2;)Lgl1;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    if-eqz v5, :cond_c

    .line 375
    .line 376
    invoke-static {v6, v5, v8}, Llu3;->P(Lrp;Lgl1;Lx7;)Lul1;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    goto :goto_9

    .line 381
    :cond_c
    const/4 v5, 0x0

    .line 382
    :goto_9
    iget-object v7, v1, Lbe2;->H:Ljava/util/List;

    .line 383
    .line 384
    move-object v8, v7

    .line 385
    check-cast v8, Ljava/util/Collection;

    .line 386
    .line 387
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-nez v8, :cond_d

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_d
    const/4 v7, 0x0

    .line 395
    :goto_a
    const/16 v14, 0xa

    .line 396
    .line 397
    if-nez v7, :cond_f

    .line 398
    .line 399
    iget-object v7, v1, Lbe2;->I:Ljava/util/List;

    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    check-cast v7, Ljava/lang/Iterable;

    .line 405
    .line 406
    new-instance v8, Ljava/util/ArrayList;

    .line 407
    .line 408
    move-object/from16 v17, v5

    .line 409
    .line 410
    invoke-static {v7, v14}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v7

    .line 425
    if-eqz v7, :cond_e

    .line 426
    .line 427
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v7

    .line 431
    check-cast v7, Ljava/lang/Integer;

    .line 432
    .line 433
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    invoke-virtual {v3, v7}, Luh0;->a(I)Lle2;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_e
    move-object v7, v8

    .line 449
    goto :goto_c

    .line 450
    :cond_f
    move-object/from16 v17, v5

    .line 451
    .line 452
    :goto_c
    check-cast v7, Ljava/lang/Iterable;

    .line 453
    .line 454
    move-object v3, v10

    .line 455
    new-instance v10, Ljava/util/ArrayList;

    .line 456
    .line 457
    invoke-static {v7, v14}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 462
    .line 463
    .line 464
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    const/4 v8, 0x0

    .line 469
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 470
    .line 471
    .line 472
    move-result v21

    .line 473
    if-eqz v21, :cond_11

    .line 474
    .line 475
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v21

    .line 479
    add-int/lit8 v22, v8, 0x1

    .line 480
    .line 481
    if-ltz v8, :cond_10

    .line 482
    .line 483
    move-object/from16 v7, v21

    .line 484
    .line 485
    check-cast v7, Lle2;

    .line 486
    .line 487
    invoke-virtual {v4, v7}, Luz;->r(Lle2;)Lgl1;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    move-object/from16 v16, v3

    .line 492
    .line 493
    move/from16 v21, v14

    .line 494
    .line 495
    move-object/from16 v14, v27

    .line 496
    .line 497
    const/4 v3, 0x0

    .line 498
    invoke-static {v6, v7, v3, v14, v8}, Llu3;->J(Lrp;Lgl1;Lb12;Lx7;I)Lul1;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-object/from16 v3, v16

    .line 506
    .line 507
    move/from16 v14, v21

    .line 508
    .line 509
    move/from16 v8, v22

    .line 510
    .line 511
    goto :goto_d

    .line 512
    :cond_10
    const/4 v3, 0x0

    .line 513
    invoke-static {}, Ltx;->y()V

    .line 514
    .line 515
    .line 516
    throw v3

    .line 517
    :cond_11
    move-object v7, v3

    .line 518
    move-object v5, v6

    .line 519
    move-object v6, v9

    .line 520
    move/from16 v21, v14

    .line 521
    .line 522
    move-object v8, v15

    .line 523
    move-object/from16 v9, v17

    .line 524
    .line 525
    const/4 v3, 0x0

    .line 526
    const/4 v4, 0x0

    .line 527
    invoke-virtual/range {v5 .. v10}, Lgc2;->R0(Lgl1;Ljava/util/List;Lul1;Lul1;Ljava/util/List;)V

    .line 528
    .line 529
    .line 530
    move-object v6, v5

    .line 531
    sget-object v5, Lwt0;->c:Ltt0;

    .line 532
    .line 533
    invoke-virtual {v5, v11}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v7

    .line 541
    sget-object v8, Lwt0;->d:Lut0;

    .line 542
    .line 543
    invoke-virtual {v8, v11}, Lut0;->c(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    check-cast v9, Lze2;

    .line 548
    .line 549
    sget-object v10, Lwt0;->e:Lut0;

    .line 550
    .line 551
    invoke-virtual {v10, v11}, Lut0;->c(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v14

    .line 555
    check-cast v14, Lvd2;

    .line 556
    .line 557
    if-eqz v9, :cond_1f

    .line 558
    .line 559
    if-eqz v14, :cond_1e

    .line 560
    .line 561
    if-eqz v7, :cond_12

    .line 562
    .line 563
    iget v5, v5, Lvt0;->a:I

    .line 564
    .line 565
    shl-int v7, v18, v5

    .line 566
    .line 567
    goto :goto_e

    .line 568
    :cond_12
    move v7, v4

    .line 569
    :goto_e
    invoke-interface {v14}, Lt71;->a()I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    iget v14, v10, Lvt0;->a:I

    .line 574
    .line 575
    shl-int/2addr v5, v14

    .line 576
    or-int/2addr v5, v7

    .line 577
    invoke-interface {v9}, Lt71;->a()I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    iget v9, v8, Lvt0;->a:I

    .line 582
    .line 583
    shl-int/2addr v7, v9

    .line 584
    or-int v16, v5, v7

    .line 585
    .line 586
    sget-object v5, Lwt0;->K:Ltt0;

    .line 587
    .line 588
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    sget-object v7, Lwt0;->L:Ltt0;

    .line 592
    .line 593
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    sget-object v9, Lwt0;->M:Ltt0;

    .line 597
    .line 598
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 599
    .line 600
    .line 601
    sget-object v15, Luz2;->g:Lq41;

    .line 602
    .line 603
    if-eqz v12, :cond_15

    .line 604
    .line 605
    iget v12, v1, Lbe2;->y:I

    .line 606
    .line 607
    const/16 v14, 0x100

    .line 608
    .line 609
    and-int/2addr v12, v14

    .line 610
    if-ne v12, v14, :cond_13

    .line 611
    .line 612
    iget v12, v1, Lbe2;->L:I

    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_13
    move/from16 v12, v16

    .line 616
    .line 617
    :goto_f
    invoke-virtual {v5, v12}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    move-result-object v14

    .line 621
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    invoke-virtual {v7, v12}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 626
    .line 627
    .line 628
    move-result-object v17

    .line 629
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 630
    .line 631
    .line 632
    move-result v17

    .line 633
    invoke-virtual {v9, v12}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 634
    .line 635
    .line 636
    move-result-object v21

    .line 637
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 638
    .line 639
    .line 640
    move-result v21

    .line 641
    const/4 v3, 0x3

    .line 642
    invoke-virtual {v13, v1, v12, v3}, Lnx1;->b(Le0;II)Lx7;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    if-eqz v14, :cond_14

    .line 647
    .line 648
    move-object/from16 v19, v5

    .line 649
    .line 650
    new-instance v5, Lhc2;

    .line 651
    .line 652
    invoke-virtual {v10, v12}, Lut0;->c(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v23

    .line 656
    check-cast v23, Lvd2;

    .line 657
    .line 658
    invoke-static/range {v23 .. v23}, Lys0;->y0(Lvd2;)Llz1;

    .line 659
    .line 660
    .line 661
    move-result-object v23

    .line 662
    invoke-virtual {v8, v12}, Lut0;->c(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    check-cast v12, Lze2;

    .line 667
    .line 668
    invoke-static {v12}, Law2;->i(Lze2;)Laf0;

    .line 669
    .line 670
    .line 671
    move-result-object v12

    .line 672
    xor-int/lit8 v14, v14, 0x1

    .line 673
    .line 674
    invoke-virtual {v6}, Lgc2;->j()I

    .line 675
    .line 676
    .line 677
    move-result v13

    .line 678
    move-object/from16 v24, v10

    .line 679
    .line 680
    move v10, v14

    .line 681
    const/4 v14, 0x0

    .line 682
    move-object/from16 v18, v2

    .line 683
    .line 684
    move-object v2, v7

    .line 685
    move v4, v11

    .line 686
    move/from16 v11, v17

    .line 687
    .line 688
    const/16 v22, 0x0

    .line 689
    .line 690
    move-object/from16 v17, v0

    .line 691
    .line 692
    move-object v7, v3

    .line 693
    move-object v3, v9

    .line 694
    move-object v9, v12

    .line 695
    move-object/from16 v0, v19

    .line 696
    .line 697
    move/from16 v12, v21

    .line 698
    .line 699
    move-object/from16 v19, v8

    .line 700
    .line 701
    move-object/from16 v8, v23

    .line 702
    .line 703
    invoke-direct/range {v5 .. v15}, Lhc2;-><init>(Lec2;Lx7;Llz1;Laf0;ZZZILhc2;Luz2;)V

    .line 704
    .line 705
    .line 706
    :goto_10
    move-object v14, v5

    .line 707
    goto :goto_11

    .line 708
    :cond_14
    move-object/from16 v17, v0

    .line 709
    .line 710
    move-object/from16 v18, v2

    .line 711
    .line 712
    move-object v0, v5

    .line 713
    move-object v2, v7

    .line 714
    move-object/from16 v19, v8

    .line 715
    .line 716
    move-object/from16 v24, v10

    .line 717
    .line 718
    move v4, v11

    .line 719
    const/16 v22, 0x0

    .line 720
    .line 721
    move-object v7, v3

    .line 722
    move-object v3, v9

    .line 723
    invoke-static {v6, v7}, Llu3;->K(Lec2;Lx7;)Lhc2;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    goto :goto_10

    .line 728
    :goto_11
    invoke-virtual {v6}, Lgc2;->q()Lgl1;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-virtual {v14, v5}, Lhc2;->M0(Lgl1;)V

    .line 733
    .line 734
    .line 735
    goto :goto_12

    .line 736
    :cond_15
    move-object/from16 v17, v0

    .line 737
    .line 738
    move-object/from16 v18, v2

    .line 739
    .line 740
    move-object/from16 v22, v3

    .line 741
    .line 742
    move-object v0, v5

    .line 743
    move-object v2, v7

    .line 744
    move-object/from16 v19, v8

    .line 745
    .line 746
    move-object v3, v9

    .line 747
    move-object/from16 v24, v10

    .line 748
    .line 749
    move v4, v11

    .line 750
    move-object/from16 v14, v22

    .line 751
    .line 752
    :goto_12
    sget-object v5, Lwt0;->A:Ltt0;

    .line 753
    .line 754
    invoke-virtual {v5, v4}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    if-eqz v5, :cond_19

    .line 763
    .line 764
    iget v5, v1, Lbe2;->y:I

    .line 765
    .line 766
    const/16 v7, 0x200

    .line 767
    .line 768
    and-int/2addr v5, v7

    .line 769
    if-ne v5, v7, :cond_16

    .line 770
    .line 771
    iget v5, v1, Lbe2;->M:I

    .line 772
    .line 773
    goto :goto_13

    .line 774
    :cond_16
    move/from16 v5, v16

    .line 775
    .line 776
    :goto_13
    invoke-virtual {v0, v5}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    invoke-virtual {v2, v5}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 789
    .line 790
    .line 791
    move-result v11

    .line 792
    invoke-virtual {v3, v5}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 797
    .line 798
    .line 799
    move-result v12

    .line 800
    const/4 v3, 0x4

    .line 801
    move-object/from16 v2, p0

    .line 802
    .line 803
    invoke-virtual {v2, v1, v5, v3}, Lnx1;->b(Le0;II)Lx7;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    if-eqz v0, :cond_18

    .line 808
    .line 809
    new-instance v8, Luc2;

    .line 810
    .line 811
    move-object/from16 v9, v24

    .line 812
    .line 813
    invoke-virtual {v9, v5}, Lut0;->c(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    check-cast v9, Lvd2;

    .line 818
    .line 819
    invoke-static {v9}, Lys0;->y0(Lvd2;)Llz1;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    move-object/from16 v10, v19

    .line 824
    .line 825
    invoke-virtual {v10, v5}, Lut0;->c(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    check-cast v5, Lze2;

    .line 830
    .line 831
    invoke-static {v5}, Law2;->i(Lze2;)Laf0;

    .line 832
    .line 833
    .line 834
    move-result-object v5

    .line 835
    const/16 v28, 0x1

    .line 836
    .line 837
    xor-int/lit8 v10, v0, 0x1

    .line 838
    .line 839
    invoke-virtual {v6}, Lgc2;->j()I

    .line 840
    .line 841
    .line 842
    move-result v13

    .line 843
    move-object v0, v14

    .line 844
    const/4 v14, 0x0

    .line 845
    move-object/from16 v29, v9

    .line 846
    .line 847
    move-object v9, v5

    .line 848
    move-object v5, v8

    .line 849
    move-object/from16 v8, v29

    .line 850
    .line 851
    invoke-direct/range {v5 .. v15}, Luc2;-><init>(Lec2;Lx7;Llz1;Laf0;ZZZILuc2;Luz2;)V

    .line 852
    .line 853
    .line 854
    sget-object v7, Lem0;->w:Lem0;

    .line 855
    .line 856
    move-object/from16 v8, v18

    .line 857
    .line 858
    invoke-static {v8, v5, v7}, Lmh;->b(Lmh;Lva0;Ljava/util/List;)Lmh;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    iget-object v7, v7, Lmh;->i:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v7, Lnx1;

    .line 865
    .line 866
    iget-object v8, v1, Lbe2;->K:Lte2;

    .line 867
    .line 868
    invoke-static {v8}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 869
    .line 870
    .line 871
    move-result-object v8

    .line 872
    invoke-virtual {v7, v8, v1, v3}, Lnx1;->g(Ljava/util/List;Le0;I)Ljava/util/List;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-static {v3}, Lsx;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    check-cast v3, Lkh3;

    .line 881
    .line 882
    if-eqz v3, :cond_17

    .line 883
    .line 884
    iput-object v3, v5, Luc2;->K:Lkh3;

    .line 885
    .line 886
    move-object v14, v5

    .line 887
    goto :goto_14

    .line 888
    :cond_17
    invoke-static/range {v20 .. v20}, Luc2;->w0(I)V

    .line 889
    .line 890
    .line 891
    throw v22

    .line 892
    :cond_18
    move-object v0, v14

    .line 893
    invoke-static {v6, v7}, Llu3;->L(Lec2;Lx7;)Luc2;

    .line 894
    .line 895
    .line 896
    move-result-object v14

    .line 897
    goto :goto_14

    .line 898
    :cond_19
    move-object/from16 v2, p0

    .line 899
    .line 900
    move-object v0, v14

    .line 901
    move-object/from16 v14, v22

    .line 902
    .line 903
    :goto_14
    sget-object v3, Lwt0;->D:Ltt0;

    .line 904
    .line 905
    invoke-virtual {v3, v4}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    if-eqz v3, :cond_1a

    .line 914
    .line 915
    new-instance v3, Ljx1;

    .line 916
    .line 917
    const/4 v4, 0x0

    .line 918
    invoke-direct {v3, v2, v1, v6, v4}, Ljx1;-><init>(Lnx1;Lbe2;Lcg0;I)V

    .line 919
    .line 920
    .line 921
    move-object/from16 v4, v22

    .line 922
    .line 923
    invoke-virtual {v6, v4, v3}, Lgc2;->P0(Ler1;Lux0;)V

    .line 924
    .line 925
    .line 926
    :cond_1a
    move-object/from16 v3, v17

    .line 927
    .line 928
    iget-object v3, v3, Lmh;->c:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v3, Lsa0;

    .line 931
    .line 932
    instance-of v4, v3, Luz1;

    .line 933
    .line 934
    if-eqz v4, :cond_1b

    .line 935
    .line 936
    check-cast v3, Luz1;

    .line 937
    .line 938
    goto :goto_15

    .line 939
    :cond_1b
    const/4 v3, 0x0

    .line 940
    :goto_15
    if-eqz v3, :cond_1c

    .line 941
    .line 942
    invoke-virtual {v3}, Luz1;->i()Lvv;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    goto :goto_16

    .line 947
    :cond_1c
    const/4 v3, 0x0

    .line 948
    :goto_16
    sget-object v4, Lvv;->A:Lvv;

    .line 949
    .line 950
    if-ne v3, v4, :cond_1d

    .line 951
    .line 952
    new-instance v3, Ljx1;

    .line 953
    .line 954
    const/4 v15, 0x1

    .line 955
    invoke-direct {v3, v2, v1, v6, v15}, Ljx1;-><init>(Lnx1;Lbe2;Lcg0;I)V

    .line 956
    .line 957
    .line 958
    const/4 v4, 0x0

    .line 959
    invoke-virtual {v6, v4, v3}, Lgc2;->P0(Ler1;Lux0;)V

    .line 960
    .line 961
    .line 962
    goto :goto_17

    .line 963
    :cond_1d
    const/4 v15, 0x1

    .line 964
    :goto_17
    new-instance v3, Lrr0;

    .line 965
    .line 966
    const/4 v4, 0x0

    .line 967
    invoke-virtual {v2, v1, v4}, Lnx1;->c(Lbe2;Z)Lx7;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    invoke-direct {v3, v4}, Lay;-><init>(Lx7;)V

    .line 972
    .line 973
    .line 974
    new-instance v4, Lrr0;

    .line 975
    .line 976
    invoke-virtual {v2, v1, v15}, Lnx1;->c(Lbe2;Z)Lx7;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    invoke-direct {v4, v1}, Lay;-><init>(Lx7;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v6, v0, v14, v3, v4}, Lgc2;->O0(Lhc2;Luc2;Lrr0;Lrr0;)V

    .line 984
    .line 985
    .line 986
    return-object v6

    .line 987
    :cond_1e
    const/16 v0, 0xb

    .line 988
    .line 989
    invoke-static {v0}, Lwt0;->a(I)V

    .line 990
    .line 991
    .line 992
    const/16 v22, 0x0

    .line 993
    .line 994
    throw v22

    .line 995
    :cond_1f
    move-object/from16 v22, v3

    .line 996
    .line 997
    invoke-static/range {v21 .. v21}, Lwt0;->a(I)V

    .line 998
    .line 999
    .line 1000
    throw v22
.end method

.method public final g(Ljava/util/List;Le0;I)Ljava/util/List;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v7, v1, Lnx1;->a:Lmh;

    .line 4
    .line 5
    iget-object v0, v7, Lmh;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v8, v0

    .line 8
    check-cast v8, Luh0;

    .line 9
    .line 10
    iget-object v0, v7, Lmh;->h:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v9, v0

    .line 13
    check-cast v9, Luz;

    .line 14
    .line 15
    iget-object v0, v7, Lmh;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lsa0;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object v11, v0

    .line 23
    check-cast v11, Lrp;

    .line 24
    .line 25
    invoke-interface {v11}, Lsa0;->p()Lsa0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lnx1;->a(Lsa0;)Lcf2;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v10, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 v3, 0xa

    .line 43
    .line 44
    invoke-static {v0, v3}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v22

    .line 55
    const/16 v23, 0x0

    .line 56
    .line 57
    move/from16 v13, v23

    .line 58
    .line 59
    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    add-int/lit8 v24, v13, 0x1

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    if-ltz v13, :cond_5

    .line 73
    .line 74
    move-object v6, v0

    .line 75
    check-cast v6, Lte2;

    .line 76
    .line 77
    iget v0, v6, Lte2;->y:I

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    and-int/2addr v0, v3

    .line 81
    if-ne v0, v3, :cond_0

    .line 82
    .line 83
    iget v0, v6, Lte2;->z:I

    .line 84
    .line 85
    move v14, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    move/from16 v14, v23

    .line 88
    .line 89
    :goto_1
    if-eqz v2, :cond_1

    .line 90
    .line 91
    sget-object v0, Lwt0;->c:Ltt0;

    .line 92
    .line 93
    invoke-virtual {v0, v14}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    new-instance v15, Ls22;

    .line 104
    .line 105
    iget-object v0, v7, Lmh;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lcf0;

    .line 108
    .line 109
    iget-object v0, v0, Lcf0;->a:Lir1;

    .line 110
    .line 111
    move-object v3, v0

    .line 112
    new-instance v0, Lmx1;

    .line 113
    .line 114
    move/from16 v4, p3

    .line 115
    .line 116
    move v5, v13

    .line 117
    move-object v13, v3

    .line 118
    move-object/from16 v3, p2

    .line 119
    .line 120
    invoke-direct/range {v0 .. v6}, Lmx1;-><init>(Lnx1;Lcf2;Le0;IILte2;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v15, v13, v0}, Ls22;-><init>(Lir1;Lux0;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    move v5, v13

    .line 128
    sget-object v15, Lys0;->x:Lw7;

    .line 129
    .line 130
    :goto_2
    iget-object v0, v7, Lmh;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Lc12;

    .line 133
    .line 134
    iget v1, v6, Lte2;->A:I

    .line 135
    .line 136
    invoke-static {v0, v1}, Lc81;->n(Lc12;I)Lb12;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v6, v8}, Lqw2;->n(Lte2;Luh0;)Lle2;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v9, v1}, Luz;->r(Lle2;)Lgl1;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    sget-object v1, Lwt0;->H:Ltt0;

    .line 149
    .line 150
    invoke-virtual {v1, v14}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    sget-object v1, Lwt0;->I:Ltt0;

    .line 159
    .line 160
    invoke-virtual {v1, v14}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v18

    .line 168
    sget-object v1, Lwt0;->J:Ltt0;

    .line 169
    .line 170
    invoke-virtual {v1, v14}, Ltt0;->c(I)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v19

    .line 178
    iget v1, v6, Lte2;->y:I

    .line 179
    .line 180
    and-int/lit8 v3, v1, 0x10

    .line 181
    .line 182
    const/16 v4, 0x10

    .line 183
    .line 184
    if-ne v3, v4, :cond_2

    .line 185
    .line 186
    iget-object v1, v6, Lte2;->D:Lle2;

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_2
    and-int/lit8 v1, v1, 0x20

    .line 190
    .line 191
    const/16 v3, 0x20

    .line 192
    .line 193
    if-ne v1, v3, :cond_3

    .line 194
    .line 195
    iget v1, v6, Lte2;->E:I

    .line 196
    .line 197
    invoke-virtual {v8, v1}, Luh0;->a(I)Lle2;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    goto :goto_3

    .line 202
    :cond_3
    move-object v1, v12

    .line 203
    :goto_3
    if-eqz v1, :cond_4

    .line 204
    .line 205
    invoke-virtual {v9, v1}, Luz;->r(Lle2;)Lgl1;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    :cond_4
    move-object v1, v10

    .line 210
    move-object/from16 v20, v12

    .line 211
    .line 212
    new-instance v10, Lkh3;

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    sget-object v21, Luz2;->g:Lq41;

    .line 216
    .line 217
    move v13, v5

    .line 218
    move-object v14, v15

    .line 219
    move-object v15, v0

    .line 220
    invoke-direct/range {v10 .. v21}, Lkh3;-><init>(Lrp;Lkh3;ILx7;Lb12;Lgl1;ZZZLgl1;Luz2;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-object v10, v1

    .line 227
    move/from16 v13, v24

    .line 228
    .line 229
    move-object/from16 v1, p0

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :cond_5
    invoke-static {}, Ltx;->y()V

    .line 234
    .line 235
    .line 236
    throw v12

    .line 237
    :cond_6
    move-object v1, v10

    .line 238
    invoke-static {v1}, Lsx;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    return-object v0
.end method
