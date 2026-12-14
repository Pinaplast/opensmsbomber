.class public final Lwf1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lnv;


# static fields
.field public static final d:Lq41;

.field public static final synthetic e:[Lxj1;

.field public static final f:Lcw0;

.field public static final g:Lb12;

.field public static final h:Lsv;


# instance fields
.field public final a:Lxz1;

.field public final b:Lwx0;

.field public final c:Lfr1;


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
    const-class v2, Lwf1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "cloneable"

    .line 12
    .line 13
    const-string v4, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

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
    new-array v2, v1, [Lxj1;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v0, v2, v3

    .line 27
    .line 28
    sput-object v2, Lwf1;->e:[Lxj1;

    .line 29
    .line 30
    new-instance v0, Lq41;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lq41;-><init>(I)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lwf1;->d:Lq41;

    .line 36
    .line 37
    sget-object v0, Lz03;->k:Lcw0;

    .line 38
    .line 39
    sput-object v0, Lwf1;->f:Lcw0;

    .line 40
    .line 41
    sget-object v0, Ly03;->c:Ldw0;

    .line 42
    .line 43
    invoke-virtual {v0}, Ldw0;->f()Lb12;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sput-object v1, Lwf1;->g:Lb12;

    .line 51
    .line 52
    invoke-virtual {v0}, Ldw0;->g()Lcw0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lsv;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcw0;->e()Lcw0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0}, Lcw0;->f()Lb12;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2, v0}, Lsv;-><init>(Lcw0;Lb12;)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lwf1;->h:Lsv;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(Lir1;Lxz1;)V
    .locals 1

    .line 1
    sget-object v0, Lk7;->U:Lk7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lwf1;->a:Lxz1;

    .line 7
    .line 8
    iput-object v0, p0, Lwf1;->b:Lwx0;

    .line 9
    .line 10
    new-instance p2, Lb1;

    .line 11
    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    invoke-direct {p2, p0, v0, p1}, Lb1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lfr1;

    .line 18
    .line 19
    invoke-direct {v0, p1, p2}, Ler1;-><init>(Lir1;Lux0;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lwf1;->c:Lfr1;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lcw0;)Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwf1;->f:Lcw0;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcw0;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lwf1;->e:[Lxj1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object p1, p1, v0

    .line 16
    .line 17
    iget-object p0, p0, Lwf1;->c:Lfr1;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lov;

    .line 24
    .line 25
    invoke-static {p0}, Liu2;->p(Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lim0;->w:Lim0;

    .line 31
    .line 32
    return-object p0
.end method

.method public final b(Lsv;)Luz1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwf1;->h:Lsv;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsv;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    sget-object p1, Lwf1;->e:[Lxj1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object p1, p1, v0

    .line 16
    .line 17
    iget-object p0, p0, Lwf1;->c:Lfr1;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lov;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final c(Lcw0;Lb12;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lwf1;->g:Lb12;

    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lb12;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lwf1;->f:Lcw0;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcw0;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method
