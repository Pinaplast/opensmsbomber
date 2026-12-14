.class public final synthetic Lts;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lts;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lts;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    .line 1
    iget v0, p0, Lts;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lts;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 9
    .line 10
    invoke-static {p0}, Ljp1;->f(Landroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    if-ne p2, p6, :cond_0

    .line 17
    .line 18
    if-ne p3, p7, :cond_0

    .line 19
    .line 20
    if-ne p4, p8, :cond_0

    .line 21
    .line 22
    if-eq p5, p9, :cond_1

    .line 23
    .line 24
    :cond_0
    new-instance p1, Lip1;

    .line 25
    .line 26
    invoke-direct {p1, p0, p0}, Lip1;-><init>(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lu52;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    const-wide p0, -0x5258d6f727653L

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void

    .line 41
    :pswitch_0
    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 42
    .line 43
    sub-int/2addr p4, p2

    .line 44
    sub-int/2addr p8, p6

    .line 45
    if-ne p4, p8, :cond_2

    .line 46
    .line 47
    sub-int/2addr p5, p3

    .line 48
    sub-int/2addr p9, p7

    .line 49
    if-eq p5, p9, :cond_3

    .line 50
    .line 51
    :cond_2
    new-instance p2, Ld3;

    .line 52
    .line 53
    const/4 p3, 0x5

    .line 54
    invoke-direct {p2, p3, p0}, Ld3;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
