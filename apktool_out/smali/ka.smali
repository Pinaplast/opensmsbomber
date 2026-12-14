.class public final Lka;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final x:I

.field public final y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lka;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lka;->y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lka;->z:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lka;->x:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lgz;ILjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lka;->w:I

    iput-object p1, p0, Lka;->z:Ljava/lang/Object;

    iput p2, p0, Lka;->x:I

    iput-object p3, p0, Lka;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 14
    iput p4, p0, Lka;->w:I

    iput-object p1, p0, Lka;->z:Ljava/lang/Object;

    iput-object p2, p0, Lka;->y:Ljava/lang/Object;

    iput p3, p0, Lka;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Lka;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lka;->y:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Lka;->x:I

    .line 7
    .line 8
    iget-object p0, p0, Lka;->z:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Llb2;

    .line 14
    .line 15
    iget-object v0, p0, Llb2;->z:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    int-to-long v6, v3

    .line 22
    add-long/2addr v4, v6

    .line 23
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    .line 24
    .line 25
    .line 26
    check-cast v2, Lhb2;

    .line 27
    .line 28
    iget-object v0, p0, Llb2;->y:Lbp1;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lbp1;->c(Lhb2;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v1, v0, Lbp1;->x:Lhb2;

    .line 37
    .line 38
    if-eq v2, v1, :cond_3

    .line 39
    .line 40
    iget-object v3, v2, Lhb2;->x:Lhb2;

    .line 41
    .line 42
    iget-object v4, v2, Lhb2;->y:Lhb2;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    iput-object v4, v0, Lbp1;->w:Lhb2;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput-object v4, v3, Lhb2;->y:Lhb2;

    .line 51
    .line 52
    iput-object v5, v2, Lhb2;->x:Lhb2;

    .line 53
    .line 54
    :goto_0
    if-nez v4, :cond_1

    .line 55
    .line 56
    iput-object v3, v0, Lbp1;->x:Lhb2;

    .line 57
    .line 58
    move-object v1, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iput-object v3, v4, Lhb2;->x:Lhb2;

    .line 61
    .line 62
    iput-object v5, v2, Lhb2;->y:Lhb2;

    .line 63
    .line 64
    :goto_1
    iput-object v2, v0, Lbp1;->x:Lhb2;

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    iput-object v2, v0, Lbp1;->w:Lhb2;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    iput-object v2, v1, Lhb2;->y:Lhb2;

    .line 72
    .line 73
    iput-object v1, v2, Lhb2;->x:Lhb2;

    .line 74
    .line 75
    :cond_3
    :goto_2
    invoke-virtual {p0}, Llb2;->e()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_0
    check-cast p0, Lgz;

    .line 80
    .line 81
    new-instance v0, Landroid/content/Intent;

    .line 82
    .line 83
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v4, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v4, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 93
    .line 94
    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    .line 95
    .line 96
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, v3, v1, v0}, Lgz;->a(IILandroid/content/Intent;)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_1
    check-cast p0, Lgz;

    .line 105
    .line 106
    check-cast v2, Lk3;

    .line 107
    .line 108
    iget-object v0, v2, Lk3;->w:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v1, p0, Lgz;->a:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/String;

    .line 121
    .line 122
    if-nez v1, :cond_4

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    iget-object v2, p0, Lgz;->e:Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ls3;

    .line 132
    .line 133
    if-eqz v2, :cond_5

    .line 134
    .line 135
    iget-object v2, v2, Ls3;->a:Lj3;

    .line 136
    .line 137
    iget-object p0, p0, Lgz;->d:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_6

    .line 144
    .line 145
    invoke-interface {v2, v0}, Lj3;->a(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    iget-object v2, p0, Lgz;->g:Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, p0, Lgz;->f:Ljava/util/HashMap;

    .line 155
    .line 156
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_3
    return-void

    .line 160
    :pswitch_2
    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 161
    .line 162
    check-cast v2, Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {p0, v2, v3, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->R(Landroid/view/View;IZ)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :pswitch_3
    check-cast v2, Landroid/widget/TextView;

    .line 169
    .line 170
    check-cast p0, Landroid/graphics/Typeface;

    .line 171
    .line 172
    invoke-static {v2, p0, v3}, Lpa;->d(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
