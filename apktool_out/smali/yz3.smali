.class public final Lyz3;
.super Lps1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic h:Lwz3;


# direct methods
.method public constructor <init>(Lwz3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyz3;->h:Lwz3;

    .line 2
    .line 3
    const/16 p1, 0x14

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lps1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lra0;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lyz3;->h:Lwz3;

    .line 7
    .line 8
    invoke-virtual {p0}, Lx44;->L0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lra0;->f(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lwz3;->F:Lyb;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lvw3;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :cond_1
    invoke-virtual {v0}, Lvw3;->m()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v0, p0, Lwz3;->F:Lyb;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lkw2;->containsKey(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lwz3;->F:Lyb;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lwz3;->F:Lyb;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lkw2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lvw3;

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lwz3;->U0(Ljava/lang/String;Lvw3;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p0, p1}, Lwz3;->f1(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    iget-object p0, p0, Lwz3;->H:Lyz3;

    .line 72
    .line 73
    iget-object v0, p0, Lps1;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ln41;

    .line 76
    .line 77
    monitor-enter v0

    .line 78
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    iget-object v2, p0, Lps1;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, La80;

    .line 83
    .line 84
    iget-object v2, v2, La80;->a:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lps1;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, La80;

    .line 103
    .line 104
    iget-object p0, p0, La80;->a:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    goto :goto_2

    .line 143
    :cond_3
    monitor-exit v0

    .line 144
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lft3;

    .line 149
    .line 150
    return-object p0

    .line 151
    :goto_2
    monitor-exit v0

    .line 152
    throw p0

    .line 153
    :cond_4
    :goto_3
    const/4 p0, 0x0

    .line 154
    return-object p0
.end method
