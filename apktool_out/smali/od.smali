.class public final Lod;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lj42;


# static fields
.field public static final a:Lod;

.field public static final b:Lqr0;

.field public static final c:Lqr0;

.field public static final d:Lqr0;

.field public static final e:Lqr0;

.field public static final f:Lqr0;

.field public static final g:Lqr0;

.field public static final h:Lqr0;

.field public static final i:Lqr0;

.field public static final j:Lqr0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lod;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lod;->a:Lod;

    .line 7
    .line 8
    const-string v0, "eventTimeMs"

    .line 9
    .line 10
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lod;->b:Lqr0;

    .line 15
    .line 16
    const-string v0, "eventCode"

    .line 17
    .line 18
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lod;->c:Lqr0;

    .line 23
    .line 24
    const-string v0, "complianceData"

    .line 25
    .line 26
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lod;->d:Lqr0;

    .line 31
    .line 32
    const-string v0, "eventUptimeMs"

    .line 33
    .line 34
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lod;->e:Lqr0;

    .line 39
    .line 40
    const-string v0, "sourceExtension"

    .line 41
    .line 42
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lod;->f:Lqr0;

    .line 47
    .line 48
    const-string v0, "sourceExtensionJsonProto3"

    .line 49
    .line 50
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lod;->g:Lqr0;

    .line 55
    .line 56
    const-string v0, "timezoneOffsetSeconds"

    .line 57
    .line 58
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lod;->h:Lqr0;

    .line 63
    .line 64
    const-string v0, "networkConnectionInfo"

    .line 65
    .line 66
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lod;->i:Lqr0;

    .line 71
    .line 72
    const-string v0, "experimentIds"

    .line 73
    .line 74
    invoke-static {v0}, Lqr0;->a(Ljava/lang/String;)Lqr0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lod;->j:Lqr0;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lqr1;

    .line 2
    .line 3
    check-cast p2, Lk42;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lnh;

    .line 7
    .line 8
    iget-wide v0, p0, Lnh;->a:J

    .line 9
    .line 10
    sget-object p0, Lod;->b:Lqr0;

    .line 11
    .line 12
    invoke-interface {p2, p0, v0, v1}, Lk42;->g(Lqr0;J)Lk42;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lnh;

    .line 16
    .line 17
    iget-object p0, p1, Lnh;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    sget-object v0, Lod;->c:Lqr0;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lk42;->a(Lqr0;Ljava/lang/Object;)Lk42;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lod;->d:Lqr0;

    .line 25
    .line 26
    iget-object v0, p1, Lnh;->c:Laz;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lk42;->a(Lqr0;Ljava/lang/Object;)Lk42;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lod;->e:Lqr0;

    .line 32
    .line 33
    iget-wide v0, p1, Lnh;->d:J

    .line 34
    .line 35
    invoke-interface {p2, p0, v0, v1}, Lk42;->g(Lqr0;J)Lk42;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lod;->f:Lqr0;

    .line 39
    .line 40
    iget-object v0, p1, Lnh;->e:[B

    .line 41
    .line 42
    invoke-interface {p2, p0, v0}, Lk42;->a(Lqr0;Ljava/lang/Object;)Lk42;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lod;->g:Lqr0;

    .line 46
    .line 47
    iget-object v0, p1, Lnh;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p2, p0, v0}, Lk42;->a(Lqr0;Ljava/lang/Object;)Lk42;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lod;->h:Lqr0;

    .line 53
    .line 54
    iget-wide v0, p1, Lnh;->g:J

    .line 55
    .line 56
    invoke-interface {p2, p0, v0, v1}, Lk42;->g(Lqr0;J)Lk42;

    .line 57
    .line 58
    .line 59
    sget-object p0, Lod;->i:Lqr0;

    .line 60
    .line 61
    iget-object v0, p1, Lnh;->h:Lu12;

    .line 62
    .line 63
    invoke-interface {p2, p0, v0}, Lk42;->a(Lqr0;Ljava/lang/Object;)Lk42;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lod;->j:Lqr0;

    .line 67
    .line 68
    iget-object p1, p1, Lnh;->i:Lwp0;

    .line 69
    .line 70
    invoke-interface {p2, p0, p1}, Lk42;->a(Lqr0;Ljava/lang/Object;)Lk42;

    .line 71
    .line 72
    .line 73
    return-void
.end method
