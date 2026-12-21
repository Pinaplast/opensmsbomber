.class public final Lpp3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lrp3;


# direct methods
.method public constructor <init>(Lrp3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpp3;->x:Lrp3;

    .line 5
    .line 6
    iput p2, p0, Lpp3;->w:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lpp3;->x:Lrp3;

    .line 2
    .line 3
    iget-object p1, p1, Lrp3;->c:Law1;

    .line 4
    .line 5
    iget-object v0, p1, Law1;->u0:Lzz1;

    .line 6
    .line 7
    iget v0, v0, Lzz1;->x:I

    .line 8
    .line 9
    iget p0, p0, Lpp3;->w:I

    .line 10
    .line 11
    invoke-static {p0, v0}, Lzz1;->b(II)Lzz1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p1, Law1;->t0:Lnp;

    .line 16
    .line 17
    iget-object v1, v0, Lnp;->x:Lzz1;

    .line 18
    .line 19
    iget-object v0, v0, Lnp;->w:Lzz1;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lzz1;->a(Lzz1;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    move-object p0, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v1}, Lzz1;->a(Lzz1;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    move-object p0, v1

    .line 36
    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Law1;->R(Lzz1;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    invoke-virtual {p1, p0}, Law1;->S(I)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p1, Law1;->D0:Lcom/google/android/material/button/MaterialButton;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/16 p1, 0x8

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
