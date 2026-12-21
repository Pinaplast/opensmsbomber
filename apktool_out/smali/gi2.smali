.class public final Lgi2;
.super Llj2;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final Q:Lfs0;

.field public final synthetic R:Lhi2;


# direct methods
.method public constructor <init>(Lhi2;Lfs0;)V
    .locals 2

    .line 1
    const-wide v0, -0x530a06f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgi2;->R:Lhi2;

    .line 10
    .line 11
    iget-object p1, p2, Lfs0;->w:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/google/android/material/card/MaterialCardView;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Llj2;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lgi2;->Q:Lfs0;

    .line 19
    .line 20
    iget-object v0, p2, Lfs0;->z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/widget/ImageView;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p2, Lfs0;->A:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-wide v0, -0x530a86f727653L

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
    invoke-virtual {p0}, Llj2;->b()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, -0x1

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lgi2;->R:Lhi2;

    .line 21
    .line 22
    iget-object v0, p1, Lhi2;->e:Lpu2;

    .line 23
    .line 24
    iget-object p1, p1, Lhi2;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p0}, Llj2;->b()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, p0}, Lpu2;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void
.end method
