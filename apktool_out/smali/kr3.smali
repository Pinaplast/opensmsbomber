.class public final synthetic Lkr3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lft3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkr3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lkr3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lkr3;->b:Lft3;

    .line 7
    .line 8
    new-instance v0, Lb24;

    .line 9
    .line 10
    iget-object p0, p0, Lft3;->c:Lqa1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lb24;-><init>(Lqa1;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lkr3;->b:Lft3;

    .line 17
    .line 18
    new-instance v0, Lb24;

    .line 19
    .line 20
    iget-object p0, p0, Lft3;->d:Lor3;

    .line 21
    .line 22
    const-string v1, "internal.registerCallback"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lb24;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p0, v0, Lb24;->z:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
