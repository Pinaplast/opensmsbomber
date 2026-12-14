.class public final synthetic Lru2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lyu2;


# direct methods
.method public synthetic constructor <init>(Lyu2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lru2;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lru2;->x:Lyu2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lru2;->w:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lru2;->x:Lyu2;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, Lyu2;->K0:Z

    .line 11
    .line 12
    iget-object p1, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 13
    .line 14
    instance-of v1, p1, Lkm;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast p1, Lkm;

    .line 19
    .line 20
    invoke-virtual {p1}, Lkm;->h()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-boolean p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0, v0, v0}, Lyg0;->P(ZZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iput-boolean v1, p0, Lyu2;->L0:Z

    .line 31
    .line 32
    iget-object p1, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 33
    .line 34
    instance-of v1, p1, Lkm;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast p1, Lkm;

    .line 39
    .line 40
    invoke-virtual {p1}, Lkm;->h()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-boolean p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0, v0, v0}, Lyg0;->P(ZZ)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_1
    invoke-virtual {p0}, Lyu2;->V()Lzg0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lzg0;->r:Landroid/widget/ToggleButton;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    :cond_2
    iget-object p1, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-static {v1}, Lw8;->j(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lyu2;->X()Lqt1;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p1, p0, Lqt1;->c:Lr9;

    .line 78
    .line 79
    sget-object v2, Lqt1;->B:[Lxj1;

    .line 80
    .line 81
    aget-object v0, v2, v0

    .line 82
    .line 83
    invoke-virtual {p1, p0, v0, v1}, Lr9;->g(Lqt1;Lxj1;I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
