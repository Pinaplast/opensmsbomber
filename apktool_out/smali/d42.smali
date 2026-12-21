.class public final Ld42;
.super Ls83;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lg30;


# static fields
.field public static final z:Ld42;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ld42;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const-class v3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Ls83;-><init>(Ljava/lang/Class;IB)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ld42;->z:Ld42;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lbt2;Lrk;)Lre1;
    .locals 1

    .line 1
    iget-object v0, p0, Lo23;->w:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lo23;->j(Lbt2;Lrk;Ljava/lang/Class;)Llc1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p1, p1, Llc1;->x:Lkc1;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 p2, 0x8

    .line 16
    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-class p0, Ljava/math/BigDecimal;

    .line 21
    .line 22
    if-ne v0, p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lc42;->A:Lc42;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Lc42;->B:Lc42;

    .line 28
    .line 29
    :cond_2
    :goto_0
    return-object p0
.end method

.method public final e(Ljava/lang/Object;Lpc1;Lbt2;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    instance-of p0, p1, Ljava/math/BigDecimal;

    .line 4
    .line 5
    const-string p3, "write a number"

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    check-cast p1, Ljava/math/BigDecimal;

    .line 10
    .line 11
    check-cast p2, Lop3;

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Lop3;->W(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, p2, Ld01;->z:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ld01;->V(Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p2, p0}, Lop3;->i0(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p2, p1}, Ld01;->V(Ljava/math/BigDecimal;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p2, p0}, Lop3;->L(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void

    .line 36
    :cond_1
    instance-of p0, p1, Ljava/math/BigInteger;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    check-cast p1, Ljava/math/BigInteger;

    .line 41
    .line 42
    check-cast p2, Lop3;

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Lop3;->W(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean p0, p2, Ld01;->z:Z

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p2, p0}, Lop3;->i0(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p1}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p2, p0}, Lop3;->L(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void

    .line 67
    :cond_3
    instance-of p0, p1, Ljava/lang/Long;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    invoke-virtual {p2, p0, p1}, Lpc1;->I(J)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    instance-of p0, p1, Ljava/lang/Double;

    .line 80
    .line 81
    if-eqz p0, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    invoke-virtual {p2, p0, p1}, Lpc1;->F(D)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    instance-of p0, p1, Ljava/lang/Float;

    .line 92
    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {p2, p0}, Lpc1;->G(F)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    instance-of p0, p1, Ljava/lang/Integer;

    .line 104
    .line 105
    if-nez p0, :cond_a

    .line 106
    .line 107
    instance-of p0, p1, Ljava/lang/Byte;

    .line 108
    .line 109
    if-nez p0, :cond_a

    .line 110
    .line 111
    instance-of p0, p1, Ljava/lang/Short;

    .line 112
    .line 113
    if-eqz p0, :cond_7

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    check-cast p2, Lop3;

    .line 121
    .line 122
    invoke-virtual {p2, p3}, Lop3;->W(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    if-nez p0, :cond_8

    .line 126
    .line 127
    invoke-virtual {p2}, Lop3;->h0()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    iget-boolean p1, p2, Ld01;->z:Z

    .line 132
    .line 133
    if-eqz p1, :cond_9

    .line 134
    .line 135
    invoke-virtual {p2, p0}, Lop3;->i0(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_9
    invoke-virtual {p2, p0}, Lop3;->L(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_a
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-virtual {p2, p0}, Lpc1;->H(I)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
