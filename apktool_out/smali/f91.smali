.class public abstract Lf91;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Lb12;

.field public static final b:Lb12;

.field public static final c:Lb12;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {v0}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lf91;->a:Lb12;

    .line 8
    .line 9
    const-string v0, "allowedTargets"

    .line 10
    .line 11
    invoke-static {v0}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lf91;->b:Lb12;

    .line 16
    .line 17
    const-string v0, "value"

    .line 18
    .line 19
    invoke-static {v0}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lf91;->c:Lb12;

    .line 24
    .line 25
    sget-object v0, Ly03;->t:Lcw0;

    .line 26
    .line 27
    sget-object v1, Luf1;->c:Lcw0;

    .line 28
    .line 29
    new-instance v2, Lg72;

    .line 30
    .line 31
    invoke-direct {v2, v0, v1}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Ly03;->w:Lcw0;

    .line 35
    .line 36
    sget-object v1, Luf1;->d:Lcw0;

    .line 37
    .line 38
    new-instance v3, Lg72;

    .line 39
    .line 40
    invoke-direct {v3, v0, v1}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Ly03;->x:Lcw0;

    .line 44
    .line 45
    sget-object v1, Luf1;->f:Lcw0;

    .line 46
    .line 47
    new-instance v4, Lg72;

    .line 48
    .line 49
    invoke-direct {v4, v0, v1}, Lg72;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v2, v3, v4}, [Lg72;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Luu1;->w([Lg72;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lf91;->d:Ljava/util/Map;

    .line 61
    .line 62
    return-void
.end method

.method public static a(Lcw0;Lg91;Lal;)Lb92;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Ly03;->m:Lcw0;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcw0;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v0, Luf1;->e:Lcw0;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lg91;->a(Lcw0;)Luj2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p0, Ln91;

    .line 31
    .line 32
    invoke-direct {p0, v0, p2}, Ln91;-><init>(Luj2;Lal;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    sget-object v0, Lf91;->d:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcw0;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    invoke-interface {p1, p0}, Lg91;->a(Lcw0;)Luj2;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-static {p2, p0, p1}, Lf91;->b(Lal;Luj2;Z)Lb92;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_2
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static b(Lal;Luj2;Z)Lb92;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Luj2;->a:Ljava/lang/annotation/Annotation;

    .line 5
    .line 6
    invoke-static {v0}, Lra0;->u(Ljava/lang/annotation/Annotation;)Luh1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lra0;->z(Luh1;)Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ltj2;->a(Ljava/lang/Class;)Lsv;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Luf1;->c:Lcw0;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Law2;->B(Lcw0;)Lsv;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lsv;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance p2, Ly91;

    .line 34
    .line 35
    invoke-direct {p2, p1, p0}, Ly91;-><init>(Luj2;Lal;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :cond_0
    sget-object v1, Luf1;->d:Lcw0;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Law2;->B(Lcw0;)Lsv;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lsv;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    new-instance p2, Lx91;

    .line 55
    .line 56
    invoke-direct {p2, p1, p0}, Lx91;-><init>(Luj2;Lal;)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :cond_1
    sget-object v1, Luf1;->f:Lcw0;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Law2;->B(Lcw0;)Lsv;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lsv;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    new-instance p2, Le91;

    .line 76
    .line 77
    sget-object v0, Ly03;->x:Lcw0;

    .line 78
    .line 79
    invoke-direct {p2, p0, p1, v0}, Le91;-><init>(Lal;Luj2;Lcw0;)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :cond_2
    sget-object v1, Luf1;->e:Lcw0;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Law2;->B(Lcw0;)Lsv;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v0, v1}, Lsv;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    return-object p0

    .line 100
    :cond_3
    new-instance v0, Lzl1;

    .line 101
    .line 102
    invoke-direct {v0, p0, p1, p2}, Lzl1;-><init>(Lal;Luj2;Z)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method
