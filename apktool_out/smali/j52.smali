.class public final Lj52;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lxn1;
.implements Lcs;


# instance fields
.field public final w:Lgo1;

.field public final x:Lqw0;

.field public y:Lk52;

.field public final synthetic z:Ll52;


# direct methods
.method public constructor <init>(Ll52;Lgo1;Lqw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj52;->z:Ll52;

    .line 8
    .line 9
    iput-object p2, p0, Lj52;->w:Lgo1;

    .line 10
    .line 11
    iput-object p3, p0, Lj52;->x:Lqw0;

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lgo1;->a(Lbo1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj52;->w:Lgo1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgo1;->f(Lbo1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj52;->x:Lqw0;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Lqw0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lj52;->y:Lk52;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lk52;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lj52;->y:Lk52;

    .line 25
    .line 26
    return-void
.end method

.method public final h(Lco1;Lrn1;)V
    .locals 8

    .line 1
    sget-object p1, Lrn1;->ON_START:Lrn1;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Lj52;->z:Ll52;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lj52;->x:Lqw0;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p2, v2, Ll52;->b:Lnb;

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Lnb;->addLast(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lk52;

    .line 21
    .line 22
    invoke-direct {p2, v2, p1}, Lk52;-><init>(Ll52;Lqw0;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lqw0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ll52;->d()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ln60;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x3

    .line 37
    const/4 v1, 0x0

    .line 38
    const-class v3, Ll52;

    .line 39
    .line 40
    const-string v4, "updateEnabledCallbacks"

    .line 41
    .line 42
    const-string v5, "updateEnabledCallbacks()V"

    .line 43
    .line 44
    invoke-direct/range {v0 .. v7}, Ln60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p1, Lqw0;->c:Lux0;

    .line 48
    .line 49
    iput-object p2, p0, Lj52;->y:Lk52;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    sget-object p1, Lrn1;->ON_STOP:Lrn1;

    .line 53
    .line 54
    if-ne p2, p1, :cond_1

    .line 55
    .line 56
    iget-object p0, p0, Lj52;->y:Lk52;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lk52;->cancel()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    sget-object p1, Lrn1;->ON_DESTROY:Lrn1;

    .line 65
    .line 66
    if-ne p2, p1, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Lj52;->cancel()V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
