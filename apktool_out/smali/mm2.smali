.class public final synthetic Lmm2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ltv1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lmm2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lmm2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 2

    .line 1
    iget v0, p0, Lmm2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lmm2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/material/timepicker/h;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const p2, 0x7f090155

    .line 14
    .line 15
    .line 16
    if-ne p1, p2, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p1, 0x0

    .line 21
    :goto_0
    iget-object p0, p0, Lcom/google/android/material/timepicker/h;->x:Ld83;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ld83;->d(I)V

    .line 24
    .line 25
    .line 26
    :goto_1
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lqt1;

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const p2, 0x7f0900c7

    .line 33
    .line 34
    .line 35
    if-eq p1, p2, :cond_5

    .line 36
    .line 37
    const p2, 0x7f0900fc

    .line 38
    .line 39
    .line 40
    if-eq p1, p2, :cond_4

    .line 41
    .line 42
    const p2, 0x7f09022b

    .line 43
    .line 44
    .line 45
    if-eq p1, p2, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    sget-object p1, Lnn;->x:Lnn;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lqt1;->m(Lnn;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    sget-object p1, Lnn;->z:Lnn;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lqt1;->m(Lnn;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    sget-object p1, Lnn;->y:Lnn;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lqt1;->m(Lnn;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    return-void

    .line 66
    :pswitch_1
    check-cast p0, Lqt1;

    .line 67
    .line 68
    const v0, 0x7f090085

    .line 69
    .line 70
    .line 71
    if-eq p1, v0, :cond_7

    .line 72
    .line 73
    const v0, 0x7f09022c

    .line 74
    .line 75
    .line 76
    if-eq p1, v0, :cond_6

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    iget-object p1, p0, Lqt1;->r:Lux2;

    .line 80
    .line 81
    sget-object v0, Lqt1;->B:[Lxj1;

    .line 82
    .line 83
    const/16 v1, 0xf

    .line 84
    .line 85
    aget-object v0, v0, v1

    .line 86
    .line 87
    invoke-virtual {p1, p0, v0, p2}, Lux2;->f(Ljava/lang/Object;Lxj1;Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_7
    iget-object p1, p0, Lqt1;->q:Lux2;

    .line 92
    .line 93
    sget-object v0, Lqt1;->B:[Lxj1;

    .line 94
    .line 95
    const/16 v1, 0xe

    .line 96
    .line 97
    aget-object v0, v0, v1

    .line 98
    .line 99
    invoke-virtual {p1, p0, v0, p2}, Lux2;->f(Ljava/lang/Object;Lxj1;Z)V

    .line 100
    .line 101
    .line 102
    :goto_3
    return-void

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
