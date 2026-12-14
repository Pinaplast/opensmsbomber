.class public final Ltx2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Z

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Ltx2;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Ltx2;->y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Ltx2;->x:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Ltx2;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltx2;->y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln14;

    .line 9
    .line 10
    iget-object v1, v0, Lay;->w:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Le04;

    .line 13
    .line 14
    invoke-virtual {v1}, Le04;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, v0, Lay;->w:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Le04;

    .line 21
    .line 22
    iget-object v3, v2, Le04;->W:Ljava/lang/Boolean;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object v2, v2, Le04;->W:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    move v2, v5

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v2, v4

    .line 39
    :goto_0
    iget-object v3, v0, Lay;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Le04;

    .line 42
    .line 43
    iget-boolean p0, p0, Ltx2;->x:Z

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iput-object v6, v3, Le04;->W:Ljava/lang/Boolean;

    .line 50
    .line 51
    if-ne v2, p0, :cond_1

    .line 52
    .line 53
    iget-object v2, v0, Lay;->w:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Le04;

    .line 56
    .line 57
    iget-object v2, v2, Le04;->E:Lxy3;

    .line 58
    .line 59
    invoke-static {v2}, Le04;->e(Lb14;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v2, Lxy3;->L:Laz3;

    .line 63
    .line 64
    const-string v3, "Default data collection state already set to"

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-virtual {v2, v6, v3}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget-object v2, v0, Lay;->w:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Le04;

    .line 76
    .line 77
    invoke-virtual {v2}, Le04;->f()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eq v2, v1, :cond_3

    .line 82
    .line 83
    iget-object v2, v0, Lay;->w:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Le04;

    .line 86
    .line 87
    invoke-virtual {v2}, Le04;->f()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v3, v0, Lay;->w:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Le04;

    .line 94
    .line 95
    iget-object v6, v3, Le04;->W:Ljava/lang/Boolean;

    .line 96
    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    iget-object v3, v3, Le04;->W:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_2

    .line 106
    .line 107
    move v4, v5

    .line 108
    :cond_2
    if-eq v2, v4, :cond_4

    .line 109
    .line 110
    :cond_3
    iget-object v2, v0, Lay;->w:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Le04;

    .line 113
    .line 114
    iget-object v2, v2, Le04;->E:Lxy3;

    .line 115
    .line 116
    invoke-static {v2}, Le04;->e(Lb14;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v2, Lxy3;->I:Laz3;

    .line 120
    .line 121
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v3, "Default data collection is different than actual status"

    .line 130
    .line 131
    invoke-virtual {v2, v3, p0, v1}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-virtual {v0}, Ln14;->i1()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_0
    iget-object v0, p0, Ltx2;->y:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lc61;

    .line 141
    .line 142
    iget-boolean p0, p0, Ltx2;->x:Z

    .line 143
    .line 144
    invoke-static {}, Lrg3;->a()V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lc61;->b:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lnh0;

    .line 150
    .line 151
    iget-boolean v1, v0, Lnh0;->a:Z

    .line 152
    .line 153
    iput-boolean p0, v0, Lnh0;->a:Z

    .line 154
    .line 155
    if-eq v1, p0, :cond_5

    .line 156
    .line 157
    iget-object v0, v0, Lnh0;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lsx2;

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Lsx2;->a(Z)V

    .line 162
    .line 163
    .line 164
    :cond_5
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
