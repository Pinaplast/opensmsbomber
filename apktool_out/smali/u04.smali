.class public final Lu04;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lu04;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lu04;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, Lu04;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lu04;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lu04;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lu04;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lf54;

    .line 11
    .line 12
    check-cast v1, Lm54;

    .line 13
    .line 14
    iget-object v0, v1, Lm54;->w:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lra0;->j(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lf54;->I(Ljava/lang/String;)Ld14;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v2, Lc14;->y:Lc14;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ld14;->i(Lc14;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v1, Lm54;->R:Ljava/lang/String;

    .line 32
    .line 33
    const/16 v3, 0x64

    .line 34
    .line 35
    invoke-static {v3, v0}, Ld14;->d(ILjava/lang/String;)Ld14;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2}, Ld14;->i(Lc14;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0, v1}, Lf54;->i(Lm54;)Lgy3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Lgy3;->g()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lf54;->l()Lxy3;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget-object p0, p0, Lxy3;->L:Laz3;

    .line 60
    .line 61
    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Laz3;->b(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    :goto_1
    return-object p0

    .line 68
    :pswitch_0
    check-cast p0, Lk04;

    .line 69
    .line 70
    iget-object p0, p0, Lk04;->d:Lf54;

    .line 71
    .line 72
    invoke-virtual {p0}, Lf54;->d0()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lf54;->y:Lhs3;

    .line 76
    .line 77
    invoke-static {p0}, Lf54;->x(Lx44;)V

    .line 78
    .line 79
    .line 80
    check-cast v1, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lhs3;->M1(Ljava/lang/String;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_1
    check-cast p0, Lk04;

    .line 88
    .line 89
    iget-object p0, p0, Lk04;->d:Lf54;

    .line 90
    .line 91
    invoke-virtual {p0}, Lf54;->d0()V

    .line 92
    .line 93
    .line 94
    new-instance v0, Les3;

    .line 95
    .line 96
    check-cast v1, Lm54;

    .line 97
    .line 98
    iget-object v1, v1, Lm54;->w:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0, v1}, Lf54;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-direct {v0, p0}, Les3;-><init>(Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
