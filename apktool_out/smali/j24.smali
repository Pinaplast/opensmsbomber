.class public final Lj24;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:J

.field public final synthetic y:Ln14;


# direct methods
.method public synthetic constructor <init>(Ln14;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lj24;->w:I

    .line 2
    .line 3
    iput-wide p2, p0, Lj24;->x:J

    .line 4
    .line 5
    iput-object p1, p0, Lj24;->y:Ln14;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lj24;->w:I

    .line 2
    .line 3
    iget-wide v1, p0, Lj24;->x:J

    .line 4
    .line 5
    iget-object p0, p0, Lj24;->y:Ln14;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0, v1, v2}, Ln14;->b1(ZJ)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lay;->w:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Le04;

    .line 17
    .line 18
    invoke-virtual {p0}, Le04;->o()Lh34;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lh34;->P0(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-virtual {p0}, Lay;->F0()Lmz3;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lmz3;->J:Lnz3;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lnz3;->b(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lay;->l()Lxy3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Lxy3;->K:Laz3;

    .line 45
    .line 46
    const-string v0, "Session timeout duration set"

    .line 47
    .line 48
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v1, v0}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
