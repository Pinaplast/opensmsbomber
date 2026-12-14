.class public final Lcg1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lz3;
.implements Lc82;


# static fields
.field public static final synthetic D:[Lxj1;


# instance fields
.field public final A:Lcr1;

.field public final B:Lfr1;

.field public final C:Lcr1;

.field public final w:Lxz1;

.field public final x:Lfr1;

.field public final y:Lsw2;

.field public final z:Lfr1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lmc2;

    .line 2
    .line 3
    sget-object v1, Lal2;->a:Lbl2;

    .line 4
    .line 5
    const-class v2, Lcg1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "settings"

    .line 12
    .line 13
    const-string v5, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Lmc2;-><init>(Lii1;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lbl2;->f(Llc2;)Lpj1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lmc2;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "cloneableType"

    .line 29
    .line 30
    const-string v6, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6}, Lmc2;-><init>(Lii1;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lbl2;->f(Llc2;)Lpj1;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lmc2;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v5, "notConsideredDeprecation"

    .line 46
    .line 47
    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v6}, Lmc2;-><init>(Lii1;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lbl2;->f(Llc2;)Lpj1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    new-array v2, v2, [Lxj1;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v0, v2, v4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, Lcg1;->D:[Lxj1;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lxz1;Lir1;Lw0;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcg1;->w:Lxz1;

    .line 5
    .line 6
    new-instance v0, Lfr1;

    .line 7
    .line 8
    invoke-direct {v0, p2, p3}, Ler1;-><init>(Lir1;Lux0;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcg1;->x:Lfr1;

    .line 12
    .line 13
    new-instance p3, Lcw0;

    .line 14
    .line 15
    const-string v0, "java.io"

    .line 16
    .line 17
    invoke-direct {p3, v0}, Lcw0;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lgm0;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {v2, p1, p3, v0}, Lgm0;-><init>(Lwz1;Lcw0;I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljn1;

    .line 27
    .line 28
    new-instance p3, Lag1;

    .line 29
    .line 30
    invoke-direct {p3, p0, v0}, Lag1;-><init>(Lcg1;I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p1, p2, p3}, Ljn1;-><init>(Lir1;Lux0;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v1, Lov;

    .line 41
    .line 42
    const-string p3, "Serializable"

    .line 43
    .line 44
    invoke-static {p3}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v5, Lvv;->x:Lvv;

    .line 49
    .line 50
    move-object v6, p1

    .line 51
    check-cast v6, Ljava/util/Collection;

    .line 52
    .line 53
    sget-object v4, Llz1;->A:Llz1;

    .line 54
    .line 55
    move-object v7, p2

    .line 56
    invoke-direct/range {v1 .. v7}, Lov;-><init>(Lsa0;Lb12;Llz1;Lvv;Ljava/util/Collection;Lir1;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lim0;->w:Lim0;

    .line 60
    .line 61
    const/4 p2, 0x0

    .line 62
    sget-object p3, Lrx1;->b:Lrx1;

    .line 63
    .line 64
    invoke-virtual {v1, p3, p1, p2}, Lov;->E0(Lsx1;Ljava/util/Set;Liv;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lo;->T()Lsw2;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcg1;->y:Lsw2;

    .line 72
    .line 73
    new-instance p1, Lb1;

    .line 74
    .line 75
    const/16 p2, 0xb

    .line 76
    .line 77
    invoke-direct {p1, p0, p2, v7}, Lb1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p2, Lfr1;

    .line 81
    .line 82
    invoke-direct {p2, v7, p1}, Ler1;-><init>(Lir1;Lux0;)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lcg1;->z:Lfr1;

    .line 86
    .line 87
    new-instance p1, Lcr1;

    .line 88
    .line 89
    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 90
    .line 91
    const/high16 p3, 0x3f800000    # 1.0f

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    const/4 v1, 0x3

    .line 95
    invoke-direct {p2, v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 96
    .line 97
    .line 98
    new-instance p3, Ltc3;

    .line 99
    .line 100
    const/16 v0, 0x9

    .line 101
    .line 102
    invoke-direct {p3, v0}, Ltc3;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-direct {p1, v7, p2, p3, v0}, Lcr1;-><init>(Lir1;Ljava/util/concurrent/ConcurrentHashMap;Lwx0;I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lcg1;->A:Lcr1;

    .line 110
    .line 111
    new-instance p1, Lag1;

    .line 112
    .line 113
    invoke-direct {p1, p0, v0}, Lag1;-><init>(Lcg1;I)V

    .line 114
    .line 115
    .line 116
    new-instance p2, Lfr1;

    .line 117
    .line 118
    invoke-direct {p2, v7, p1}, Ler1;-><init>(Lir1;Lux0;)V

    .line 119
    .line 120
    .line 121
    iput-object p2, p0, Lcg1;->B:Lfr1;

    .line 122
    .line 123
    new-instance p1, Lk;

    .line 124
    .line 125
    const/16 p2, 0xd

    .line 126
    .line 127
    invoke-direct {p1, p2, p0}, Lk;-><init>(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, p1}, Lir1;->b(Lwx0;)Lcr1;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lcg1;->C:Lcr1;

    .line 135
    .line 136
    return-void
.end method


# virtual methods
.method public final a(Luz1;)Lcm1;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    sget-object v1, Ly03;->a:Ldw0;

    .line 5
    .line 6
    invoke-static {p1, v1}, Lxk1;->b(Luz1;Ldw0;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1}, Lxk1;->I(Lsa0;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    sget v1, Lze0;->a:I

    .line 21
    .line 22
    invoke-static {p1}, Lxe0;->g(Lsa0;)Ldw0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ldw0;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    sget-object v1, Laa1;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Laa1;->g(Ldw0;)Lsv;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-virtual {p1}, Lsv;->a()Lcw0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-virtual {p0}, Lcg1;->b()Lyf1;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Lyf1;->a:Lxz1;

    .line 56
    .line 57
    invoke-static {p0, p1}, Lkn1;->s(Lwz1;Lcw0;)Luz1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    instance-of p1, p0, Lcm1;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    check-cast p0, Lcm1;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_4
    :goto_0
    return-object v0

    .line 69
    :cond_5
    const/16 p0, 0x6d

    .line 70
    .line 71
    invoke-static {p0}, Lxk1;->a(I)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public final b()Lyf1;
    .locals 2

    .line 1
    sget-object v0, Lcg1;->D:[Lxj1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lcg1;->x:Lfr1;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lyf1;

    .line 13
    .line 14
    return-object p0
.end method

.method public final e(Luz1;)Ljava/util/Collection;
    .locals 6

    .line 1
    sget v0, Lze0;->a:I

    .line 2
    .line 3
    invoke-static {p1}, Lxe0;->g(Lsa0;)Ldw0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lfg1;->a:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    sget-object v0, Ly03;->g:Ldw0;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ldw0;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    iget-object v4, p0, Lcg1;->y:Lsw2;

    .line 21
    .line 22
    if-nez v1, :cond_5

    .line 23
    .line 24
    sget-object v1, Ly03;->d0:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    invoke-virtual {p1, v0}, Ldw0;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    sget-object p0, Laa1;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Laa1;->g(Ldw0;)Lsv;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lsv;->a()Lcw0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lcw0;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    const-class p1, Ljava/io/Serializable;

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    :goto_0
    move v2, v3

    .line 75
    :catch_0
    :goto_1
    if-eqz v2, :cond_4

    .line 76
    .line 77
    invoke-static {v4}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/util/Collection;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    sget-object p0, Lem0;->w:Lem0;

    .line 85
    .line 86
    :goto_2
    return-object p0

    .line 87
    :cond_5
    :goto_3
    sget-object p1, Lcg1;->D:[Lxj1;

    .line 88
    .line 89
    aget-object p1, p1, v3

    .line 90
    .line 91
    iget-object p0, p0, Lcg1;->z:Lfr1;

    .line 92
    .line 93
    invoke-static {p0, p1}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lsw2;

    .line 98
    .line 99
    const/4 p1, 0x2

    .line 100
    new-array p1, p1, [Lgl1;

    .line 101
    .line 102
    aput-object p0, p1, v2

    .line 103
    .line 104
    aput-object v4, p1, v3

    .line 105
    .line 106
    invoke-static {p1}, Ltx;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/util/Collection;

    .line 111
    .line 112
    return-object p0
.end method

.method public final f(Lb12;Luz1;)Ljava/util/Collection;
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcx;->e:Lb12;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lb12;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sget-object v1, Lo22;->w:Lo22;

    .line 11
    .line 12
    sget-object v2, Lcg1;->D:[Lxj1;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    sget-object v4, Lem0;->w:Lem0;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    instance-of v0, p2, Lpf0;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    sget-object v0, Ly03;->g:Ldw0;

    .line 24
    .line 25
    invoke-static {p2, v0}, Lxk1;->b(Luz1;Ldw0;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {p2}, Lxk1;->r(Lmw;)Lta2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    :cond_0
    check-cast p2, Lpf0;

    .line 38
    .line 39
    iget-object v0, p2, Lpf0;->A:Led2;

    .line 40
    .line 41
    iget-object v0, v0, Led2;->M:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v0, Ljava/lang/Iterable;

    .line 47
    .line 48
    instance-of v5, v0, Ljava/util/Collection;

    .line 49
    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    move-object v5, v0

    .line 53
    check-cast v5, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ltd2;

    .line 77
    .line 78
    iget-object v6, p2, Lpf0;->H:Lmh;

    .line 79
    .line 80
    iget-object v6, v6, Lmh;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Lc12;

    .line 83
    .line 84
    iget v5, v5, Ltd2;->B:I

    .line 85
    .line 86
    invoke-static {v6, v5}, Lc81;->n(Lc12;I)Lb12;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v6, Lcx;->e:Lb12;

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Lb12;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    return-object v4

    .line 99
    :cond_3
    :goto_0
    iget-object p0, p0, Lcg1;->z:Lfr1;

    .line 100
    .line 101
    aget-object v0, v2, v3

    .line 102
    .line 103
    invoke-static {p0, v0}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lsw2;

    .line 108
    .line 109
    invoke-virtual {p0}, Lgl1;->p0()Lsx1;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0, p1, v1}, Lsx1;->b(Lb12;Lo22;)Ljava/util/Collection;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/Iterable;

    .line 118
    .line 119
    invoke-static {p0}, Lsx;->a0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Lmw2;

    .line 124
    .line 125
    invoke-interface {p0}, Lzy0;->k0()Lyy0;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p0, p2}, Lyy0;->u(Lsa0;)Lyy0;

    .line 130
    .line 131
    .line 132
    sget-object p1, Lbf0;->e:Laf0;

    .line 133
    .line 134
    invoke-interface {p0, p1}, Lyy0;->c(Laf0;)Lyy0;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Lo;->T()Lsw2;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {p0, p1}, Lyy0;->n(Lgl1;)Lyy0;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lo;->H()Lul1;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p0, p1}, Lyy0;->x(Lul1;)Lyy0;

    .line 149
    .line 150
    .line 151
    invoke-interface {p0}, Lyy0;->build()Lzy0;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast p0, Lmw2;

    .line 159
    .line 160
    invoke-static {p0}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Ljava/util/Collection;

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_4
    invoke-virtual {p0}, Lcg1;->b()Lyf1;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p2}, Lcg1;->a(Luz1;)Lcm1;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const/4 v5, 0x3

    .line 179
    const/4 v6, 0x0

    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    goto/16 :goto_b

    .line 183
    .line 184
    :cond_5
    invoke-static {v0}, Lze0;->g(Lsa0;)Lcw0;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    sget-object v8, Lbr0;->f:Lbr0;

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v9, Laa1;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v7}, Laa1;->f(Lcw0;)Lsv;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-eqz v7, :cond_6

    .line 200
    .line 201
    invoke-virtual {v7}, Lsv;->a()Lcw0;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v8, v7}, Lxk1;->i(Lcw0;)Luz1;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    goto :goto_1

    .line 210
    :cond_6
    move-object v7, v6

    .line 211
    :goto_1
    if-nez v7, :cond_7

    .line 212
    .line 213
    sget-object v7, Lim0;->w:Lim0;

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_7
    invoke-static {v7}, Lxe0;->g(Lsa0;)Ldw0;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v10, Laa1;->k:Ljava/util/HashMap;

    .line 224
    .line 225
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Lcw0;

    .line 230
    .line 231
    if-nez v9, :cond_8

    .line 232
    .line 233
    invoke-static {v7}, Liu2;->p(Ljava/lang/Object;)Ljava/util/Set;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    goto :goto_2

    .line 238
    :cond_8
    invoke-virtual {v8, v9}, Lxk1;->i(Lcw0;)Luz1;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    filled-new-array {v7, v8}, [Luz1;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-static {v7}, Ltx;->u([Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    check-cast v7, Ljava/util/Collection;

    .line 251
    .line 252
    :goto_2
    check-cast v7, Ljava/lang/Iterable;

    .line 253
    .line 254
    instance-of v8, v7, Ljava/util/List;

    .line 255
    .line 256
    if-eqz v8, :cond_a

    .line 257
    .line 258
    move-object v8, v7

    .line 259
    check-cast v8, Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result v9

    .line 265
    if-eqz v9, :cond_9

    .line 266
    .line 267
    :goto_3
    move-object v8, v6

    .line 268
    goto :goto_5

    .line 269
    :cond_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    sub-int/2addr v9, v3

    .line 274
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    goto :goto_5

    .line 279
    :cond_a
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    if-nez v9, :cond_b

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-eqz v10, :cond_c

    .line 299
    .line 300
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    goto :goto_4

    .line 305
    :cond_c
    move-object v8, v9

    .line 306
    :goto_5
    check-cast v8, Luz1;

    .line 307
    .line 308
    if-nez v8, :cond_d

    .line 309
    .line 310
    goto/16 :goto_b

    .line 311
    .line 312
    :cond_d
    sget v4, Lky2;->y:I

    .line 313
    .line 314
    new-instance v4, Ljava/util/ArrayList;

    .line 315
    .line 316
    const/16 v9, 0xa

    .line 317
    .line 318
    invoke-static {v7, v9}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-eqz v9, :cond_e

    .line 334
    .line 335
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    check-cast v9, Luz1;

    .line 340
    .line 341
    invoke-static {v9}, Lze0;->g(Lsa0;)Lcw0;

    .line 342
    .line 343
    .line 344
    move-result-object v9

    .line 345
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_e
    new-instance v7, Lky2;

    .line 350
    .line 351
    invoke-direct {v7}, Lh0;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 355
    .line 356
    .line 357
    sget-object v4, Laa1;->a:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {p2}, Lxe0;->g(Lsa0;)Ldw0;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    sget-object v9, Laa1;->j:Ljava/util/HashMap;

    .line 364
    .line 365
    invoke-virtual {v9, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    invoke-static {v0}, Lze0;->g(Lsa0;)Lcw0;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    new-instance v10, Lb1;

    .line 374
    .line 375
    const/16 v11, 0xc

    .line 376
    .line 377
    const/4 v12, 0x0

    .line 378
    invoke-direct {v10, v0, v8, v11, v12}, Lb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 379
    .line 380
    .line 381
    iget-object v0, p0, Lcg1;->A:Lcr1;

    .line 382
    .line 383
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    new-instance v8, Ldr1;

    .line 387
    .line 388
    invoke-direct {v8, v9, v10}, Ldr1;-><init>(Ljava/lang/Object;Lux0;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v8}, Lgr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    if-eqz v0, :cond_23

    .line 396
    .line 397
    check-cast v0, Luz1;

    .line 398
    .line 399
    invoke-virtual {v0}, Luz1;->q0()Lsx1;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-interface {v0, p1, v1}, Lsx1;->b(Lb12;Lo22;)Ljava/util/Collection;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Ljava/lang/Iterable;

    .line 411
    .line 412
    new-instance v0, Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 415
    .line 416
    .line 417
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    :cond_f
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_18

    .line 426
    .line 427
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    move-object v8, v1

    .line 432
    check-cast v8, Lmw2;

    .line 433
    .line 434
    invoke-virtual {v8}, Lbz0;->j()I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    if-eq v9, v3, :cond_10

    .line 439
    .line 440
    goto :goto_7

    .line 441
    :cond_10
    invoke-virtual {v8}, Lbz0;->g()Laf0;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    iget-object v9, v9, Laf0;->a:Lx2;

    .line 446
    .line 447
    iget-boolean v9, v9, Lx2;->x:Z

    .line 448
    .line 449
    if-nez v9, :cond_11

    .line 450
    .line 451
    goto :goto_7

    .line 452
    :cond_11
    invoke-static {v8}, Lxk1;->C(Lva0;)Z

    .line 453
    .line 454
    .line 455
    move-result v9

    .line 456
    if-eqz v9, :cond_12

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_12
    invoke-virtual {v8}, Lbz0;->r()Ljava/util/Collection;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    check-cast v9, Ljava/lang/Iterable;

    .line 464
    .line 465
    instance-of v10, v9, Ljava/util/Collection;

    .line 466
    .line 467
    if-eqz v10, :cond_13

    .line 468
    .line 469
    move-object v10, v9

    .line 470
    check-cast v10, Ljava/util/Collection;

    .line 471
    .line 472
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    if-eqz v10, :cond_13

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_13
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v10

    .line 487
    if-eqz v10, :cond_15

    .line 488
    .line 489
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    check-cast v10, Lzy0;

    .line 494
    .line 495
    invoke-interface {v10}, Lsa0;->p()Lsa0;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    invoke-static {v10}, Lze0;->g(Lsa0;)Lcw0;

    .line 503
    .line 504
    .line 505
    move-result-object v10

    .line 506
    invoke-virtual {v7, v10}, Lky2;->contains(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    if-eqz v10, :cond_14

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :cond_15
    :goto_8
    invoke-virtual {v8}, Lva0;->p()Lsa0;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    check-cast v9, Luz1;

    .line 521
    .line 522
    invoke-static {v8, v5}, Lg11;->d(Lzy0;I)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    sget-object v11, Lfg1;->e:Ljava/util/LinkedHashSet;

    .line 527
    .line 528
    sget-object v12, Laa1;->a:Ljava/lang/String;

    .line 529
    .line 530
    invoke-static {v9}, Lze0;->g(Lsa0;)Lcw0;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    invoke-virtual {v12}, Lcw0;->i()Ldw0;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    invoke-static {v12}, Laa1;->g(Ldw0;)Lsv;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    if-eqz v12, :cond_16

    .line 546
    .line 547
    invoke-static {v12}, Lgg1;->e(Lsv;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    goto :goto_9

    .line 552
    :cond_16
    sget-object v12, Lxk0;->H:Lxk0;

    .line 553
    .line 554
    invoke-static {v9, v12}, Let3;->c(Luz1;Lxk0;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    :goto_9
    new-instance v12, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    const/16 v9, 0x2e

    .line 564
    .line 565
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v9

    .line 575
    invoke-interface {v11, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v9

    .line 579
    xor-int/2addr v9, v4

    .line 580
    if-eqz v9, :cond_17

    .line 581
    .line 582
    move v8, v3

    .line 583
    goto :goto_a

    .line 584
    :cond_17
    invoke-static {v8}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    check-cast v8, Ljava/util/Collection;

    .line 589
    .line 590
    sget-object v9, Lbo;->D:Lbo;

    .line 591
    .line 592
    new-instance v10, Ltc3;

    .line 593
    .line 594
    const/16 v11, 0x8

    .line 595
    .line 596
    invoke-direct {v10, v11, p0}, Ltc3;-><init>(ILjava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-static {v8, v9, v10}, Law2;->r(Ljava/util/Collection;Lx70;Lwx0;)Ljava/lang/Boolean;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    :goto_a
    if-nez v8, :cond_f

    .line 611
    .line 612
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto/16 :goto_7

    .line 616
    .line 617
    :cond_18
    move-object v4, v0

    .line 618
    :goto_b
    check-cast v4, Ljava/lang/Iterable;

    .line 619
    .line 620
    new-instance p1, Ljava/util/ArrayList;

    .line 621
    .line 622
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 623
    .line 624
    .line 625
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    :cond_19
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_22

    .line 634
    .line 635
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    check-cast v1, Lmw2;

    .line 640
    .line 641
    invoke-virtual {v1}, Lva0;->p()Lsa0;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    check-cast v4, Luz1;

    .line 649
    .line 650
    invoke-static {v4, p2}, Lkn1;->g(Luz1;Luz1;)Lc13;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    new-instance v7, Lbd3;

    .line 655
    .line 656
    invoke-direct {v7, v4}, Lbd3;-><init>(Lzc3;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v7}, Lbz0;->e(Lbd3;)Lzy0;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    check-cast v4, Lmw2;

    .line 667
    .line 668
    invoke-interface {v4}, Lzy0;->k0()Lyy0;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-interface {v4, p2}, Lyy0;->u(Lsa0;)Lyy0;

    .line 673
    .line 674
    .line 675
    invoke-virtual {p2}, Luz1;->H()Lul1;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    invoke-interface {v4, v7}, Lyy0;->x(Lul1;)Lyy0;

    .line 680
    .line 681
    .line 682
    invoke-interface {v4}, Lyy0;->A()Lyy0;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1}, Lva0;->p()Lsa0;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    check-cast v7, Luz1;

    .line 693
    .line 694
    invoke-static {v1, v5}, Lg11;->d(Lzy0;I)Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v8

    .line 698
    new-instance v9, Lqj2;

    .line 699
    .line 700
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-static {v7}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    check-cast v7, Ljava/util/Collection;

    .line 708
    .line 709
    new-instance v10, Llc0;

    .line 710
    .line 711
    const/16 v11, 0x17

    .line 712
    .line 713
    invoke-direct {v10, v11, p0}, Llc0;-><init>(ILjava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    new-instance v11, Lw70;

    .line 717
    .line 718
    const/4 v12, 0x2

    .line 719
    invoke-direct {v11, v8, v9, v12}, Lw70;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    .line 720
    .line 721
    .line 722
    invoke-static {v7, v10, v11}, Law2;->j(Ljava/util/Collection;Lx70;Lk22;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    .line 728
    .line 729
    check-cast v7, Lbg1;

    .line 730
    .line 731
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 732
    .line 733
    .line 734
    move-result v7

    .line 735
    if-eqz v7, :cond_1f

    .line 736
    .line 737
    if-eq v7, v3, :cond_21

    .line 738
    .line 739
    if-eq v7, v12, :cond_1c

    .line 740
    .line 741
    if-eq v7, v5, :cond_1b

    .line 742
    .line 743
    const/4 v1, 0x4

    .line 744
    if-ne v7, v1, :cond_1a

    .line 745
    .line 746
    :goto_d
    move-object v1, v6

    .line 747
    goto/16 :goto_10

    .line 748
    .line 749
    :cond_1a
    invoke-static {}, Lkp0;->j()V

    .line 750
    .line 751
    .line 752
    return-object v6

    .line 753
    :cond_1b
    iget-object v1, p0, Lcg1;->B:Lfr1;

    .line 754
    .line 755
    aget-object v7, v2, v12

    .line 756
    .line 757
    invoke-static {v1, v7}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    check-cast v1, Lx7;

    .line 762
    .line 763
    invoke-interface {v4, v1}, Lyy0;->k(Lx7;)Lyy0;

    .line 764
    .line 765
    .line 766
    goto :goto_f

    .line 767
    :cond_1c
    invoke-virtual {v1}, Lta0;->getName()Lb12;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    sget-object v8, Ldg1;->a:Lb12;

    .line 772
    .line 773
    invoke-static {v7, v8}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    iget-object v9, p0, Lcg1;->C:Lcr1;

    .line 778
    .line 779
    if-eqz v8, :cond_1d

    .line 780
    .line 781
    invoke-virtual {v1}, Lta0;->getName()Lb12;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v1}, Lb12;->b()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    new-instance v7, Lg72;

    .line 790
    .line 791
    const-string v8, "first"

    .line 792
    .line 793
    invoke-direct {v7, v1, v8}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v9, v7}, Lcr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    check-cast v1, Lx7;

    .line 801
    .line 802
    goto :goto_e

    .line 803
    :cond_1d
    sget-object v8, Ldg1;->b:Lb12;

    .line 804
    .line 805
    invoke-static {v7, v8}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    if-eqz v7, :cond_1e

    .line 810
    .line 811
    invoke-virtual {v1}, Lta0;->getName()Lb12;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v1}, Lb12;->b()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    new-instance v7, Lg72;

    .line 820
    .line 821
    const-string v8, "last"

    .line 822
    .line 823
    invoke-direct {v7, v1, v8}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v9, v7}, Lcr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    check-cast v1, Lx7;

    .line 831
    .line 832
    :goto_e
    invoke-interface {v4, v1}, Lyy0;->k(Lx7;)Lyy0;

    .line 833
    .line 834
    .line 835
    goto :goto_f

    .line 836
    :cond_1e
    const-string p0, "Unexpected name: "

    .line 837
    .line 838
    invoke-virtual {v1}, Lta0;->getName()Lb12;

    .line 839
    .line 840
    .line 841
    move-result-object p1

    .line 842
    invoke-static {p1, p0}, Ldo1;->w(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    return-object v6

    .line 846
    :cond_1f
    invoke-virtual {p2}, Luz1;->D()Llz1;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    sget-object v7, Llz1;->x:Llz1;

    .line 851
    .line 852
    if-ne v1, v7, :cond_20

    .line 853
    .line 854
    invoke-virtual {p2}, Luz1;->i()Lvv;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    sget-object v7, Lvv;->y:Lvv;

    .line 859
    .line 860
    if-eq v1, v7, :cond_20

    .line 861
    .line 862
    goto :goto_d

    .line 863
    :cond_20
    invoke-interface {v4}, Lyy0;->E()Lyy0;

    .line 864
    .line 865
    .line 866
    :cond_21
    :goto_f
    invoke-interface {v4}, Lyy0;->build()Lzy0;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    check-cast v1, Lmw2;

    .line 874
    .line 875
    :goto_10
    if-eqz v1, :cond_19

    .line 876
    .line 877
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    goto/16 :goto_c

    .line 881
    .line 882
    :cond_22
    return-object p1

    .line 883
    :cond_23
    invoke-static {v5}, Lcr1;->d(I)V

    .line 884
    .line 885
    .line 886
    throw v6
.end method

.method public final i(Luz1;)Ljava/util/Collection;
    .locals 15

    .line 1
    sget-object v0, Lxk0;->H:Lxk0;

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Luz1;->i()Lvv;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lvv;->w:Lvv;

    .line 8
    .line 9
    if-ne v1, v2, :cond_e

    .line 10
    .line 11
    invoke-virtual {p0}, Lcg1;->b()Lyf1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p0 .. p1}, Lcg1;->a(Luz1;)Lcm1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :cond_0
    invoke-static {v1}, Lze0;->g(Lsa0;)Lcw0;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Lbr0;->f:Lbr0;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v4, Laa1;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2}, Laa1;->f(Lcw0;)Lsv;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Lsv;->a()Lcw0;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v3, v2}, Lxk1;->i(Lcw0;)Luz1;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v2, v4

    .line 54
    :goto_0
    if-nez v2, :cond_2

    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_2
    invoke-static {v2, v1}, Lkn1;->g(Luz1;Luz1;)Lc13;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    new-instance v5, Lbd3;

    .line 63
    .line 64
    invoke-direct {v5, v3}, Lbd3;-><init>(Lzc3;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v1, Lcm1;->M:Lgm1;

    .line 68
    .line 69
    iget-object v3, v3, Lgm1;->q:Lfr1;

    .line 70
    .line 71
    invoke-virtual {v3}, Lfr1;->a()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/util/List;

    .line 76
    .line 77
    check-cast v3, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v6, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const/16 v8, 0x2e

    .line 93
    .line 94
    const/4 v9, 0x3

    .line 95
    const/4 v10, 0x1

    .line 96
    if-eqz v7, :cond_a

    .line 97
    .line 98
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    move-object v11, v7

    .line 103
    check-cast v11, Liv;

    .line 104
    .line 105
    invoke-virtual {v11}, Lbz0;->g()Laf0;

    .line 106
    .line 107
    .line 108
    move-result-object v12

    .line 109
    iget-object v12, v12, Laf0;->a:Lx2;

    .line 110
    .line 111
    iget-boolean v12, v12, Lx2;->x:Z

    .line 112
    .line 113
    if-eqz v12, :cond_3

    .line 114
    .line 115
    invoke-virtual {v2}, Luz1;->a()Ljava/util/Collection;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v12, Ljava/lang/Iterable;

    .line 123
    .line 124
    instance-of v13, v12, Ljava/util/Collection;

    .line 125
    .line 126
    if-eqz v13, :cond_4

    .line 127
    .line 128
    move-object v13, v12

    .line 129
    check-cast v13, Ljava/util/Collection;

    .line 130
    .line 131
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_4

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_6

    .line 147
    .line 148
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    check-cast v13, Liv;

    .line 153
    .line 154
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v5}, Liv;->Z0(Lbd3;)Liv;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    invoke-static {v13, v14}, Lm62;->j(Lrp;Lrp;)I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-ne v13, v10, :cond_5

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_6
    :goto_2
    invoke-virtual {v11}, Lbz0;->r0()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-ne v12, v10, :cond_8

    .line 177
    .line 178
    invoke-virtual {v11}, Lbz0;->r0()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-static {v10}, Lsx;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Lkh3;

    .line 190
    .line 191
    invoke-virtual {v10}, Lmh3;->getType()Lgl1;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v10}, Lgl1;->y()Ltb3;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-interface {v10}, Ltb3;->c()Lmw;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-eqz v10, :cond_7

    .line 204
    .line 205
    sget v12, Lze0;->a:I

    .line 206
    .line 207
    invoke-static {v10}, Lxe0;->g(Lsa0;)Ldw0;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    move-object v10, v4

    .line 216
    :goto_3
    invoke-static/range {p1 .. p1}, Lxe0;->g(Lsa0;)Ldw0;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-static {v10, v12}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-eqz v10, :cond_8

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_8
    invoke-static {v11}, Lxk1;->C(Lva0;)Z

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-nez v10, :cond_3

    .line 236
    .line 237
    sget-object v10, Lfg1;->f:Ljava/util/LinkedHashSet;

    .line 238
    .line 239
    invoke-static {v11, v9}, Lg11;->d(Lzy0;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    sget-object v11, Laa1;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1}, Lze0;->g(Lsa0;)Lcw0;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-virtual {v11}, Lcw0;->i()Ldw0;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v11}, Laa1;->g(Ldw0;)Lsv;

    .line 257
    .line 258
    .line 259
    move-result-object v11

    .line 260
    if-eqz v11, :cond_9

    .line 261
    .line 262
    invoke-static {v11}, Lgg1;->e(Lsv;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v11

    .line 266
    goto :goto_4

    .line 267
    :cond_9
    invoke-static {v1, v0}, Let3;->c(Luz1;Lxk0;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-interface {v10, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    if-nez v8, :cond_3

    .line 291
    .line 292
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 298
    .line 299
    const/16 v3, 0xa

    .line 300
    .line 301
    invoke-static {v6, v3}, Lux;->z(Ljava/lang/Iterable;I)I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_d

    .line 317
    .line 318
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Liv;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    sget-object v6, Lbd3;->b:Lbd3;

    .line 328
    .line 329
    invoke-virtual {v4, v6}, Lbz0;->Q0(Lbd3;)Laz0;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    move-object/from16 v7, p1

    .line 334
    .line 335
    iput-object v7, v6, Laz0;->x:Lsa0;

    .line 336
    .line 337
    invoke-virtual {v7}, Luz1;->T()Lsw2;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    invoke-virtual {v6, v11}, Laz0;->n(Lgl1;)Lyy0;

    .line 342
    .line 343
    .line 344
    iput-boolean v10, v6, Laz0;->K:Z

    .line 345
    .line 346
    iget-object v11, v5, Lbd3;->a:Lzc3;

    .line 347
    .line 348
    iput-object v11, v6, Laz0;->w:Lzc3;

    .line 349
    .line 350
    sget-object v11, Lfg1;->g:Ljava/util/LinkedHashSet;

    .line 351
    .line 352
    invoke-static {v4, v9}, Lg11;->d(Lzy0;I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    sget-object v12, Laa1;->a:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v1}, Lze0;->g(Lsa0;)Lcw0;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    invoke-virtual {v12}, Lcw0;->i()Ldw0;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-static {v12}, Laa1;->g(Ldw0;)Lsv;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    if-eqz v12, :cond_b

    .line 374
    .line 375
    invoke-static {v12}, Lgg1;->e(Lsv;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    goto :goto_6

    .line 380
    :cond_b
    invoke-static {v1, v0}, Let3;->c(Luz1;Lxk0;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v12

    .line 384
    :goto_6
    new-instance v13, Ljava/lang/StringBuilder;

    .line 385
    .line 386
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-nez v4, :cond_c

    .line 404
    .line 405
    sget-object v4, Lcg1;->D:[Lxj1;

    .line 406
    .line 407
    const/4 v11, 0x2

    .line 408
    aget-object v4, v4, v11

    .line 409
    .line 410
    iget-object v11, p0, Lcg1;->B:Lfr1;

    .line 411
    .line 412
    invoke-static {v11, v4}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    check-cast v4, Lx7;

    .line 417
    .line 418
    invoke-virtual {v6, v4}, Laz0;->k(Lx7;)Lyy0;

    .line 419
    .line 420
    .line 421
    :cond_c
    iget-object v4, v6, Laz0;->T:Lbz0;

    .line 422
    .line 423
    invoke-virtual {v4, v6}, Lbz0;->N0(Laz0;)Lbz0;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    check-cast v4, Liv;

    .line 431
    .line 432
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_d
    return-object v2

    .line 437
    :cond_e
    :goto_7
    sget-object p0, Lem0;->w:Lem0;

    .line 438
    .line 439
    return-object p0
.end method

.method public final j(Luz1;)Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcg1;->b()Lyf1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcg1;->a(Luz1;)Lcm1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcm1;->E0()Lgm1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lsm1;->d()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object p0

    .line 29
    :cond_1
    :goto_0
    sget-object p0, Lim0;->w:Lim0;

    .line 30
    .line 31
    return-object p0
.end method

.method public final k(Luz1;Ldg0;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcg1;->a(Luz1;)Lcm1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, Lay;->getAnnotations()Lx7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ld82;->a:Lcw0;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lx7;->k(Lcw0;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcg1;->b()Lyf1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    invoke-static {p2, p0}, Lg11;->d(Lzy0;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lcm1;->E0()Lgm1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p2}, Lta0;->getName()Lb12;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object v1, Lo22;->w:Lo22;

    .line 48
    .line 49
    invoke-virtual {p1, p2, v1}, Lgm1;->b(Lb12;Lo22;)Ljava/util/Collection;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Iterable;

    .line 54
    .line 55
    instance-of p2, p1, Ljava/util/Collection;

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    move-object p2, p1

    .line 60
    check-cast p2, Ljava/util/Collection;

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Lmw2;

    .line 84
    .line 85
    invoke-static {p2, p0}, Lg11;->d(Lzy0;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_3

    .line 94
    .line 95
    :goto_0
    const/4 p0, 0x1

    .line 96
    return p0

    .line 97
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 98
    return p0
.end method
