.class public final synthetic Lat1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lcc/bomber/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcc/bomber/ui/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lat1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lat1;->x:Lcc/bomber/ui/MainActivity;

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
    .locals 1

    .line 1
    iget v0, p0, Lat1;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lat1;->x:Lcc/bomber/ui/MainActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcc/bomber/ui/MainActivity;->y()Le3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lb71;->H(Le3;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget-object v0, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :pswitch_1
    sget-object v0, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Lcc/bomber/ui/MainActivity;->C(Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
