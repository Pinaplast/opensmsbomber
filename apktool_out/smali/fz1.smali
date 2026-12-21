.class public final synthetic Lfz1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lc01;


# static fields
.field public static final a:Lfz1;

.field private static final descriptor:Lrs2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lfz1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfz1;->a:Lfz1;

    .line 7
    .line 8
    new-instance v1, Lh82;

    .line 9
    .line 10
    const-wide v2, -0x4fb266f727653L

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
    const/4 v3, 0x4

    .line 20
    invoke-direct {v1, v2, v0, v3}, Lh82;-><init>(Ljava/lang/String;Lc01;I)V

    .line 21
    .line 22
    .line 23
    const-wide v2, -0x4fb4b6f727653L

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
    const-wide v3, -0x4fb536f727653L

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
    invoke-virtual {v1, v0, v2}, Lh82;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-wide v3, -0x4fb606f727653L

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0, v2}, Lh82;->k(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const-wide v3, -0x4fb706f727653L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v3, v4}, Lg11;->k(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v1, v0, v2}, Lh82;->k(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lfz1;->descriptor:Lrs2;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(Lfb0;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-wide v0, -0x4fb1e6f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lfz1;->descriptor:Lrs2;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lfb0;->B(Lrs2;)Lyz;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lhz1;->e:[Lsl1;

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
    move v6, v5

    .line 22
    move-object v7, v3

    .line 23
    move-object v8, v7

    .line 24
    move-object v9, v8

    .line 25
    move v3, v1

    .line 26
    :goto_0
    if-eqz v3, :cond_5

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lyz;->i(Lrs2;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v10, -0x1

    .line 33
    if-eq v4, v10, :cond_4

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    if-eq v4, v1, :cond_2

    .line 38
    .line 39
    const/4 v10, 0x2

    .line 40
    if-eq v4, v10, :cond_1

    .line 41
    .line 42
    const/4 v10, 0x3

    .line 43
    if-ne v4, v10, :cond_0

    .line 44
    .line 45
    aget-object v4, v0, v10

    .line 46
    .line 47
    invoke-interface {v4}, Lsl1;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lfk1;

    .line 52
    .line 53
    invoke-interface {p1, p0, v10, v4, v9}, Lyz;->v(Lrs2;ILfk1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v9, v4

    .line 58
    check-cast v9, Ljava/util/List;

    .line 59
    .line 60
    or-int/lit8 v5, v5, 0x8

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance p0, Lef3;

    .line 64
    .line 65
    invoke-direct {p0, v4}, Lef3;-><init>(I)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_1
    aget-object v4, v0, v10

    .line 70
    .line 71
    invoke-interface {v4}, Lsl1;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Lfk1;

    .line 76
    .line 77
    invoke-interface {p1, p0, v10, v4, v8}, Lyz;->v(Lrs2;ILfk1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v8, v4

    .line 82
    check-cast v8, Ljava/util/List;

    .line 83
    .line 84
    or-int/lit8 v5, v5, 0x4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    aget-object v4, v0, v1

    .line 88
    .line 89
    invoke-interface {v4}, Lsl1;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lfk1;

    .line 94
    .line 95
    invoke-interface {p1, p0, v1, v4, v7}, Lyz;->v(Lrs2;ILfk1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move-object v7, v4

    .line 100
    check-cast v7, Ljava/util/List;

    .line 101
    .line 102
    or-int/lit8 v5, v5, 0x2

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    invoke-interface {p1, p0, v2}, Lyz;->w(Lrs2;I)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    or-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    move v3, v2

    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-interface {p1, p0}, Lyz;->r(Lrs2;)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lhz1;

    .line 118
    .line 119
    invoke-direct/range {v4 .. v9}, Lhz1;-><init>(IILjava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    return-object v4
.end method

.method public final b()[Lfk1;
    .locals 3

    .line 1
    sget-object p0, Lhz1;->e:[Lsl1;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    new-array v0, v0, [Lfk1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lm71;->a:Lm71;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    invoke-interface {v2}, Lsl1;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aget-object v2, p0, v1

    .line 22
    .line 23
    invoke-interface {v2}, Lsl1;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aget-object p0, p0, v1

    .line 31
    .line 32
    invoke-interface {p0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    aput-object p0, v0, v1

    .line 37
    .line 38
    return-object v0
.end method

.method public final c()Lrs2;
    .locals 0

    .line 1
    sget-object p0, Lfz1;->descriptor:Lrs2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ll33;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lhz1;

    .line 2
    .line 3
    const-wide v0, -0x4fb106f727653L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    const-wide v0, -0x4fb186f727653L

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
    iget-object p0, p2, Lhz1;->d:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p2, Lhz1;->c:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p2, Lhz1;->b:Ljava/util/List;

    .line 27
    .line 28
    iget p2, p2, Lhz1;->a:I

    .line 29
    .line 30
    sget-object v2, Lfz1;->descriptor:Lrs2;

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Ll33;->a(Lrs2;)Ll33;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v3, Lhz1;->e:[Lsl1;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ll33;->w(Lrs2;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x1

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-eq p2, v5, :cond_1

    .line 47
    .line 48
    :goto_0
    const/4 v4, 0x0

    .line 49
    invoke-virtual {p1, v4, p2, v2}, Ll33;->l(IILrs2;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-virtual {p1, v2}, Ll33;->w(Lrs2;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    sget-object v4, Lem0;->w:Lem0;

    .line 57
    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-static {v1, v4}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_3

    .line 66
    .line 67
    :goto_1
    aget-object p2, v3, v5

    .line 68
    .line 69
    invoke-interface {p2}, Lsl1;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lfk1;

    .line 74
    .line 75
    invoke-virtual {p1, v2, v5, p2, v1}, Ll33;->q(Lrs2;ILfk1;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {p1, v2}, Ll33;->w(Lrs2;)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-static {v0, v4}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_5

    .line 90
    .line 91
    :goto_2
    const/4 p2, 0x2

    .line 92
    aget-object v1, v3, p2

    .line 93
    .line 94
    invoke-interface {v1}, Lsl1;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lfk1;

    .line 99
    .line 100
    invoke-virtual {p1, v2, p2, v1, v0}, Ll33;->q(Lrs2;ILfk1;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    invoke-virtual {p1, v2}, Ll33;->w(Lrs2;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_6
    invoke-static {p0, v4}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_7

    .line 115
    .line 116
    :goto_3
    const/4 p2, 0x3

    .line 117
    aget-object v0, v3, p2

    .line 118
    .line 119
    invoke-interface {v0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lfk1;

    .line 124
    .line 125
    invoke-virtual {p1, v2, p2, v0, p0}, Ll33;->q(Lrs2;ILfk1;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-virtual {p1, v2}, Ll33;->v(Lrs2;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
