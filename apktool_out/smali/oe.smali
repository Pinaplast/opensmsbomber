.class public final Loe;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lj42;


# static fields
.field public static final a:Loe;

.field public static final b:Lqr0;

.field public static final c:Lqr0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loe;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loe;->a:Loe;

    .line 7
    .line 8
    const-string v0, "rolloutId"

    .line 9
    .line 10
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Loe;->b:Lqr0;

    .line 15
    .line 16
    const-string v0, "variantId"

    .line 17
    .line 18
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Loe;->c:Lqr0;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lz50;

    .line 2
    .line 3
    check-cast p2, Lk42;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lug;

    .line 7
    .line 8
    iget-object p0, p0, Lug;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v0, Loe;->b:Lqr0;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lk42;->a(Lqr0;Ljava/lang/Object;)Lk42;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lug;

    .line 16
    .line 17
    iget-object p0, p1, Lug;->b:Ljava/lang/String;

    .line 18
    .line 19
    sget-object p1, Loe;->c:Lqr0;

    .line 20
    .line 21
    invoke-interface {p2, p1, p0}, Lk42;->a(Lqr0;Ljava/lang/Object;)Lk42;

    .line 22
    .line 23
    .line 24
    return-void
.end method
