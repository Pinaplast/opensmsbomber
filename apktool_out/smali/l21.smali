.class public final synthetic Ll21;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lux0;


# direct methods
.method public synthetic constructor <init>(ILux0;)V
    .locals 0

    .line 1
    iput p1, p0, Ll21;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Ll21;->x:Lux0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ll21;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Ll21;->x:Lux0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lux0;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, Laf3;->a:Laf3;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    :try_start_0
    invoke-interface {p0}, Lux0;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    sget-object p0, Lem0;->w:Lem0;

    .line 22
    .line 23
    :goto_0
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
