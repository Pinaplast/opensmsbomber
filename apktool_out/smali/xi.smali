.class public abstract Lxi;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lh10;


# instance fields
.field public final a:Lu10;


# direct methods
.method public constructor <init>(Lu10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxi;->a:Lu10;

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
    new-instance p1, Lwi;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p1, p0, v0, v1}, Lwi;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lyq;

    .line 12
    .line 13
    const/4 v0, -0x2

    .line 14
    sget-object v1, Lwm;->w:Lwm;

    .line 15
    .line 16
    sget-object v2, Lcm0;->w:Lcm0;

    .line 17
    .line 18
    invoke-direct {p0, p1, v2, v0, v1}, Lyq;-><init>(Lky0;Lc40;ILwm;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final c(Lqo3;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lh10;->b(Lqo3;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lxi;->a:Lu10;

    .line 8
    .line 9
    invoke-virtual {p1}, Lu10;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lxi;->e(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public abstract d()I
.end method

.method public abstract e(Ljava/lang/Object;)Z
.end method
