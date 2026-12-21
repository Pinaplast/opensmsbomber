.class public Lcom/google/android/material/button/MaterialSplitButton;
.super Lrv1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final synthetic Q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const v0, 0x7f130520

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0403a0

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2, v1, v0}, Let3;->M(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p2, v1}, Lrv1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    if-gt v0, v1, :cond_2

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 14
    .line 15
    invoke-super {p0, p1, p2, p3}, Lrv1;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p2, 0x1

    .line 23
    if-ne p1, p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Lcom/google/android/material/button/MaterialButton;->setCheckable(Z)V

    .line 26
    .line 27
    .line 28
    const-class p1, Landroid/widget/Button;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Lcom/google/android/material/button/MaterialButton;->setA11yClassName(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-boolean p2, v0, Lcom/google/android/material/button/MaterialButton;->R:Z

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    const p2, 0x7f1200af

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const p2, 0x7f1200ae

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object p2, Lvi3;->a:Ljava/util/WeakHashMap;

    .line 57
    .line 58
    new-instance v1, Lji3;

    .line 59
    .line 60
    const/16 v5, 0x1e

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    const v2, 0x7f090261

    .line 64
    .line 65
    .line 66
    const-class v3, Ljava/lang/CharSequence;

    .line 67
    .line 68
    const/16 v4, 0x40

    .line 69
    .line 70
    invoke-direct/range {v1 .. v6}, Lji3;-><init>(ILjava/lang/Class;III)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0, p1}, Lfu1;->g(Landroid/view/View;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lxw1;

    .line 77
    .line 78
    invoke-direct {p1, p0, v0}, Lxw1;-><init>(Lcom/google/android/material/button/MaterialSplitButton;Lcom/google/android/material/button/MaterialButton;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v0, Lcom/google/android/material/button/MaterialButton;->B:Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :cond_2
    const-string p0, "MaterialSplitButton can only hold two MaterialButtons."

    .line 88
    .line 89
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    const-string p0, "MaterialSplitButton can only hold MaterialButtons."

    .line 94
    .line 95
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method
