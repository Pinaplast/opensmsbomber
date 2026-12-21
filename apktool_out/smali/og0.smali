.class public final synthetic Log0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILy23;Lh93;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Log0;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Log0;->y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Log0;->z:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Log0;->x:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lpg0;ILjava/lang/Object;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Log0;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log0;->y:Ljava/lang/Object;

    iput p2, p0, Log0;->x:I

    iput-object p3, p0, Log0;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Log0;->w:I

    .line 2
    .line 3
    iget v1, p0, Log0;->x:I

    .line 4
    .line 5
    iget-object v2, p0, Log0;->z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Log0;->y:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Ly23;

    .line 13
    .line 14
    check-cast v2, Lh93;

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Ly23;->f(Lh93;I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lpg0;

    .line 21
    .line 22
    iget-object p0, p0, Lpg0;->b:Lub2;

    .line 23
    .line 24
    invoke-interface {p0, v1, v2}, Lub2;->j(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
