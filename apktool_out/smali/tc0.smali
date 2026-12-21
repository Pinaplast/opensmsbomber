.class public final synthetic Ltc0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lhs;


# instance fields
.field public final synthetic w:Landroid/view/View;

.field public final synthetic x:Lyc0;

.field public final synthetic y:Luc0;

.field public final synthetic z:La03;


# direct methods
.method public synthetic constructor <init>(Luc0;Lyc0;La03;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ltc0;->w:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Ltc0;->x:Lyc0;

    .line 7
    .line 8
    iput-object p1, p0, Ltc0;->y:Luc0;

    .line 9
    .line 10
    iput-object p3, p0, Ltc0;->z:La03;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltc0;->w:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltc0;->x:Lyc0;

    .line 7
    .line 8
    iget-object v1, v1, Lyc0;->a:Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ltc0;->y:Luc0;

    .line 14
    .line 15
    invoke-virtual {v0}, Le9;->e()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-static {v0}, Lxw0;->G(I)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Ltc0;->z:La03;

    .line 26
    .line 27
    invoke-virtual {p0}, La03;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method
