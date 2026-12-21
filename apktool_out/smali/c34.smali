.class public final Lc34;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Lz24;


# direct methods
.method public synthetic constructor <init>(Lz24;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc34;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lc34;->x:Lz24;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lc34;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lc34;->x:Lz24;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lz24;->H:La34;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lz24;->H:La34;

    .line 13
    .line 14
    iput-object v0, p0, Lz24;->C:La34;

    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
