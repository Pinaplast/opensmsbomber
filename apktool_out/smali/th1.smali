.class public abstract Lth1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lph1;
.implements Ljk1;


# instance fields
.field public final w:Lzk2;

.field public final x:Lsl1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqh1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lqh1;-><init>(Lth1;I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, Lq14;->l(Ltp;Lux0;)Lzk2;

    .line 12
    .line 13
    .line 14
    new-instance v0, Lqh1;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, v2}, Lqh1;-><init>(Lth1;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lq14;->l(Ltp;Lux0;)Lzk2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lth1;->w:Lzk2;

    .line 25
    .line 26
    new-instance v0, Lqh1;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, p0, v2}, Lqh1;-><init>(Lth1;I)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0}, Lq14;->l(Ltp;Lux0;)Lzk2;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lqh1;

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    invoke-direct {v0, p0, v2}, Lqh1;-><init>(Lth1;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lq14;->l(Ltp;Lux0;)Lzk2;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lqh1;

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-direct {v0, p0, v2}, Lqh1;-><init>(Lth1;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lq14;->l(Ltp;Lux0;)Lzk2;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lqh1;

    .line 54
    .line 55
    const/4 v1, 0x5

    .line 56
    invoke-direct {v0, p0, v1}, Lqh1;-><init>(Lth1;I)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lin1;->w:Lin1;

    .line 60
    .line 61
    invoke-static {v1, v0}, Law2;->t(Lin1;Lux0;)Lsl1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lth1;->x:Lsl1;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final varargs e([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lth1;->g()Ldr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0, p1}, Ldr;->c([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    new-instance p1, Lg8;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method public abstract g()Ldr;
.end method

.method public abstract j()Lmi1;
.end method

.method public abstract l()Ldr;
.end method

.method public abstract m()Ltp;
.end method

.method public final o()Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lph1;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "<init>"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lth1;->j()Lmi1;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Lhv;->e()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Class;->isAnnotation()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public abstract p()Z
.end method
