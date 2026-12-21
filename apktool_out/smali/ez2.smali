.class public final Lez2;
.super Lbk;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final B:[I


# instance fields
.field public A:Z

.field public final z:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x7f0404b7

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0404ba

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lez2;->B:[I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/google/android/material/snackbar/SnackbarContentLayout;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lbk;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string p2, "accessibility"

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 15
    .line 16
    iput-object p1, p0, Lez2;->z:Landroid/view/accessibility/AccessibilityManager;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View$OnClickListener;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lbk;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lbk;->i:Lak;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/SnackbarContentLayout;->getActionView()Landroid/widget/Button;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, p0, Lez2;->A:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lj4;

    .line 38
    .line 39
    invoke-direct {p1, p0, v3, p2}, Lj4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v1, p0, Lez2;->A:Z

    .line 54
    .line 55
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    invoke-static {}, Lc83;->F()Lc83;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lez2;->z:Landroid/view/accessibility/AccessibilityManager;

    .line 6
    .line 7
    iget v2, p0, Lbk;->k:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, -0x2

    .line 12
    if-ne v2, v5, :cond_0

    .line 13
    .line 14
    :goto_0
    move v2, v5

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    iget-boolean v7, p0, Lez2;->A:Z

    .line 19
    .line 20
    const/16 v8, 0x1d

    .line 21
    .line 22
    if-lt v6, v8, :cond_2

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    move v5, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v5, v3

    .line 29
    :goto_1
    or-int/lit8 v5, v5, 0x3

    .line 30
    .line 31
    invoke-static {v1, v2, v5}, Llp1;->b(Landroid/view/accessibility/AccessibilityManager;II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    if-eqz v7, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    :goto_2
    iget-object p0, p0, Lbk;->t:Lyj;

    .line 46
    .line 47
    iget-object v1, v0, Lc83;->y:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v1

    .line 50
    :try_start_0
    invoke-virtual {v0, p0}, Lc83;->L(Lyj;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_4

    .line 55
    .line 56
    iget-object p0, v0, Lc83;->A:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lfz2;

    .line 59
    .line 60
    iput v2, p0, Lfz2;->b:I

    .line 61
    .line 62
    iget-object v2, v0, Lc83;->z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, v0, Lc83;->A:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lfz2;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Lc83;->V(Lfz2;)V

    .line 74
    .line 75
    .line 76
    monitor-exit v1

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    iget-object v5, v0, Lc83;->x:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Lfz2;

    .line 83
    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    iget-object v5, v5, Lfz2;->a:Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-ne v5, p0, :cond_5

    .line 93
    .line 94
    const/4 v3, 0x1

    .line 95
    :cond_5
    if-eqz v3, :cond_6

    .line 96
    .line 97
    iget-object p0, v0, Lc83;->x:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lfz2;

    .line 100
    .line 101
    iput v2, p0, Lfz2;->b:I

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    new-instance v3, Lfz2;

    .line 105
    .line 106
    invoke-direct {v3, v2, p0}, Lfz2;-><init>(ILyj;)V

    .line 107
    .line 108
    .line 109
    iput-object v3, v0, Lc83;->x:Ljava/lang/Object;

    .line 110
    .line 111
    :goto_3
    iget-object p0, v0, Lc83;->A:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Lfz2;

    .line 114
    .line 115
    if-eqz p0, :cond_7

    .line 116
    .line 117
    invoke-virtual {v0, p0, v4}, Lc83;->h(Lfz2;I)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_7

    .line 122
    .line 123
    monitor-exit v1

    .line 124
    return-void

    .line 125
    :cond_7
    const/4 p0, 0x0

    .line 126
    iput-object p0, v0, Lc83;->A:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v0}, Lc83;->Y()V

    .line 129
    .line 130
    .line 131
    monitor-exit v1

    .line 132
    return-void

    .line 133
    :goto_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    throw p0
.end method
