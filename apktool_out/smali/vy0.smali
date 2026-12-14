.class public final Lvy0;
.super Lo;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final H:Lsv;

.field public static final I:Lsv;


# instance fields
.field public final A:Lir1;

.field public final B:Lp62;

.field public final C:Ljz0;

.field public final D:I

.field public final E:Luy0;

.field public final F:Lxy0;

.field public final G:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsv;

    .line 2
    .line 3
    sget-object v1, Lz03;->k:Lcw0;

    .line 4
    .line 5
    const-string v2, "Function"

    .line 6
    .line 7
    invoke-static {v2}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lsv;-><init>(Lcw0;Lb12;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lvy0;->H:Lsv;

    .line 15
    .line 16
    new-instance v0, Lsv;

    .line 17
    .line 18
    sget-object v1, Lz03;->i:Lcw0;

    .line 19
    .line 20
    const-string v2, "KFunction"

    .line 21
    .line 22
    invoke-static {v2}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2}, Lsv;-><init>(Lcw0;Lb12;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lvy0;->I:Lsv;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lir1;Lzn;Ljz0;I)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p4}, Ljz0;->a(I)Lb12;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, p1, v0}, Lo;-><init>(Lir1;Lb12;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lvy0;->A:Lir1;

    .line 12
    .line 13
    iput-object p2, p0, Lvy0;->B:Lp62;

    .line 14
    .line 15
    iput-object p3, p0, Lvy0;->C:Ljz0;

    .line 16
    .line 17
    iput p4, p0, Lvy0;->D:I

    .line 18
    .line 19
    new-instance p2, Luy0;

    .line 20
    .line 21
    invoke-direct {p2, p0}, Luy0;-><init>(Lvy0;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lvy0;->E:Luy0;

    .line 25
    .line 26
    new-instance p2, Lxy0;

    .line 27
    .line 28
    invoke-direct {p2, p1, p0}, Lv01;-><init>(Lir1;Lo;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lvy0;->F:Lxy0;

    .line 32
    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p2, Ll71;

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    invoke-direct {p2, p3, p4, p3}, Lj71;-><init>(III)V

    .line 42
    .line 43
    .line 44
    new-instance p3, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 p4, 0xa

    .line 47
    .line 48
    invoke-static {p2, p4}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lj71;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_0
    move-object p4, p2

    .line 60
    check-cast p4, Lk71;

    .line 61
    .line 62
    iget-boolean v0, p4, Lk71;->y:Z

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p4}, Lk71;->nextInt()I

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v1, "P"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-static {p4}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v1, p0, Lvy0;->A:Lir1;

    .line 93
    .line 94
    sget-object v2, Lnh3;->z:Lnh3;

    .line 95
    .line 96
    invoke-static {p0, v2, p4, v0, v1}, Lqc3;->N0(Lo;Lnh3;Lb12;ILir1;)Lqc3;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    sget-object p4, Laf3;->a:Laf3;

    .line 104
    .line 105
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const-string p2, "R"

    .line 110
    .line 111
    invoke-static {p2}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    iget-object p4, p0, Lvy0;->A:Lir1;

    .line 120
    .line 121
    sget-object v0, Lnh3;->A:Lnh3;

    .line 122
    .line 123
    invoke-static {p0, v0, p2, p3, p4}, Lqc3;->N0(Lo;Lnh3;Lb12;ILir1;)Lqc3;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lsx;->k0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lvy0;->G:Ljava/util/List;

    .line 135
    .line 136
    iget-object p0, p0, Lvy0;->C:Ljz0;

    .line 137
    .line 138
    sget-object p1, Lwy0;->w:Lxk0;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object p1, Lfz0;->c:Lfz0;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_1
    sget-object p1, Liz0;->c:Liz0;

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_2

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_2
    sget-object p1, Lgz0;->c:Lgz0;

    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-eqz p1, :cond_3

    .line 171
    .line 172
    :goto_1
    return-void

    .line 173
    :cond_3
    sget-object p1, Lhz0;->c:Lhz0;

    .line 174
    .line 175
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    return-void
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final B()Lsx1;
    .locals 0

    .line 1
    sget-object p0, Lrx1;->b:Lrx1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final B0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C()Ltb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lvy0;->E:Luy0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()Llz1;
    .locals 0

    .line 1
    sget-object p0, Llz1;->A:Llz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Y()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Lem0;->w:Lem0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()Luz2;
    .locals 0

    .line 1
    sget-object p0, Luz2;->g:Lq41;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()Laf0;
    .locals 0

    .line 1
    sget-object p0, Lbf0;->e:Laf0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final getAnnotations()Lx7;
    .locals 0

    .line 1
    sget-object p0, Lys0;->x:Lw7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()Lvv;
    .locals 0

    .line 1
    sget-object p0, Lvv;->x:Lvv;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final p()Lsa0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvy0;->B:Lp62;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lvy0;->G:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo;->getName()Lb12;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lb12;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public final u0(Lll1;)Lsx1;
    .locals 0

    .line 1
    iget-object p0, p0, Lvy0;->F:Lxy0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w0()Liv;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final x0()Lch3;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final y()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Lem0;->w:Lem0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
