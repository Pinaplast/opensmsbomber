.class public final synthetic Lpk1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lc01;


# static fields
.field public static final a:Lpk1;

.field private static final descriptor:Lrs2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lpk1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpk1;->a:Lpk1;

    .line 7
    .line 8
    new-instance v1, Lh82;

    .line 9
    .line 10
    const-wide v2, -0x580906f727653L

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
    const/4 v3, 0x3

    .line 20
    invoke-direct {v1, v2, v0, v3}, Lh82;-><init>(Ljava/lang/String;Lc01;I)V

    .line 21
    .line 22
    .line 23
    const-wide v2, -0x580ad6f727653L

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
    const-wide v2, -0x580b26f727653L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v0, v2}, Lh82;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-wide v3, -0x580b86f727653L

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
    sput-object v1, Lpk1;->descriptor:Lrs2;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lfb0;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-wide v0, -0x580886f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lpk1;->descriptor:Lrs2;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lfb0;->B(Lrs2;)Lyz;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lrk1;->d:[Lsl1;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    move v6, v1

    .line 21
    move v7, v2

    .line 22
    move-object v4, v3

    .line 23
    move-object v5, v4

    .line 24
    :goto_0
    if-eqz v6, :cond_4

    .line 25
    .line 26
    invoke-interface {p1, p0}, Lyz;->i(Lrs2;)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const/4 v9, -0x1

    .line 31
    if-eq v8, v9, :cond_3

    .line 32
    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    if-eq v8, v1, :cond_1

    .line 36
    .line 37
    const/4 v9, 0x2

    .line 38
    if-ne v8, v9, :cond_0

    .line 39
    .line 40
    aget-object v8, v0, v9

    .line 41
    .line 42
    invoke-interface {v8}, Lsl1;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lfk1;

    .line 47
    .line 48
    invoke-interface {p1, p0, v9, v8, v5}, Lyz;->v(Lrs2;ILfk1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lgb3;

    .line 53
    .line 54
    or-int/lit8 v7, v7, 0x4

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p0, Lef3;

    .line 58
    .line 59
    invoke-direct {p0, v8}, Lef3;-><init>(I)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_1
    sget-object v8, Lcc1;->a:Lcc1;

    .line 64
    .line 65
    invoke-interface {p1, p0, v1, v8, v4}, Lyz;->v(Lrs2;ILfk1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lyb1;

    .line 70
    .line 71
    or-int/lit8 v7, v7, 0x2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-interface {p1, p0, v2}, Lyz;->o(Lrs2;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    or-int/lit8 v7, v7, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move v6, v2

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    invoke-interface {p1, p0}, Lyz;->r(Lrs2;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lrk1;

    .line 87
    .line 88
    invoke-direct {p0, v7, v3, v4, v5}, Lrk1;-><init>(ILjava/lang/String;Lyb1;Lgb3;)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method public final b()[Lfk1;
    .locals 3

    .line 1
    sget-object p0, Lrk1;->d:[Lsl1;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Lfk1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Ls33;->a:Ls33;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v2, Lcc1;->a:Lcc1;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aget-object p0, p0, v1

    .line 18
    .line 19
    invoke-interface {p0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    aput-object p0, v0, v1

    .line 24
    .line 25
    return-object v0
.end method

.method public final c()Lrs2;
    .locals 0

    .line 1
    sget-object p0, Lpk1;->descriptor:Lrs2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ll33;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lrk1;

    .line 2
    .line 3
    const-wide v0, -0x5807a6f727653L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    const-wide v0, -0x580826f727653L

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
    sget-object p0, Lpk1;->descriptor:Lrs2;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ll33;->a(Lrs2;)Ll33;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lrk1;->d:[Lsl1;

    .line 29
    .line 30
    iget-object v1, p2, Lrk1;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v2, p2, Lrk1;->c:Lgb3;

    .line 33
    .line 34
    iget-object p2, p2, Lrk1;->b:Lyb1;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {p1, p0, v3, v1}, Ll33;->u(Lrs2;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Ll33;->w(Lrs2;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    sget-object v4, Lzb1;->a:Lh61;

    .line 50
    .line 51
    new-instance v4, Lgd1;

    .line 52
    .line 53
    invoke-direct {v4, v1, v3}, Lgd1;-><init>(Ljava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2, v4}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    :goto_0
    sget-object v1, Lcc1;->a:Lcc1;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {p1, p0, v3, v1, p2}, Ll33;->q(Lrs2;ILfk1;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {p1, p0}, Ll33;->w(Lrs2;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    sget-object p2, Lgb3;->x:Lgb3;

    .line 76
    .line 77
    if-eq v2, p2, :cond_3

    .line 78
    .line 79
    :goto_1
    const/4 p2, 0x2

    .line 80
    aget-object v0, v0, p2

    .line 81
    .line 82
    invoke-interface {v0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lfk1;

    .line 87
    .line 88
    invoke-virtual {p1, p0, p2, v0, v2}, Ll33;->q(Lrs2;ILfk1;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p1, p0}, Ll33;->v(Lrs2;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
