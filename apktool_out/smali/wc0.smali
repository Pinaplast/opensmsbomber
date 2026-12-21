.class public final Lwc0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic a:Lyc0;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:La03;

.field public final synthetic e:Luc0;


# direct methods
.method public constructor <init>(Lyc0;Landroid/view/View;ZLa03;Luc0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwc0;->a:Lyc0;

    .line 2
    .line 3
    iput-object p2, p0, Lwc0;->b:Landroid/view/View;

    .line 4
    .line 5
    iput-boolean p3, p0, Lwc0;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lwc0;->d:La03;

    .line 8
    .line 9
    iput-object p5, p0, Lwc0;->e:Luc0;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lwc0;->a:Lyc0;

    .line 5
    .line 6
    iget-object p1, p1, Lyc0;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iget-object v0, p0, Lwc0;->b:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lwc0;->c:Z

    .line 14
    .line 15
    iget-object v1, p0, Lwc0;->d:La03;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget p1, v1, La03;->a:I

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Li20;->a(Landroid/view/View;I)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lwc0;->e:Luc0;

    .line 28
    .line 29
    invoke-virtual {p0}, Le9;->e()V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    invoke-static {p0}, Lxw0;->G(I)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
