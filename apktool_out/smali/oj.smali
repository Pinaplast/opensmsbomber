.class public final Loj;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic w:I

.field public x:I

.field public final y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 25
    iput p2, p0, Loj;->w:I

    iput-object p3, p0, Loj;->y:Ljava/lang/Object;

    iput p1, p0, Loj;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILvj3;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Loj;->w:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Loj;->x:I

    .line 24
    iput-object p2, p0, Loj;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    .line 2
    iput p3, p0, Loj;->w:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string p3, "initCallbacks cannot be null"

    .line 8
    .line 9
    invoke-static {p1, p3}, Lb11;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance p3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    iput-object p3, p0, Loj;->y:Ljava/lang/Object;

    .line 18
    .line 19
    iput p2, p0, Loj;->x:I

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lrj;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Loj;->w:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj;->y:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 27
    iput p1, p0, Loj;->x:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Loj;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Loj;->y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lfq3;

    .line 9
    .line 10
    iget p0, p0, Loj;->x:I

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lfq3;->i(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    iget p0, p0, Loj;->x:I

    .line 19
    .line 20
    iget-boolean v0, v1, Landroidx/recyclerview/widget/RecyclerView;->S:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->I:Lwi2;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0, v1, p0}, Lwi2;->A0(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :pswitch_1
    check-cast v1, Law1;

    .line 35
    .line 36
    iget-object v0, v1, Law1;->y0:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    iget p0, p0, Loj;->x:I

    .line 39
    .line 40
    iget-boolean v1, v0, Landroidx/recyclerview/widget/RecyclerView;->S:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->I:Lwi2;

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {v1, v0, p0}, Lwi2;->A0(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void

    .line 54
    :pswitch_2
    check-cast v1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget p0, p0, Loj;->x:I

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    const/4 v3, 0x0

    .line 64
    if-eq p0, v2, :cond_4

    .line 65
    .line 66
    :goto_2
    if-ge v3, v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Ldl0;

    .line 73
    .line 74
    invoke-virtual {p0}, Ldl0;->a()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_3
    if-ge v3, v0, :cond_5

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ldl0;

    .line 87
    .line 88
    invoke-virtual {p0}, Ldl0;->b()V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    return-void

    .line 95
    :pswitch_3
    check-cast v1, Loz1;

    .line 96
    .line 97
    iget p0, p0, Loj;->x:I

    .line 98
    .line 99
    iget-object v0, v1, Loz1;->w:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lmb0;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lmb0;->t(I)V

    .line 106
    .line 107
    .line 108
    :cond_6
    return-void

    .line 109
    :pswitch_4
    check-cast v1, Lrj;

    .line 110
    .line 111
    iget-object v0, v1, Lrj;->D:Lpj;

    .line 112
    .line 113
    iget p0, p0, Loj;->x:I

    .line 114
    .line 115
    const/4 v1, 0x4

    .line 116
    invoke-virtual {v0, p0, v1}, Leq0;->w(II)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
