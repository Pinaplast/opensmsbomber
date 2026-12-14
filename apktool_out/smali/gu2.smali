.class public final Lgu2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final c:Leu2;

.field public static final d:Lq92;


# instance fields
.field public final a:Llc0;

.field public final b:Lwl2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leu2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgu2;->c:Leu2;

    .line 7
    .line 8
    sget-object v0, Lht2;->b:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Loz1;

    .line 11
    .line 12
    sget-object v2, Lt02;->B:Lt02;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, v2, v3}, Loz1;-><init>(Ljava/lang/Object;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lc11;->q(Ljava/lang/String;Loz1;)Lq92;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lgu2;->d:Lq92;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lxs0;Lc40;Lc40;Lft0;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lxs0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lxs0;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v1, Lpt2;->a:Lpt2;

    .line 10
    .line 11
    invoke-static {p1}, Lpt2;->a(Lxs0;)Lfb;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    new-instance p1, Llc0;

    .line 16
    .line 17
    const/16 v1, 0x1a

    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, Llc0;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lwl2;

    .line 23
    .line 24
    new-instance v6, Lqa1;

    .line 25
    .line 26
    invoke-direct {v6, v5, p2}, Lqa1;-><init>(Lfb;Lc40;)V

    .line 27
    .line 28
    .line 29
    sget-object p2, Leu2;->a:[Lxj1;

    .line 30
    .line 31
    sget-object p2, Lgu2;->c:Leu2;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object p2, Leu2;->a:[Lxj1;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    aget-object p2, p2, v1

    .line 40
    .line 41
    sget-object v1, Lgu2;->d:Lq92;

    .line 42
    .line 43
    invoke-virtual {v1, p2, v0}, Lq92;->a(Lxj1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    move-object v7, p2

    .line 48
    check-cast v7, Lu80;

    .line 49
    .line 50
    move-object v3, p3

    .line 51
    move-object v4, p4

    .line 52
    invoke-direct/range {v2 .. v7}, Lwl2;-><init>(Lc40;Lft0;Lfb;Lqa1;Lu80;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lgu2;->a:Llc0;

    .line 59
    .line 60
    iput-object v2, p0, Lgu2;->b:Lwl2;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 8

    .line 1
    iget-object v0, p0, Lgu2;->a:Llc0;

    .line 2
    .line 3
    iget-object v0, v0, Llc0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string v1, "firebase_sessions_sampling_rate"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v3

    .line 26
    :goto_0
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    cmpg-double v0, v1, v6

    .line 37
    .line 38
    if-gtz v0, :cond_1

    .line 39
    .line 40
    cmpg-double v0, v6, v4

    .line 41
    .line 42
    if-gtz v0, :cond_1

    .line 43
    .line 44
    return-wide v6

    .line 45
    :cond_1
    iget-object p0, p0, Lgu2;->b:Lwl2;

    .line 46
    .line 47
    invoke-virtual {p0}, Lwl2;->b()Lnu2;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    iget-object p0, p0, Lnu2;->b:Lgt2;

    .line 52
    .line 53
    if-eqz p0, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lgt2;->b:Ljava/lang/Double;

    .line 56
    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    cmpg-double p0, v1, v6

    .line 64
    .line 65
    if-gtz p0, :cond_2

    .line 66
    .line 67
    cmpg-double p0, v6, v4

    .line 68
    .line 69
    if-gtz p0, :cond_2

    .line 70
    .line 71
    return-wide v6

    .line 72
    :cond_2
    return-wide v4

    .line 73
    :cond_3
    const-string p0, "sessionConfigs"

    .line 74
    .line 75
    invoke-static {p0}, Lc81;->x(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v3
.end method

.method public final b(Lj30;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lfu2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfu2;

    .line 7
    .line 8
    iget v1, v0, Lfu2;->C:I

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
    iput v1, v0, Lfu2;->C:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfu2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfu2;-><init>(Lgu2;Lj30;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfu2;->A:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lfu2;->C:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Laf3;->a:Laf3;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Ll40;->w:Ll40;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    iget-object p0, v0, Lfu2;->z:Lgu2;

    .line 53
    .line 54
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lb11;->z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-object p0, v0, Lfu2;->z:Lgu2;

    .line 62
    .line 63
    iput v5, v0, Lfu2;->C:I

    .line 64
    .line 65
    if-ne v3, v6, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    iget-object p0, p0, Lgu2;->b:Lwl2;

    .line 69
    .line 70
    iput-object v2, v0, Lfu2;->z:Lgu2;

    .line 71
    .line 72
    iput v4, v0, Lfu2;->C:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lwl2;->d(Lh30;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v6, :cond_5

    .line 79
    .line 80
    :goto_2
    return-object v6

    .line 81
    :cond_5
    :goto_3
    return-object v3
.end method
