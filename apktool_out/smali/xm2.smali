.class public final Lxm2;
.super Ljj;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final N:Landroid/content/Context;

.field public final O:Ldn2;

.field public final P:Ljava/lang/Class;

.field public final Q:Li11;

.field public R:Lga3;

.field public S:Ljava/lang/Object;

.field public T:Ljava/util/ArrayList;

.field public U:Lxm2;

.field public V:Lxm2;

.field public W:Z

.field public X:Z

.field public Y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgn2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljj;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljh0;->d:Ljh0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljj;->d(Ljh0;)Ljj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgn2;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljj;->j()Ljj;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgn2;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljj;->p()Ljj;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lgn2;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;Ldn2;Ljava/lang/Class;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljj;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lxm2;->W:Z

    .line 6
    .line 7
    iput-object p2, p0, Lxm2;->O:Ldn2;

    .line 8
    .line 9
    iput-object p3, p0, Lxm2;->P:Ljava/lang/Class;

    .line 10
    .line 11
    iput-object p4, p0, Lxm2;->N:Landroid/content/Context;

    .line 12
    .line 13
    iget-object p4, p2, Ldn2;->w:Lcom/bumptech/glide/a;

    .line 14
    .line 15
    iget-object p4, p4, Lcom/bumptech/glide/a;->y:Li11;

    .line 16
    .line 17
    iget-object p4, p4, Li11;->e:Lyb;

    .line 18
    .line 19
    invoke-virtual {p4, p3}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lga3;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p4}, Lyb;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    check-cast p4, Lsb;

    .line 32
    .line 33
    invoke-virtual {p4}, Lsb;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    :cond_0
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Class;

    .line 54
    .line 55
    invoke-virtual {v2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lga3;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-nez v0, :cond_2

    .line 69
    .line 70
    sget-object v0, Li11;->i:Lg01;

    .line 71
    .line 72
    :cond_2
    iput-object v0, p0, Lxm2;->R:Lga3;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/bumptech/glide/a;->y:Li11;

    .line 75
    .line 76
    iput-object p1, p0, Lxm2;->Q:Li11;

    .line 77
    .line 78
    iget-object p1, p2, Ldn2;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    if-eqz p3, :cond_3

    .line 89
    .line 90
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    check-cast p3, Lmt1;

    .line 95
    .line 96
    invoke-virtual {p0, p3}, Lxm2;->v(Lmt1;)Lxm2;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    monitor-enter p2

    .line 101
    :try_start_0
    iget-object p1, p2, Ldn2;->F:Lgn2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    monitor-exit p2

    .line 104
    invoke-virtual {p0, p1}, Lxm2;->w(Ljj;)Lxm2;

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    throw p0
.end method


# virtual methods
.method public final A(Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    invoke-static {}, Lrg3;->a()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x800

    .line 5
    .line 6
    iget v1, p0, Ljj;->w:I

    .line 7
    .line 8
    invoke-static {v1, v0}, Ljj;->f(II)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lwm2;->a:[I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    aget v0, v0, v2

    .line 32
    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_0
    invoke-virtual {p0}, Lxm2;->y()Lxm2;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v2, Lti0;->c:Lti0;

    .line 42
    .line 43
    new-instance v3, Ldt;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v3, v1}, Ljj;->l(Lti0;Lll;Z)Ljj;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_1

    .line 53
    :pswitch_1
    invoke-virtual {p0}, Lxm2;->y()Lxm2;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Lti0;->b:Lti0;

    .line 58
    .line 59
    new-instance v3, Lrt0;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2, v3, v1}, Ljj;->l(Lti0;Lll;Z)Ljj;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_1

    .line 69
    :pswitch_2
    invoke-virtual {p0}, Lxm2;->y()Lxm2;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v2, Lti0;->c:Lti0;

    .line 74
    .line 75
    new-instance v3, Ldt;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2, v3, v1}, Ljj;->l(Lti0;Lll;Z)Ljj;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    invoke-virtual {p0}, Lxm2;->y()Lxm2;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v2, Lti0;->d:Lti0;

    .line 90
    .line 91
    new-instance v3, Lct;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2, v3}, Ljj;->g(Lti0;Lll;)Ljj;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_1

    .line 101
    :cond_0
    :goto_0
    move-object v0, p0

    .line 102
    :goto_1
    iget-object v2, p0, Lxm2;->Q:Li11;

    .line 103
    .line 104
    iget-object v2, v2, Li11;->c:Lj51;

    .line 105
    .line 106
    const-class v2, Landroid/graphics/Bitmap;

    .line 107
    .line 108
    iget-object v3, p0, Lxm2;->P:Ljava/lang/Class;

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    new-instance v2, Lil;

    .line 117
    .line 118
    invoke-direct {v2, p1, v1}, Lil;-><init>(Landroid/view/View;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_1
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    new-instance v2, Lil;

    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    invoke-direct {v2, p1, v1}, Lil;-><init>(Landroid/view/View;I)V

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-virtual {p0, v2, v0}, Lxm2;->z(Ln63;Ljj;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    const-string p0, "Unhandled class: "

    .line 141
    .line 142
    const-string p1, ", try .as*(Class).transcode(ResourceTranscoder)"

    .line 143
    .line 144
    invoke-static {p0, v3, p1}, Ldo1;->r(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final B(Lmt1;)Lxm2;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxm2;->y()Lxm2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lxm2;->B(Lmt1;)Lxm2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lxm2;->T:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lxm2;->v(Lmt1;)Lxm2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final C(Ljava/lang/Object;)Lxm2;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxm2;->y()Lxm2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lxm2;->C(Ljava/lang/Object;)Lxm2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lxm2;->S:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lxm2;->X:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Ljj;->m()V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final D(Laj0;)Lxm2;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxm2;->y()Lxm2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lxm2;->D(Laj0;)Lxm2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iput-object p1, p0, Lxm2;->R:Lga3;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lxm2;->W:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Ljj;->m()V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final bridge synthetic a(Ljj;)Ljj;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxm2;->w(Ljj;)Lxm2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic b()Ljj;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxm2;->y()Lxm2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxm2;->y()Lxm2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lxm2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lxm2;

    .line 6
    .line 7
    invoke-super {p0, p1}, Ljj;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lxm2;->P:Ljava/lang/Class;

    .line 14
    .line 15
    iget-object v1, p1, Lxm2;->P:Ljava/lang/Class;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lxm2;->R:Lga3;

    .line 24
    .line 25
    iget-object v1, p1, Lxm2;->R:Lga3;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lga3;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lxm2;->S:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v1, p1, Lxm2;->S:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lxm2;->T:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, p1, Lxm2;->T:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lxm2;->U:Lxm2;

    .line 54
    .line 55
    iget-object v1, p1, Lxm2;->U:Lxm2;

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lxm2;->V:Lxm2;

    .line 64
    .line 65
    iget-object v1, p1, Lxm2;->V:Lxm2;

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    iget-boolean v0, p0, Lxm2;->W:Z

    .line 74
    .line 75
    iget-boolean v1, p1, Lxm2;->W:Z

    .line 76
    .line 77
    if-ne v0, v1, :cond_0

    .line 78
    .line 79
    iget-boolean p0, p0, Lxm2;->X:Z

    .line 80
    .line 81
    iget-boolean p1, p1, Lxm2;->X:Z

    .line 82
    .line 83
    if-ne p0, p1, :cond_0

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    return p0

    .line 87
    :cond_0
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    invoke-super {p0}, Ljj;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lxm2;->P:Ljava/lang/Class;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lrg3;->p(ILjava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lxm2;->R:Lga3;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lrg3;->p(ILjava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lxm2;->S:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lrg3;->p(ILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lxm2;->T:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lrg3;->p(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lxm2;->U:Lxm2;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lrg3;->p(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lxm2;->V:Lxm2;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lrg3;->p(ILjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v1}, Lrg3;->p(ILjava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-boolean v1, p0, Lxm2;->W:Z

    .line 47
    .line 48
    invoke-static {v1, v0}, Lrg3;->o(II)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean p0, p0, Lxm2;->X:Z

    .line 53
    .line 54
    invoke-static {p0, v0}, Lrg3;->o(II)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0
.end method

.method public final v(Lmt1;)Lxm2;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljj;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lxm2;->y()Lxm2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Lxm2;->v(Lmt1;)Lxm2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lxm2;->T:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lxm2;->T:Ljava/util/ArrayList;

    .line 26
    .line 27
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-virtual {p0}, Ljj;->m()V

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final w(Ljj;)Lxm2;
    .locals 0

    .line 1
    invoke-static {p1}, Lg80;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Ljj;->a(Ljj;)Ljj;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lxm2;

    .line 9
    .line 10
    return-object p0
.end method

.method public final x(Ljava/lang/Object;Ln63;Lzm2;Lga3;Lwa2;IILjj;)Ltm2;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    move-object/from16 v7, p8

    .line 8
    .line 9
    iget-object v2, v0, Lxm2;->V:Lxm2;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Ldo0;

    .line 15
    .line 16
    move-object/from16 v5, p3

    .line 17
    .line 18
    invoke-direct {v2, v4, v5}, Ldo0;-><init>(Ljava/lang/Object;Lzm2;)V

    .line 19
    .line 20
    .line 21
    move-object v13, v2

    .line 22
    move-object/from16 v16, v13

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object/from16 v5, p3

    .line 26
    .line 27
    move-object/from16 v16, v3

    .line 28
    .line 29
    move-object v13, v5

    .line 30
    :goto_0
    iget-object v2, v0, Lxm2;->U:Lxm2;

    .line 31
    .line 32
    if-eqz v2, :cond_8

    .line 33
    .line 34
    iget-boolean v5, v0, Lxm2;->Y:Z

    .line 35
    .line 36
    if-nez v5, :cond_7

    .line 37
    .line 38
    iget-object v5, v2, Lxm2;->R:Lga3;

    .line 39
    .line 40
    iget-boolean v6, v2, Lxm2;->W:Z

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    move-object/from16 v17, v1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object/from16 v17, v5

    .line 48
    .line 49
    :goto_1
    const/16 v5, 0x8

    .line 50
    .line 51
    iget v2, v2, Ljj;->w:I

    .line 52
    .line 53
    invoke-static {v2, v5}, Ljj;->f(II)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v5, 0x1

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    iget-object v2, v0, Lxm2;->U:Lxm2;

    .line 61
    .line 62
    iget-object v2, v2, Ljj;->y:Lwa2;

    .line 63
    .line 64
    :goto_2
    move-object/from16 v18, v2

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_5

    .line 72
    .line 73
    if-eq v2, v5, :cond_5

    .line 74
    .line 75
    const/4 v6, 0x2

    .line 76
    if-eq v2, v6, :cond_4

    .line 77
    .line 78
    const/4 v6, 0x3

    .line 79
    if-ne v2, v6, :cond_3

    .line 80
    .line 81
    sget-object v2, Lwa2;->y:Lwa2;

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const-string v1, "unknown priority: "

    .line 85
    .line 86
    iget-object v0, v0, Ljj;->y:Lwa2;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lkp0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v3

    .line 92
    :cond_4
    sget-object v2, Lwa2;->x:Lwa2;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    sget-object v2, Lwa2;->w:Lwa2;

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_3
    iget-object v2, v0, Lxm2;->U:Lxm2;

    .line 99
    .line 100
    iget v3, v2, Ljj;->C:I

    .line 101
    .line 102
    iget v2, v2, Ljj;->B:I

    .line 103
    .line 104
    invoke-static/range {p6 .. p7}, Lrg3;->s(II)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    iget-object v6, v0, Lxm2;->U:Lxm2;

    .line 111
    .line 112
    iget v8, v6, Ljj;->C:I

    .line 113
    .line 114
    iget v6, v6, Ljj;->B:I

    .line 115
    .line 116
    invoke-static {v8, v6}, Lrg3;->s(II)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_6

    .line 121
    .line 122
    iget v3, v7, Ljj;->C:I

    .line 123
    .line 124
    iget v2, v7, Ljj;->B:I

    .line 125
    .line 126
    :cond_6
    move/from16 v19, v2

    .line 127
    .line 128
    move/from16 v20, v3

    .line 129
    .line 130
    new-instance v2, Lb83;

    .line 131
    .line 132
    invoke-direct {v2, v4, v13}, Lb83;-><init>(Ljava/lang/Object;Lzm2;)V

    .line 133
    .line 134
    .line 135
    move-object v13, v2

    .line 136
    iget-object v2, v0, Lxm2;->N:Landroid/content/Context;

    .line 137
    .line 138
    iget-object v3, v0, Lxm2;->Q:Li11;

    .line 139
    .line 140
    move v6, v5

    .line 141
    iget-object v5, v0, Lxm2;->S:Ljava/lang/Object;

    .line 142
    .line 143
    move v8, v6

    .line 144
    iget-object v6, v0, Lxm2;->P:Ljava/lang/Class;

    .line 145
    .line 146
    iget-object v12, v0, Lxm2;->T:Ljava/util/ArrayList;

    .line 147
    .line 148
    iget-object v14, v3, Li11;->f:Lxm0;

    .line 149
    .line 150
    iget-object v15, v1, Lga3;->w:Lba3;

    .line 151
    .line 152
    new-instance v1, Lrx2;

    .line 153
    .line 154
    move-object/from16 v11, p2

    .line 155
    .line 156
    move-object/from16 v10, p5

    .line 157
    .line 158
    move/from16 v8, p6

    .line 159
    .line 160
    move/from16 v9, p7

    .line 161
    .line 162
    invoke-direct/range {v1 .. v15}, Lrx2;-><init>(Landroid/content/Context;Li11;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljj;IILwa2;Ln63;Ljava/util/ArrayList;Lzm2;Lxm0;Lba3;)V

    .line 163
    .line 164
    .line 165
    move-object v10, v1

    .line 166
    const/4 v8, 0x1

    .line 167
    iput-boolean v8, v0, Lxm2;->Y:Z

    .line 168
    .line 169
    iget-object v1, v0, Lxm2;->U:Lxm2;

    .line 170
    .line 171
    move-object v9, v1

    .line 172
    move-object/from16 v2, p1

    .line 173
    .line 174
    move-object/from16 v3, p2

    .line 175
    .line 176
    move-object v4, v13

    .line 177
    move-object/from16 v5, v17

    .line 178
    .line 179
    move-object/from16 v6, v18

    .line 180
    .line 181
    move/from16 v8, v19

    .line 182
    .line 183
    move/from16 v7, v20

    .line 184
    .line 185
    invoke-virtual/range {v1 .. v9}, Lxm2;->x(Ljava/lang/Object;Ln63;Lzm2;Lga3;Lwa2;IILjj;)Ltm2;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    const/4 v2, 0x0

    .line 190
    iput-boolean v2, v0, Lxm2;->Y:Z

    .line 191
    .line 192
    iput-object v10, v13, Lb83;->c:Lrx2;

    .line 193
    .line 194
    iput-object v1, v13, Lb83;->d:Ltm2;

    .line 195
    .line 196
    move-object/from16 v7, p8

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    const-string v0, "You cannot use a request as both the main request and a thumbnail, consider using clone() on the request(s) passed to thumbnail()"

    .line 200
    .line 201
    invoke-static {v0}, Ly0;->l(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v3

    .line 205
    :cond_8
    iget-object v2, v0, Lxm2;->N:Landroid/content/Context;

    .line 206
    .line 207
    iget-object v3, v0, Lxm2;->Q:Li11;

    .line 208
    .line 209
    iget-object v5, v0, Lxm2;->S:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v6, v0, Lxm2;->P:Ljava/lang/Class;

    .line 212
    .line 213
    iget-object v12, v0, Lxm2;->T:Ljava/util/ArrayList;

    .line 214
    .line 215
    iget-object v14, v3, Li11;->f:Lxm0;

    .line 216
    .line 217
    iget-object v15, v1, Lga3;->w:Lba3;

    .line 218
    .line 219
    new-instance v1, Lrx2;

    .line 220
    .line 221
    move-object/from16 v4, p1

    .line 222
    .line 223
    move-object/from16 v11, p2

    .line 224
    .line 225
    move-object/from16 v10, p5

    .line 226
    .line 227
    move/from16 v8, p6

    .line 228
    .line 229
    move/from16 v9, p7

    .line 230
    .line 231
    move-object/from16 v7, p8

    .line 232
    .line 233
    invoke-direct/range {v1 .. v15}, Lrx2;-><init>(Landroid/content/Context;Li11;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljj;IILwa2;Ln63;Ljava/util/ArrayList;Lzm2;Lxm0;Lba3;)V

    .line 234
    .line 235
    .line 236
    move-object v13, v1

    .line 237
    :goto_4
    if-nez v16, :cond_9

    .line 238
    .line 239
    return-object v13

    .line 240
    :cond_9
    iget-object v1, v0, Lxm2;->V:Lxm2;

    .line 241
    .line 242
    iget v2, v1, Ljj;->C:I

    .line 243
    .line 244
    iget v1, v1, Ljj;->B:I

    .line 245
    .line 246
    invoke-static/range {p6 .. p7}, Lrg3;->s(II)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_a

    .line 251
    .line 252
    iget-object v3, v0, Lxm2;->V:Lxm2;

    .line 253
    .line 254
    iget v4, v3, Ljj;->C:I

    .line 255
    .line 256
    iget v3, v3, Ljj;->B:I

    .line 257
    .line 258
    invoke-static {v4, v3}, Lrg3;->s(II)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_a

    .line 263
    .line 264
    iget v2, v7, Ljj;->C:I

    .line 265
    .line 266
    iget v1, v7, Ljj;->B:I

    .line 267
    .line 268
    :cond_a
    move v7, v1

    .line 269
    move v6, v2

    .line 270
    iget-object v0, v0, Lxm2;->V:Lxm2;

    .line 271
    .line 272
    iget-object v4, v0, Lxm2;->R:Lga3;

    .line 273
    .line 274
    iget-object v5, v0, Ljj;->y:Lwa2;

    .line 275
    .line 276
    move-object v8, v0

    .line 277
    move-object/from16 v1, p1

    .line 278
    .line 279
    move-object/from16 v2, p2

    .line 280
    .line 281
    move-object/from16 v3, v16

    .line 282
    .line 283
    invoke-virtual/range {v0 .. v8}, Lxm2;->x(Ljava/lang/Object;Ln63;Lzm2;Lga3;Lwa2;IILjj;)Ltm2;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v13, v3, Ldo0;->c:Ltm2;

    .line 288
    .line 289
    iput-object v0, v3, Ldo0;->d:Ltm2;

    .line 290
    .line 291
    return-object v3
.end method

.method public final y()Lxm2;
    .locals 2

    .line 1
    invoke-super {p0}, Ljj;->b()Ljj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lxm2;

    .line 6
    .line 7
    iget-object v0, p0, Lxm2;->R:Lga3;

    .line 8
    .line 9
    invoke-virtual {v0}, Lga3;->a()Lga3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lxm2;->R:Lga3;

    .line 14
    .line 15
    iget-object v0, p0, Lxm2;->T:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v1, p0, Lxm2;->T:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lxm2;->T:Ljava/util/ArrayList;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lxm2;->U:Lxm2;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lxm2;->y()Lxm2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lxm2;->U:Lxm2;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lxm2;->V:Lxm2;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lxm2;->y()Lxm2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lxm2;->V:Lxm2;

    .line 47
    .line 48
    :cond_2
    return-object p0
.end method

.method public final z(Ln63;Ljj;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lg80;->d(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lxm2;->X:Z

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    new-instance v2, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v5, p0, Lxm2;->R:Lga3;

    .line 14
    .line 15
    iget-object v6, p2, Ljj;->y:Lwa2;

    .line 16
    .line 17
    iget v7, p2, Ljj;->C:I

    .line 18
    .line 19
    iget v8, p2, Ljj;->B:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v1, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v9, p2

    .line 25
    invoke-virtual/range {v1 .. v9}, Lxm2;->x(Ljava/lang/Object;Ln63;Lzm2;Lga3;Lwa2;IILjj;)Ltm2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {v3}, Ln63;->h()Ltm2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p0, p1}, Ltm2;->b(Ltm2;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    iget-boolean p2, v9, Ljj;->A:Z

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ltm2;->k()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p0, "Argument must not be null"

    .line 51
    .line 52
    invoke-static {p1, p0}, Lg80;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1}, Ltm2;->isRunning()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    invoke-interface {p1}, Ltm2;->j()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :cond_2
    :goto_0
    iget-object p1, v1, Lxm2;->O:Ldn2;

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Ldn2;->l(Ln63;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, p0}, Ln63;->f(Ltm2;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, v1, Lxm2;->O:Ldn2;

    .line 74
    .line 75
    monitor-enter p1

    .line 76
    :try_start_0
    iget-object p2, p1, Ldn2;->B:Lo63;

    .line 77
    .line 78
    iget-object p2, p2, Lo63;->w:Ljava/util/Set;

    .line 79
    .line 80
    invoke-interface {p2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    iget-object p2, p1, Ldn2;->z:Lux2;

    .line 84
    .line 85
    iget-object v0, p2, Lux2;->y:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/util/Set;

    .line 88
    .line 89
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p2, Lux2;->x:Z

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    invoke-interface {p0}, Ltm2;->j()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-interface {p0}, Ltm2;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object p2, p2, Lux2;->z:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p2, Ljava/util/HashSet;

    .line 106
    .line 107
    invoke-virtual {p2, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    :goto_1
    monitor-exit p1

    .line 111
    return-void

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p0, v0

    .line 114
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    throw p0

    .line 116
    :cond_4
    const-string p0, "You must call #load() before calling #into()"

    .line 117
    .line 118
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method
