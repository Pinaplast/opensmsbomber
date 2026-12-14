.class public final Lw01;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Z

.field public final synthetic C:I

.field public final synthetic D:F

.field public final synthetic w:Lcc/bomber/ui/ContentSizedLiquidGlassView;

.field public final synthetic x:Lcc/bomber/ui/ContentSizedLiquidGlassView;

.field public final synthetic y:Landroid/view/ViewGroup;

.field public final synthetic z:F


# direct methods
.method public constructor <init>(Lcc/bomber/ui/ContentSizedLiquidGlassView;Lcc/bomber/ui/ContentSizedLiquidGlassView;Landroid/view/ViewGroup;FIZIF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw01;->w:Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 5
    .line 6
    iput-object p2, p0, Lw01;->x:Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 7
    .line 8
    iput-object p3, p0, Lw01;->y:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput p4, p0, Lw01;->z:F

    .line 11
    .line 12
    iput p5, p0, Lw01;->A:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lw01;->B:Z

    .line 15
    .line 16
    iput p7, p0, Lw01;->C:I

    .line 17
    .line 18
    iput p8, p0, Lw01;->D:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 9

    .line 1
    const-wide v0, -0x51ce16f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lw01;->w:Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ly01;

    .line 18
    .line 19
    iget v7, p0, Lw01;->C:I

    .line 20
    .line 21
    iget v8, p0, Lw01;->D:F

    .line 22
    .line 23
    iget-object v1, p0, Lw01;->x:Lcc/bomber/ui/ContentSizedLiquidGlassView;

    .line 24
    .line 25
    iget-object v2, p0, Lw01;->y:Landroid/view/ViewGroup;

    .line 26
    .line 27
    iget v4, p0, Lw01;->z:F

    .line 28
    .line 29
    iget v5, p0, Lw01;->A:I

    .line 30
    .line 31
    iget-boolean v6, p0, Lw01;->B:Z

    .line 32
    .line 33
    move-object v3, v1

    .line 34
    invoke-direct/range {v0 .. v8}, Ly01;-><init>(Landroid/view/View;Landroid/view/ViewGroup;Lcc/bomber/ui/ContentSizedLiquidGlassView;FIZIF)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lu52;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    const-wide p0, -0x51ce66f727653L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    const-wide v0, -0x51cef6f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-void
.end method
