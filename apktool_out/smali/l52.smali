.class public final Ll52;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lnb;

.field public c:Lqw0;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll52;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Lnb;

    .line 7
    .line 8
    invoke-direct {p1}, Lnb;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ll52;->b:Lnb;

    .line 12
    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x21

    .line 16
    .line 17
    if-lt p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x22

    .line 20
    .line 21
    if-lt p1, v0, :cond_0

    .line 22
    .line 23
    new-instance p1, Le52;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, p0, v0}, Le52;-><init>(Ll52;I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Le52;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, v2}, Le52;-><init>(Ll52;I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lf52;

    .line 36
    .line 37
    invoke-direct {v3, p0, v0}, Lf52;-><init>(Ll52;I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lf52;

    .line 41
    .line 42
    invoke-direct {v0, p0, v2}, Lf52;-><init>(Ll52;I)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Li52;->a:Li52;

    .line 46
    .line 47
    invoke-virtual {v2, p1, v1, v3, v0}, Li52;->a(Lwx0;Lwx0;Lux0;Lux0;)Landroid/window/OnBackInvokedCallback;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Lf52;

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-direct {p1, p0, v0}, Lf52;-><init>(Ll52;I)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lg52;->a:Lg52;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lg52;->a(Lux0;)Landroid/window/OnBackInvokedCallback;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    iput-object p1, p0, Ll52;->d:Landroid/window/OnBackInvokedCallback;

    .line 65
    .line 66
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lco1;Lqw0;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lco1;->f()Lgo1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p1, Lgo1;->h:Lsn1;

    .line 9
    .line 10
    sget-object v1, Lsn1;->w:Lsn1;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lj52;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p2}, Lj52;-><init>(Ll52;Lgo1;Lqw0;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p2, Lqw0;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ll52;->d()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ln60;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x2

    .line 32
    const/4 v2, 0x0

    .line 33
    const-class v4, Ll52;

    .line 34
    .line 35
    const-string v5, "updateEnabledCallbacks"

    .line 36
    .line 37
    const-string v6, "updateEnabledCallbacks()V"

    .line 38
    .line 39
    move-object v3, p0

    .line 40
    invoke-direct/range {v1 .. v8}, Ln60;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p2, Lqw0;->c:Lux0;

    .line 44
    .line 45
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll52;->b:Lnb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnb;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lqw0;

    .line 24
    .line 25
    iget-boolean v3, v3, Lqw0;->a:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v2

    .line 31
    :goto_0
    check-cast v1, Lqw0;

    .line 32
    .line 33
    iput-object v2, p0, Ll52;->c:Lqw0;

    .line 34
    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    iget p0, v1, Lqw0;->d:I

    .line 38
    .line 39
    packed-switch p0, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    iget-object p0, v1, Lqw0;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcc/bomber/ui/webview/WebViewActivity;

    .line 45
    .line 46
    sget v0, Lcc/bomber/ui/webview/WebViewActivity;->b0:I

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcc/bomber/ui/webview/WebViewActivity;->Z:Le30;

    .line 56
    .line 57
    invoke-static {p0}, Lh11;->c(Lk40;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_0
    iget-object p0, v1, Lqw0;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lcc/bomber/ui/MainActivity;

    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->uiHandleBack()Z
    move-result v0
    if-eqz v0, :ui_back_cont
    goto :goto_1
    :ui_back_cont

    .line 64
    .line 65
    sget-object v0, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->A()Lau1;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, v0, Lau1;->f:Ljava/util/UUID;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v0, v0, Lau1;->c:Lgo3;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lgo3;->a(Ljava/util/UUID;)Lxk0;

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Le3;->F:Landroidx/constraintlayout/widget/Group;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_1
    iget-object p0, v1, Lqw0;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Lxw0;

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-virtual {p0, v0}, Lxw0;->y(Z)Z

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lxw0;->h:Lqw0;

    .line 105
    .line 106
    iget-boolean v0, v0, Lqw0;->a:Z

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-virtual {p0}, Lxw0;->O()Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    iget-object p0, p0, Lxw0;->g:Ll52;

    .line 115
    .line 116
    invoke-virtual {p0}, Ll52;->b()V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    return-void

    .line 120
    :cond_5
    iget-object p0, p0, Ll52;->a:Ljava/lang/Runnable;

    .line 121
    .line 122
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ll52;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Ll52;->d:Landroid/window/OnBackInvokedCallback;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    sget-object v3, Lg52;->a:Lg52;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-boolean v4, p0, Ll52;->f:Z

    .line 15
    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v0, v2, v1}, Lg52;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Ll52;->f:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p0, Ll52;->f:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v3, v0, v1}, Lg52;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v2, p0, Ll52;->f:Z

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ll52;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ll52;->b:Lnb;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lqw0;

    .line 30
    .line 31
    iget-boolean v3, v3, Lqw0;->a:Z

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    :cond_2
    :goto_0
    iput-boolean v1, p0, Ll52;->g:Z

    .line 37
    .line 38
    if-eq v1, v0, :cond_3

    .line 39
    .line 40
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v2, 0x21

    .line 43
    .line 44
    if-lt v0, v2, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ll52;->c(Z)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method
