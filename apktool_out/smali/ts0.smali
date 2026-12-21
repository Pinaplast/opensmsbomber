.class public final synthetic Lts0;
.super Llc2;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final D:Lts0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lts0;

    .line 2
    .line 3
    invoke-direct {v0}, Loc2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lts0;->D:Lts0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Lii1;
    .locals 1

    .line 1
    const-class p0, Lsv;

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
    const-string p0, "getOuterClassId()Lorg/jetbrains/kotlin/name/ClassId;"

    .line 2
    .line 3
    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lsv;

    .line 2
    .line 3
    invoke-virtual {p1}, Lsv;->e()Lsv;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "outerClassId"

    .line 2
    .line 3
    return-object p0
.end method
