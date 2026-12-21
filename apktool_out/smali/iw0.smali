.class public final synthetic Liw0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ls20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll8;


# direct methods
.method public synthetic constructor <init>(Ll8;I)V
    .locals 0

    .line 1
    iput p2, p0, Liw0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Liw0;->b:Ll8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Liw0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Liw0;->b:Ll8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/content/Intent;

    .line 9
    .line 10
    iget-object p0, p0, Ll8;->P:Llc0;

    .line 11
    .line 12
    invoke-virtual {p0}, Llc0;->S()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Landroid/content/res/Configuration;

    .line 17
    .line 18
    iget-object p0, p0, Ll8;->P:Llc0;

    .line 19
    .line 20
    invoke-virtual {p0}, Llc0;->S()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
