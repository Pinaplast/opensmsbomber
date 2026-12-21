.class public final Lgu3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:J

.field public final synthetic y:Lqv3;


# direct methods
.method public synthetic constructor <init>(Lqv3;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lgu3;->w:I

    .line 2
    .line 3
    iput-wide p2, p0, Lgu3;->x:J

    .line 4
    .line 5
    iput-object p1, p0, Lgu3;->y:Lqv3;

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
    iget v0, p0, Lgu3;->w:I

    .line 2
    .line 3
    iget-wide v1, p0, Lgu3;->x:J

    .line 4
    .line 5
    iget-object p0, p0, Lgu3;->y:Lqv3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lz24;

    .line 11
    .line 12
    iget-object v0, p0, Lay;->w:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Le04;

    .line 15
    .line 16
    invoke-virtual {v0}, Le04;->j()Lht3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, v1, v2}, Lht3;->L0(J)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lz24;->C:La34;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lht3;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v2}, Lht3;->P0(J)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
