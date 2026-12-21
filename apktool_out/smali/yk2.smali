.class public final synthetic Lyk2;
.super Ldz0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lky0;


# static fields
.field public static final D:Lyk2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyk2;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ldz0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyk2;->D:Lyk2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e()Lii1;
    .locals 1

    .line 1
    const-class p0, Lnx1;

    .line 2
    .line 3
    sget-object v0, Lal2;->a:Lbl2;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "loadFunction(Lorg/jetbrains/kotlin/metadata/ProtoBuf$Function;)Lorg/jetbrains/kotlin/descriptors/SimpleFunctionDescriptor;"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "loadFunction"

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnx1;

    .line 2
    .line 3
    check-cast p2, Ltd2;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lnx1;->e(Ltd2;)Ldg0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
