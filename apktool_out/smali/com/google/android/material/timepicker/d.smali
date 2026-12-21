.class public final Lcom/google/android/material/timepicker/d;
.super Lyg0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final G0:Ljava/util/LinkedHashSet;

.field public final H0:Ljava/util/LinkedHashSet;

.field public final I0:Ljava/util/LinkedHashSet;

.field public final J0:Ljava/util/LinkedHashSet;

.field public K0:Lcom/google/android/material/timepicker/TimePickerView;

.field public L0:Landroid/view/ViewStub;

.field public M0:Lcom/google/android/material/timepicker/e;

.field public N0:Lcom/google/android/material/timepicker/h;

.field public O0:Lf83;

.field public P0:I

.field public Q0:I

.field public R0:I

.field public S0:Ljava/lang/CharSequence;

.field public T0:I

.field public U0:Ljava/lang/CharSequence;

.field public V0:I

.field public W0:Ljava/lang/CharSequence;

.field public X0:Lcom/google/android/material/button/MaterialButton;

.field public Y0:Landroid/widget/Button;

.field public Z0:Landroid/widget/Button;

.field public a1:I

.field public b1:Ld83;

.field public c1:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyg0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/material/timepicker/d;->G0:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/android/material/timepicker/d;->H0:Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/google/android/material/timepicker/d;->I0:Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/google/android/material/timepicker/d;->J0:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/google/android/material/timepicker/d;->R0:I

    .line 34
    .line 35
    iput v0, p0, Lcom/google/android/material/timepicker/d;->T0:I

    .line 36
    .line 37
    iput v0, p0, Lcom/google/android/material/timepicker/d;->V0:I

    .line 38
    .line 39
    iput v0, p0, Lcom/google/android/material/timepicker/d;->a1:I

    .line 40
    .line 41
    iput v0, p0, Lcom/google/android/material/timepicker/d;->c1:I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    invoke-super {p0}, Lyg0;->A()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/google/android/material/timepicker/d;->O0:Lf83;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/google/android/material/timepicker/d;->M0:Lcom/google/android/material/timepicker/e;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/android/material/timepicker/d;->N0:Lcom/google/android/material/timepicker/h;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/google/android/material/timepicker/d;->K0:Lcom/google/android/material/timepicker/TimePickerView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput-object v0, v1, Lcom/google/android/material/timepicker/TimePickerView;->T:Lcom/google/android/material/timepicker/d;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/google/android/material/timepicker/d;->K0:Lcom/google/android/material/timepicker/TimePickerView;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final D(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lyg0;->D(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "TIME_PICKER_TIME_MODEL"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/google/android/material/timepicker/d;->b1:Ld83;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "TIME_PICKER_INPUT_MODE"

    .line 12
    .line 13
    iget v1, p0, Lcom/google/android/material/timepicker/d;->a1:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string v0, "TIME_PICKER_TITLE_RES"

    .line 19
    .line 20
    iget v1, p0, Lcom/google/android/material/timepicker/d;->R0:I

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    const-string v0, "TIME_PICKER_TITLE_TEXT"

    .line 26
    .line 27
    iget-object v1, p0, Lcom/google/android/material/timepicker/d;->S0:Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "TIME_PICKER_POSITIVE_BUTTON_TEXT_RES"

    .line 33
    .line 34
    iget v1, p0, Lcom/google/android/material/timepicker/d;->T0:I

    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string v0, "TIME_PICKER_POSITIVE_BUTTON_TEXT"

    .line 40
    .line 41
    iget-object v1, p0, Lcom/google/android/material/timepicker/d;->U0:Ljava/lang/CharSequence;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "TIME_PICKER_NEGATIVE_BUTTON_TEXT_RES"

    .line 47
    .line 48
    iget v1, p0, Lcom/google/android/material/timepicker/d;->V0:I

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    const-string v0, "TIME_PICKER_NEGATIVE_BUTTON_TEXT"

    .line 54
    .line 55
    iget-object v1, p0, Lcom/google/android/material/timepicker/d;->W0:Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    const-string v0, "TIME_PICKER_OVERRIDE_THEME_RES_ID"

    .line 61
    .line 62
    iget p0, p0, Lcom/google/android/material/timepicker/d;->c1:I

    .line 63
    .line 64
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final G(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/d;->O0:Lf83;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/google/android/material/timepicker/h;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ld3;

    .line 8
    .line 9
    const/16 v1, 0x12

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Ld3;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x64

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final R()Landroid/app/Dialog;
    .locals 8

    .line 1
    new-instance v0, Landroid/app/Dialog;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhw0;->K()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/google/android/material/timepicker/d;->c1:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lhw0;->K()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v4, 0x7f0403a4

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, v4}, Lsy;->v(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v2, v2, Landroid/util/TypedValue;->data:I

    .line 33
    .line 34
    :goto_0
    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Luw1;

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const v5, 0x7f0403a3

    .line 45
    .line 46
    .line 47
    const v6, 0x7f130611

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v1, v4, v5, v6}, Luw1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 51
    .line 52
    .line 53
    sget-object v7, Lpg2;->D:[I

    .line 54
    .line 55
    invoke-virtual {v1, v4, v7, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-virtual {v4, v5, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    iput v6, p0, Lcom/google/android/material/timepicker/d;->Q0:I

    .line 65
    .line 66
    const/4 v6, 0x2

    .line 67
    invoke-virtual {v4, v6, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iput v6, p0, Lcom/google/android/material/timepicker/d;->P0:I

    .line 72
    .line 73
    invoke-virtual {v4, v3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Luw1;->p(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v2, p0}, Luw1;->t(Landroid/content/res/ColorStateList;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v5}, Landroid/view/Window;->requestFeature(I)Z

    .line 98
    .line 99
    .line 100
    const/4 v1, -0x2

    .line 101
    invoke-virtual {p0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {v2, p0}, Luw1;->s(F)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method

.method public final U(Lcom/google/android/material/button/MaterialButton;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/android/material/timepicker/d;->K0:Lcom/google/android/material/timepicker/TimePickerView;

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/android/material/timepicker/d;->L0:Landroid/view/ViewStub;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/timepicker/d;->O0:Lf83;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lf83;->b()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget v0, p0, Lcom/google/android/material/timepicker/d;->a1:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/google/android/material/timepicker/d;->K0:Lcom/google/android/material/timepicker/TimePickerView;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/google/android/material/timepicker/d;->L0:Landroid/view/ViewStub;

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/google/android/material/timepicker/d;->M0:Lcom/google/android/material/timepicker/e;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Lcom/google/android/material/timepicker/e;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/google/android/material/timepicker/d;->b1:Ld83;

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lcom/google/android/material/timepicker/e;-><init>(Lcom/google/android/material/timepicker/TimePickerView;Ld83;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput-object v0, p0, Lcom/google/android/material/timepicker/d;->M0:Lcom/google/android/material/timepicker/e;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/timepicker/d;->N0:Lcom/google/android/material/timepicker/h;

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    new-instance v1, Lcom/google/android/material/timepicker/h;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/google/android/material/timepicker/d;->b1:Ld83;

    .line 55
    .line 56
    invoke-direct {v1, v0, v2}, Lcom/google/android/material/timepicker/h;-><init>(Landroid/widget/LinearLayout;Ld83;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/google/android/material/timepicker/d;->N0:Lcom/google/android/material/timepicker/h;

    .line 60
    .line 61
    move-object v0, v1

    .line 62
    :cond_4
    iget-object v1, v0, Lcom/google/android/material/timepicker/h;->A:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v1, v2}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lcom/google/android/material/timepicker/h;->E:Landroid/widget/TextView;

    .line 69
    .line 70
    iget-object v3, v0, Lcom/google/android/material/timepicker/h;->G:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/google/android/material/timepicker/h;->B:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->a(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcom/google/android/material/timepicker/h;->F:Landroid/widget/TextView;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/google/android/material/timepicker/h;->H:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/google/android/material/timepicker/d;->N0:Lcom/google/android/material/timepicker/h;

    .line 88
    .line 89
    iget-object v1, v0, Lcom/google/android/material/timepicker/h;->A:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lcom/google/android/material/timepicker/h;->B:Lcom/google/android/material/timepicker/ChipTextInputComboView;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lcom/google/android/material/timepicker/ChipTextInputComboView;->setChecked(Z)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/google/android/material/timepicker/d;->N0:Lcom/google/android/material/timepicker/h;

    .line 100
    .line 101
    :goto_0
    iput-object v0, p0, Lcom/google/android/material/timepicker/d;->O0:Lf83;

    .line 102
    .line 103
    invoke-interface {v0}, Lf83;->a()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/google/android/material/timepicker/d;->O0:Lf83;

    .line 107
    .line 108
    invoke-interface {v0}, Lf83;->invalidate()V

    .line 109
    .line 110
    .line 111
    iget v0, p0, Lcom/google/android/material/timepicker/d;->a1:I

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    if-ne v0, v1, :cond_5

    .line 117
    .line 118
    new-instance v0, Lmk0;

    .line 119
    .line 120
    iget v1, p0, Lcom/google/android/material/timepicker/d;->Q0:I

    .line 121
    .line 122
    const v2, 0x7f1200a2

    .line 123
    .line 124
    .line 125
    const v3, 0x7f1200a3

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v1, v2, v3}, Lmk0;-><init>(III)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    const-string p0, "no button data for mode: "

    .line 133
    .line 134
    invoke-static {v0, p0}, Lf43;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_6
    new-instance v0, Lmk0;

    .line 143
    .line 144
    iget v1, p0, Lcom/google/android/material/timepicker/d;->P0:I

    .line 145
    .line 146
    const v2, 0x7f1200ab

    .line 147
    .line 148
    .line 149
    const v3, 0x7f1200ac

    .line 150
    .line 151
    .line 152
    invoke-direct {v0, v1, v2, v3}, Lmk0;-><init>(III)V

    .line 153
    .line 154
    .line 155
    :goto_1
    iget v1, v0, Lmk0;->a:I

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lhw0;->m()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget v2, v0, Lmk0;->b:I

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {p1, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lhw0;->m()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    iget v0, v0, Lmk0;->c:I

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p1, p0}, Lq14;->q(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 184
    .line 185
    .line 186
    const/4 p0, 0x4

    .line 187
    invoke-virtual {p1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_2
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/material/timepicker/d;->I0:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/content/DialogInterface$OnCancelListener;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/timepicker/d;->J0:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lyg0;->onDismiss(Landroid/content/DialogInterface;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final x(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lyg0;->x(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lhw0;->B:Landroid/os/Bundle;

    .line 7
    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string v0, "TIME_PICKER_TIME_MODEL"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ld83;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/google/android/material/timepicker/d;->b1:Ld83;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    new-instance v0, Ld83;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ld83;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/google/android/material/timepicker/d;->b1:Ld83;

    .line 30
    .line 31
    :cond_2
    invoke-virtual {p0}, Lhw0;->m()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v2, 0x7f050008

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lcom/google/android/material/timepicker/d;->b1:Ld83;

    .line 46
    .line 47
    iget v0, v0, Ld83;->w:I

    .line 48
    .line 49
    if-ne v0, v2, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v2, v1

    .line 53
    :cond_4
    :goto_0
    const-string v0, "TIME_PICKER_INPUT_MODE"

    .line 54
    .line 55
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/google/android/material/timepicker/d;->a1:I

    .line 60
    .line 61
    const-string v0, "TIME_PICKER_TITLE_RES"

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, p0, Lcom/google/android/material/timepicker/d;->R0:I

    .line 68
    .line 69
    const-string v0, "TIME_PICKER_TITLE_TEXT"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/google/android/material/timepicker/d;->S0:Ljava/lang/CharSequence;

    .line 76
    .line 77
    const-string v0, "TIME_PICKER_POSITIVE_BUTTON_TEXT_RES"

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lcom/google/android/material/timepicker/d;->T0:I

    .line 84
    .line 85
    const-string v0, "TIME_PICKER_POSITIVE_BUTTON_TEXT"

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/google/android/material/timepicker/d;->U0:Ljava/lang/CharSequence;

    .line 92
    .line 93
    const-string v0, "TIME_PICKER_NEGATIVE_BUTTON_TEXT_RES"

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, p0, Lcom/google/android/material/timepicker/d;->V0:I

    .line 100
    .line 101
    const-string v0, "TIME_PICKER_NEGATIVE_BUTTON_TEXT"

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/google/android/material/timepicker/d;->W0:Ljava/lang/CharSequence;

    .line 108
    .line 109
    const-string v0, "TIME_PICKER_OVERRIDE_THEME_RES_ID"

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iput p1, p0, Lcom/google/android/material/timepicker/d;->c1:I

    .line 116
    .line 117
    return-void
.end method

.method public final y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 1
    const v0, 0x7f0c0054

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    const p2, 0x7f090161

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/google/android/material/timepicker/TimePickerView;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/google/android/material/timepicker/d;->K0:Lcom/google/android/material/timepicker/TimePickerView;

    .line 20
    .line 21
    iput-object p0, p2, Lcom/google/android/material/timepicker/TimePickerView;->T:Lcom/google/android/material/timepicker/d;

    .line 22
    .line 23
    const p2, 0x7f09015c

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    check-cast p2, Landroid/view/ViewStub;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/google/android/material/timepicker/d;->L0:Landroid/view/ViewStub;

    .line 33
    .line 34
    const p2, 0x7f09015f

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/google/android/material/timepicker/d;->X0:Lcom/google/android/material/button/MaterialButton;

    .line 44
    .line 45
    const p2, 0x7f090160

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/widget/Button;

    .line 53
    .line 54
    iput-object p2, p0, Lcom/google/android/material/timepicker/d;->Y0:Landroid/widget/Button;

    .line 55
    .line 56
    const p2, 0x7f09015d

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Landroid/widget/Button;

    .line 64
    .line 65
    iput-object p2, p0, Lcom/google/android/material/timepicker/d;->Z0:Landroid/widget/Button;

    .line 66
    .line 67
    const p2, 0x7f09011b

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Landroid/widget/TextView;

    .line 75
    .line 76
    iget v0, p0, Lcom/google/android/material/timepicker/d;->R0:I

    .line 77
    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/timepicker/d;->S0:Ljava/lang/CharSequence;

    .line 85
    .line 86
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    iget-object v0, p0, Lcom/google/android/material/timepicker/d;->S0:Ljava/lang/CharSequence;

    .line 93
    .line 94
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/google/android/material/timepicker/d;->X0:Lcom/google/android/material/button/MaterialButton;

    .line 98
    .line 99
    invoke-virtual {p0, p2}, Lcom/google/android/material/timepicker/d;->U(Lcom/google/android/material/button/MaterialButton;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p0, Lcom/google/android/material/timepicker/d;->Y0:Landroid/widget/Button;

    .line 103
    .line 104
    new-instance v0, Lcom/google/android/material/timepicker/c;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1}, Lcom/google/android/material/timepicker/c;-><init>(Lcom/google/android/material/timepicker/d;Landroid/view/ViewGroup;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    iget p2, p0, Lcom/google/android/material/timepicker/d;->T0:I

    .line 113
    .line 114
    if-eqz p2, :cond_2

    .line 115
    .line 116
    iget-object v0, p0, Lcom/google/android/material/timepicker/d;->Y0:Landroid/widget/Button;

    .line 117
    .line 118
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget-object p2, p0, Lcom/google/android/material/timepicker/d;->U0:Ljava/lang/CharSequence;

    .line 123
    .line 124
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_3

    .line 129
    .line 130
    iget-object p2, p0, Lcom/google/android/material/timepicker/d;->Y0:Landroid/widget/Button;

    .line 131
    .line 132
    iget-object v0, p0, Lcom/google/android/material/timepicker/d;->U0:Ljava/lang/CharSequence;

    .line 133
    .line 134
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/google/android/material/timepicker/d;->Z0:Landroid/widget/Button;

    .line 138
    .line 139
    new-instance v0, Lzw1;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-direct {v0, p0, v1}, Lzw1;-><init>(Lcom/google/android/material/timepicker/d;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    iget p2, p0, Lcom/google/android/material/timepicker/d;->V0:I

    .line 149
    .line 150
    if-eqz p2, :cond_4

    .line 151
    .line 152
    iget-object v0, p0, Lcom/google/android/material/timepicker/d;->Z0:Landroid/widget/Button;

    .line 153
    .line 154
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    iget-object p2, p0, Lcom/google/android/material/timepicker/d;->W0:Ljava/lang/CharSequence;

    .line 159
    .line 160
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-nez p2, :cond_5

    .line 165
    .line 166
    iget-object p2, p0, Lcom/google/android/material/timepicker/d;->Z0:Landroid/widget/Button;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/google/android/material/timepicker/d;->W0:Ljava/lang/CharSequence;

    .line 169
    .line 170
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    :goto_2
    iget-object p2, p0, Lcom/google/android/material/timepicker/d;->Z0:Landroid/widget/Button;

    .line 174
    .line 175
    if-eqz p2, :cond_7

    .line 176
    .line 177
    iget-boolean v0, p0, Lyg0;->w0:Z

    .line 178
    .line 179
    if-eqz v0, :cond_6

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    const/16 v1, 0x8

    .line 183
    .line 184
    :goto_3
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :cond_7
    iget-object p2, p0, Lcom/google/android/material/timepicker/d;->X0:Lcom/google/android/material/button/MaterialButton;

    .line 188
    .line 189
    new-instance v0, Lzw1;

    .line 190
    .line 191
    const/4 v1, 0x1

    .line 192
    invoke-direct {v0, p0, v1}, Lzw1;-><init>(Lcom/google/android/material/timepicker/d;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    .line 197
    .line 198
    return-object p1
.end method
