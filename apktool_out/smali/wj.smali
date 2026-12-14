.class public final Lwj;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ld52;


# instance fields
.field public final synthetic w:Lbk;


# direct methods
.method public synthetic constructor <init>(Lbk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwj;->w:Lbk;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lwj;->w:Lbk;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lbk;->a(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public p(Landroid/view/View;Lan3;)Lan3;
    .locals 0

    .line 1
    invoke-virtual {p2}, Lan3;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lwj;->w:Lbk;

    .line 6
    .line 7
    iput p1, p0, Lbk;->m:I

    .line 8
    .line 9
    invoke-virtual {p2}, Lan3;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lbk;->n:I

    .line 14
    .line 15
    invoke-virtual {p2}, Lan3;->c()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lbk;->o:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lbk;->e()V

    .line 22
    .line 23
    .line 24
    return-object p2
.end method
