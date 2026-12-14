.class public final synthetic La70;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/app/Dialog;

.field public final synthetic c:Llm;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Dialog;Llm;I)V
    .locals 0

    .line 1
    iput p3, p0, La70;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La70;->b:Landroid/app/Dialog;

    .line 4
    .line 5
    iput-object p2, p0, La70;->c:Llm;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    .line 1
    iget p1, p0, La70;->a:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/16 v1, 0x21

    .line 5
    .line 6
    const v2, 0x106000d

    .line 7
    .line 8
    .line 9
    const v3, 0x7f0900ca

    .line 10
    .line 11
    .line 12
    iget-object v4, p0, La70;->c:Llm;

    .line 13
    .line 14
    iget-object p0, p0, La70;->b:Landroid/app/Dialog;

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v4, Lyu2;

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ljp1;->a(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    if-ge p0, v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v4}, Lyu2;->V()Lzg0;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-object p0, p0, Lzg0;->f:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 43
    .line 44
    new-instance p1, Ltu2;

    .line 45
    .line 46
    invoke-direct {p1, v4, v0}, Ltu2;-><init>(Lyu2;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void

    .line 53
    :pswitch_0
    check-cast p0, Lkm;

    .line 54
    .line 55
    check-cast v4, Lvf2;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lj9;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ljp1;->a(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    if-ge p0, v1, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iget-object p0, v4, Lvf2;->G0:Ll9;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Ll9;->z:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 82
    .line 83
    new-instance p1, Lrf2;

    .line 84
    .line 85
    invoke-direct {p1, v4, v0}, Lrf2;-><init>(Lvf2;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void

    .line 92
    :pswitch_1
    check-cast p0, Lkm;

    .line 93
    .line 94
    check-cast v4, Lcq0;

    .line 95
    .line 96
    invoke-virtual {p0, v3}, Lj9;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0}, Ljp1;->a(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    if-ge p0, v1, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iget-object p0, v4, Lcq0;->G0:Lmh;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lmh;->f:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 121
    .line 122
    new-instance p1, Lxp0;

    .line 123
    .line 124
    invoke-direct {p1, v4, v0}, Lxp0;-><init>(Lcq0;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 128
    .line 129
    .line 130
    :goto_2
    return-void

    .line 131
    :pswitch_2
    check-cast p0, Lkm;

    .line 132
    .line 133
    check-cast v4, Lk70;

    .line 134
    .line 135
    invoke-virtual {p0, v3}, Lj9;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-eqz p0, :cond_6

    .line 140
    .line 141
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p0}, Ljp1;->a(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 148
    .line 149
    if-ge p0, v1, :cond_7

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    iget-object p0, v4, Lk70;->G0:Ltg0;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Ltg0;->j:Lcom/qmdeve/liquidglass/widget/LiquidGlassView;

    .line 158
    .line 159
    new-instance p1, Lc70;

    .line 160
    .line 161
    invoke-direct {p1, v4, v0}, Lc70;-><init>(Lk70;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 165
    .line 166
    .line 167
    :goto_3
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
