.class public final Lcc/bomber/ui/UiMethodClick;
.super Ljava/lang/Object;
.source "UiMethodClick.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lcc/bomber/ui/MainActivity;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcc/bomber/ui/MainActivity;Ljava/lang/String;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcc/bomber/ui/UiMethodClick;->a:Lcc/bomber/ui/MainActivity;
    iput-object p2, p0, Lcc/bomber/ui/UiMethodClick;->b:Ljava/lang/String;
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3
    iget-object v0, p0, Lcc/bomber/ui/UiMethodClick;->a:Lcc/bomber/ui/MainActivity;
    iget-object v1, p0, Lcc/bomber/ui/UiMethodClick;->b:Ljava/lang/String;
    invoke-virtual {v0, v1, p1}, Lcc/bomber/ui/MainActivity;->uiDispatchClick(Ljava/lang/String;Landroid/view/View;)V
    return-void
.end method
