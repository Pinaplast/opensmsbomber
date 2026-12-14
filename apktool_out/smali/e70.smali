.class public final synthetic Le70;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Le70;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Le70;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    iget v0, p0, Le70;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Le70;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Le70;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lqt1;

    .line 11
    .line 12
    check-cast v1, Lrm2;

    .line 13
    .line 14
    iget-object p1, p0, Lqt1;->p:Lux2;

    .line 15
    .line 16
    sget-object v0, Lqt1;->B:[Lxj1;

    .line 17
    .line 18
    const/16 v2, 0xd

    .line 19
    .line 20
    aget-object v0, v0, v2

    .line 21
    .line 22
    invoke-virtual {p1, p0, v0, p2}, Lux2;->f(Ljava/lang/Object;Lxj1;Z)V

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    new-instance p0, Lav1;

    .line 28
    .line 29
    invoke-virtual {v1}, Lhw0;->K()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lav1;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lz4;->y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lv4;

    .line 39
    .line 40
    const p2, 0x7f120022

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lv4;->a:Landroid/view/ContextThemeWrapper;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p1, Lv4;->d:Ljava/lang/CharSequence;

    .line 50
    .line 51
    const p2, 0x7f12012c

    .line 52
    .line 53
    .line 54
    iget-object v0, p1, Lv4;->a:Landroid/view/ContextThemeWrapper;

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p1, Lv4;->f:Ljava/lang/CharSequence;

    .line 61
    .line 62
    new-instance p2, Llm2;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, Lv4;->a:Landroid/view/ContextThemeWrapper;

    .line 68
    .line 69
    const v1, 0x104000a

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p1, Lv4;->g:Ljava/lang/CharSequence;

    .line 77
    .line 78
    iput-object p2, p1, Lv4;->h:Landroid/content/DialogInterface$OnClickListener;

    .line 79
    .line 80
    invoke-virtual {p0}, Lav1;->c()La5;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void

    .line 88
    :pswitch_0
    check-cast p0, Lcq0;

    .line 89
    .line 90
    check-cast v1, Lmh;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcq0;->W()Lqt1;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object v0, p1, Lqt1;->n:Lux2;

    .line 97
    .line 98
    sget-object v2, Lqt1;->B:[Lxj1;

    .line 99
    .line 100
    const/16 v3, 0xb

    .line 101
    .line 102
    aget-object v2, v2, v3

    .line 103
    .line 104
    invoke-virtual {v0, p1, v2, p2}, Lux2;->f(Ljava/lang/Object;Lxj1;Z)V

    .line 105
    .line 106
    .line 107
    if-nez p2, :cond_1

    .line 108
    .line 109
    iget-object p1, v1, Lmh;->i:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 112
    .line 113
    const/4 p2, 0x0

    .line 114
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 115
    .line 116
    .line 117
    :cond_1
    iget-object p1, v1, Lmh;->i:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcq0;->W()Lqt1;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Lqt1;->i()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_1
    check-cast p0, Lk70;

    .line 134
    .line 135
    check-cast v1, Ltg0;

    .line 136
    .line 137
    const-wide v2, -0x50fe36f727653L

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    invoke-static {v2, v3}, Lg11;->k(J)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lk70;->W()Lau1;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    iget-object p1, p0, Lau1;->b:Lqt1;

    .line 153
    .line 154
    iget-object v0, p1, Lqt1;->k:Lux2;

    .line 155
    .line 156
    sget-object v2, Lqt1;->B:[Lxj1;

    .line 157
    .line 158
    const/16 v3, 0x8

    .line 159
    .line 160
    aget-object v2, v2, v3

    .line 161
    .line 162
    invoke-virtual {v0, p1, v2, p2}, Lux2;->f(Ljava/lang/Object;Lxj1;Z)V

    .line 163
    .line 164
    .line 165
    iget-object p0, p0, Lau1;->i:Ls02;

    .line 166
    .line 167
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0, p1}, Lrq1;->k(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object p0, v1, Ltg0;->b:Lcom/google/android/material/chip/Chip;

    .line 175
    .line 176
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
