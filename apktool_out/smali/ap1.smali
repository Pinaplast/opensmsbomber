.class public final Lap1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public w:Lhb2;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lhb2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lap1;->x:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lap1;->w:Lhb2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lap1;->w:Lhb2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lap1;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lap1;->w:Lhb2;

    .line 8
    .line 9
    iget v1, p0, Lap1;->x:I

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lap1;->w:Lhb2;

    .line 15
    .line 16
    iget-object v1, v1, Lhb2;->x:Lhb2;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_0
    iget-object v1, p0, Lap1;->w:Lhb2;

    .line 20
    .line 21
    iget-object v1, v1, Lhb2;->y:Lhb2;

    .line 22
    .line 23
    :goto_0
    iput-object v1, p0, Lap1;->w:Lhb2;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    invoke-static {}, Ldo1;->d()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
