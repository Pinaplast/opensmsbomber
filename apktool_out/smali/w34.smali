.class public final Lw34;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lv34;


# direct methods
.method public synthetic constructor <init>(Lv34;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw34;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lw34;->x:Lv34;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lw34;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lw34;->x:Lv34;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lv34;->y:Lh34;

    .line 10
    .line 11
    new-instance v0, Landroid/content/ComponentName;

    .line 12
    .line 13
    iget-object v2, p0, Lay;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Le04;

    .line 16
    .line 17
    iget-object v2, v2, Le04;->w:Landroid/content/Context;

    .line 18
    .line 19
    const-string v3, "com.google.android.gms.measurement.AppMeasurementService"

    .line 20
    .line 21
    invoke-direct {v0, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lh34;->B:Lhy3;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iput-object v1, p0, Lh34;->B:Lhy3;

    .line 32
    .line 33
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lxy3;->L:Laz3;

    .line 38
    .line 39
    const-string v2, "Disconnected from device MeasurementService"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lqv3;->H0()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lh34;->T0()V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :pswitch_0
    iget-object p0, p0, Lv34;->y:Lh34;

    .line 52
    .line 53
    iput-object v1, p0, Lh34;->B:Lhy3;

    .line 54
    .line 55
    invoke-virtual {p0}, Lh34;->Y0()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
