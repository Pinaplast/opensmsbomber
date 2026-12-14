.class public final Laj1;
.super Ljava/lang/Object;

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final x:Lfj1;


# direct methods
.method public synthetic constructor <init>(Lfj1;I)V
    .locals 0

    .line 1
    iput p2, p0, Laj1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Laj1;->x:Lfj1;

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
    iget v0, p0, Laj1;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Laj1;->x:Lfj1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lfj1;->x:Ljava/lang/Class;

    .line 9
    .line 10
    invoke-static {p0}, Lkn1;->f(Ljava/lang/Class;)Lwk2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance v0, Ldj1;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ldj1;-><init>(Lfj1;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
