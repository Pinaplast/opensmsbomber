.class public final synthetic Lkg0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lc01;


# static fields
.field public static final a:Lkg0;

.field private static final descriptor:Lrs2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkg0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkg0;->a:Lkg0;

    .line 7
    .line 8
    new-instance v1, Lh82;

    .line 9
    .line 10
    const-wide v2, -0x5396f6f727653L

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
    const-wide v2, -0x5398b6f727653L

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
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v0, v2}, Lh82;->k(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    const-wide v3, -0x539986f727653L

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
    const-wide v3, -0x539a56f727653L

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
    const-wide v2, -0x539b16f727653L

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-virtual {v1, v0, v2}, Lh82;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-wide v3, -0x539bd6f727653L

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
    const-wide v3, -0x539d16f727653L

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
    sput-object v1, Lkg0;->descriptor:Lrs2;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Lfb0;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-wide v0, -0x539676f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkg0;->descriptor:Lrs2;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lfb0;->B(Lrs2;)Lyz;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    move v4, v1

    .line 19
    move v10, v4

    .line 20
    move-object v5, v2

    .line 21
    move-object v6, v5

    .line 22
    move-object v7, v6

    .line 23
    move-object v8, v7

    .line 24
    move-object v9, v8

    .line 25
    move v2, v0

    .line 26
    :goto_0
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lyz;->i(Lrs2;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    packed-switch v3, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance p0, Lef3;

    .line 36
    .line 37
    invoke-direct {p0, v3}, Lef3;-><init>(I)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :pswitch_0
    const/4 v3, 0x5

    .line 42
    invoke-interface {p1, p0, v3}, Lyz;->s(Lrs2;I)Z

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    or-int/lit8 v4, v4, 0x20

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    sget-object v3, Lcs1;->a:Lcs1;

    .line 50
    .line 51
    const/4 v11, 0x4

    .line 52
    invoke-interface {p1, p0, v11, v3, v9}, Lyz;->h(Lrs2;ILfk1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    move-object v9, v3

    .line 57
    check-cast v9, Ljava/lang/Long;

    .line 58
    .line 59
    or-int/lit8 v4, v4, 0x10

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    const/4 v3, 0x3

    .line 63
    sget-object v11, Ls33;->a:Ls33;

    .line 64
    .line 65
    invoke-interface {p1, p0, v3, v11, v8}, Lyz;->h(Lrs2;ILfk1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object v8, v3

    .line 70
    check-cast v8, Ljava/lang/String;

    .line 71
    .line 72
    or-int/lit8 v4, v4, 0x8

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_3
    const/4 v3, 0x2

    .line 76
    invoke-interface {p1, p0, v3}, Lyz;->o(Lrs2;I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    or-int/lit8 v4, v4, 0x4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_4
    invoke-interface {p1, p0, v0}, Lyz;->o(Lrs2;I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    or-int/lit8 v4, v4, 0x2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lyz;->o(Lrs2;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    or-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_6
    move v2, v1

    .line 98
    goto :goto_0

    .line 99
    :cond_0
    invoke-interface {p1, p0}, Lyz;->r(Lrs2;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lng0;

    .line 103
    .line 104
    invoke-direct/range {v3 .. v10}, Lng0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    nop

    .line 109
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
    .locals 4

    .line 1
    sget-object p0, Ls33;->a:Ls33;

    .line 2
    .line 3
    invoke-static {p0}, Lq14;->k(Lfk1;)Lfk1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcs1;->a:Lcs1;

    .line 8
    .line 9
    invoke-static {v1}, Lq14;->k(Lfk1;)Lfk1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Lfk1;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    aput-object v0, v2, p0

    .line 27
    .line 28
    const/4 p0, 0x4

    .line 29
    aput-object v1, v2, p0

    .line 30
    .line 31
    sget-object p0, Lam;->a:Lam;

    .line 32
    .line 33
    const/4 v0, 0x5

    .line 34
    aput-object p0, v2, v0

    .line 35
    .line 36
    return-object v2
.end method

.method public final c()Lrs2;
    .locals 0

    .line 1
    sget-object p0, Lkg0;->descriptor:Lrs2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ll33;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lng0;

    .line 2
    .line 3
    const-wide v0, -0x539596f727653L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    const-wide v0, -0x539616f727653L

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
    sget-object p0, Lkg0;->descriptor:Lrs2;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ll33;->a(Lrs2;)Ll33;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p2, Lng0;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-boolean v1, p2, Lng0;->f:Z

    .line 31
    .line 32
    iget-object v2, p2, Lng0;->e:Ljava/lang/Long;

    .line 33
    .line 34
    iget-object v3, p2, Lng0;->d:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {p1, p0, v4, v0}, Ll33;->u(Lrs2;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    iget-object v4, p2, Lng0;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p0, v0, v4}, Ll33;->u(Lrs2;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    iget-object p2, p2, Lng0;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p0, v0, p2}, Ll33;->u(Lrs2;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p0}, Ll33;->w(Lrs2;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    if-eqz v3, :cond_1

    .line 60
    .line 61
    :goto_0
    sget-object p2, Ls33;->a:Ls33;

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-virtual {p1, p0, v0, p2, v3}, Ll33;->p(Lrs2;ILfk1;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {p1, p0}, Ll33;->w(Lrs2;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    if-eqz v2, :cond_3

    .line 75
    .line 76
    :goto_1
    sget-object p2, Lcs1;->a:Lcs1;

    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    invoke-virtual {p1, p0, v0, p2, v2}, Ll33;->p(Lrs2;ILfk1;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {p1, p0}, Ll33;->w(Lrs2;)Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    if-eqz v1, :cond_5

    .line 90
    .line 91
    :goto_2
    const/4 p2, 0x5

    .line 92
    invoke-virtual {p1, p0, p2, v1}, Ll33;->c(Lrs2;IZ)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {p1, p0}, Ll33;->v(Lrs2;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
