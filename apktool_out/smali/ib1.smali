.class public final Lib1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lfk1;


# static fields
.field public static final a:Lib1;

.field public static final b:Lhb1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lib1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lib1;->a:Lib1;

    .line 7
    .line 8
    sget-object v0, Lhb1;->b:Lhb1;

    .line 9
    .line 10
    sput-object v0, Lib1;->b:Lhb1;

    .line 11
    .line 12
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
    new-instance p0, Lgb1;

    .line 5
    .line 6
    sget-object v0, Lcc1;->a:Lcc1;

    .line 7
    .line 8
    new-instance v1, Lrb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lrb;-><init>(Lfk1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ls;->i(Lfb0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lgb1;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final c()Lrs2;
    .locals 0

    .line 1
    sget-object p0, Lib1;->b:Lhb1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ll33;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lgb1;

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
    sget-object p0, Lcc1;->a:Lcc1;

    .line 10
    .line 11
    new-instance v0, Lqb;

    .line 12
    .line 13
    sget-object v1, Lcc1;->b:Lts2;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Ltp1;-><init>(Lrs2;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p2, Lgb1;->w:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {p1, v0}, Ll33;->a(Lrs2;)Ll33;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_0

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p1, v0, v2, p0, v3}, Ll33;->q(Lrs2;ILfk1;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1, v0}, Ll33;->v(Lrs2;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
