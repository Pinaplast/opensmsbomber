.class public abstract Lh20;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ConstraintTrkngWrkr"

    .line 2
    .line 3
    invoke-static {v0}, Lys0;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lpm0;Lqo3;Lj30;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lf20;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lf20;

    .line 7
    .line 8
    iget v1, v0, Lf20;->A:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf20;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf20;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lj30;-><init>(Lh30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lf20;->z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lf20;->A:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p2}, Lb11;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Lb11;->z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lpm0;->e(Lqo3;)Lhu0;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance p2, Lg20;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-direct {p2, p1, v2, v1}, Lg20;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lou0;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {p1, p0, p2, v2}, Lou0;-><init>(Lhu0;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Le20;

    .line 65
    .line 66
    invoke-direct {p0, v1, p1}, Le20;-><init>(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput v3, v0, Lf20;->A:I

    .line 70
    .line 71
    invoke-static {p0, v0}, Lq14;->j(Lhu0;Lj30;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    sget-object p0, Ll40;->w:Ll40;

    .line 76
    .line 77
    if-ne p2, p0, :cond_3

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    :goto_1
    check-cast p2, Lp20;

    .line 81
    .line 82
    iget p0, p2, Lp20;->a:I

    .line 83
    .line 84
    new-instance p1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 87
    .line 88
    .line 89
    return-object p1
.end method
