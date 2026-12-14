.class public final synthetic Lg34;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public synthetic x:Lh34;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lg34;->w:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lg34;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lg34;->x:Lh34;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lh34;->B:Lhy3;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 18
    .line 19
    const-string v0, "Failed to send Dma consent settings to service"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_0
    invoke-virtual {p0, v1}, Lh34;->a1(Z)Lm54;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v0, v1}, Lhy3;->r(Lm54;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lh34;->Z0()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 42
    .line 43
    const-string v1, "Failed to send Dma consent settings to the service"

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :pswitch_0
    iget-object v0, p0, Lh34;->B:Lhy3;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 58
    .line 59
    const-string v0, "Failed to send storage consent settings to service"

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :try_start_1
    invoke-virtual {p0, v1}, Lh34;->a1(Z)Lm54;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Lhy3;->j(Lm54;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lh34;->Z0()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catch_1
    move-exception v0

    .line 77
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget-object p0, p0, Lxy3;->D:Laz3;

    .line 82
    .line 83
    const-string v1, "Failed to send storage consent settings to the service"

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
