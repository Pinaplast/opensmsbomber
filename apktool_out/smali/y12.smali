.class public final Ly12;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lh10;


# instance fields
.field public final a:Landroid/net/ConnectivityManager;


# direct methods
.method public constructor <init>(Landroid/net/ConnectivityManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly12;->a:Landroid/net/ConnectivityManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lm20;)Lyq;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrt;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v0, p1, p0, v1, v2}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lyq;

    .line 12
    .line 13
    const/4 p1, -0x2

    .line 14
    sget-object v1, Lwm;->w:Lwm;

    .line 15
    .line 16
    sget-object v2, Lcm0;->w:Lcm0;

    .line 17
    .line 18
    invoke-direct {p0, v0, v2, p1, v1}, Lyq;-><init>(Lky0;Lc40;ILwm;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final b(Lqo3;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lqo3;->j:Lm20;

    .line 5
    .line 6
    invoke-virtual {p0}, Lm20;->a()Landroid/net/NetworkRequest;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    iget-object p0, p1, Lqo3;->j:Lm20;

    .line 13
    .line 14
    iget-object p0, p0, Lm20;->a:Lc22;

    .line 15
    .line 16
    sget-object p1, Lc22;->w:Lc22;

    .line 17
    .line 18
    if-eq p0, p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final c(Lqo3;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ly12;->b(Lqo3;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    const-string p0, "isCurrentlyConstrained() must never be called onNetworkRequestConstraintController. isCurrentlyConstrained() is called only on older platforms where NetworkRequest isn\'t supported"

    .line 10
    .line 11
    invoke-static {p0}, Ly0;->l(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return p1
.end method
