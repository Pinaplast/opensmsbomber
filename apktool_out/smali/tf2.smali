.class public final Ltf2;
.super Lxl3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic c:Lvf2;


# direct methods
.method public constructor <init>(Lvf2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltf2;->c:Lvf2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lxl3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lfm3;)V
    .locals 2

    .line 1
    const-wide v0, -0x507146f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ltf2;->c:Lvf2;

    .line 10
    .line 11
    const-wide/16 v0, 0x96

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lvf2;->W(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b(Lfm3;)V
    .locals 2

    .line 1
    const-wide v0, -0x506f16f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ltf2;->c:Lvf2;

    .line 10
    .line 11
    const-wide/16 v0, 0x4b0

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lvf2;->W(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Lan3;Ljava/util/List;)Lan3;
    .locals 4

    .line 1
    const-wide v0, -0x506fb6f727653L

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
    const-wide v0, -0x507026f727653L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ltf2;->c:Lvf2;

    .line 24
    .line 25
    iget-object p2, p0, Lvf2;->G0:Ll9;

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p2, Ll9;->x:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const/16 v0, 0x8

    .line 36
    .line 37
    iget-object v1, p1, Lan3;->a:Lxm3;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lxm3;->h(I)Lv61;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v0, v0, Lv61;->d:I

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {p2, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    :cond_0
    const-wide/16 v0, 0x96

    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Lvf2;->W(J)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method
