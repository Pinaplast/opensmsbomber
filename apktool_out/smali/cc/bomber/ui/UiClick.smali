.class public final Lcc/bomber/ui/UiClick;
.super Ljava/lang/Object;
.source "UiClick.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lcc/bomber/ui/MainActivity;

.field public final b:I


# direct methods
.method public constructor <init>(Lcc/bomber/ui/MainActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/bomber/ui/UiClick;->a:Lcc/bomber/ui/MainActivity;

    iput p2, p0, Lcc/bomber/ui/UiClick;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcc/bomber/ui/UiClick;->b:I

    iget-object v1, p0, Lcc/bomber/ui/UiClick;->a:Lcc/bomber/ui/MainActivity;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-virtual {v1, p1}, Lcc/bomber/ui/MainActivity;->uiOpenSettings(Landroid/view/View;)V

    return-void

    :pswitch_1
    invoke-virtual {v1, p1}, Lcc/bomber/ui/MainActivity;->uiRepeatMinus(Landroid/view/View;)V

    return-void

    :pswitch_2
    invoke-virtual {v1, p1}, Lcc/bomber/ui/MainActivity;->uiRepeatPlus(Landroid/view/View;)V

    return-void

    :pswitch_3
    invoke-virtual {v1, p1}, Lcc/bomber/ui/MainActivity;->uiStartAttack(Landroid/view/View;)V

    return-void

    :pswitch_4
    invoke-virtual {v1, p1}, Lcc/bomber/ui/MainActivity;->uiStartOptions(Landroid/view/View;)V

    return-void

    :pswitch_5
    invoke-virtual {v1, p1}, Lcc/bomber/ui/MainActivity;->uiShowSupport(Landroid/view/View;)V

    return-void

    :pswitch_6
    invoke-virtual {v1, p1}, Lcc/bomber/ui/MainActivity;->uiClearRecents(Landroid/view/View;)V

    return-void

    :pswitch_7
    invoke-virtual {v1}, Lcc/bomber/ui/MainActivity;->uiCloseServicesDialog()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
