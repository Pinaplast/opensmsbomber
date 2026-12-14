.class public final Lrr;
.super Lnr;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lrm;


# instance fields
.field public final g:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    array-length v1, p2

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, " is less than zero."

    .line 17
    .line 18
    const-string v4, "Requested element count "

    .line 19
    .line 20
    if-ltz v1, :cond_5

    .line 21
    .line 22
    array-length v5, v0

    .line 23
    sub-int/2addr v5, v1

    .line 24
    const/4 v1, 0x0

    .line 25
    if-gez v5, :cond_0

    .line 26
    .line 27
    move v5, v1

    .line 28
    :cond_0
    if-ltz v5, :cond_4

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    sget-object v0, Lem0;->w:Lem0;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    array-length v2, v0

    .line 36
    if-lt v5, v2, :cond_2

    .line 37
    .line 38
    invoke-static {v0}, Lhc;->x0([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v3, 0x1

    .line 44
    if-ne v5, v3, :cond_3

    .line 45
    .line 46
    sub-int/2addr v2, v3

    .line 47
    aget-object v0, v0, v2

    .line 48
    .line 49
    invoke-static {v0}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sub-int v3, v2, v5

    .line 55
    .line 56
    invoke-static {v0, v3, v2}, Lhc;->j0([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    :goto_0
    check-cast v0, Ljava/util/Collection;

    .line 68
    .line 69
    new-array v2, v1, [Ljava/lang/reflect/Type;

    .line 70
    .line 71
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, [Ljava/lang/reflect/Type;

    .line 76
    .line 77
    invoke-direct {p0, p1, v1, v0}, Lnr;-><init>(Ljava/lang/reflect/Method;Z[Ljava/lang/reflect/Type;)V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lrr;->g:[Ljava/lang/Object;

    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    invoke-static {v5, v4, v3}, Ly30;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Ly0;->c(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    throw v2

    .line 91
    :cond_5
    invoke-static {v1, v4, v3}, Ly30;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Ly0;->c(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    throw v2
.end method


# virtual methods
.method public final c([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lm50;->i(Ldr;[Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lpm0;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, v1}, Lpm0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lrr;->g:[Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lpm0;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lpm0;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lpm0;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-array v0, v0, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, v0, p1}, Lnr;->f(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
