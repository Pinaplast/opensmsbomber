.class public final Li70;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/widget/HorizontalScrollView;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Lcom/google/android/material/button/MaterialButton;


# direct methods
.method public constructor <init>(Landroid/widget/HorizontalScrollView;Landroid/widget/LinearLayout;Lcom/google/android/material/button/MaterialButton;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li70;->a:Landroid/widget/HorizontalScrollView;

    .line 5
    .line 6
    iput-object p2, p0, Li70;->b:Landroid/widget/LinearLayout;

    .line 7
    .line 8
    iput-object p3, p0, Li70;->c:Lcom/google/android/material/button/MaterialButton;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    const-wide p2, -0x506ec6f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Landroid/graphics/Rect;

    .line 16
    .line 17
    iget-object p2, p0, Li70;->c:Lcom/google/android/material/button/MaterialButton;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-direct {p1, p3, p4, p5, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    iget-object p3, p0, Li70;->a:Landroid/widget/HorizontalScrollView;

    .line 40
    .line 41
    iget-object p0, p0, Li70;->b:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {p3, p0, p1, p2}, Landroid/widget/HorizontalScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method
