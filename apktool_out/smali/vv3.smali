.class public final Lvv3;
.super Liv3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic E:Llv3;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llv3;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvv3;->A:I

    .line 19
    iput-object p2, p0, Lvv3;->B:Ljava/lang/String;

    iput-object p3, p0, Lvv3;->C:Ljava/lang/String;

    iput-object p4, p0, Lvv3;->F:Ljava/lang/Object;

    iput-boolean p5, p0, Lvv3;->D:Z

    iput-object p1, p0, Lvv3;->E:Llv3;

    .line 20
    invoke-direct {p0, p1, v0}, Liv3;-><init>(Llv3;Z)V

    return-void
.end method

.method public constructor <init>(Llv3;Ljava/lang/String;Ljava/lang/String;ZLsu3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvv3;->A:I

    .line 3
    .line 4
    iput-object p2, p0, Lvv3;->B:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lvv3;->C:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p4, p0, Lvv3;->D:Z

    .line 9
    .line 10
    iput-object p5, p0, Lvv3;->F:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lvv3;->E:Llv3;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, Liv3;-><init>(Llv3;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget v0, p0, Lvv3;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v7, p0, Liv3;->w:J

    .line 7
    .line 8
    iget-object v0, p0, Lvv3;->E:Llv3;

    .line 9
    .line 10
    iget-object v1, v0, Llv3;->g:Lru3;

    .line 11
    .line 12
    invoke-static {v1}, Lra0;->j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lvv3;->B:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lvv3;->C:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lvv3;->F:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, v0

    .line 22
    check-cast v4, Landroid/os/Bundle;

    .line 23
    .line 24
    iget-boolean v5, p0, Lvv3;->D:Z

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-interface/range {v1 .. v8}, Lru3;->logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lvv3;->E:Llv3;

    .line 32
    .line 33
    iget-object v0, v0, Llv3;->g:Lru3;

    .line 34
    .line 35
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lvv3;->B:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v2, p0, Lvv3;->C:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v3, p0, Lvv3;->D:Z

    .line 43
    .line 44
    iget-object p0, p0, Lvv3;->F:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lsu3;

    .line 47
    .line 48
    invoke-interface {v0, v1, v2, v3, p0}, Lru3;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLvu3;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget v0, p0, Lvv3;->A:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lvv3;->F:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lsu3;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lsu3;->f(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
