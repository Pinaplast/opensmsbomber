.class public final Ljw0;
.super Lm50;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Llj3;
.implements Lco1;
.implements Lbr2;
.implements Lbx0;


# instance fields
.field public final A:Landroid/os/Handler;

.field public final B:Lxw0;

.field public final synthetic C:Ll8;

.field public final y:Ll8;

.field public final z:Ll8;


# direct methods
.method public constructor <init>(Ll8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljw0;->C:Ll8;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lxw0;

    .line 12
    .line 13
    invoke-direct {v1}, Lxw0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ljw0;->B:Lxw0;

    .line 17
    .line 18
    iput-object p1, p0, Ljw0;->y:Ll8;

    .line 19
    .line 20
    iput-object p1, p0, Ljw0;->z:Ll8;

    .line 21
    .line 22
    iput-object v0, p0, Ljw0;->A:Landroid/os/Handler;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljw0;->C:Ll8;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final a()Llf2;
    .locals 0

    .line 1
    iget-object p0, p0, Ljw0;->C:Ll8;

    .line 2
    .line 3
    iget-object p0, p0, Lmz;->A:Llf2;

    .line 4
    .line 5
    iget-object p0, p0, Llf2;->y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Llf2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Lkj3;
    .locals 0

    .line 1
    iget-object p0, p0, Ljw0;->C:Ll8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmz;->e()Lkj3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()Lgo1;
    .locals 0

    .line 1
    iget-object p0, p0, Ljw0;->C:Ll8;

    .line 2
    .line 3
    iget-object p0, p0, Ll8;->Q:Lgo1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final z(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ljw0;->C:Ll8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll8;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
