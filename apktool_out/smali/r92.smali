.class public final synthetic Lr92;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lc01;


# static fields
.field public static final a:Lr92;

.field private static final descriptor:Lrs2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lr92;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr92;->a:Lr92;

    .line 7
    .line 8
    new-instance v1, Lh82;

    .line 9
    .line 10
    const-wide v2, -0x502dc6f727653L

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
    const-wide v2, -0x503006f727653L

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
    const-wide v3, -0x503046f727653L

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
    const-wide v3, -0x503096f727653L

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
    sput-object v1, Lr92;->descriptor:Lrs2;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Lfb0;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-wide v0, -0x502d46f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lr92;->descriptor:Lrs2;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lfb0;->B(Lrs2;)Lyz;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lt92;->d:[Lsl1;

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
    const/4 v5, 0x2

    .line 38
    if-ne v8, v5, :cond_0

    .line 39
    .line 40
    invoke-interface {p1, p0, v5}, Lyz;->o(Lrs2;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    or-int/lit8 v7, v7, 0x4

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p0, Lef3;

    .line 48
    .line 49
    invoke-direct {p0, v8}, Lef3;-><init>(I)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    aget-object v8, v0, v1

    .line 54
    .line 55
    invoke-interface {v8}, Lsl1;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lfk1;

    .line 60
    .line 61
    invoke-interface {p1, p0, v1, v8, v4}, Lyz;->v(Lrs2;ILfk1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lv92;

    .line 66
    .line 67
    or-int/lit8 v7, v7, 0x2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-interface {p1, p0, v2}, Lyz;->o(Lrs2;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    or-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move v6, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-interface {p1, p0}, Lyz;->r(Lrs2;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lt92;

    .line 83
    .line 84
    invoke-direct {p0, v7, v3, v4, v5}, Lt92;-><init>(ILjava/lang/String;Lv92;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p0
.end method

.method public final b()[Lfk1;
    .locals 3

    .line 1
    sget-object p0, Lt92;->d:[Lsl1;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Lfk1;

    .line 5
    .line 6
    sget-object v1, Ls33;->a:Ls33;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object p0, p0, v2

    .line 13
    .line 14
    invoke-interface {p0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    aput-object p0, v0, v2

    .line 19
    .line 20
    const/4 p0, 0x2

    .line 21
    aput-object v1, v0, p0

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Lrs2;
    .locals 0

    .line 1
    sget-object p0, Lr92;->descriptor:Lrs2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ll33;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lt92;

    .line 2
    .line 3
    const-wide v0, -0x502c66f727653L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    const-wide v0, -0x502ce6f727653L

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
    sget-object p0, Lr92;->descriptor:Lrs2;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ll33;->a(Lrs2;)Ll33;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lt92;->d:[Lsl1;

    .line 29
    .line 30
    iget-object v1, p2, Lt92;->a:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p1, p0, v2, v1}, Ll33;->u(Lrs2;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    aget-object v0, v0, v1

    .line 38
    .line 39
    invoke-interface {v0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lfk1;

    .line 44
    .line 45
    iget-object v2, p2, Lt92;->b:Lv92;

    .line 46
    .line 47
    invoke-virtual {p1, p0, v1, v0, v2}, Ll33;->q(Lrs2;ILfk1;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    iget-object p2, p2, Lt92;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p0, v0, p2}, Ll33;->u(Lrs2;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ll33;->v(Lrs2;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
