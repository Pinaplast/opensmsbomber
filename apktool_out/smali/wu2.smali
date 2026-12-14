.class public final Lwu2;
.super Lpi2;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyu2;

.field public final synthetic c:Lni2;


# direct methods
.method public synthetic constructor <init>(Lyu2;Lni2;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwu2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwu2;->b:Lyu2;

    .line 4
    .line 5
    iput-object p2, p0, Lwu2;->c:Lni2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lwu2;->a:I

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lwu2;->c:Lni2;

    .line 7
    .line 8
    iget-object p0, p0, Lwu2;->b:Lyu2;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lzg0;->e:Landroid/widget/TextView;

    .line 18
    .line 19
    check-cast v3, Lvl;

    .line 20
    .line 21
    iget-object v3, v3, Lvl;->f:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lzg0;->f:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 38
    .line 39
    new-instance v0, Lip1;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lip1;-><init>(Lcom/qmdeve/liquidglass/widget/LiquidGlassView;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x64

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p0, p0, Lzg0;->l:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    check-cast v3, Lhi2;

    .line 57
    .line 58
    iget-object v0, v3, Lhi2;->d:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move v1, v2

    .line 68
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
