.class public final Lpi1;
.super Lth1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lty0;
.implements Lni1;
.implements Lux0;
.implements Lwx0;
.implements Lvx0;
.implements Lxx0;
.implements Lyx0;
.implements Lzx0;
.implements Lay0;
.implements Lby0;
.implements Lcy0;
.implements Ldy0;
.implements Ley0;
.implements Lfy0;
.implements Lky0;
.implements Lhy0;
.implements Liy0;
.implements Ljy0;
.implements Lly0;
.implements Lmy0;
.implements Lny0;
.implements Loy0;
.implements Lpy0;
.implements Lqy0;
.implements Lry0;


# static fields
.field public static final synthetic E:[Lxj1;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Lzk2;

.field public final C:Lsl1;

.field public final D:Lsl1;

.field public final y:Lmi1;

.field public final z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lmc2;

    .line 2
    .line 3
    sget-object v1, Lal2;->a:Lbl2;

    .line 4
    .line 5
    const-class v2, Lpi1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "descriptor"

    .line 12
    .line 13
    const-string v4, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/FunctionDescriptor;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Lmc2;-><init>(Lii1;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lbl2;->f(Llc2;)Lpj1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Lxj1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Lpi1;->E:[Lxj1;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lmi1;Ljava/lang/String;Ljava/lang/String;Lzy0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lth1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpi1;->y:Lmi1;

    .line 5
    .line 6
    iput-object p3, p0, Lpi1;->z:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lpi1;->A:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Lb1;

    .line 11
    .line 12
    const/16 p3, 0xd

    .line 13
    .line 14
    const/4 p5, 0x0

    .line 15
    invoke-direct {p1, p0, p2, p3, p5}, Lb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 16
    .line 17
    .line 18
    invoke-static {p4, p1}, Lq14;->l(Ltp;Lux0;)Lzk2;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lpi1;->B:Lzk2;

    .line 23
    .line 24
    new-instance p1, Loi1;

    .line 25
    .line 26
    invoke-direct {p1, p0, p5}, Loi1;-><init>(Lpi1;I)V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lin1;->w:Lin1;

    .line 30
    .line 31
    invoke-static {p2, p1}, Law2;->t(Lin1;Lux0;)Lsl1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lpi1;->C:Lsl1;

    .line 36
    .line 37
    new-instance p1, Loi1;

    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    invoke-direct {p1, p0, p3}, Loi1;-><init>(Lpi1;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p1}, Law2;->t(Lin1;Lux0;)Lsl1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lpi1;->D:Lsl1;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Lmi1;Lzy0;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    move-object v0, p2

    check-cast v0, Lta0;

    invoke-virtual {v0}, Lta0;->getName()Lb12;

    move-result-object v0

    invoke-virtual {v0}, Lb12;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-static {p2}, Lyp2;->c(Lzy0;)Lmb0;

    move-result-object v0

    invoke-virtual {v0}, Lmb0;->a()Ljava/lang/String;

    move-result-object v4

    .line 52
    sget-object v6, Lup;->x:Lup;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 53
    invoke-direct/range {v1 .. v6}, Lpi1;-><init>(Lmi1;Ljava/lang/String;Ljava/lang/String;Lzy0;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lth1;->e([Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpi1;->g()Ldr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ldr;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lug3;->b(Ljava/lang/Object;)Lpi1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v1, p0, Lpi1;->y:Lmi1;

    .line 10
    .line 11
    iget-object v2, p1, Lpi1;->y:Lmi1;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lpi1;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p1}, Lpi1;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lpi1;->z:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p1, Lpi1;->z:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lpi1;->A:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object p1, p1, Lpi1;->A:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {p0, p1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_1
    return v0
.end method

.method public final g()Ldr;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->C:Lsl1;

    .line 2
    .line 3
    invoke-interface {p0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldr;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lta0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lta0;->getName()Lb12;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lb12;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lth1;->e([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lpi1;->y:Lmi1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    invoke-virtual {p0}, Lpi1;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-object p0, p0, Lpi1;->z:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    add-int/2addr p0, v1

    .line 27
    return p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lth1;->e([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final j()Lmi1;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->y:Lmi1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lth1;->e([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final l()Ldr;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi1;->D:Lsl1;

    .line 2
    .line 3
    invoke-interface {p0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldr;

    .line 8
    .line 9
    return-object p0
.end method

.method public final bridge synthetic m()Ltp;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lzy0;->n()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lpi1;->A:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v0, Lup;->x:Lup;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final q(Ljava/lang/reflect/Constructor;Lzy0;Z)Ltr;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lpi1;->A:Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v5, 0x0

    .line 5
    if-nez p3, :cond_9

    .line 6
    .line 7
    instance-of p3, p2, Liv;

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    check-cast p2, Liv;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p2, v5

    .line 15
    :goto_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p2}, Lbz0;->g()Laf0;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3}, Lbf0;->e(Laf0;)Z

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    if-eqz p3, :cond_2

    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_2
    invoke-virtual {p2}, Liv;->J()Luz1;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p3}, Lk61;->e(Lsa0;)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_3
    invoke-virtual {p2}, Liv;->J()Luz1;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {p3}, Lxe0;->q(Lsa0;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    invoke-virtual {p2}, Lbz0;->r0()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p2, Ljava/lang/Iterable;

    .line 65
    .line 66
    instance-of p3, p2, Ljava/util/Collection;

    .line 67
    .line 68
    if-eqz p3, :cond_5

    .line 69
    .line 70
    move-object p3, p2

    .line 71
    check-cast p3, Ljava/util/Collection;

    .line 72
    .line 73
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_9

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Lkh3;

    .line 95
    .line 96
    invoke-virtual {p3}, Lmh3;->getType()Lgl1;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {p3}, Ltp3;->c0(Lgl1;)Z

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_6

    .line 108
    .line 109
    invoke-virtual {p0}, Lpi1;->p()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    const/4 p3, 0x0

    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    new-instance p2, Ler;

    .line 117
    .line 118
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {v1, p0}, Lm50;->j(Ljava/lang/Object;Ltp;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {p2, p1, p0, p3}, Ler;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;I)V

    .line 127
    .line 128
    .line 129
    return-object p2

    .line 130
    :cond_7
    new-instance v2, Lfr;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    array-length p2, p0

    .line 147
    if-gt p2, v0, :cond_8

    .line 148
    .line 149
    new-array p0, p3, [Ljava/lang/reflect/Type;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_8
    array-length p2, p0

    .line 153
    sub-int/2addr p2, v0

    .line 154
    invoke-static {p0, p3, p2}, Lhc;->j0([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    :goto_1
    move-object v6, p0

    .line 159
    check-cast v6, [Ljava/lang/reflect/Type;

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    move-object v3, p1

    .line 163
    invoke-direct/range {v2 .. v7}, Lfr;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;I)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_9
    :goto_2
    move-object v3, p1

    .line 168
    invoke-virtual {p0}, Lpi1;->p()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_a

    .line 173
    .line 174
    new-instance p1, Ler;

    .line 175
    .line 176
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {v1, p0}, Lm50;->j(Ljava/lang/Object;Ltp;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-direct {p1, v3, p0, v0}, Ler;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :cond_a
    new-instance v6, Lfr;

    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    if-eqz p1, :cond_b

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    invoke-static {p0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-nez p0, :cond_b

    .line 216
    .line 217
    move-object v9, p1

    .line 218
    goto :goto_3

    .line 219
    :cond_b
    move-object v9, v5

    .line 220
    :goto_3
    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const/4 v11, 0x1

    .line 228
    move-object v7, v3

    .line 229
    invoke-direct/range {v6 .. v11}, Lfr;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;I)V

    .line 230
    .line 231
    .line 232
    return-object v6
.end method

.method public final r(Ljava/lang/reflect/Method;)Lnr;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lpi1;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    new-instance v0, Lqr;

    .line 9
    .line 10
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v2}, Lrp;->A()Lul1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lpi1;->A:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Lul1;->getType()Lgl1;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget v4, Lk61;->a:I

    .line 27
    .line 28
    invoke-virtual {v2}, Lgl1;->y()Ltb3;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ltb3;->c()Lmw;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {v2}, Lk61;->b(Lsa0;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :cond_0
    const/4 v2, 0x1

    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lhc;->m0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Class;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ne v1, v2, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v3, p0}, Lm50;->j(Ljava/lang/Object;Ltp;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_0
    invoke-direct {v0, p1, v3}, Lqr;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    new-instance p0, Lsr;

    .line 80
    .line 81
    const/4 v0, 0x6

    .line 82
    const/4 v2, 0x2

    .line 83
    invoke-direct {p0, p1, v1, v0, v2}, Lsr;-><init>(Ljava/lang/reflect/Method;ZII)V

    .line 84
    .line 85
    .line 86
    return-object p0
.end method

.method public final s()Lzy0;
    .locals 2

    .line 1
    sget-object v0, Lpi1;->E:[Lxj1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lpi1;->B:Lzk2;

    .line 7
    .line 8
    invoke-virtual {p0}, Lzk2;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Lzy0;

    .line 16
    .line 17
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Ldl2;->a:Lre0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpi1;->s()Lzy0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ldl2;->b(Lzy0;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
