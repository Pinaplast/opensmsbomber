.class public final Landroidx/appcompat/widget/b;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic w:Landroidx/appcompat/widget/PopupMenu;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/PopupMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/appcompat/widget/b;->w:Landroidx/appcompat/widget/PopupMenu;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/appcompat/widget/b;->w:Landroidx/appcompat/widget/PopupMenu;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/appcompat/widget/PopupMenu;->mOnDismissListener:Lz82;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lws1;

    .line 8
    .line 9
    iget-object p0, p0, Lws1;->b:Lcc/bomber/ui/MainActivity;

    .line 10
    .line 11
    sget-object v0, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Le3;->B:Lcom/google/android/material/button/MaterialButton;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->setChecked(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
