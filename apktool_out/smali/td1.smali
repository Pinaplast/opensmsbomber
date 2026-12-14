.class public final Ltd1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lfk1;


# static fields
.field public static final a:Ltd1;

.field public static final b:Lts2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltd1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltd1;->a:Ltd1;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Lrs2;

    .line 10
    .line 11
    const-string v1, "kotlinx.serialization.json.JsonNull"

    .line 12
    .line 13
    sget-object v2, Lws2;->g:Lws2;

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Ltp3;->i(Ljava/lang/String;Let3;[Lrs2;)Lts2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ltd1;->b:Lts2;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lfb0;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Ln30;->a(Lfb0;)Li82;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lfb0;->e()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lsd1;->INSTANCE:Lsd1;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p0, Lvb1;

    .line 14
    .line 15
    const/4 p1, -0x1

    .line 16
    const-string v0, "Expected \'null\' literal"

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p1, v0, v1, v1, v1}, Lm50;->n(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lfc1;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final c()Lrs2;
    .locals 0

    .line 1
    sget-object p0, Ltd1;->b:Lts2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ll33;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lsd1;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ln30;->b(Ll33;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ll33;->o()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
