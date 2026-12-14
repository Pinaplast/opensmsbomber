.class public final Ldf0;
.super Lsu1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final H:I


# instance fields
.field public final G:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lef0;

    .line 2
    .line 3
    invoke-static {v0}, Lru1;->b(Ljava/lang/Class;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Ldf0;->H:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ldf0;JI)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lsu1;-><init>(Lsu1;J)V

    .line 11
    iput p4, p0, Ldf0;->G:I

    return-void
.end method

.method public constructor <init>(Lkj;Lp23;Low2;Lol1;Lup;Llx;La90;)V
    .locals 0

    .line 1
    move-object p6, p7

    .line 2
    invoke-direct/range {p0 .. p6}, Lsu1;-><init>(Lkj;Lp23;Low2;Lol1;Lup;La90;)V

    .line 3
    .line 4
    .line 5
    sget p1, Ldf0;->H:I

    .line 6
    .line 7
    iput p1, p0, Ldf0;->G:I

    .line 8
    .line 9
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
    new-instance v0, Ldf0;

    .line 2
    .line 3
    iget v1, p0, Ldf0;->G:I

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Ldf0;-><init>(Ldf0;JI)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
