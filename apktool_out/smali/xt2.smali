.class public final Lxt2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic w:Lc83;


# direct methods
.method public constructor <init>(Lc83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxt2;->w:Lc83;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lxt2;->w:Lc83;

    .line 2
    .line 3
    iget-object p1, p0, Lc83;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingDeque;->size()I

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Messenger;

    .line 11
    .line 12
    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lc83;->z:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/util/concurrent/LinkedBlockingDeque;->drainTo(Ljava/util/Collection;)I

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lc83;->y:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lc40;

    .line 28
    .line 29
    invoke-static {p1}, Lh11;->a(Lc40;)Le30;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lwi;

    .line 34
    .line 35
    const/16 v1, 0x9

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, p0, p2, v2, v1}, Lwi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh30;I)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    invoke-static {p1, v2, v2, v0, p0}, Luy3;->q(Lk40;Lc40;Ln40;Lky0;I)Lt03;

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxt2;->w:Lc83;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lc83;->z:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method
