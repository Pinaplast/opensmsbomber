.class public abstract Lsg0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DiagnosticsWrkr"

    .line 2
    .line 3
    invoke-static {v0}, Lys0;->z0(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Ljo3;Lvo3;Lf63;Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Iterable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lqo3;

    .line 20
    .line 21
    invoke-static {v1}, Lc81;->l(Lqo3;)Lbo3;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, v1, Lqo3;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v4, v2, Lbo3;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget v2, v2, Lbo3;->b:I

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-object/from16 v5, p2

    .line 38
    .line 39
    iget-object v6, v5, Lf63;->a:Lyo2;

    .line 40
    .line 41
    new-instance v7, Le63;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    invoke-direct {v7, v2, v4, v8}, Le63;-><init>(ILjava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v6, v2, v8, v7}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ld63;

    .line 53
    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    iget v4, v4, Ld63;->c:I

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/4 v4, 0x0

    .line 64
    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-object/from16 v6, p0

    .line 71
    .line 72
    iget-object v7, v6, Ljo3;->a:Lyo2;

    .line 73
    .line 74
    new-instance v9, Lvy2;

    .line 75
    .line 76
    const/16 v10, 0xd

    .line 77
    .line 78
    invoke-direct {v9, v10, v3}, Lvy2;-><init>(ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v7, v2, v8, v9}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ljava/util/List;

    .line 86
    .line 87
    move-object v9, v7

    .line 88
    check-cast v9, Ljava/lang/Iterable;

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    const/16 v14, 0x3e

    .line 92
    .line 93
    const-string v10, ","

    .line 94
    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v12, 0x0

    .line 97
    invoke-static/range {v9 .. v14}, Lsx;->Q(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwx0;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-object/from16 v9, p1

    .line 105
    .line 106
    iget-object v10, v9, Lvo3;->a:Lyo2;

    .line 107
    .line 108
    new-instance v11, Lvy2;

    .line 109
    .line 110
    const/16 v12, 0x1a

    .line 111
    .line 112
    invoke-direct {v11, v12, v3}, Lvy2;-><init>(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v10, v2, v8, v11}, Lhf1;->s(Lyo2;ZZLwx0;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/util/List;

    .line 120
    .line 121
    move-object v10, v2

    .line 122
    check-cast v10, Ljava/lang/Iterable;

    .line 123
    .line 124
    const/4 v14, 0x0

    .line 125
    const/16 v15, 0x3e

    .line 126
    .line 127
    const-string v11, ","

    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    invoke-static/range {v10 .. v15}, Lsx;->Q(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwx0;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget-object v8, v1, Lqo3;->c:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v1, v1, Lqo3;->b:Ldo3;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v10, "\n"

    .line 143
    .line 144
    const-string v11, "\t "

    .line 145
    .line 146
    invoke-static {v10, v3, v11, v8, v11}, Li20;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, "\t"

    .line 172
    .line 173
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_1
    return-void
.end method
