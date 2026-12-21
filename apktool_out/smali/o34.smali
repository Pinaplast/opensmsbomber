.class public final Lo34;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lm54;

.field public final synthetic y:Lh34;


# direct methods
.method public synthetic constructor <init>(Lh34;Lm54;I)V
    .locals 0

    .line 1
    iput p3, p0, Lo34;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lo34;->x:Lm54;

    .line 4
    .line 5
    iput-object p1, p0, Lo34;->y:Lh34;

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
    .locals 3

    .line 1
    iget v0, p0, Lo34;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lo34;->y:Lh34;

    .line 4
    .line 5
    iget-object p0, p0, Lo34;->x:Lm54;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lh34;->B:Lhy3;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 19
    .line 20
    const-string v0, "Failed to send consent settings to service"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_0
    invoke-interface {v0, p0}, Lhy3;->o(Lm54;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lh34;->Z0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 39
    .line 40
    const-string v1, "Failed to send consent settings to the service"

    .line 41
    .line 42
    invoke-virtual {v0, p0, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    iget-object v0, v1, Lh34;->B:Lhy3;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 55
    .line 56
    const-string v0, "Failed to send measurementEnabled to service"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :try_start_1
    invoke-interface {v0, p0}, Lhy3;->x(Lm54;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Lh34;->Z0()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_1
    move-exception p0

    .line 70
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 75
    .line 76
    const-string v1, "Failed to send measurementEnabled to the service"

    .line 77
    .line 78
    invoke-virtual {v0, p0, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void

    .line 82
    :pswitch_1
    iget-object v0, v1, Lh34;->B:Lhy3;

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object p0, p0, Lxy3;->G:Laz3;

    .line 91
    .line 92
    const-string v0, "Failed to send app backgrounded"

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    :try_start_2
    invoke-interface {v0, p0}, Lhy3;->q(Lm54;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lh34;->Z0()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catch_2
    move-exception p0

    .line 106
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 111
    .line 112
    const-string v1, "Failed to send app backgrounded to the service"

    .line 113
    .line 114
    invoke-virtual {v0, p0, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    return-void

    .line 118
    :pswitch_2
    iget-object v0, v1, Lh34;->B:Lhy3;

    .line 119
    .line 120
    if-nez v0, :cond_3

    .line 121
    .line 122
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 127
    .line 128
    const-string v0, "Discarding data. Failed to send app launch"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    :try_start_3
    invoke-interface {v0, p0}, Lhy3;->v(Lm54;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v1, Lay;->w:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Le04;

    .line 140
    .line 141
    invoke-virtual {v2}, Le04;->n()Lny3;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lny3;->R0()Z

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-virtual {v1, v0, v2, p0}, Lh34;->R0(Lhy3;Lt0;Lm54;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lh34;->Z0()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catch_3
    move-exception p0

    .line 157
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 162
    .line 163
    const-string v1, "Failed to send app launch to the service"

    .line 164
    .line 165
    invoke-virtual {v0, p0, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_3
    return-void

    .line 169
    :pswitch_3
    iget-object v0, v1, Lh34;->B:Lhy3;

    .line 170
    .line 171
    if-nez v0, :cond_4

    .line 172
    .line 173
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 178
    .line 179
    const-string v0, "Failed to reset data on the service: not connected to service"

    .line 180
    .line 181
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_4
    :try_start_4
    invoke-interface {v0, p0}, Lhy3;->i(Lm54;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :catch_4
    move-exception p0

    .line 190
    invoke-virtual {v1}, Lay;->l()Lxy3;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-object v0, v0, Lxy3;->D:Laz3;

    .line 195
    .line 196
    const-string v2, "Failed to reset data on the service: remote exception"

    .line 197
    .line 198
    invoke-virtual {v0, p0, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :goto_4
    invoke-virtual {v1}, Lh34;->Z0()V

    .line 202
    .line 203
    .line 204
    :goto_5
    return-void

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
