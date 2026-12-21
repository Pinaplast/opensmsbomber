.class public final Lq2;
.super Landroidx/appcompat/view/menu/MenuPopupHelper;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt2;


# direct methods
.method public constructor <init>(Lt2;Landroid/content/Context;Lg43;Landroid/view/View;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq2;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lq2;->b:Lt2;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const v6, 0x7f040022

    .line 8
    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    invoke-direct/range {v1 .. v6}, Landroidx/appcompat/view/menu/MenuPopupHelper;-><init>(Landroid/content/Context;Lzx1;Landroid/view/View;ZI)V

    .line 15
    .line 16
    .line 17
    iget-object p0, v3, Lg43;->W:Lcy1;

    .line 18
    .line 19
    iget p0, p0, Lcy1;->T:I

    .line 20
    .line 21
    const/16 p2, 0x20

    .line 22
    .line 23
    and-int/2addr p0, p2

    .line 24
    if-ne p0, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p1, Lt2;->C:Ls2;

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    iget-object p0, p1, Lt2;->B:Loy1;

    .line 32
    .line 33
    check-cast p0, Landroid/view/View;

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v1, p0}, Landroidx/appcompat/view/menu/MenuPopupHelper;->setAnchorView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p0, p1, Lt2;->Q:Lcu1;

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Landroidx/appcompat/view/menu/MenuPopupHelper;->setPresenterCallback(Lly1;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lt2;Landroid/content/Context;Lzx1;Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lq2;->a:I

    .line 44
    iput-object p1, p0, Lq2;->b:Lt2;

    const v6, 0x7f040022

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 45
    invoke-direct/range {v1 .. v6}, Landroidx/appcompat/view/menu/MenuPopupHelper;-><init>(Landroid/content/Context;Lzx1;Landroid/view/View;ZI)V

    const p0, 0x800005

    .line 46
    invoke-virtual {v1, p0}, Landroidx/appcompat/view/menu/MenuPopupHelper;->setGravity(I)V

    .line 47
    iget-object p0, p1, Lt2;->Q:Lcu1;

    invoke-virtual {v1, p0}, Landroidx/appcompat/view/menu/MenuPopupHelper;->setPresenterCallback(Lly1;)V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    .line 1
    iget v0, p0, Lq2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lq2;->b:Lt2;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, Lt2;->y:Lzx1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3}, Lzx1;->c(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-object v1, v2, Lt2;->M:Lq2;

    .line 18
    .line 19
    invoke-super {p0}, Landroidx/appcompat/view/menu/MenuPopupHelper;->onDismiss()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iput-object v1, v2, Lt2;->N:Lq2;

    .line 24
    .line 25
    invoke-super {p0}, Landroidx/appcompat/view/menu/MenuPopupHelper;->onDismiss()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
