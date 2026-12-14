.class public final Lim1;
.super Lq62;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final synthetic K:[Lxj1;


# instance fields
.field public final E:Lpk2;

.field public final F:Lal;

.field public final G:Lfr1;

.field public final H:Lsg1;

.field public final I:Lar1;

.field public final J:Lx7;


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
    const-class v2, Lim1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "binaryClasses"

    .line 12
    .line 13
    const-string v5, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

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
    const-string v4, "partToFacade"

    .line 29
    .line 30
    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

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
    sput-object v2, Lim1;->K:[Lxj1;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lal;Lpk2;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lal;->w:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw91;

    .line 4
    .line 5
    iget-object v1, v0, Lw91;->h:Lxz1;

    .line 6
    .line 7
    iget-object v2, p2, Lpk2;->a:Lcw0;

    .line 8
    .line 9
    invoke-direct {p0, v1, v2}, Lq62;-><init>(Lwz1;Lcw0;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lim1;->E:Lpk2;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-static {p1, p0, v1, v2}, Lra0;->m(Lal;Lzv;Lek2;I)Lal;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lim1;->F:Lal;

    .line 21
    .line 22
    iget-object v0, v0, Lw91;->d:Ltf0;

    .line 23
    .line 24
    invoke-virtual {v0}, Ltf0;->c()Lcf0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcf0;->c:Lxk0;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v0, Lpg1;->g:Lpg1;

    .line 34
    .line 35
    iget-object v0, p1, Lal;->w:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lw91;

    .line 38
    .line 39
    iget-object v1, v0, Lw91;->a:Lir1;

    .line 40
    .line 41
    new-instance v2, Lhm1;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v2, p0, v3}, Lhm1;-><init>(Lim1;I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lfr1;

    .line 48
    .line 49
    invoke-direct {v3, v1, v2}, Ler1;-><init>(Lir1;Lux0;)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lim1;->G:Lfr1;

    .line 53
    .line 54
    new-instance v2, Lsg1;

    .line 55
    .line 56
    invoke-direct {v2, p1, p2, p0}, Lsg1;-><init>(Lal;Lpk2;Lim1;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Lim1;->H:Lsg1;

    .line 60
    .line 61
    new-instance v2, Lhm1;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v2, p0, v3}, Lhm1;-><init>(Lim1;I)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lar1;

    .line 68
    .line 69
    invoke-direct {v3, v1, v2}, Ler1;-><init>(Lir1;Lux0;)V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Lim1;->I:Lar1;

    .line 73
    .line 74
    iget-object v0, v0, Lw91;->m:Lea1;

    .line 75
    .line 76
    iget-boolean v0, v0, Lea1;->b:Z

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    sget-object p1, Lys0;->x:Lw7;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {p1, p2}, Lhf1;->u(Lal;Lg91;)Lam1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    iput-object p1, p0, Lim1;->J:Lx7;

    .line 88
    .line 89
    new-instance p1, Lhm1;

    .line 90
    .line 91
    const/4 p2, 0x2

    .line 92
    invoke-direct {p1, p0, p2}, Lhm1;-><init>(Lim1;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, p1}, Lir1;->a(Lux0;)Lfr1;

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final d()Luz2;
    .locals 2

    .line 1
    new-instance v0, Llc0;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Llc0;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final getAnnotations()Lx7;
    .locals 0

    .line 1
    iget-object p0, p0, Lim1;->J:Lx7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final p0()Lsx1;
    .locals 0

    .line 1
    iget-object p0, p0, Lim1;->H:Lsg1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java package fragment: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq62;->C:Lcw0;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " of module "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lim1;->F:Lal;

    .line 19
    .line 20
    iget-object p0, p0, Lal;->w:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lw91;

    .line 23
    .line 24
    iget-object p0, p0, Lw91;->h:Lxz1;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
