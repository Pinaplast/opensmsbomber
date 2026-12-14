.class public final Lhb3;
.super Lbz0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lr20;


# static fields
.field public static final e0:Ly61;


# instance fields
.field public final b0:Lir1;

.field public final c0:Leg0;

.field public d0:Liv;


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
    const-class v2, Lhb3;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "withDispatchReceiver"

    .line 12
    .line 13
    const-string v4, "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"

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
    new-instance v0, Ly61;

    .line 22
    .line 23
    const/16 v1, 0xc

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ly61;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lhb3;->e0:Ly61;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lir1;Leg0;Liv;Lhb3;Lx7;ILuz2;)V
    .locals 7

    .line 1
    sget-object v5, Li03;->e:Lb12;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v3, p2

    .line 5
    move-object v4, p4

    .line 6
    move-object v2, p5

    .line 7
    move v1, p6

    .line 8
    move-object v6, p7

    .line 9
    invoke-direct/range {v0 .. v6}, Lbz0;-><init>(ILx7;Lsa0;Lzy0;Lb12;Luz2;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lhb3;->b0:Lir1;

    .line 13
    .line 14
    iput-object v3, v0, Lhb3;->c0:Leg0;

    .line 15
    .line 16
    new-instance p0, Lb1;

    .line 17
    .line 18
    const/16 p2, 0x12

    .line 19
    .line 20
    const/4 p4, 0x0

    .line 21
    invoke-direct {p0, v0, p3, p2, p4}, Lb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p2, Ler1;

    .line 28
    .line 29
    invoke-direct {p2, p1, p0}, Ler1;-><init>(Lir1;Lux0;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, v0, Lhb3;->d0:Liv;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final I()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhb3;->d0:Liv;

    .line 2
    .line 3
    iget-boolean p0, p0, Liv;->b0:Z

    .line 4
    .line 5
    return p0
.end method

.method public final J()Luz1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhb3;->d0:Liv;

    .line 2
    .line 3
    invoke-virtual {p0}, Liv;->J()Luz1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final J0()Lua0;
    .locals 0

    .line 1
    invoke-super {p0}, Lbz0;->b()Lzy0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lhb3;

    .line 9
    .line 10
    return-object p0
.end method

.method public final M0(ILx7;Lsa0;Lzy0;Lb12;Luz2;)Lbz0;
    .locals 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    if-eq p1, v6, :cond_0

    .line 11
    .line 12
    const/4 p3, 0x4

    .line 13
    :cond_0
    new-instance v0, Lhb3;

    .line 14
    .line 15
    iget-object v2, p0, Lhb3;->c0:Leg0;

    .line 16
    .line 17
    iget-object v3, p0, Lhb3;->d0:Liv;

    .line 18
    .line 19
    iget-object v1, p0, Lhb3;->b0:Lir1;

    .line 20
    .line 21
    move-object v4, p0

    .line 22
    move-object v5, p2

    .line 23
    move-object v7, p6

    .line 24
    invoke-direct/range {v0 .. v7}, Lhb3;-><init>(Lir1;Leg0;Liv;Lhb3;Lx7;ILuz2;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public final U0(Lbd3;)Lhb3;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lbz0;->e(Lbd3;)Lzy0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p1, Lhb3;

    .line 12
    .line 13
    iget-object v0, p1, Lbz0;->E:Lgl1;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lbd3;->d(Lgl1;)Lbd3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object p0, p0, Lhb3;->d0:Liv;

    .line 23
    .line 24
    invoke-virtual {p0}, Liv;->W0()Liv;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v0}, Liv;->Z0(Lbd3;)Liv;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_0
    iput-object p0, p1, Lhb3;->d0:Liv;

    .line 37
    .line 38
    return-object p1
.end method

.method public final b()Lrp;
    .locals 0

    .line 1
    invoke-super {p0}, Lbz0;->b()Lzy0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lhb3;

    .line 9
    .line 10
    return-object p0
.end method

.method public final b()Lsa0;
    .locals 0

    .line 12
    invoke-super {p0}, Lbz0;->b()Lzy0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lhb3;

    return-object p0
.end method

.method public final b()Ltp;
    .locals 0

    .line 11
    invoke-super {p0}, Lbz0;->b()Lzy0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lhb3;

    return-object p0
.end method

.method public final b()Lzy0;
    .locals 0

    .line 13
    invoke-super {p0}, Lbz0;->b()Lzy0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lhb3;

    return-object p0
.end method

.method public final bridge synthetic e(Lbd3;)Lua0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lhb3;->U0(Lbd3;)Lhb3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic e(Lbd3;)Lzy0;
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lhb3;->U0(Lbd3;)Lhb3;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Lsa0;Llz1;Laf0;)Ltp;
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbd3;->b:Lbd3;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lbz0;->Q0(Lbd3;)Laz0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p1, p0, Laz0;->x:Lsa0;

    .line 11
    .line 12
    iput-object p2, p0, Laz0;->y:Llz1;

    .line 13
    .line 14
    iput-object p3, p0, Laz0;->z:Laf0;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    iput p1, p0, Laz0;->B:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Laz0;->I:Z

    .line 21
    .line 22
    iget-object p1, p0, Laz0;->T:Lbz0;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lbz0;->N0(Laz0;)Lbz0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p0, Lhb3;

    .line 32
    .line 33
    return-object p0
.end method

.method public final p()Lnw;
    .locals 0

    .line 1
    iget-object p0, p0, Lhb3;->c0:Leg0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()Lsa0;
    .locals 0

    .line 4
    iget-object p0, p0, Lhb3;->c0:Leg0;

    return-object p0
.end method

.method public final q()Lgl1;
    .locals 0

    .line 1
    iget-object p0, p0, Lbz0;->E:Lgl1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
