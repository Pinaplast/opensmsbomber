.class public final Lh04;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lvu3;

.field public final synthetic y:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;Lvu3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh04;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lh04;->x:Lvu3;

    .line 4
    .line 5
    iput-object p1, p0, Lh04;->y:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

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
    .locals 4

    .line 1
    iget v0, p0, Lh04;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lh04;->y:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 8
    .line 9
    iget-object v2, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Le04;

    .line 10
    .line 11
    iget-object v2, v2, Le04;->H:Lg64;

    .line 12
    .line 13
    invoke-static {v2}, Le04;->c(Lay;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lh04;->x:Lvu3;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Le04;

    .line 19
    .line 20
    iget-object v3, v0, Le04;->W:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Le04;->W:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    :cond_0
    invoke-virtual {v2, p0, v1}, Lg64;->i1(Lvu3;Z)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, Lh04;->y:Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->d:Le04;

    .line 40
    .line 41
    invoke-virtual {v0}, Le04;->o()Lh34;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object p0, p0, Lh04;->x:Lvu3;

    .line 46
    .line 47
    invoke-virtual {v0}, Lqv3;->H0()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lkz3;->L0()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lh34;->a1(Z)Lm54;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lhm2;

    .line 58
    .line 59
    const/16 v3, 0x8

    .line 60
    .line 61
    invoke-direct {v2, v0, v1, p0, v3}, Lhm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Lh34;->O0(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
