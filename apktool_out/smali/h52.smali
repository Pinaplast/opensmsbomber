.class public final Lh52;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lwx0;

.field public final synthetic b:Lwx0;

.field public final synthetic c:Lux0;

.field public final synthetic d:Lux0;


# direct methods
.method public constructor <init>(Lwx0;Lwx0;Lux0;Lux0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh52;->a:Lwx0;

    .line 5
    .line 6
    iput-object p2, p0, Lh52;->b:Lwx0;

    .line 7
    .line 8
    iput-object p3, p0, Lh52;->c:Lux0;

    .line 9
    .line 10
    iput-object p4, p0, Lh52;->d:Lux0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    .line 1
    iget-object p0, p0, Lh52;->d:Lux0;

    .line 2
    .line 3
    invoke-interface {p0}, Lux0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lh52;->c:Lux0;

    .line 2
    .line 3
    invoke-interface {p0}, Lux0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lei;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lei;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lh52;->b:Lwx0;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lwx0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lei;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lei;-><init>(Landroid/window/BackEvent;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lh52;->a:Lwx0;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Lwx0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method
