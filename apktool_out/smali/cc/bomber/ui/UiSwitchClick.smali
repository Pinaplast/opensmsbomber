.class public final Lcc/bomber/ui/UiSwitchClick;
.super Ljava/lang/Object;
.source "UiSwitchClick.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final a:Lcc/bomber/ui/MainActivity;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcc/bomber/ui/MainActivity;Ljava/lang/String;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcc/bomber/ui/UiSwitchClick;->a:Lcc/bomber/ui/MainActivity;
    iput-object p2, p0, Lcc/bomber/ui/UiSwitchClick;->b:Ljava/lang/String;
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5
    iget-object v0, p0, Lcc/bomber/ui/UiSwitchClick;->a:Lcc/bomber/ui/MainActivity;
    iget-object v1, p0, Lcc/bomber/ui/UiSwitchClick;->b:Ljava/lang/String;
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    const-string v3, " checked="
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    const-string v3, "SMSTEST"
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    const-string v3, "uiToggleCallback"
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v3
    if-nez v3, :normal
    invoke-virtual {v0, p2}, Lcc/bomber/ui/MainActivity;->uiCallbackChanged(Z)V
    return-void
    :normal
    invoke-virtual {v0, v1, p1}, Lcc/bomber/ui/MainActivity;->uiDispatchClick(Ljava/lang/String;Landroid/view/View;)V
    return-void
.end method
