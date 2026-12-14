.class public final synthetic Lgp1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ld52;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgp1;->w:I

    .line 5
    .line 6
    iput p2, p0, Lgp1;->x:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final p(Landroid/view/View;Lan3;)Lan3;
    .locals 4

    .line 1
    const-wide v0, -0x5269d6f727653L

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
    const-wide v0, -0x5269f6f727653L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x207

    .line 21
    .line 22
    iget-object v1, p2, Lan3;->a:Lxm3;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lxm3;->h(I)Lv61;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-wide v1, -0x526a66f727653L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 46
    .line 47
    iget v2, v0, Lv61;->a:I

    .line 48
    .line 49
    iget v3, p0, Lgp1;->w:I

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 53
    .line 54
    iget v2, v0, Lv61;->c:I

    .line 55
    .line 56
    add-int/2addr v3, v2

    .line 57
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 58
    .line 59
    iget v0, v0, Lv61;->d:I

    .line 60
    .line 61
    iget p0, p0, Lgp1;->x:I

    .line 62
    .line 63
    add-int/2addr p0, v0

    .line 64
    iput p0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :cond_0
    const-wide p0, -0x526b56f727653L

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    invoke-static {p0, p1}, Lg11;->k(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Ldo1;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    return-object p0
.end method
