.class public final Ldf;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lj42;


# static fields
.field public static final a:Ldf;

.field public static final b:Lqr0;

.field public static final c:Lqr0;

.field public static final d:Lqr0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldf;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldf;->a:Ldf;

    .line 7
    .line 8
    const-string v0, "performance"

    .line 9
    .line 10
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ldf;->b:Lqr0;

    .line 15
    .line 16
    const-string v0, "crashlytics"

    .line 17
    .line 18
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Ldf;->c:Lqr0;

    .line 23
    .line 24
    const-string v0, "sessionSamplingRate"

    .line 25
    .line 26
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Ldf;->d:Lqr0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Li80;

    .line 2
    .line 3
    check-cast p2, Lk42;

    .line 4
    .line 5
    sget-object p0, Ldf;->b:Lqr0;

    .line 6
    .line 7
    iget-object v0, p1, Li80;->a:Lh80;

    .line 8
    .line 9
    invoke-interface {p2, p0, v0}, Lk42;->a(Lqr0;Ljava/lang/Object;)Lk42;

    .line 10
    .line 11
    .line 12
    sget-object p0, Ldf;->c:Lqr0;

    .line 13
    .line 14
    iget-object v0, p1, Li80;->b:Lh80;

    .line 15
    .line 16
    invoke-interface {p2, p0, v0}, Lk42;->a(Lqr0;Ljava/lang/Object;)Lk42;

    .line 17
    .line 18
    .line 19
    sget-object p0, Ldf;->d:Lqr0;

    .line 20
    .line 21
    iget-wide v0, p1, Li80;->c:D

    .line 22
    .line 23
    invoke-interface {p2, p0, v0, v1}, Lk42;->f(Lqr0;D)Lk42;

    .line 24
    .line 25
    .line 26
    return-void
.end method
