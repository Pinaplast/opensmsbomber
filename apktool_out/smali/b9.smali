.class public final Lb9;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public final synthetic A:Lh9;

.field public final w:Landroid/view/Window$Callback;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lh9;Landroid/view/Window$Callback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb9;->A:Lh9;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Window callback may not be null"

    .line 12
    .line 13
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lb9;->x:Z

    .line 4
    .line 5
    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lb9;->x:Z

    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    iput-boolean v1, p0, Lb9;->x:Z

    .line 13
    .line 14
    throw p1
.end method

.method public final b(ILandroid/view/Menu;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(ILandroid/view/Menu;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Landroid/view/Window$Callback;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lb9;->y:Z

    .line 2
    .line 3
    iget-object v1, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object p0, p0, Lb9;->A:Lh9;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lh9;->s(Landroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_2

    .line 19
    .line 20
    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lb9;->A:Lh9;

    .line 15
    .line 16
    invoke-virtual {p0}, Lh9;->z()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lh9;->J:Lwl3;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    iget-object v2, v2, Lwl3;->i:Lvl3;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    :cond_0
    move v0, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v2, v2, Lvl3;->A:Lzx1;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v4}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eq v4, v1, :cond_2

    .line 47
    .line 48
    move v4, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v4, v3

    .line 51
    :goto_0
    invoke-virtual {v2, v4}, Lzx1;->setQwertyMode(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0, p1, v3}, Lzx1;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_1
    if-eqz v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object v0, p0, Lh9;->g0:Lg9;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {p0, v0, v2, p1}, Lh9;->E(Lg9;ILandroid/view/KeyEvent;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object p0, p0, Lh9;->g0:Lg9;

    .line 76
    .line 77
    if-eqz p0, :cond_6

    .line 78
    .line 79
    iput-boolean v1, p0, Lg9;->l:Z

    .line 80
    .line 81
    return v1

    .line 82
    :cond_4
    iget-object v0, p0, Lh9;->g0:Lg9;

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Lh9;->y(I)Lg9;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v0, p1}, Lh9;->F(Lg9;Landroid/view/KeyEvent;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-virtual {p0, v0, v2, p1}, Lh9;->E(Lg9;ILandroid/view/KeyEvent;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    iput-boolean v3, v0, Lg9;->k:Z

    .line 102
    .line 103
    if-eqz p0, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    return v3

    .line 107
    :cond_6
    :goto_2
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onContentChanged()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb9;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 6
    .line 7
    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p2, Lzx1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lb9;->b(ILandroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x6c

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-ne p1, p2, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lb9;->A:Lh9;

    .line 10
    .line 11
    invoke-virtual {p0}, Lh9;->z()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lh9;->J:Lwl3;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lwl3;->m:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-boolean p2, p0, Lwl3;->l:Z

    .line 21
    .line 22
    if-ne v0, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-boolean v0, p0, Lwl3;->l:Z

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-gtz p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    invoke-static {p1, p0}, Ly30;->c(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0

    .line 40
    :cond_2
    :goto_0
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lb9;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 6
    .line 7
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1, p2}, Lb9;->c(ILandroid/view/Menu;)V

    .line 12
    .line 13
    .line 14
    const/16 p2, 0x6c

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object p0, p0, Lb9;->A:Lh9;

    .line 18
    .line 19
    if-ne p1, p2, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lh9;->z()V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lh9;->J:Lwl3;

    .line 25
    .line 26
    if-eqz p0, :cond_4

    .line 27
    .line 28
    iget-object p1, p0, Lwl3;->m:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-boolean p2, p0, Lwl3;->l:Z

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-boolean v0, p0, Lwl3;->l:Z

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-gtz p0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1, v0}, Ly30;->c(Ljava/util/ArrayList;I)Ljava/lang/ClassCastException;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0

    .line 49
    :cond_3
    if-nez p1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lh9;->y(I)Lg9;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-boolean p2, p1, Lg9;->m:Z

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lh9;->q(Lg9;Z)V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_0
    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lia;->g(Landroid/view/Window$Callback;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    .line 1
    instance-of v0, p3, Lzx1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lzx1;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, v0, Lzx1;->T:Z

    .line 20
    .line 21
    :cond_2
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 22
    .line 23
    invoke-interface {p0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iput-boolean v1, v0, Lzx1;->T:Z

    .line 30
    .line 31
    :cond_3
    return p0
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb9;->A:Lh9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lh9;->y(I)Lg9;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lg9;->h:Lzx1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p3}, Lb9;->d(Ljava/util/List;Landroid/view/Menu;I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lb9;->d(Ljava/util/List;Landroid/view/Menu;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onSearchRequested()Z
    .locals 0

    .line 8
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result p0

    return p0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onSearchRequested(Landroid/view/SearchEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 495
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 8

    .line 1
    iget-object v0, p0, Lb9;->A:Lh9;

    .line 2
    .line 3
    iget-object v1, v0, Lh9;->G:Landroid/content/Context;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lb9;->w:Landroid/view/Window$Callback;

    .line 8
    .line 9
    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lc83;

    .line 15
    .line 16
    invoke-direct {p0, v1, p1}, Lc83;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, v0, Lh9;->P:Lx2;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lx2;->b()V

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance p1, Lpz3;

    .line 27
    .line 28
    const/16 p2, 0xa

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {p1, v0, p0, p2, v2}, Lpz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lh9;->z()V

    .line 35
    .line 36
    .line 37
    iget-object p2, v0, Lh9;->J:Lwl3;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    iget-object v5, p2, Lwl3;->i:Lvl3;

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    invoke-virtual {v5}, Lvl3;->b()V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v5, p2, Lwl3;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 51
    .line 52
    invoke-virtual {v5, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v5, p2, Lwl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lvl3;

    .line 61
    .line 62
    iget-object v6, p2, Lwl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 63
    .line 64
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-direct {v5, p2, v6, p1}, Lvl3;-><init>(Lwl3;Landroid/content/Context;Lpz3;)V

    .line 69
    .line 70
    .line 71
    iget-object v6, v5, Lvl3;->A:Lzx1;

    .line 72
    .line 73
    invoke-virtual {v6}, Lzx1;->w()V

    .line 74
    .line 75
    .line 76
    :try_start_0
    iget-object v7, v5, Lvl3;->B:Lpz3;

    .line 77
    .line 78
    iget-object v7, v7, Lpz3;->x:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Lc83;

    .line 81
    .line 82
    invoke-virtual {v7, v5, v6}, Lc83;->R(Lx2;Lzx1;)Z

    .line 83
    .line 84
    .line 85
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    invoke-virtual {v6}, Lzx1;->v()V

    .line 87
    .line 88
    .line 89
    if-eqz v7, :cond_3

    .line 90
    .line 91
    iput-object v5, p2, Lwl3;->i:Lvl3;

    .line 92
    .line 93
    invoke-virtual {v5}, Lvl3;->j()V

    .line 94
    .line 95
    .line 96
    iget-object v6, p2, Lwl3;->f:Landroidx/appcompat/widget/ActionBarContextView;

    .line 97
    .line 98
    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lx2;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v3}, Lwl3;->a(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move-object v5, v4

    .line 106
    :goto_0
    iput-object v5, v0, Lh9;->P:Lx2;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    invoke-virtual {v6}, Lzx1;->v()V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_4
    :goto_1
    iget-object p2, v0, Lh9;->P:Lx2;

    .line 115
    .line 116
    if-nez p2, :cond_12

    .line 117
    .line 118
    iget-object p2, v0, Lh9;->T:Lxj3;

    .line 119
    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    invoke-virtual {p2}, Lxj3;->b()V

    .line 123
    .line 124
    .line 125
    :cond_5
    iget-object p2, v0, Lh9;->P:Lx2;

    .line 126
    .line 127
    if-eqz p2, :cond_6

    .line 128
    .line 129
    invoke-virtual {p2}, Lx2;->b()V

    .line 130
    .line 131
    .line 132
    :cond_6
    iget-object p2, v0, Lh9;->Q:Landroidx/appcompat/widget/ActionBarContextView;

    .line 133
    .line 134
    if-nez p2, :cond_b

    .line 135
    .line 136
    iget-boolean p2, v0, Lh9;->c0:Z

    .line 137
    .line 138
    if-eqz p2, :cond_8

    .line 139
    .line 140
    new-instance p2, Landroid/util/TypedValue;

    .line 141
    .line 142
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const v6, 0x7f04000b

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v6, p2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 153
    .line 154
    .line 155
    iget v6, p2, Landroid/util/TypedValue;->resourceId:I

    .line 156
    .line 157
    if-eqz v6, :cond_7

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 168
    .line 169
    .line 170
    iget v5, p2, Landroid/util/TypedValue;->resourceId:I

    .line 171
    .line 172
    invoke-virtual {v6, v5, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 173
    .line 174
    .line 175
    new-instance v5, Lf30;

    .line 176
    .line 177
    invoke-direct {v5, v1, v2}, Lf30;-><init>(Landroid/content/Context;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5}, Lf30;->getTheme()Landroid/content/res/Resources$Theme;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v1, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 185
    .line 186
    .line 187
    move-object v1, v5

    .line 188
    :cond_7
    new-instance v5, Landroidx/appcompat/widget/ActionBarContextView;

    .line 189
    .line 190
    invoke-direct {v5, v1, v4}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 191
    .line 192
    .line 193
    iput-object v5, v0, Lh9;->Q:Landroidx/appcompat/widget/ActionBarContextView;

    .line 194
    .line 195
    new-instance v5, Landroid/widget/PopupWindow;

    .line 196
    .line 197
    const v6, 0x7f04001a

    .line 198
    .line 199
    .line 200
    invoke-direct {v5, v1, v4, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 201
    .line 202
    .line 203
    iput-object v5, v0, Lh9;->R:Landroid/widget/PopupWindow;

    .line 204
    .line 205
    const/4 v6, 0x2

    .line 206
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    .line 207
    .line 208
    .line 209
    iget-object v5, v0, Lh9;->R:Landroid/widget/PopupWindow;

    .line 210
    .line 211
    iget-object v6, v0, Lh9;->Q:Landroidx/appcompat/widget/ActionBarContextView;

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    iget-object v5, v0, Lh9;->R:Landroid/widget/PopupWindow;

    .line 217
    .line 218
    const/4 v6, -0x1

    .line 219
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    const v6, 0x7f040005

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v6, p2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 230
    .line 231
    .line 232
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {p2, v1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    .line 243
    .line 244
    .line 245
    move-result p2

    .line 246
    iget-object v1, v0, Lh9;->Q:Landroidx/appcompat/widget/ActionBarContextView;

    .line 247
    .line 248
    invoke-virtual {v1, p2}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 249
    .line 250
    .line 251
    iget-object p2, v0, Lh9;->R:Landroid/widget/PopupWindow;

    .line 252
    .line 253
    const/4 v1, -0x2

    .line 254
    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 255
    .line 256
    .line 257
    new-instance p2, Lx8;

    .line 258
    .line 259
    invoke-direct {p2, v0, v3}, Lx8;-><init>(Lh9;I)V

    .line 260
    .line 261
    .line 262
    iput-object p2, v0, Lh9;->S:Lx8;

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_8
    iget-object p2, v0, Lh9;->V:Landroid/view/ViewGroup;

    .line 266
    .line 267
    const v5, 0x7f090042

    .line 268
    .line 269
    .line 270
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    check-cast p2, Landroidx/appcompat/widget/ViewStubCompat;

    .line 275
    .line 276
    if-eqz p2, :cond_b

    .line 277
    .line 278
    invoke-virtual {v0}, Lh9;->z()V

    .line 279
    .line 280
    .line 281
    iget-object v5, v0, Lh9;->J:Lwl3;

    .line 282
    .line 283
    if-eqz v5, :cond_9

    .line 284
    .line 285
    invoke-virtual {v5}, Lwl3;->b()Landroid/content/Context;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    goto :goto_2

    .line 290
    :cond_9
    move-object v5, v4

    .line 291
    :goto_2
    if-nez v5, :cond_a

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_a
    move-object v1, v5

    .line 295
    :goto_3
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p2}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    check-cast p2, Landroidx/appcompat/widget/ActionBarContextView;

    .line 307
    .line 308
    iput-object p2, v0, Lh9;->Q:Landroidx/appcompat/widget/ActionBarContextView;

    .line 309
    .line 310
    :cond_b
    :goto_4
    iget-object p2, v0, Lh9;->Q:Landroidx/appcompat/widget/ActionBarContextView;

    .line 311
    .line 312
    if-eqz p2, :cond_11

    .line 313
    .line 314
    iget-object p2, v0, Lh9;->T:Lxj3;

    .line 315
    .line 316
    if-eqz p2, :cond_c

    .line 317
    .line 318
    invoke-virtual {p2}, Lxj3;->b()V

    .line 319
    .line 320
    .line 321
    :cond_c
    iget-object p2, v0, Lh9;->Q:Landroidx/appcompat/widget/ActionBarContextView;

    .line 322
    .line 323
    invoke-virtual {p2}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 324
    .line 325
    .line 326
    new-instance p2, Ls03;

    .line 327
    .line 328
    iget-object v1, v0, Lh9;->Q:Landroidx/appcompat/widget/ActionBarContextView;

    .line 329
    .line 330
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iget-object v5, v0, Lh9;->Q:Landroidx/appcompat/widget/ActionBarContextView;

    .line 335
    .line 336
    invoke-direct {p2}, Lx2;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v1, p2, Ls03;->z:Landroid/content/Context;

    .line 340
    .line 341
    iput-object v5, p2, Ls03;->A:Landroidx/appcompat/widget/ActionBarContextView;

    .line 342
    .line 343
    iput-object p1, p2, Ls03;->B:Lpz3;

    .line 344
    .line 345
    new-instance v1, Lzx1;

    .line 346
    .line 347
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-direct {v1, v5}, Lzx1;-><init>(Landroid/content/Context;)V

    .line 352
    .line 353
    .line 354
    iput v3, v1, Lzx1;->H:I

    .line 355
    .line 356
    iput-object v1, p2, Ls03;->E:Lzx1;

    .line 357
    .line 358
    iput-object p2, v1, Lzx1;->A:Lxx1;

    .line 359
    .line 360
    iget-object p1, p1, Lpz3;->x:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p1, Lc83;

    .line 363
    .line 364
    invoke-virtual {p1, p2, v1}, Lc83;->R(Lx2;Lzx1;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_10

    .line 369
    .line 370
    invoke-virtual {p2}, Ls03;->j()V

    .line 371
    .line 372
    .line 373
    iget-object p1, v0, Lh9;->Q:Landroidx/appcompat/widget/ActionBarContextView;

    .line 374
    .line 375
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lx2;)V

    .line 376
    .line 377
    .line 378
    iput-object p2, v0, Lh9;->P:Lx2;

    .line 379
    .line 380
    iget-boolean p1, v0, Lh9;->U:Z

    .line 381
    .line 382
    if-eqz p1, :cond_d

    .line 383
    .line 384
    iget-object p1, v0, Lh9;->V:Landroid/view/ViewGroup;

    .line 385
    .line 386
    if-eqz p1, :cond_d

    .line 387
    .line 388
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-eqz p1, :cond_d

    .line 393
    .line 394
    move p1, v3

    .line 395
    goto :goto_5

    .line 396
    :cond_d
    move p1, v2

    .line 397
    :goto_5
    iget-object p2, v0, Lh9;->Q:Landroidx/appcompat/widget/ActionBarContextView;

    .line 398
    .line 399
    const/high16 v1, 0x3f800000    # 1.0f

    .line 400
    .line 401
    if-eqz p1, :cond_e

    .line 402
    .line 403
    const/4 p1, 0x0

    .line 404
    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 405
    .line 406
    .line 407
    iget-object p1, v0, Lh9;->Q:Landroidx/appcompat/widget/ActionBarContextView;

    .line 408
    .line 409
    invoke-static {p1}, Lvi3;->a(Landroid/view/View;)Lxj3;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p1, v1}, Lxj3;->a(F)V

    .line 414
    .line 415
    .line 416
    iput-object p1, v0, Lh9;->T:Lxj3;

    .line 417
    .line 418
    new-instance p2, Lz8;

    .line 419
    .line 420
    invoke-direct {p2, v3, v0}, Lz8;-><init>(ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p1, p2}, Lxj3;->d(Lzj3;)V

    .line 424
    .line 425
    .line 426
    goto :goto_6

    .line 427
    :cond_e
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 428
    .line 429
    .line 430
    iget-object p1, v0, Lh9;->Q:Landroidx/appcompat/widget/ActionBarContextView;

    .line 431
    .line 432
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 433
    .line 434
    .line 435
    iget-object p1, v0, Lh9;->Q:Landroidx/appcompat/widget/ActionBarContextView;

    .line 436
    .line 437
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    instance-of p1, p1, Landroid/view/View;

    .line 442
    .line 443
    if-eqz p1, :cond_f

    .line 444
    .line 445
    iget-object p1, v0, Lh9;->Q:Landroidx/appcompat/widget/ActionBarContextView;

    .line 446
    .line 447
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    check-cast p1, Landroid/view/View;

    .line 452
    .line 453
    sget-object p2, Lvi3;->a:Ljava/util/WeakHashMap;

    .line 454
    .line 455
    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    .line 456
    .line 457
    .line 458
    :cond_f
    :goto_6
    iget-object p1, v0, Lh9;->R:Landroid/widget/PopupWindow;

    .line 459
    .line 460
    if-eqz p1, :cond_11

    .line 461
    .line 462
    iget-object p1, v0, Lh9;->H:Landroid/view/Window;

    .line 463
    .line 464
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object p1

    .line 468
    iget-object p2, v0, Lh9;->S:Lx8;

    .line 469
    .line 470
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_10
    iput-object v4, v0, Lh9;->P:Lx2;

    .line 475
    .line 476
    :cond_11
    :goto_7
    invoke-virtual {v0}, Lh9;->H()V

    .line 477
    .line 478
    .line 479
    iget-object p1, v0, Lh9;->P:Lx2;

    .line 480
    .line 481
    iput-object p1, v0, Lh9;->P:Lx2;

    .line 482
    .line 483
    :cond_12
    invoke-virtual {v0}, Lh9;->H()V

    .line 484
    .line 485
    .line 486
    iget-object p1, v0, Lh9;->P:Lx2;

    .line 487
    .line 488
    if-eqz p1, :cond_13

    .line 489
    .line 490
    invoke-virtual {p0, p1}, Lc83;->w(Lx2;)Lz43;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    :cond_13
    return-object v4
.end method
