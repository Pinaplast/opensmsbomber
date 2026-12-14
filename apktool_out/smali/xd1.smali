.class public final Lxd1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lfk1;


# static fields
.field public static final a:Lxd1;

.field public static final b:Lwd1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxd1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxd1;->a:Lxd1;

    .line 7
    .line 8
    sget-object v0, Lwd1;->b:Lwd1;

    .line 9
    .line 10
    sput-object v0, Lxd1;->b:Lwd1;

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
    new-instance p0, Lvd1;

    .line 5
    .line 6
    sget-object v0, Ls33;->a:Ls33;

    .line 7
    .line 8
    sget-object v0, Lcc1;->a:Lcc1;

    .line 9
    .line 10
    new-instance v1, Ldp1;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ldp1;-><init>(Lfk1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ls;->i(Lfb0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/util/Map;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lvd1;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final c()Lrs2;
    .locals 0

    .line 1
    sget-object p0, Lxd1;->b:Lwd1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ll33;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lvd1;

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
    sget-object p0, Ls33;->a:Ls33;

    .line 10
    .line 11
    sget-object p0, Lcc1;->a:Lcc1;

    .line 12
    .line 13
    new-instance v0, Ldp1;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Ldp1;-><init>(Lfk1;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Ldp1;->d(Ll33;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
