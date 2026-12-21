.class public Llm;
.super Lk9;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lk9;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public R()Landroid/app/Dialog;
    .locals 2

    .line 1
    new-instance v0, Lkm;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhw0;->i()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget p0, p0, Lyg0;->v0:I

    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lkm;-><init>(Landroid/content/Context;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 2
    .line 3
    instance-of v1, v0, Lkm;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lkm;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkm;->h()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Lyg0;->P(ZZ)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
