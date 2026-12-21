.class public final Lfj1;
.super Lmi1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final x:Ljava/lang/Class;

.field public final y:Lsl1;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfj1;->x:Ljava/lang/Class;

    .line 5
    .line 6
    new-instance p1, Laj1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Laj1;-><init>(Lfj1;I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lin1;->w:Lin1;

    .line 13
    .line 14
    invoke-static {v0, p1}, Law2;->t(Lin1;Lux0;)Lsl1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lfj1;->y:Lsl1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lfj1;->x:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lfj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lfj1;

    .line 6
    .line 7
    iget-object p1, p1, Lfj1;->x:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object p0, p0, Lfj1;->x:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lfj1;->x:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()Ljava/util/Collection;
    .locals 0

    .line 1
    sget-object p0, Lem0;->w:Lem0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lb12;)Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object p0, p0, Lfj1;->y:Lsl1;

    .line 2
    .line 3
    invoke-interface {p0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldj1;

    .line 8
    .line 9
    iget-object p0, p0, Ldj1;->d:Lzk2;

    .line 10
    .line 11
    sget-object v0, Ldj1;->g:[Lxj1;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-virtual {p0}, Lzk2;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lsx1;

    .line 24
    .line 25
    sget-object v0, Lo22;->x:Lo22;

    .line 26
    .line 27
    invoke-interface {p0, p1, v0}, Lsx1;->b(Lb12;Lo22;)Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final k(I)Lec2;
    .locals 8

    .line 1
    iget-object v0, p0, Lfj1;->y:Lsl1;

    .line 2
    .line 3
    invoke-interface {v0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldj1;

    .line 8
    .line 9
    iget-object v0, v0, Ldj1;->f:Lsl1;

    .line 10
    .line 11
    invoke-interface {v0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbb3;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lbb3;->w:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, v1

    .line 22
    check-cast v4, Lqg1;

    .line 23
    .line 24
    iget-object v1, v0, Lbb3;->x:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lxd2;

    .line 27
    .line 28
    iget-object v0, v0, Lbb3;->y:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Lpg1;

    .line 32
    .line 33
    sget-object v0, Ljh1;->n:Lzz0;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0, p1}, Lk22;->j(Lxz0;Lzz0;I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, Lbe2;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    new-instance v5, Luh0;

    .line 48
    .line 49
    iget-object p1, v1, Lxd2;->C:Lre2;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-direct {v5, p1}, Luh0;-><init>(Lre2;)V

    .line 55
    .line 56
    .line 57
    sget-object v7, Lej1;->D:Lej1;

    .line 58
    .line 59
    iget-object v2, p0, Lfj1;->x:Ljava/lang/Class;

    .line 60
    .line 61
    invoke-static/range {v2 .. v7}, Lug3;->f(Ljava/lang/Class;Lxz0;Lc12;Luh0;Lbl;Lky0;)Lrp;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lec2;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_0
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public final m()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-object v0, p0, Lfj1;->y:Lsl1;

    .line 2
    .line 3
    invoke-interface {v0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldj1;

    .line 8
    .line 9
    iget-object v0, v0, Ldj1;->e:Lsl1;

    .line 10
    .line 11
    invoke-interface {v0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Class;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lfj1;->x:Ljava/lang/Class;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object v0
.end method

.method public final n(Lb12;)Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object p0, p0, Lfj1;->y:Lsl1;

    .line 2
    .line 3
    invoke-interface {p0}, Lsl1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldj1;

    .line 8
    .line 9
    iget-object p0, p0, Ldj1;->d:Lzk2;

    .line 10
    .line 11
    sget-object v0, Ldj1;->g:[Lxj1;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-virtual {p0}, Lzk2;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lsx1;

    .line 24
    .line 25
    sget-object v0, Lo22;->x:Lo22;

    .line 26
    .line 27
    invoke-interface {p0, p1, v0}, Lsx1;->c(Lb12;Lo22;)Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "file class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfj1;->x:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-static {p0}, Ltj2;->a(Ljava/lang/Class;)Lsv;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lsv;->a()Lcw0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
