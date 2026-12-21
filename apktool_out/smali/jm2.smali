.class public final synthetic Ljm2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lkm;

.field public final synthetic b:Lrm2;

.field public final synthetic c:Lbh;


# direct methods
.method public synthetic constructor <init>(Lkm;Lrm2;Lbh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljm2;->a:Lkm;

    .line 5
    .line 6
    iput-object p2, p0, Ljm2;->b:Lrm2;

    .line 7
    .line 8
    iput-object p3, p0, Ljm2;->c:Lbh;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    const p1, 0x7f0900ca

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljm2;->a:Lkm;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lj9;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const v0, 0x106000d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ljp1;->a(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v0, 0x21

    .line 24
    .line 25
    if-ge p1, v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, p0, Ljm2;->c:Lbh;

    .line 29
    .line 30
    iget-object v0, p1, Lbh;->g:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 33
    .line 34
    new-instance v1, Lu8;

    .line 35
    .line 36
    const/16 v2, 0x10

    .line 37
    .line 38
    iget-object p0, p0, Ljm2;->b:Lrm2;

    .line 39
    .line 40
    invoke-direct {v1, p0, v2, p1}, Lu8;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method
