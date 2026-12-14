.class public final Lhy;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lrc3;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final w:I

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lal;Lsa0;Lga1;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 115
    iput-object p1, p0, Lhy;->x:Ljava/lang/Object;

    .line 116
    iput-object p2, p0, Lhy;->y:Ljava/lang/Object;

    .line 117
    iput p4, p0, Lhy;->w:I

    .line 118
    invoke-interface {p3}, Lga1;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object p1

    .line 119
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    add-int/lit8 p4, p3, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 121
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p3, p4

    goto :goto_0

    .line 122
    :cond_0
    iput-object p2, p0, Lhy;->z:Ljava/lang/Object;

    .line 123
    iget-object p1, p0, Lhy;->x:Ljava/lang/Object;

    check-cast p1, Lal;

    .line 124
    iget-object p1, p1, Lal;->w:Ljava/lang/Object;

    check-cast p1, Lw91;

    .line 125
    iget-object p1, p1, Lw91;->a:Lir1;

    .line 126
    new-instance p2, Lk;

    const/16 p3, 0x11

    invoke-direct {p2, p3, p0}, Lk;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lir1;->c(Lwx0;)Lgr1;

    move-result-object p1

    iput-object p1, p0, Lhy;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/HashSet;I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    new-array v1, v0, [B

    .line 7
    .line 8
    iput-object v1, p0, Lhy;->y:Ljava/lang/Object;

    .line 9
    .line 10
    iput p3, p0, Lhy;->w:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-byte v0, v1, v2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-array v0, v0, [Ljg2;

    .line 20
    .line 21
    iput-object v0, p0, Lhy;->A:Ljava/lang/Object;

    .line 22
    .line 23
    move v0, v2

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcy;

    .line 35
    .line 36
    iget-object v3, p0, Lhy;->A:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, [Ljg2;

    .line 39
    .line 40
    new-instance v4, Ljg2;

    .line 41
    .line 42
    iget v1, v1, Lcy;->e:I

    .line 43
    .line 44
    const/4 v5, 0x1

    .line 45
    invoke-direct {v4, v0, v1, v5}, Ljg2;-><init>(III)V

    .line 46
    .line 47
    .line 48
    aput-object v4, v3, v0

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-array p1, p3, [I

    .line 54
    .line 55
    iput-object p1, p0, Lhy;->z:Ljava/lang/Object;

    .line 56
    .line 57
    move p1, v2

    .line 58
    :goto_1
    if-ge v2, p3, :cond_2

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-object v1, p0, Lhy;->z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, [I

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    aput p1, v1, v2

    .line 75
    .line 76
    add-int/lit8 p1, p1, 0x10

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    const/4 v0, -0x1

    .line 80
    aput v0, v1, v2

    .line 81
    .line 82
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    int-to-short v2, v2

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance p1, Lfy;

    .line 87
    .line 88
    iget-object p2, p0, Lhy;->z:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, [I

    .line 91
    .line 92
    array-length p2, p2

    .line 93
    mul-int/lit8 p2, p2, 0x4

    .line 94
    .line 95
    const/16 p3, 0x54

    .line 96
    .line 97
    add-int/2addr p2, p3

    .line 98
    iget-object v0, p0, Lhy;->A:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, [Ljg2;

    .line 101
    .line 102
    array-length v0, v0

    .line 103
    mul-int/lit8 v0, v0, 0x10

    .line 104
    .line 105
    add-int/2addr v0, p2

    .line 106
    const/16 p2, 0x201

    .line 107
    .line 108
    invoke-direct {p1, p2, p3, v0}, Lfy;-><init>(SSI)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lhy;->x:Ljava/lang/Object;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public o0(Ltk2;)Lpc3;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhy;->A:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lgr1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lgr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lxm1;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object p0, p0, Lhy;->x:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lal;

    .line 20
    .line 21
    iget-object p0, p0, Lal;->x:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lrc3;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lrc3;->o0(Ltk2;)Lpc3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
