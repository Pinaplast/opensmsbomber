.class public final Lxs2;
.super Lsu1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final I:Lkc0;

.field public static final J:I


# instance fields
.field public final G:Lia2;

.field public final H:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkc0;

    .line 2
    .line 3
    invoke-direct {v0}, Lkc0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxs2;->I:Lkc0;

    .line 7
    .line 8
    const-class v0, Lys2;

    .line 9
    .line 10
    invoke-static {v0}, Lru1;->b(Ljava/lang/Class;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput v0, Lxs2;->J:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lkj;Lp23;Low2;Lol1;Lup;La90;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lsu1;-><init>(Lkj;Lp23;Low2;Lol1;Lup;La90;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lxs2;->J:I

    .line 5
    .line 6
    iput p1, p0, Lxs2;->H:I

    .line 7
    .line 8
    sget-object p1, Lxs2;->I:Lkc0;

    .line 9
    .line 10
    iput-object p1, p0, Lxs2;->G:Lia2;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lxs2;JI)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lsu1;-><init>(Lsu1;J)V

    .line 14
    iput p4, p0, Lxs2;->H:I

    .line 15
    iget-object p1, p1, Lxs2;->G:Lia2;

    iput-object p1, p0, Lxs2;->G:Lia2;

    return-void
.end method


# virtual methods
.method public final e(Ly80;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lsu1;->D:La90;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ly80;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget p0, p0, La90;->x:I

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lx81;->a(I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    sget p0, Lai3;->a:I

    .line 23
    .line 24
    const-string p0, "Internal error: this code path should never get executed"

    .line 25
    .line 26
    invoke-static {p0}, Ly0;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    iget p0, p0, La90;->w:I

    .line 32
    .line 33
    invoke-interface {p1, p0}, Lx81;->a(I)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final g(J)Lsu1;
    .locals 2

    .line 1
    new-instance v0, Lxs2;

    .line 2
    .line 3
    iget v1, p0, Lxs2;->H:I

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lxs2;-><init>(Lxs2;JI)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final h(Llb3;)Ldk;
    .locals 3

    .line 1
    iget-object v0, p0, Lru1;->x:Lkj;

    .line 2
    .line 3
    iget-object v0, v0, Lkj;->x:Lqw2;

    .line 4
    .line 5
    check-cast v0, Lfk;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lfk;->N(Lru1;Llb3;)Ldk;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Llb3;->z:Ljava/lang/Class;

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    invoke-virtual {p1}, Llb3;->g0()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    instance-of v0, p1, Lfc;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v1}, Lgw;->q(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const-class v0, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-class v0, Ljava/util/Map;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-static {p0, p1, p0}, Ln6;->g(Lru1;Llb3;Lru1;)Lm6;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p0, p1, v0}, Ldk;->c(Lru1;Llb3;Lm6;)Ldk;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 61
    :goto_1
    if-nez v0, :cond_4

    .line 62
    .line 63
    invoke-static {p0, p1, p0}, Ln6;->g(Lru1;Llb3;Lru1;)Lm6;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1}, Lgw;->t(Ljava/lang/Class;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    new-instance v1, Lib0;

    .line 74
    .line 75
    invoke-direct {v1, p0, v0}, Lib0;-><init>(Lxs2;Lm6;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    new-instance v1, Ljb0;

    .line 80
    .line 81
    const-string v2, "set"

    .line 82
    .line 83
    invoke-direct {v1, p0, v2}, Ljb0;-><init>(Lxs2;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    new-instance v2, Ln62;

    .line 87
    .line 88
    invoke-direct {v2, p0, p1, v0, v1}, Ln62;-><init>(Lxs2;Llb3;Lm6;Ljb0;)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Ldk;

    .line 92
    .line 93
    invoke-direct {p0, v2}, Ldk;-><init>(Ln62;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_4
    return-object v0
.end method

.method public final i(Lys2;)Z
    .locals 0

    .line 1
    iget p0, p0, Lxs2;->H:I

    .line 2
    .line 3
    iget p1, p1, Lys2;->x:I

    .line 4
    .line 5
    and-int/2addr p0, p1

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
