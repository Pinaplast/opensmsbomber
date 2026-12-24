.class public final Lcc/bomber/ui/UpdateResult;
.super Ljava/lang/Object;
.source "UpdateResult.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcc/bomber/ui/MainActivity;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcc/bomber/ui/MainActivity;Ljava/lang/String;)V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    iput-object p1, p0, Lcc/bomber/ui/UpdateResult;->a:Lcc/bomber/ui/MainActivity;
    iput-object p2, p0, Lcc/bomber/ui/UpdateResult;->b:Ljava/lang/String;
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2
    :try_start_0
    iget-object v0, p0, Lcc/bomber/ui/UpdateResult;->a:Lcc/bomber/ui/MainActivity;
    iget-object v1, p0, Lcc/bomber/ui/UpdateResult;->b:Ljava/lang/String;
    invoke-virtual {v0, v1}, Lcc/bomber/ui/MainActivity;->uiOnUpdateResult(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
    return-void
    :catchall_0
    move-exception v0
    iget-object v0, p0, Lcc/bomber/ui/UpdateResult;->a:Lcc/bomber/ui/MainActivity;
    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Lcc/bomber/ui/MainActivity;->uiOnUpdateResult(Ljava/lang/String;)V
    return-void
.end method
