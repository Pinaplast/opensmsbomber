.class public final synthetic Liu;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ld52;


# instance fields
.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Liu;->w:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Landroid/view/View;Lan3;)Lan3;
    .locals 2

    .line 1
    sget v0, Lju;->G0:I

    .line 2
    .line 3
    const-wide v0, -0x516216f727653L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x516236f727653L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x207

    .line 23
    .line 24
    iget-object p2, p2, Lan3;->a:Lxm3;

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lxm3;->h(I)Lv61;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-wide v0, -0x516306f727653L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    check-cast v0, Lk10;

    .line 48
    .line 49
    iget p2, p2, Lv61;->d:I

    .line 50
    .line 51
    iget p0, p0, Liu;->w:I

    .line 52
    .line 53
    add-int/2addr p2, p0

    .line 54
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lan3;->b:Lan3;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_0
    const-wide p0, -0x5163f6f727653L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Ldo1;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method
