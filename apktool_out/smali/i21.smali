.class public final synthetic Li21;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lbi0;


# instance fields
.field public final synthetic w:Lj21;

.field public final synthetic x:Ln83;


# direct methods
.method public synthetic constructor <init>(Lj21;Ln83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li21;->w:Lj21;

    .line 5
    .line 6
    iput-object p2, p0, Li21;->x:Ln83;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Li21;->x:Ln83;

    .line 2
    .line 3
    iget-object p0, p0, Li21;->w:Lj21;

    .line 4
    .line 5
    iget-object p0, p0, Lj21;->y:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
