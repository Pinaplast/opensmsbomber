.class public final Lza3;
.super Lr53;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lky0;


# instance fields
.field public A:[Lu42;

.field public B:Lab3;

.field public C:Ln93;

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public final synthetic H:[Lu42;

.field public final synthetic I:Lab3;

.field public final synthetic J:Ln93;


# direct methods
.method public constructor <init>([Lu42;Lab3;Ln93;Lh30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lza3;->H:[Lu42;

    .line 2
    .line 3
    iput-object p2, p0, Lza3;->I:Lab3;

    .line 4
    .line 5
    iput-object p3, p0, Lza3;->J:Ln93;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lr53;-><init>(ILh30;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lp82;

    .line 2
    .line 3
    check-cast p2, Lh30;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lza3;->o(Lh30;Ljava/lang/Object;)Lh30;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lza3;

    .line 10
    .line 11
    sget-object p1, Laf3;->a:Laf3;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lza3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lh30;Ljava/lang/Object;)Lh30;
    .locals 2

    .line 1
    new-instance p2, Lza3;

    .line 2
    .line 3
    iget-object v0, p0, Lza3;->I:Lab3;

    .line 4
    .line 5
    iget-object v1, p0, Lza3;->J:Ln93;

    .line 6
    .line 7
    iget-object p0, p0, Lza3;->H:[Lu42;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lza3;-><init>([Lu42;Lab3;Ln93;Lh30;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lza3;->G:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eq v0, v3, :cond_0

    .line 9
    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    :cond_0
    iget v0, p0, Lza3;->F:I

    .line 13
    .line 14
    iget v4, p0, Lza3;->E:I

    .line 15
    .line 16
    iget v5, p0, Lza3;->D:I

    .line 17
    .line 18
    iget-object v6, p0, Lza3;->C:Ln93;

    .line 19
    .line 20
    iget-object v7, p0, Lza3;->B:Lab3;

    .line 21
    .line 22
    iget-object v8, p0, Lza3;->A:[Lu42;

    .line 23
    .line 24
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_2
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lza3;->H:[Lu42;

    .line 38
    .line 39
    array-length v0, p1

    .line 40
    const/4 v4, 0x0

    .line 41
    iget-object v5, p0, Lza3;->I:Lab3;

    .line 42
    .line 43
    iget-object v6, p0, Lza3;->J:Ln93;

    .line 44
    .line 45
    move-object v8, p1

    .line 46
    move p1, v4

    .line 47
    move-object v7, v5

    .line 48
    :goto_0
    if-ge v4, v0, :cond_7

    .line 49
    .line 50
    aget-object v5, v8, v4

    .line 51
    .line 52
    add-int/lit8 v9, p1, 0x1

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_6

    .line 59
    .line 60
    sget-object v10, Ll40;->w:Ll40;

    .line 61
    .line 62
    if-eq v5, v3, :cond_5

    .line 63
    .line 64
    if-ne v5, v2, :cond_4

    .line 65
    .line 66
    iput-object v8, p0, Lza3;->A:[Lu42;

    .line 67
    .line 68
    iput-object v7, p0, Lza3;->B:Lab3;

    .line 69
    .line 70
    iput-object v6, p0, Lza3;->C:Ln93;

    .line 71
    .line 72
    iput v9, p0, Lza3;->D:I

    .line 73
    .line 74
    iput v4, p0, Lza3;->E:I

    .line 75
    .line 76
    iput v0, p0, Lza3;->F:I

    .line 77
    .line 78
    iput v2, p0, Lza3;->G:I

    .line 79
    .line 80
    invoke-virtual {v7, v6, p1, p0}, Lab3;->e(Ln93;ILj30;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v10, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    move v5, v9

    .line 88
    :goto_1
    move p1, v5

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {}, Lkp0;->j()V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_5
    iput-object v8, p0, Lza3;->A:[Lu42;

    .line 95
    .line 96
    iput-object v7, p0, Lza3;->B:Lab3;

    .line 97
    .line 98
    iput-object v6, p0, Lza3;->C:Ln93;

    .line 99
    .line 100
    iput v9, p0, Lza3;->D:I

    .line 101
    .line 102
    iput v4, p0, Lza3;->E:I

    .line 103
    .line 104
    iput v0, p0, Lza3;->F:I

    .line 105
    .line 106
    iput v3, p0, Lza3;->G:I

    .line 107
    .line 108
    invoke-virtual {v7, v6, p1, p0}, Lab3;->d(Ln93;ILj30;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v10, :cond_3

    .line 113
    .line 114
    :goto_2
    return-object v10

    .line 115
    :cond_6
    move p1, v9

    .line 116
    :goto_3
    add-int/2addr v4, v3

    .line 117
    goto :goto_0

    .line 118
    :cond_7
    sget-object p0, Laf3;->a:Laf3;

    .line 119
    .line 120
    return-object p0
.end method
