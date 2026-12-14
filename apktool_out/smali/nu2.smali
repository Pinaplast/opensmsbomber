.class public final Lnu2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final c:Lw92;

.field public static final d:Lw92;

.field public static final e:Lw92;

.field public static final f:Lw92;

.field public static final g:Lw92;


# instance fields
.field public final a:Lu80;

.field public b:Lgt2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw92;

    .line 2
    .line 3
    const-string v1, "firebase_sessions_enabled"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw92;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnu2;->c:Lw92;

    .line 9
    .line 10
    new-instance v0, Lw92;

    .line 11
    .line 12
    const-string v1, "firebase_sessions_sampling_rate"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lw92;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lnu2;->d:Lw92;

    .line 18
    .line 19
    new-instance v0, Lw92;

    .line 20
    .line 21
    const-string v1, "firebase_sessions_restart_timeout"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lw92;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lnu2;->e:Lw92;

    .line 27
    .line 28
    new-instance v0, Lw92;

    .line 29
    .line 30
    const-string v1, "firebase_sessions_cache_duration"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lw92;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lnu2;->f:Lw92;

    .line 36
    .line 37
    new-instance v0, Lw92;

    .line 38
    .line 39
    const-string v1, "firebase_sessions_cache_updated_time"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lw92;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lnu2;->g:Lw92;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Lu80;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnu2;->a:Lu80;

    .line 5
    .line 6
    new-instance p1, Lwi;

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, p0, v1, v0}, Lwi;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lcm0;->w:Lcm0;

    .line 15
    .line 16
    invoke-static {p0, p1}, Llu3;->f0(Lc40;Lky0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lnu2;->b:Lgt2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "sessionConfigs"

    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Lgt2;->e:Ljava/lang/Long;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lgt2;->d:Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    sub-long/2addr v0, v2

    .line 27
    const-wide/16 v2, 0x3e8

    .line 28
    .line 29
    div-long/2addr v0, v2

    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long v2, p0

    .line 35
    cmp-long p0, v0, v2

    .line 36
    .line 37
    if-gez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    invoke-static {v1}, Lc81;->x(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_2
    invoke-static {v1}, Lc81;->x(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final b(Lw92;Ljava/lang/Object;Lj30;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Llu2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Llu2;

    .line 7
    .line 8
    iget v1, v0, Llu2;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llu2;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llu2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Llu2;-><init>(Lnu2;Lj30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Llu2;->z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llu2;->B:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p3}, Lb11;->z(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p3}, Lb11;->z(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iget-object p3, p0, Lnu2;->a:Lu80;

    .line 49
    .line 50
    new-instance v1, Lmu2;

    .line 51
    .line 52
    invoke-direct {v1, p2, p1, p0, v2}, Lmu2;-><init>(Ljava/lang/Object;Lw92;Lnu2;Lh30;)V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Llu2;->B:I

    .line 56
    .line 57
    new-instance p0, Ln92;

    .line 58
    .line 59
    invoke-direct {p0, v1, v2, v3}, Ln92;-><init>(Lky0;Lh30;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p3, p0, v0}, Lu80;->k(Lky0;Lj30;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    sget-object p1, Ll40;->w:Ll40;

    .line 67
    .line 68
    if-ne p0, p1, :cond_3

    .line 69
    .line 70
    return-object p1

    .line 71
    :catch_0
    move-exception p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    :cond_3
    :goto_1
    sget-object p0, Laf3;->a:Laf3;

    .line 76
    .line 77
    return-object p0
.end method

.method public final c(Lu02;)V
    .locals 6

    .line 1
    new-instance v0, Lgt2;

    .line 2
    .line 3
    sget-object v1, Lnu2;->c:Lw92;

    .line 4
    .line 5
    invoke-virtual {p1, v1}, Lu02;->a(Lw92;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    sget-object v2, Lnu2;->d:Lw92;

    .line 12
    .line 13
    invoke-virtual {p1, v2}, Lu02;->a(Lw92;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Double;

    .line 18
    .line 19
    sget-object v3, Lnu2;->e:Lw92;

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Lu02;->a(Lw92;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Integer;

    .line 26
    .line 27
    sget-object v4, Lnu2;->f:Lw92;

    .line 28
    .line 29
    invoke-virtual {p1, v4}, Lu02;->a(Lw92;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/Integer;

    .line 34
    .line 35
    sget-object v5, Lnu2;->g:Lw92;

    .line 36
    .line 37
    invoke-virtual {p1, v5}, Lu02;->a(Lw92;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object v5, p1

    .line 42
    check-cast v5, Ljava/lang/Long;

    .line 43
    .line 44
    invoke-direct/range {v0 .. v5}, Lgt2;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lnu2;->b:Lgt2;

    .line 48
    .line 49
    return-void
.end method
