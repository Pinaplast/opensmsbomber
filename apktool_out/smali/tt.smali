.class public final Ltt;
.super Lst;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final z:Lhu0;


# direct methods
.method public constructor <init>(Lhu0;Lc40;ILwm;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4}, Lst;-><init>(Lc40;ILwm;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt;->z:Lhu0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lju0;Lh30;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lst;->x:I

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    sget-object v2, Ll40;->w:Ll40;

    .line 5
    .line 6
    sget-object v3, Laf3;->a:Laf3;

    .line 7
    .line 8
    if-ne v0, v1, :cond_5

    .line 9
    .line 10
    invoke-interface {p2}, Lh30;->e()Lc40;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    new-instance v4, Lpy;

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    invoke-direct {v4, v5}, Lpy;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object v6, p0, Lst;->w:Lc40;

    .line 23
    .line 24
    invoke-interface {v6, v1, v4}, Lc40;->k(Ljava/lang/Object;Lky0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v6}, Lc40;->l(Lc40;)Lc40;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    invoke-static {v0, v6, v1}, Le11;->i(Lc40;Lc40;Z)Lc40;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-static {v1, v0}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Ltt;->z:Lhu0;

    .line 53
    .line 54
    invoke-interface {p0, p1, p2}, Lhu0;->b(Lju0;Lh30;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-ne p0, v2, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p0, v3

    .line 62
    :goto_1
    if-ne p0, v2, :cond_6

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    sget-object v4, Lbo;->y:Lbo;

    .line 66
    .line 67
    invoke-interface {v1, v4}, Lc40;->p(Lb40;)La40;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-interface {v0, v4}, Lc40;->p(Lb40;)La40;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v6, v0}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-interface {p2}, Lh30;->e()Lc40;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    instance-of v4, p1, Lks2;

    .line 86
    .line 87
    if-nez v4, :cond_4

    .line 88
    .line 89
    instance-of v4, p1, Lv22;

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    new-instance v4, Ltu0;

    .line 95
    .line 96
    invoke-direct {v4, p1, v0}, Ltu0;-><init>(Lju0;Lc40;)V

    .line 97
    .line 98
    .line 99
    move-object p1, v4

    .line 100
    :cond_4
    :goto_2
    new-instance v0, Lwi;

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-direct {v0, p0, v4, v5}, Lwi;-><init>(Ljava/lang/Object;Lh30;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Lr73;->b(Lc40;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {v1, p1, p0, v0, p2}, Lh11;->u(Lc40;Ljava/lang/Object;Ljava/lang/Object;Lky0;Lh30;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v2, :cond_6

    .line 115
    .line 116
    return-object p0

    .line 117
    :cond_5
    invoke-super {p0, p1, p2}, Lst;->b(Lju0;Lh30;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v2, :cond_6

    .line 122
    .line 123
    return-object p0

    .line 124
    :cond_6
    return-object v3
.end method

.method public final c(Ltb2;Lh30;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lks2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lks2;-><init>(Ltb2;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ltt;->z:Lhu0;

    .line 7
    .line 8
    invoke-interface {p0, v0, p2}, Lhu0;->b(Lju0;Lh30;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Laf3;->a:Laf3;

    .line 13
    .line 14
    sget-object p2, Ll40;->w:Ll40;

    .line 15
    .line 16
    if-ne p0, p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object p0, p1

    .line 20
    :goto_0
    if-ne p0, p2, :cond_1

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    return-object p1
.end method

.method public final d(Lc40;ILwm;)Lst;
    .locals 1

    .line 1
    new-instance v0, Ltt;

    .line 2
    .line 3
    iget-object p0, p0, Ltt;->z:Lhu0;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Ltt;-><init>(Lhu0;Lc40;ILwm;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ltt;->z:Lhu0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " -> "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lst;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
