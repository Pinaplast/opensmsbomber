.class public final synthetic Ld70;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk70;


# direct methods
.method public synthetic constructor <init>(Lk70;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld70;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld70;->b:Lk70;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    .line 1
    iget v0, p0, Ld70;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ld70;->b:Lk70;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-wide v0, -0x50fd66f727653L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lk70;->W()Lau1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p1, p0, Lau1;->b:Lqt1;

    .line 24
    .line 25
    iget-object v0, p1, Lqt1;->l:Lux2;

    .line 26
    .line 27
    sget-object v1, Lqt1;->B:[Lxj1;

    .line 28
    .line 29
    const/16 v2, 0x9

    .line 30
    .line 31
    aget-object v1, v1, v2

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1, p2}, Lux2;->f(Ljava/lang/Object;Lxj1;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lau1;->k:Ls02;

    .line 37
    .line 38
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lrq1;->k(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    const-wide v0, -0x511e46f727653L

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lk70;->X()Lqt1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v0, Lfp1;->a:Lfp1;

    .line 65
    .line 66
    iget-object p1, p1, Lqt1;->a:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-wide v1, -0x571756f727653L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lfp1;->a(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    sget-boolean p1, Lfp1;->c:Z

    .line 83
    .line 84
    if-ne p1, p2, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p0}, Lk70;->V()Lrl;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lrl;->d:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {p0}, Lk70;->X()Lqt1;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lqt1;->a:Landroid/content/Context;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-wide v1, -0x5717d6f727653L

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lfp1;->a(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    sput-boolean p2, Lfp1;->c:Z

    .line 122
    .line 123
    sget-object p1, Lfp1;->e:Landroid/content/SharedPreferences;

    .line 124
    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const-wide v0, -0x571856f727653L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 147
    .line 148
    .line 149
    :cond_2
    invoke-virtual {p0}, Llm;->U()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Lhw0;->J()Ll8;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const-wide p1, -0x511f16f727653L

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    invoke-static {p1, p2}, Lg11;->k(J)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    check-cast p0, Lcc/bomber/ui/MainActivity;

    .line 165
    .line 166
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->G()V

    .line 167
    .line 168
    .line 169
    :goto_0
    return-void

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
