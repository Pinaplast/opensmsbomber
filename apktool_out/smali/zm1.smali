.class public final Lzm1;
.super Lta0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final synthetic F:[Lxj1;


# instance fields
.field public final A:Lxz1;

.field public final B:Lcw0;

.field public final C:Lfr1;

.field public final D:Lfr1;

.field public final E:Lan1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lmc2;

    .line 2
    .line 3
    sget-object v1, Lal2;->a:Lbl2;

    .line 4
    .line 5
    const-class v2, Lzm1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "fragments"

    .line 12
    .line 13
    const-string v5, "getFragments()Ljava/util/List;"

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
    move-result-object v2

    .line 28
    const-string v4, "empty"

    .line 29
    .line 30
    const-string v5, "getEmpty()Z"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, Lmc2;-><init>(Lii1;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lbl2;->f(Llc2;)Lpj1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Lxj1;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Lzm1;->F:[Lxj1;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lxz1;Lcw0;Lir1;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lys0;->x:Lw7;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcw0;->g()Lb12;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0, v0, v1}, Lta0;-><init>(Lx7;Lb12;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lzm1;->A:Lxz1;

    .line 14
    .line 15
    iput-object p2, p0, Lzm1;->B:Lcw0;

    .line 16
    .line 17
    new-instance p1, Lym1;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p0, p2}, Lym1;-><init>(Lzm1;I)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lfr1;

    .line 24
    .line 25
    invoke-direct {p2, p3, p1}, Ler1;-><init>(Lir1;Lux0;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lzm1;->C:Lfr1;

    .line 29
    .line 30
    new-instance p1, Lym1;

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-direct {p1, p0, p2}, Lym1;-><init>(Lzm1;I)V

    .line 34
    .line 35
    .line 36
    new-instance p2, Lfr1;

    .line 37
    .line 38
    invoke-direct {p2, p3, p1}, Ler1;-><init>(Lir1;Lux0;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lzm1;->D:Lfr1;

    .line 42
    .line 43
    new-instance p1, Lan1;

    .line 44
    .line 45
    new-instance p2, Lym1;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-direct {p2, p0, v0}, Lym1;-><init>(Lzm1;I)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p3, p2}, Lan1;-><init>(Lir1;Lux0;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lzm1;->E:Lan1;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lzm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lzm1;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    iget-object v1, p0, Lzm1;->B:Lcw0;

    .line 14
    .line 15
    iget-object v2, p1, Lzm1;->B:Lcw0;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lzm1;->A:Lxz1;

    .line 24
    .line 25
    iget-object p1, p1, Lzm1;->A:Lxz1;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzm1;->A:Lxz1;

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
    iget-object p0, p0, Lzm1;->B:Lcw0;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcw0;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final n0(Lwa0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Lwa0;->J(Lzm1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final p()Lsa0;
    .locals 2

    .line 1
    iget-object v0, p0, Lzm1;->B:Lcw0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcw0;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-object p0, p0, Lzm1;->A:Lxz1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcw0;->e()Lcw0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lxz1;->a0(Lcw0;)Lzm1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
