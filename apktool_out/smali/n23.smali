.class public final Ln23;
.super Lo23;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic y:I

.field public final z:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ld7;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln23;->y:I

    .line 12
    invoke-direct {p0, v0, p1}, Lo23;-><init>(ILjava/lang/Class;)V

    .line 13
    iput-object p2, p0, Ln23;->z:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Llb3;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput p1, p0, Ln23;->y:I

    .line 3
    .line 4
    const-class p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lo23;-><init>(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Ln23;->z:Ljava/io/Serializable;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lpc1;Lbt2;)V
    .locals 2

    .line 1
    iget v0, p0, Ln23;->y:I

    .line 2
    .line 3
    iget-object p0, p0, Ln23;->z:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p3, p0}, Lbt2;->y(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0

    .line 15
    :pswitch_0
    sget-object v0, Lys2;->K:Lys2;

    .line 16
    .line 17
    iget-object v1, p3, Lbt2;->w:Lxs2;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lxs2;->i(Lys2;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p2, p0}, Lpc1;->D(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    check-cast p1, Ljava/lang/Enum;

    .line 34
    .line 35
    sget-object v0, Lys2;->M:Lys2;

    .line 36
    .line 37
    iget-object p3, p3, Lbt2;->w:Lxs2;

    .line 38
    .line 39
    invoke-virtual {p3, v0}, Lxs2;->i(Lys2;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p2, p0}, Lpc1;->D(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    check-cast p0, Ld7;

    .line 58
    .line 59
    iget-object p0, p0, Ld7;->y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, [Lzs2;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    aget-object p0, p0, p1

    .line 68
    .line 69
    invoke-virtual {p2, p0}, Lpc1;->C(Lzs2;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
