.class public final Lou3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lf74;
.implements Ls52;
.implements Lq52;
.implements Lm52;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/util/concurrent/Executor;

.field public final y:Li30;

.field public final z:Lt74;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Li30;Lt74;I)V
    .locals 0

    .line 1
    iput p4, p0, Lou3;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lou3;->x:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iput-object p2, p0, Lou3;->y:Li30;

    .line 6
    .line 7
    iput-object p3, p0, Lou3;->z:Lt74;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lt74;)V
    .locals 3

    .line 1
    iget v0, p0, Lou3;->w:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Loz0;

    .line 7
    .line 8
    const/16 v1, 0x16

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, p0, p1, v1, v2}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lou3;->x:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance v0, Loz0;

    .line 21
    .line 22
    const/16 v1, 0x15

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, p0, p1, v1, v2}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lou3;->x:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lou3;->z:Lt74;

    .line 2
    .line 3
    invoke-virtual {p0}, Lt74;->k()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lou3;->z:Lt74;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt74;->j(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lou3;->z:Lt74;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lt74;->i(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
