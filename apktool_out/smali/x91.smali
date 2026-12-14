.class public final Lx91;
.super Le91;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final synthetic g:[Lxj1;


# instance fields
.field public final f:Lfr1;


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
    const-class v2, Lx91;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "allValueArguments"

    .line 12
    .line 13
    const-string v4, "getAllValueArguments()Ljava/util/Map;"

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
    sput-object v1, Lx91;->g:[Lxj1;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Luj2;Lal;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly03;->w:Lcw0;

    .line 5
    .line 6
    invoke-direct {p0, p2, p1, v0}, Le91;-><init>(Lal;Luj2;Lcw0;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p2, Lal;->w:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lw91;

    .line 12
    .line 13
    iget-object p1, p1, Lw91;->a:Lir1;

    .line 14
    .line 15
    new-instance p2, Lw0;

    .line 16
    .line 17
    const/16 v0, 0xe

    .line 18
    .line 19
    invoke-direct {p2, v0, p0}, Lw0;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lfr1;

    .line 23
    .line 24
    invoke-direct {v0, p1, p2}, Ler1;-><init>(Lir1;Lux0;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lx91;->f:Lfr1;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final f()Ljava/util/Map;
    .locals 2

    .line 1
    sget-object v0, Lx91;->g:[Lxj1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lx91;->f:Lfr1;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Map;

    .line 13
    .line 14
    return-object p0
.end method
