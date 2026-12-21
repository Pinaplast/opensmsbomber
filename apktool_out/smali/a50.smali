.class public final synthetic La50;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Le50;

.field public final synthetic y:Lwk;


# direct methods
.method public synthetic constructor <init>(Le50;Lwk;I)V
    .locals 0

    .line 1
    iput p3, p0, La50;->w:I

    .line 2
    .line 3
    iput-object p1, p0, La50;->x:Le50;

    .line 4
    .line 5
    iput-object p2, p0, La50;->y:Lwk;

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
    .locals 2

    .line 1
    iget v0, p0, La50;->w:I

    .line 2
    .line 3
    iget-object v1, p0, La50;->y:Lwk;

    .line 4
    .line 5
    iget-object p0, p0, La50;->x:Le50;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Le50;->a(Lwk;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-virtual {p0, v1}, Le50;->a(Lwk;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
