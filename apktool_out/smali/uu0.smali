.class public final Luu0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lju0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Luu0;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Luu0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Lh30;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p2, p0, Luu0;->w:I

    .line 2
    .line 3
    iget-object v0, p0, Luu0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lkt0;

    .line 9
    .line 10
    check-cast v0, Lmt2;

    .line 11
    .line 12
    iget-object p0, v0, Lmt2;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Laf3;->a:Laf3;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    check-cast v0, Lqj2;

    .line 21
    .line 22
    iput-object p1, v0, Lqj2;->w:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Ld;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ld;-><init>(Luu0;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
