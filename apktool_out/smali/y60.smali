.class public final synthetic Ly60;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ltg0;


# direct methods
.method public synthetic constructor <init>(Ltg0;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly60;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Ly60;->x:Ltg0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget p1, p0, Ly60;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Ly60;->x:Ltg0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltg0;->n:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->toggle()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Ltg0;->t:Lcom/google/android/material/materialswitch/MaterialSwitch;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->toggle()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
