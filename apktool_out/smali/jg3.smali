.class public final Ljg3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic w:I

.field public final x:Landroid/content/ContentResolver;

.field public final y:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContentResolver;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Ljg3;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Ljg3;->x:Landroid/content/ContentResolver;

    .line 4
    .line 5
    iput-boolean p2, p0, Ljg3;->y:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final H(Lab;)Lqz1;
    .locals 0

    .line 1
    iget p1, p0, Ljg3;->w:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lkg3;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lkg3;-><init>(Ljg3;)V

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_0
    new-instance p1, Lkg3;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lkg3;-><init>(Ljg3;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_1
    new-instance p1, Lkg3;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lkg3;-><init>(Ljg3;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
