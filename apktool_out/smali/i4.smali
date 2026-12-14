.class public final synthetic Li4;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li4;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Li4;->x:Ljava/lang/Object;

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
    iget v0, p0, Li4;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Li4;->x:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcc/bomber/ui/webview/WebViewActivity;

    .line 11
    .line 12
    sget p1, Lcc/bomber/ui/webview/WebViewActivity;->b0:I

    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcc/bomber/ui/webview/WebViewActivity;->Z:Le30;

    .line 22
    .line 23
    invoke-static {p0}, Lh11;->c(Lk40;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lcom/google/android/material/timepicker/h;

    .line 28
    .line 29
    const v0, 0x7f090215

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/google/android/material/timepicker/h;->c(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    check-cast p0, Ly23;

    .line 47
    .line 48
    iget-object p0, p0, Ly23;->f:Lz23;

    .line 49
    .line 50
    invoke-virtual {p0}, Lz23;->a()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    check-cast p0, Lez2;

    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    invoke-virtual {p0, p1}, Lbk;->a(I)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_3
    check-cast p0, Lrm2;

    .line 62
    .line 63
    invoke-virtual {p0}, Lrm2;->V()Lau1;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lau1;->g()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 71
    .line 72
    instance-of v0, p1, Lkm;

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    check-cast p1, Lkm;

    .line 77
    .line 78
    invoke-virtual {p1}, Lkm;->h()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iget-boolean p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    .line 83
    .line 84
    :cond_0
    invoke-virtual {p0, v2, v2}, Lyg0;->P(ZZ)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_4
    check-cast p0, Ln72;

    .line 89
    .line 90
    iget-object p1, p0, Ln72;->f:Landroid/widget/EditText;

    .line 91
    .line 92
    if-nez p1, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget-object v0, p0, Ln72;->f:Landroid/widget/EditText;

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    instance-of v0, v0, Landroid/text/method/PasswordTransformationMethod;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move v1, v2

    .line 113
    :goto_0
    iget-object v0, p0, Ln72;->f:Landroid/widget/EditText;

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    if-ltz p1, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, Ln72;->f:Landroid/widget/EditText;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 134
    .line 135
    .line 136
    :cond_4
    invoke-virtual {p0}, Lwm0;->p()V

    .line 137
    .line 138
    .line 139
    :goto_2
    return-void

    .line 140
    :pswitch_5
    check-cast p0, Lrv1;

    .line 141
    .line 142
    invoke-virtual {p0}, Lrv1;->m()V

    .line 143
    .line 144
    .line 145
    iget-object p0, p0, Lrv1;->J:Landroidx/appcompat/widget/PopupMenu;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_6
    check-cast p0, Luj0;

    .line 152
    .line 153
    invoke-virtual {p0}, Luj0;->t()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_7
    check-cast p0, Ltw;

    .line 158
    .line 159
    iget-object v0, p0, Ltw;->i:Landroid/widget/EditText;

    .line 160
    .line 161
    if-nez v0, :cond_5

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_6

    .line 173
    .line 174
    iget-object p1, p0, Ltw;->i:Landroid/widget/EditText;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 177
    .line 178
    .line 179
    :cond_6
    if-eqz v0, :cond_7

    .line 180
    .line 181
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-virtual {p0}, Lwm0;->p()V

    .line 185
    .line 186
    .line 187
    :goto_3
    return-void

    .line 188
    :pswitch_8
    check-cast p0, Lju;

    .line 189
    .line 190
    sget p1, Lju;->G0:I

    .line 191
    .line 192
    iget-object p0, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 193
    .line 194
    if-eqz p0, :cond_8

    .line 195
    .line 196
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 197
    .line 198
    .line 199
    :cond_8
    return-void

    .line 200
    :pswitch_9
    check-cast p0, Lm4;

    .line 201
    .line 202
    iput-boolean v1, p0, Lm4;->I0:Z

    .line 203
    .line 204
    invoke-virtual {p0, v2, v2}, Lyg0;->P(ZZ)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
