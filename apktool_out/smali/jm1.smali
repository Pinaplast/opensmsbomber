.class public final Ljm1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ls62;


# instance fields
.field public final a:Lal;

.field public final b:Lcr1;


# direct methods
.method public constructor <init>(Lw91;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lal;

    .line 5
    .line 6
    sget-object v1, Lys0;->H:Lys0;

    .line 7
    .line 8
    new-instance v2, Lup;

    .line 9
    .line 10
    const/4 v3, 0x6

    .line 11
    invoke-direct {v2, v3}, Lup;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v1, v2}, Lal;-><init>(Lw91;Lrc3;Lsl1;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Ljm1;->a:Lal;

    .line 18
    .line 19
    iget-object p1, p1, Lw91;->a:Lir1;

    .line 20
    .line 21
    new-instance v0, Lcr1;

    .line 22
    .line 23
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-direct {v1, v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ltc3;

    .line 33
    .line 34
    const/16 v3, 0x9

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ltc3;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v0, p1, v1, v2, v3}, Lcr1;-><init>(Lir1;Ljava/util/concurrent/ConcurrentHashMap;Lwx0;I)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ljm1;->b:Lcr1;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lcw0;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final b(Lcw0;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljm1;->c(Lcw0;)Lim1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final c(Lcw0;)Lim1;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpk2;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lpk2;-><init>(Lcw0;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lb1;

    .line 10
    .line 11
    const/16 v2, 0xf

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, p0, v0, v2, v3}, Lb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ldr1;

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Ldr1;-><init>(Ljava/lang/Object;Lux0;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ljm1;->b:Lcr1;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lgr1;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    check-cast p0, Lim1;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_0
    const/4 p0, 0x3

    .line 34
    invoke-static {p0}, Lcr1;->d(I)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method

.method public final m(Lcw0;Lwx0;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljm1;->c(Lcw0;)Lim1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lim1;->I:Lar1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lfr1;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lem0;->w:Lem0;

    .line 19
    .line 20
    :cond_0
    check-cast p0, Ljava/util/Collection;

    .line 21
    .line 22
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LazyJavaPackageFragmentProvider of module "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ljm1;->a:Lal;

    .line 9
    .line 10
    iget-object p0, p0, Lal;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lw91;

    .line 13
    .line 14
    iget-object p0, p0, Lw91;->h:Lxz1;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
