.class public final Lao0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwz1;


# static fields
.field public static final w:Lao0;

.field public static final x:Lb12;

.field public static final y:Lem0;

.field public static final z:Lv53;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lao0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lao0;->w:Lao0;

    .line 7
    .line 8
    const-string v0, "<Error module>"

    .line 9
    .line 10
    invoke-static {v0}, Lb12;->g(Ljava/lang/String;)Lb12;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lao0;->x:Lb12;

    .line 15
    .line 16
    sget-object v0, Lem0;->w:Lem0;

    .line 17
    .line 18
    sput-object v0, Lao0;->y:Lem0;

    .line 19
    .line 20
    sget-object v0, Lvn;->A:Lvn;

    .line 21
    .line 22
    new-instance v1, Lv53;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lv53;-><init>(Lux0;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lao0;->z:Lv53;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final P(Lqc0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public final R(Lwz1;)Z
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

.method public final W()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lao0;->y:Lem0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a0(Lcw0;)Lzm1;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 5
    .line 6
    const-string p1, "Should not be called!"

    .line 7
    .line 8
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final b()Lsa0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final getAnnotations()Lx7;
    .locals 0

    .line 1
    sget-object p0, Lys0;->x:Lw7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Lb12;
    .locals 0

    .line 1
    sget-object p0, Lao0;->x:Lb12;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Lxk1;
    .locals 0

    .line 1
    sget-object p0, Lao0;->z:Lv53;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv53;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxk1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m(Lcw0;Lwx0;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lem0;->w:Lem0;

    .line 5
    .line 6
    return-object p0
.end method

.method public final n0(Lwa0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final p()Lsa0;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
