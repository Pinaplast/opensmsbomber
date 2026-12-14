.class public final Lps0;
.super Ltk;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic N:I

.field public final O:Ltk;

.field public final P:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ltk;Ljava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p3, p0, Lps0;->N:I

    .line 2
    .line 3
    iget-object p3, p1, Ltk;->x:Lzs2;

    .line 4
    .line 5
    invoke-direct {p0, p1, p3}, Ltk;-><init>(Ltk;Lzs2;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lps0;->O:Ltk;

    .line 9
    .line 10
    iput-object p2, p0, Lps0;->P:Ljava/io/Serializable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Lre1;)V
    .locals 1

    .line 1
    iget v0, p0, Lps0;->N:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lps0;->O:Ltk;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltk;->f(Lre1;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lps0;->O:Ltk;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ltk;->f(Lre1;)V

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

.method public final g(Lre1;)V
    .locals 1

    .line 1
    iget v0, p0, Lps0;->N:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lps0;->O:Ltk;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ltk;->g(Lre1;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object p0, p0, Lps0;->O:Ltk;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ltk;->g(Lre1;)V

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

.method public final h(Lh12;)Ltk;
    .locals 2

    .line 1
    iget v0, p0, Lps0;->N:I

    .line 2
    .line 3
    iget-object v1, p0, Lps0;->P:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object p0, p0, Lps0;->O:Ltk;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lps0;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ltk;->h(Lh12;)Ltk;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast v1, Ljava/lang/Class;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-direct {v0, p0, v1, p1}, Lps0;-><init>(Ltk;Ljava/io/Serializable;I)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lps0;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ltk;->h(Lh12;)Ltk;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast v1, [Ljava/lang/Class;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {v0, p0, v1, p1}, Lps0;-><init>(Ltk;Ljava/io/Serializable;I)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Lpc1;Lbt2;)V
    .locals 1

    .line 1
    iget v0, p0, Lps0;->N:I

    .line 2
    .line 3
    iget-object p0, p0, Lps0;->O:Ltk;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Ltk;->i(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3}, Ltk;->i(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;Lpc1;Lbt2;)V
    .locals 1

    .line 1
    iget v0, p0, Lps0;->N:I

    .line 2
    .line 3
    iget-object p0, p0, Lps0;->O:Ltk;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3}, Ltk;->j(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, p3}, Ltk;->j(Ljava/lang/Object;Lpc1;Lbt2;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
