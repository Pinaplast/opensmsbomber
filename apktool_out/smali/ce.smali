.class public final Lce;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lj42;


# static fields
.field public static final a:Lce;

.field public static final b:Lqr0;

.field public static final c:Lqr0;

.field public static final d:Lqr0;

.field public static final e:Lqr0;

.field public static final f:Lqr0;

.field public static final g:Lqr0;

.field public static final h:Lqr0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lce;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lce;->a:Lce;

    .line 7
    .line 8
    const-string v0, "execution"

    .line 9
    .line 10
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lce;->b:Lqr0;

    .line 15
    .line 16
    const-string v0, "customAttributes"

    .line 17
    .line 18
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lce;->c:Lqr0;

    .line 23
    .line 24
    const-string v0, "internalKeys"

    .line 25
    .line 26
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lce;->d:Lqr0;

    .line 31
    .line 32
    const-string v0, "background"

    .line 33
    .line 34
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lce;->e:Lqr0;

    .line 39
    .line 40
    const-string v0, "currentProcessDetails"

    .line 41
    .line 42
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lce;->f:Lqr0;

    .line 47
    .line 48
    const-string v0, "appProcessDetails"

    .line 49
    .line 50
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lce;->g:Lqr0;

    .line 55
    .line 56
    const-string v0, "uiOrientation"

    .line 57
    .line 58
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lce;->h:Lqr0;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lw50;

    .line 2
    .line 3
    check-cast p2, Lk42;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lfg;

    .line 7
    .line 8
    iget-object p0, p0, Lfg;->a:Lgg;

    .line 9
    .line 10
    sget-object v0, Lce;->b:Lqr0;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lk42;->a(Lqr0;Ljava/lang/Object;)Lk42;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lfg;

    .line 16
    .line 17
    iget-object p0, p1, Lfg;->b:Ljava/util/List;

    .line 18
    .line 19
    sget-object v0, Lce;->c:Lqr0;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lk42;->a(Lqr0;Ljava/lang/Object;)Lk42;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lce;->d:Lqr0;

    .line 25
    .line 26
    iget-object v0, p1, Lfg;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lk42;->a(Lqr0;Ljava/lang/Object;)Lk42;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lce;->e:Lqr0;

    .line 32
    .line 33
    iget-object v0, p1, Lfg;->d:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Lk42;->a(Lqr0;Ljava/lang/Object;)Lk42;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lce;->f:Lqr0;

    .line 39
    .line 40
    iget-object v0, p1, Lfg;->e:Lv50;

    .line 41
    .line 42
    invoke-interface {p2, p0, v0}, Lk42;->a(Lqr0;Ljava/lang/Object;)Lk42;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lce;->g:Lqr0;

    .line 46
    .line 47
    iget-object v0, p1, Lfg;->f:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {p2, p0, v0}, Lk42;->a(Lqr0;Ljava/lang/Object;)Lk42;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lce;->h:Lqr0;

    .line 53
    .line 54
    iget p1, p1, Lfg;->g:I

    .line 55
    .line 56
    invoke-interface {p2, p0, p1}, Lk42;->e(Lqr0;I)Lk42;

    .line 57
    .line 58
    .line 59
    return-void
.end method
