.class public final Lr04;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p7, p0, Lr04;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lr04;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lr04;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lr04;->A:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p5, p0, Lr04;->z:J

    .line 10
    .line 11
    iput-object p1, p0, Lr04;->B:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lr04;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lr04;->A:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lr04;->y:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lr04;->x:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lr04;->B:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Lz24;

    .line 17
    .line 18
    check-cast v4, Landroid/os/Bundle;

    .line 19
    .line 20
    move-object v7, v3

    .line 21
    check-cast v7, La34;

    .line 22
    .line 23
    move-object v8, v2

    .line 24
    check-cast v8, La34;

    .line 25
    .line 26
    const-string v0, "screen_name"

    .line 27
    .line 28
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "screen_class"

    .line 32
    .line 33
    invoke-virtual {v4, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6}, Lay;->G0()Lg64;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v2, "screen_view"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v2, v4, v1, v3}, Lg64;->S0(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    const/4 v11, 0x1

    .line 48
    iget-wide v9, p0, Lr04;->z:J

    .line 49
    .line 50
    invoke-virtual/range {v6 .. v12}, Lz24;->S0(La34;La34;JZLandroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    move-object v0, v5

    .line 55
    check-cast v0, Ln14;

    .line 56
    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    move-object v5, v3

    .line 60
    check-cast v5, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p0, Lr04;->A:Ljava/lang/Object;

    .line 63
    .line 64
    iget-wide v1, p0, Lr04;->z:J

    .line 65
    .line 66
    invoke-virtual/range {v0 .. v5}, Ln14;->P0(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_1
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    check-cast v5, Lk04;

    .line 73
    .line 74
    iget-object v0, v5, Lk04;->d:Lf54;

    .line 75
    .line 76
    check-cast v4, Ljava/lang/String;

    .line 77
    .line 78
    if-nez v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0}, Lf54;->y()La04;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, La04;->H0()V

    .line 85
    .line 86
    .line 87
    iget-object p0, v0, Lf54;->b0:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p0, :cond_0

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iput-object v3, v0, Lf54;->b0:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v1, v0, Lf54;->a0:La34;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    new-instance v1, La34;

    .line 104
    .line 105
    check-cast v2, Ljava/lang/String;

    .line 106
    .line 107
    iget-wide v5, p0, Lr04;->z:J

    .line 108
    .line 109
    invoke-direct {v1, v5, v6, v2, v4}, La34;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lf54;->y()La04;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, La04;->H0()V

    .line 117
    .line 118
    .line 119
    iget-object p0, v0, Lf54;->b0:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz p0, :cond_2

    .line 122
    .line 123
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_2
    iput-object v3, v0, Lf54;->b0:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v1, v0, Lf54;->a0:La34;

    .line 129
    .line 130
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
