.class public final Lmt2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lit2;


# static fields
.field public static final e:Ljt2;

.field public static final f:Lq92;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc40;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Lou0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljt2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmt2;->e:Ljt2;

    .line 7
    .line 8
    sget-object v0, Lht2;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Loz1;

    .line 11
    .line 12
    sget-object v2, Lt02;->A:Lt02;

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
    sput-object v0, Lmt2;->f:Lq92;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc40;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmt2;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lmt2;->b:Lc40;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmt2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    sget-object v0, Ljt2;->a:[Lxj1;

    .line 19
    .line 20
    sget-object v0, Lmt2;->e:Ljt2;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v0, Ljt2;->a:[Lxj1;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    aget-object v0, v0, v1

    .line 29
    .line 30
    sget-object v2, Lmt2;->f:Lq92;

    .line 31
    .line 32
    invoke-virtual {v2, v0, p1}, Lq92;->a(Lxj1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lu80;

    .line 37
    .line 38
    invoke-interface {p1}, Lu80;->getData()Lhu0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lkt2;

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-direct {v0, v2, v3}, Lr53;-><init>(ILh30;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lou0;

    .line 50
    .line 51
    invoke-direct {v4, p1, v0, v1}, Lou0;-><init>(Lhu0;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lou0;

    .line 55
    .line 56
    invoke-direct {p1, v4, p0, v2}, Lou0;-><init>(Lhu0;Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lmt2;->d:Lou0;

    .line 60
    .line 61
    invoke-static {p2}, Lh11;->a(Lc40;)Le30;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance p2, Lx10;

    .line 66
    .line 67
    const/4 v0, 0x5

    .line 68
    invoke-direct {p2, p0, v3, v0}, Lx10;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v3, v3, p2, v2}, Luy3;->q(Lk40;Lc40;Ln40;Lky0;I)Lt03;

    .line 72
    .line 73
    .line 74
    return-void
.end method
