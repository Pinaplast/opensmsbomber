.class public final Lm34;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lt0;

.field public final synthetic w:I

.field public final synthetic x:Lm54;

.field public final synthetic y:Z

.field public final synthetic z:Lh34;


# direct methods
.method public synthetic constructor <init>(Lh34;Lm54;ZLt0;I)V
    .locals 0

    .line 16
    iput p5, p0, Lm34;->w:I

    iput-object p2, p0, Lm34;->x:Lm54;

    iput-boolean p3, p0, Lm34;->y:Z

    iput-object p4, p0, Lm34;->A:Lt0;

    iput-object p1, p0, Lm34;->z:Lh34;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lh34;Lm54;ZLtr3;Ltr3;)V
    .locals 0

    .line 1
    const/4 p5, 0x2

    .line 2
    iput p5, p0, Lm34;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lm34;->x:Lm54;

    .line 8
    .line 9
    iput-boolean p3, p0, Lm34;->y:Z

    .line 10
    .line 11
    iput-object p4, p0, Lm34;->A:Lt0;

    .line 12
    .line 13
    iput-object p1, p0, Lm34;->z:Lh34;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lm34;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lm34;->A:Lt0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Lm34;->y:Z

    .line 7
    .line 8
    iget-object v4, p0, Lm34;->z:Lh34;

    .line 9
    .line 10
    iget-object p0, p0, Lm34;->x:Lm54;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v0, v4, Lh34;->B:Lhy3;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4}, Lay;->l()Lxy3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 24
    .line 25
    const-string v0, "Discarding data. Failed to send conditional user property to service"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    if-eqz v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    check-cast v2, Ltr3;

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v4, v0, v2, p0}, Lh34;->R0(Lhy3;Lt0;Lm54;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Lh34;->Z0()V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void

    .line 44
    :pswitch_0
    iget-object v0, v4, Lh34;->B:Lhy3;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Lay;->l()Lxy3;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 53
    .line 54
    const-string v0, "Discarding data. Failed to send event to service"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    if-eqz v3, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v2, v1

    .line 64
    check-cast v2, Lot3;

    .line 65
    .line 66
    :goto_2
    invoke-virtual {v4, v0, v2, p0}, Lh34;->R0(Lhy3;Lt0;Lm54;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lh34;->Z0()V

    .line 70
    .line 71
    .line 72
    :goto_3
    return-void

    .line 73
    :pswitch_1
    iget-object v0, v4, Lh34;->B:Lhy3;

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v4}, Lay;->l()Lxy3;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 82
    .line 83
    const-string v0, "Discarding data. Failed to set user property"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    if-eqz v3, :cond_5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move-object v2, v1

    .line 93
    check-cast v2, La64;

    .line 94
    .line 95
    :goto_4
    invoke-virtual {v4, v0, v2, p0}, Lh34;->R0(Lhy3;Lt0;Lm54;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lh34;->Z0()V

    .line 99
    .line 100
    .line 101
    :goto_5
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
