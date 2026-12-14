.class public final Lmy;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lju0;


# instance fields
.field public final synthetic w:Lcn;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lcn;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy;->w:Lcn;

    .line 5
    .line 6
    iput p2, p0, Lmy;->x:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Lh30;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lly;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lly;

    .line 7
    .line 8
    iget v1, v0, Lly;->B:I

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
    iput v1, v0, Lly;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lly;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lly;-><init>(Lmy;Lh30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lly;->z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lly;->B:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Ll40;->w:Ll40;

    .line 31
    .line 32
    sget-object v4, Laf3;->a:Laf3;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v6, :cond_2

    .line 39
    .line 40
    if-ne v1, v5, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lb11;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    invoke-static {p2}, Lb11;->z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lb11;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lz51;

    .line 60
    .line 61
    iget v1, p0, Lmy;->x:I

    .line 62
    .line 63
    invoke-direct {p2, v1, p1}, Lz51;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v6, v0, Lly;->B:I

    .line 67
    .line 68
    iget-object p0, p0, Lmy;->w:Lcn;

    .line 69
    .line 70
    invoke-interface {p0, v0, p2}, Ljs2;->a(Lh30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v3, :cond_4

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_4
    :goto_1
    iput v5, v0, Lly;->B:I

    .line 78
    .line 79
    iget-object p0, v0, Lj30;->x:Lc40;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Lpm;->d(Lc40;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Llu3;->Y(Lh30;)Lh30;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    instance-of p2, p1, Lqh0;

    .line 92
    .line 93
    if-eqz p2, :cond_5

    .line 94
    .line 95
    move-object v2, p1

    .line 96
    check-cast v2, Lqh0;

    .line 97
    .line 98
    :cond_5
    if-nez v2, :cond_6

    .line 99
    .line 100
    move-object p0, v4

    .line 101
    goto :goto_3

    .line 102
    :cond_6
    iget-object p1, v2, Lqh0;->z:Le40;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Le40;->C(Lc40;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    iput-object v4, v2, Lqh0;->B:Ljava/lang/Object;

    .line 111
    .line 112
    iput v6, v2, Lth0;->y:I

    .line 113
    .line 114
    invoke-virtual {p1, p0, v2}, Le40;->B(Lc40;Ljava/lang/Runnable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    new-instance p2, Lsp3;

    .line 119
    .line 120
    sget-object v0, Lsp3;->x:Ly61;

    .line 121
    .line 122
    invoke-direct {p2, v0}, Lu;-><init>(Lb40;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p0, p2}, Lc40;->l(Lc40;)Lc40;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    iput-object v4, v2, Lqh0;->B:Ljava/lang/Object;

    .line 130
    .line 131
    iput v6, v2, Lth0;->y:I

    .line 132
    .line 133
    invoke-virtual {p1, p0, v2}, Le40;->B(Lc40;Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    :goto_2
    move-object p0, v3

    .line 137
    :goto_3
    if-ne p0, v3, :cond_8

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    move-object p0, v4

    .line 141
    :goto_4
    if-ne p0, v3, :cond_9

    .line 142
    .line 143
    :goto_5
    return-object v3

    .line 144
    :cond_9
    return-object v4
.end method
