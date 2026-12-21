.class public final Lbf1;
.super Lyi;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lly0;
.implements Lty0;


# instance fields
.field public final synthetic A:Lvo;

.field public x:Lvo;

.field public y:I

.field public synthetic z:Lhb0;


# direct methods
.method public constructor <init>(Lvo;Lh30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbf1;->A:Lvo;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lyi;-><init>(Lh30;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-interface {p2}, Lh30;->e()Lc40;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lcm0;->w:Lcm0;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 18
    .line 19
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method

.method public final e()Lc40;
    .locals 0

    .line 1
    sget-object p0, Lcm0;->w:Lcm0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhb0;

    .line 2
    .line 3
    check-cast p2, Laf3;

    .line 4
    .line 5
    check-cast p3, Lh30;

    .line 6
    .line 7
    new-instance p2, Lbf1;

    .line 8
    .line 9
    iget-object p0, p0, Lbf1;->A:Lvo;

    .line 10
    .line 11
    invoke-direct {p2, p0, p3}, Lbf1;-><init>(Lvo;Lh30;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p2, Lbf1;->z:Lhb0;

    .line 15
    .line 16
    sget-object p0, Laf3;->a:Laf3;

    .line 17
    .line 18
    invoke-virtual {p2, p0}, Lbf1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lbf1;->A:Lvo;

    .line 2
    .line 3
    iget v1, v0, Lvo;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lvo;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lx3;

    .line 8
    .line 9
    iget-object v3, p0, Lbf1;->z:Lhb0;

    .line 10
    .line 11
    iget v4, p0, Lbf1;->y:I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    if-ne v4, v6, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lbf1;->x:Lvo;

    .line 20
    .line 21
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v5

    .line 31
    :cond_1
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lx3;->F()B

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v6, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, v6}, Lvo;->d(Z)Lce1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, v4}, Lvo;->d(Z)Lce1;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_3
    const/4 v7, 0x6

    .line 54
    if-ne p1, v7, :cond_6

    .line 55
    .line 56
    iget p1, v0, Lvo;->b:I

    .line 57
    .line 58
    add-int/2addr p1, v6

    .line 59
    iput p1, v0, Lvo;->b:I

    .line 60
    .line 61
    if-ge p1, v1, :cond_5

    .line 62
    .line 63
    iput-object v5, p0, Lbf1;->z:Lhb0;

    .line 64
    .line 65
    iput-object v0, p0, Lbf1;->x:Lvo;

    .line 66
    .line 67
    iput v6, p0, Lbf1;->y:I

    .line 68
    .line 69
    invoke-virtual {v0, v3, p0}, Lvo;->c(Lhb0;Lyi;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object p0, Ll40;->w:Ll40;

    .line 74
    .line 75
    if-ne p1, p0, :cond_4

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    :goto_0
    check-cast p1, Lyb1;

    .line 79
    .line 80
    iget p0, v0, Lvo;->b:I

    .line 81
    .line 82
    add-int/lit8 p0, p0, -0x1

    .line 83
    .line 84
    iput p0, v0, Lvo;->b:I

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_5
    invoke-static {v1}, Lg80;->k(I)V

    .line 88
    .line 89
    .line 90
    throw v5

    .line 91
    :cond_6
    const/16 p0, 0x8

    .line 92
    .line 93
    if-ne p1, p0, :cond_8

    .line 94
    .line 95
    iget p0, v0, Lvo;->b:I

    .line 96
    .line 97
    add-int/2addr p0, v6

    .line 98
    iput p0, v0, Lvo;->b:I

    .line 99
    .line 100
    if-ge p0, v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {v0}, Lvo;->b()Lgb1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    iget p1, v0, Lvo;->b:I

    .line 107
    .line 108
    add-int/lit8 p1, p1, -0x1

    .line 109
    .line 110
    iput p1, v0, Lvo;->b:I

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_7
    invoke-static {v1}, Lg80;->k(I)V

    .line 114
    .line 115
    .line 116
    throw v5

    .line 117
    :cond_8
    const-string p0, "Can\'t begin reading element, unexpected token"

    .line 118
    .line 119
    invoke-static {v2, p0, v4, v7}, Lx3;->v(Lx3;Ljava/lang/String;II)V

    .line 120
    .line 121
    .line 122
    throw v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyi;->w:Lh30;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lal2;->a:Lbl2;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lbl2;->h(Lty0;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-super {p0}, Lyi;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
