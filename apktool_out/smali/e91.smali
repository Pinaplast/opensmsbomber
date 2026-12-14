.class public Le91;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lb92;


# static fields
.field public static final synthetic e:[Lxj1;


# instance fields
.field public final a:Lcw0;

.field public final b:Luz2;

.field public final c:Lfr1;

.field public final d:Lvj2;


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
    const-class v2, Le91;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "type"

    .line 12
    .line 13
    const-string v4, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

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
    new-array v1, v1, [Lxj1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v0, v1, v2

    .line 27
    .line 28
    sput-object v1, Le91;->e:[Lxj1;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lal;Luj2;Lcw0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lal;->w:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lw91;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Le91;->a:Lcw0;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-static {p2}, Lbo;->J(Lp91;)Lxp2;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p3, Luz2;->g:Lq41;

    .line 24
    .line 25
    :goto_0
    iput-object p3, p0, Le91;->b:Luz2;

    .line 26
    .line 27
    iget-object p3, v0, Lw91;->a:Lir1;

    .line 28
    .line 29
    new-instance v0, Lb1;

    .line 30
    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {v0, p1, p0, v1, v2}, Lb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lfr1;

    .line 38
    .line 39
    invoke-direct {p1, p3, v0}, Ler1;-><init>(Lir1;Lux0;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Le91;->c:Lfr1;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Luj2;->b()Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Lsx;->L(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lvj2;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    :goto_1
    iput-object p1, p0, Le91;->d:Lvj2;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final d()Luz2;
    .locals 0

    .line 1
    iget-object p0, p0, Le91;->b:Luz2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcw0;
    .locals 0

    .line 1
    iget-object p0, p0, Le91;->a:Lcw0;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Lfm0;->w:Lfm0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Lgl1;
    .locals 2

    .line 1
    sget-object v0, Le91;->e:[Lxj1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Le91;->c:Lfr1;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lsw2;

    .line 13
    .line 14
    return-object p0
.end method
