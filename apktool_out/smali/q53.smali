.class public abstract Lq53;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Lp02;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lp02;

    .line 2
    .line 3
    new-instance v1, Lgm0;

    .line 4
    .line 5
    sget-object v2, Ljo0;->a:Ljo0;

    .line 6
    .line 7
    sget-object v2, Ljo0;->b:Lao0;

    .line 8
    .line 9
    sget-object v3, Lz03;->f:Lcw0;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v1, v2, v3, v4}, Lgm0;-><init>(Lwz1;Lcw0;I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lz03;->g:Lcw0;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcw0;->f()Lb12;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v3, Lir1;->e:Lzq1;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2, v3}, Lp02;-><init>(Lgm0;Lb12;Lir1;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Llz1;->A:Llz1;

    .line 27
    .line 28
    iput-object v1, v0, Lp02;->D:Llz1;

    .line 29
    .line 30
    sget-object v1, Lbf0;->e:Laf0;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    iput-object v1, v0, Lp02;->E:Laf0;

    .line 36
    .line 37
    const-string v1, "T"

    .line 38
    .line 39
    invoke-static {v1}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v5, Lnh3;->z:Lnh3;

    .line 44
    .line 45
    invoke-static {v0, v5, v1, v4, v3}, Lqc3;->N0(Lo;Lnh3;Lb12;ILir1;)Lqc3;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lq14;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v3, v0, Lp02;->G:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v0, Lp02;->G:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v1, Ldw;

    .line 65
    .line 66
    iget-object v4, v0, Lp02;->H:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v5, v0, Lp02;->I:Lir1;

    .line 69
    .line 70
    invoke-direct {v1, v0, v3, v4, v5}, Ldw;-><init>(Luz1;Ljava/util/List;Ljava/util/Collection;Lir1;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lp02;->F:Ldw;

    .line 74
    .line 75
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 76
    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_0

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lzy0;

    .line 94
    .line 95
    check-cast v2, Liv;

    .line 96
    .line 97
    invoke-virtual {v0}, Lo;->T()Lsw2;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, v2, Lbz0;->E:Lgl1;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    sput-object v0, Lq53;->a:Lp02;

    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    const/16 v0, 0xd

    .line 108
    .line 109
    invoke-static {v0}, Lp02;->C0(I)V

    .line 110
    .line 111
    .line 112
    throw v2

    .line 113
    :cond_2
    const-string v1, "Type parameters are already set for "

    .line 114
    .line 115
    invoke-virtual {v0}, Lo;->getName()Lb12;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v1}, Ldo1;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    const/16 v0, 0x9

    .line 124
    .line 125
    invoke-static {v0}, Lp02;->C0(I)V

    .line 126
    .line 127
    .line 128
    throw v2
.end method
