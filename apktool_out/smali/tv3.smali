.class public final Ltv3;
.super Liv3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Llv3;


# direct methods
.method public synthetic constructor <init>(Llv3;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltv3;->A:I

    .line 2
    .line 3
    iput-object p2, p0, Ltv3;->B:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, Ltv3;->C:Llv3;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Liv3;-><init>(Llv3;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Ltv3;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltv3;->C:Llv3;

    .line 7
    .line 8
    iget-object v0, v0, Llv3;->g:Lru3;

    .line 9
    .line 10
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Ltv3;->B:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v2, p0, Liv3;->x:J

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lru3;->beginAdUnitExposure(Ljava/lang/String;J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Ltv3;->C:Llv3;

    .line 22
    .line 23
    iget-object v0, v0, Llv3;->g:Lru3;

    .line 24
    .line 25
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ltv3;->B:Ljava/lang/String;

    .line 29
    .line 30
    iget-wide v2, p0, Liv3;->x:J

    .line 31
    .line 32
    invoke-interface {v0, v1, v2, v3}, Lru3;->endAdUnitExposure(Ljava/lang/String;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
