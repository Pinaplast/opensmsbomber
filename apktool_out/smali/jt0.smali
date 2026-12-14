.class public final Ljt0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Lxs0;

.field public final b:Lgu2;


# direct methods
.method public constructor <init>(Lxs0;Lgu2;Lc40;Lzt2;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt0;->a:Lxs0;

    .line 5
    .line 6
    iput-object p2, p0, Ljt0;->b:Lgu2;

    .line 7
    .line 8
    invoke-virtual {p1}, Lxs0;->a()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lxs0;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of p2, p1, Landroid/app/Application;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    check-cast p1, Landroid/app/Application;

    .line 22
    .line 23
    sget-object p2, Ldu2;->x:Ldu2;

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p3}, Lh11;->a(Lc40;)Le30;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lrt;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v4, 0x0

    .line 36
    move-object v1, p0

    .line 37
    move-object v2, p3

    .line 38
    move-object v3, p4

    .line 39
    invoke-direct/range {v0 .. v5}, Lrt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x3

    .line 43
    invoke-static {p1, v4, v4, v0, p0}, Luy3;->q(Lk40;Lc40;Ln40;Lky0;I)Lt03;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    return-void
.end method
