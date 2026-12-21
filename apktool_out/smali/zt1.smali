.class public final Lzt1;
.super Lr53;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lky0;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public final synthetic D:Lau1;


# direct methods
.method public constructor <init>(Lau1;Lh30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt1;->D:Lau1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lr53;-><init>(ILh30;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk40;

    .line 2
    .line 3
    check-cast p2, Lh30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lzt1;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzt1;

    .line 10
    .line 11
    sget-object p1, Laf3;->a:Laf3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzt1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lh30;Ljava/lang/Object;)Lh30;
    .locals 0

    .line 1
    new-instance p2, Lzt1;

    .line 2
    .line 3
    iget-object p0, p0, Lzt1;->D:Lau1;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lzt1;-><init>(Lau1;Lh30;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lzt1;->C:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iget-object v2, p0, Lzt1;->D:Lau1;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lzt1;->B:I

    .line 12
    .line 13
    iget v4, p0, Lzt1;->A:I

    .line 14
    .line 15
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    const-wide p0, -0x52fab6f727653L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Lau1;->w:Ls02;

    .line 37
    .line 38
    invoke-virtual {p1}, Lrq1;->d()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lf4;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget p1, p1, Lf4;->C:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x6

    .line 50
    :goto_0
    move v0, p1

    .line 51
    move v4, v0

    .line 52
    :goto_1
    if-ge v1, v0, :cond_4

    .line 53
    .line 54
    iget-object p1, v2, Lau1;->I:Ls02;

    .line 55
    .line 56
    new-instance v5, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v5}, Lrq1;->i(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Lvj0;->x:Lxk0;

    .line 65
    .line 66
    sget-object p1, Lyj0;->z:Lyj0;

    .line 67
    .line 68
    invoke-static {v3, p1}, Lb11;->A(ILyj0;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    iput v4, p0, Lzt1;->A:I

    .line 73
    .line 74
    iput v0, p0, Lzt1;->B:I

    .line 75
    .line 76
    iput v3, p0, Lzt1;->C:I

    .line 77
    .line 78
    invoke-static {v5, v6, p0}, Lns2;->i(JLj30;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object v5, Ll40;->w:Ll40;

    .line 83
    .line 84
    if-ne p1, v5, :cond_3

    .line 85
    .line 86
    return-object v5

    .line 87
    :cond_3
    :goto_2
    add-int/2addr v0, v1

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    sget-object p0, Laf3;->a:Laf3;

    .line 90
    .line 91
    return-object p0
.end method
