.class public final synthetic Ldt1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ldt1;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Ldt1;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget p1, p0, Ldt1;->w:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Ldt1;->x:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lyu2;

    .line 10
    .line 11
    iget-object p1, p0, Lyg0;->B0:Landroid/app/Dialog;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p1, -0x1

    .line 19
    invoke-static {p1}, Lw8;->j(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lyu2;->X()Lqt1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object v1, p0, Lqt1;->c:Lr9;

    .line 27
    .line 28
    sget-object v2, Lqt1;->B:[Lxj1;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    aget-object v2, v2, v3

    .line 32
    .line 33
    invoke-virtual {v1, p0, v2, p1}, Lr9;->g(Lqt1;Lxj1;I)V

    .line 34
    .line 35
    .line 36
    return v0

    .line 37
    :pswitch_0
    check-cast p0, Lj00;

    .line 38
    .line 39
    sget-object p1, Lcc/bomber/ui/MainActivity;->r0:Ljava/util/Set;

    .line 40
    .line 41
    invoke-virtual {p0}, Lj00;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
