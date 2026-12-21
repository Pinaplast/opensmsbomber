.class public Lmc;
.super Lxc3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final d:Lmc;


# instance fields
.field public final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmc;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lmc;-><init>(Ldc3;Lrk;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmc;->d:Lmc;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ldc3;Lrk;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmc;->c:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lxc3;-><init>(Ldc3;Lrk;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lrk;)Lwc3;
    .locals 2

    .line 1
    iget v0, p0, Lmc;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxc3;->b:Lrk;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lmc;

    .line 12
    .line 13
    iget-object p0, p0, Lxc3;->a:Ldc3;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, p0, p1, v1}, Lmc;-><init>(Ldc3;Lrk;I)V

    .line 17
    .line 18
    .line 19
    move-object p0, v0

    .line 20
    :goto_0
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lmc;->g(Lrk;)Lmc;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :pswitch_1
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()Lff1;
    .locals 0

    .line 1
    iget p0, p0, Lmc;->c:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lff1;->x:Lff1;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lff1;->y:Lff1;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    sget-object p0, Lff1;->A:Lff1;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lpc1;Lrp2;)Lrp2;
    .locals 1

    .line 1
    iget v0, p0, Lmc;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lxc3;->e(Lpc1;Lrp2;)Lrp2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p2, Lrp2;->g:Ljava/io/Serializable;

    .line 12
    .line 13
    check-cast p0, Lxe1;

    .line 14
    .line 15
    iget-boolean p0, p0, Lxe1;->y:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lpc1;->T(Lrp2;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lpc1;Lrp2;)Lrp2;
    .locals 1

    .line 1
    iget v0, p0, Lmc;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lxc3;->f(Lpc1;Lrp2;)Lrp2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Lpc1;->U(Lrp2;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object p2

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lrk;)Lmc;
    .locals 2

    .line 1
    iget-object v0, p0, Lxc3;->b:Lrk;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lmc;

    .line 7
    .line 8
    iget-object p0, p0, Lxc3;->a:Ldc3;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lmc;-><init>(Ldc3;Lrk;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
