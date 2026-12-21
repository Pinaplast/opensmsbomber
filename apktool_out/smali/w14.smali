.class public final synthetic Lw14;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public synthetic x:J

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lw14;->w:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lz24;La34;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lw14;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lw14;->y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p3, p0, Lw14;->x:J

    .line 10
    .line 11
    iput-object p1, p0, Lw14;->z:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lw14;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lw14;->z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lz24;

    .line 10
    .line 11
    iget-object v2, p0, Lw14;->y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, La34;

    .line 14
    .line 15
    iget-wide v3, p0, Lw14;->x:J

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1, v3, v4}, Lz24;->T0(La34;ZJ)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    iput-object p0, v0, Lz24;->C:La34;

    .line 22
    .line 23
    iget-object v0, v0, Lay;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Le04;

    .line 26
    .line 27
    invoke-virtual {v0}, Le04;->o()Lh34;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lqv3;->H0()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lkz3;->L0()V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ln24;

    .line 38
    .line 39
    const/4 v2, 0x5

    .line 40
    invoke-direct {v1, v0, v2, p0}, Ln24;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lh34;->O0(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    iget-object v0, p0, Lw14;->y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ln14;

    .line 50
    .line 51
    iget-object v2, p0, Lw14;->z:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Landroid/os/Bundle;

    .line 54
    .line 55
    iget-wide v3, p0, Lw14;->x:J

    .line 56
    .line 57
    iget-object p0, v0, Lay;->w:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Le04;

    .line 60
    .line 61
    invoke-virtual {p0}, Le04;->m()Lpy3;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lpy3;->P0()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1, v3, v4}, Ln14;->Q0(Landroid/os/Bundle;IJ)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {v0}, Lay;->l()Lxy3;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p0, p0, Lxy3;->I:Laz3;

    .line 84
    .line 85
    const-string v0, "Using developer consent only; google app id found"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
