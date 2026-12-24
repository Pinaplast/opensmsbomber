.class public final Lcc/bomber/ui/UiCallbackSwitch;
.super Ljava/lang/Object;
.source "UiCallbackSwitch.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field private final a:Lcc/bomber/ui/MainActivity;


# direct methods
.method public constructor <init>(Lcc/bomber/ui/MainActivity;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcc/bomber/ui/UiCallbackSwitch;->a:Lcc/bomber/ui/MainActivity;
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1
    iget-object v0, p0, Lcc/bomber/ui/UiCallbackSwitch;->a:Lcc/bomber/ui/MainActivity;
    invoke-virtual {v0, p2}, Lcc/bomber/ui/MainActivity;->uiCallbackChanged(Z)V
    return-void
.end method
