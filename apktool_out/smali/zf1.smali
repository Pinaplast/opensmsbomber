.class public final Lzf1;
.super Lxk1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final synthetic h:[Lxj1;


# instance fields
.field public f:Lxf1;

.field public final g:Lfr1;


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
    const-class v2, Lzf1;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "customizer"

    .line 12
    .line 13
    const-string v4, "getCustomizer()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltInsCustomizer;"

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
    sput-object v1, Lzf1;->h:[Lxj1;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lir1;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lxk1;-><init>(Lir1;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb1;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, p0, v1, p1}, Lb1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lfr1;

    .line 12
    .line 13
    invoke-direct {v1, p1, v0}, Ler1;-><init>(Lir1;Lux0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lzf1;->g:Lfr1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final J()Lcg1;
    .locals 2

    .line 1
    sget-object v0, Lzf1;->h:[Lxj1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lzf1;->g:Lfr1;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lc11;->j(Lb32;Lxj1;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcg1;

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Lz3;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzf1;->J()Lcg1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l()Ljava/lang/Iterable;
    .locals 3

    .line 1
    invoke-super {p0}, Lxk1;->l()Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lwf1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lxk1;->k()Lxz1;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lxk1;->d:Lir1;

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lwf1;-><init>(Lir1;Lxz1;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lsx;->V(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final p()Lc82;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzf1;->J()Lcg1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
