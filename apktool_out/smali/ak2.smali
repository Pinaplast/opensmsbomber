.class public final synthetic Lak2;
.super Ldz0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lwx0;


# static fields
.field public static final D:Lak2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lak2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ldz0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lak2;->D:Lak2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final e()Lii1;
    .locals 1

    .line 1
    const-class p0, Lik2;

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
    const-string p0, "<init>(Ljava/lang/reflect/Constructor;)V"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "<init>"

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/reflect/Constructor;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Lik2;

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lik2;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
