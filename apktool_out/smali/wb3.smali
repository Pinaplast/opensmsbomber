.class public final Lwb3;
.super Ljava/lang/Object;

# interfaces
.implements Lwx0;


# instance fields
.field public final synthetic w:I

.field public final x:Luz;


# direct methods
.method public synthetic constructor <init>(Luz;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwb3;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lwb3;->x:Luz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lwb3;->w:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lwb3;->x:Luz;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lle2;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Luz;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lmh;

    .line 17
    .line 18
    iget-object p0, p0, Lmh;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Luh0;

    .line 21
    .line 22
    iget v0, p1, Lle2;->y:I

    .line 23
    .line 24
    and-int/lit16 v2, v0, 0x100

    .line 25
    .line 26
    const/16 v3, 0x100

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    iget-object v1, p1, Lle2;->I:Lle2;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v2, 0x200

    .line 34
    .line 35
    and-int/2addr v0, v2

    .line 36
    if-ne v0, v2, :cond_1

    .line 37
    .line 38
    iget p1, p1, Lle2;->J:I

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Luh0;->a(I)Lle2;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :cond_1
    :goto_0
    return-object v1

    .line 45
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object p0, p0, Luz;->x:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lmh;

    .line 54
    .line 55
    iget-object v0, p0, Lmh;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lc12;

    .line 58
    .line 59
    invoke-static {v0, p1}, Lc81;->m(Lc12;I)Lsv;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-boolean v0, p1, Lsv;->c:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lcf0;

    .line 71
    .line 72
    iget-object p0, p0, Lcf0;->b:Lwz1;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1}, Let3;->k(Lwz1;Lsv;)Lmw;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    instance-of p1, p0, Leg0;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    move-object v1, p0

    .line 86
    check-cast v1, Leg0;

    .line 87
    .line 88
    :cond_3
    :goto_1
    return-object v1

    .line 89
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object p0, p0, Luz;->x:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lmh;

    .line 98
    .line 99
    iget-object v0, p0, Lmh;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lc12;

    .line 102
    .line 103
    invoke-static {v0, p1}, Lc81;->m(Lc12;I)Lsv;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-boolean v0, p1, Lsv;->c:Z

    .line 108
    .line 109
    iget-object p0, p0, Lmh;->a:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lcf0;

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    iget-object p0, p0, Lcf0;->t:Lqv;

    .line 116
    .line 117
    sget-object v0, Lqv;->c:Ljava/util/Set;

    .line 118
    .line 119
    invoke-virtual {p0, p1, v1}, Lqv;->a(Lsv;Ljv;)Luz1;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    iget-object p0, p0, Lcf0;->b:Lwz1;

    .line 125
    .line 126
    invoke-static {p0, p1}, Let3;->k(Lwz1;Lsv;)Lmw;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_2
    return-object p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
