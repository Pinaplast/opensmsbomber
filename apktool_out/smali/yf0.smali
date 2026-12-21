.class public final Lyf0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyf0;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lyf0;->x:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyf0;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lyf0;->z:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lyf0;->w:I

    .line 2
    .line 3
    iget-object v1, p0, Lyf0;->z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lyf0;->y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lyf0;->x:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lsm1;

    .line 13
    .line 14
    check-cast v2, Llk2;

    .line 15
    .line 16
    check-cast v1, Lqj2;

    .line 17
    .line 18
    iget-object v0, p0, Lsm1;->b:Lal;

    .line 19
    .line 20
    iget-object v0, v0, Lal;->w:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lw91;

    .line 23
    .line 24
    iget-object v0, v0, Lw91;->a:Lir1;

    .line 25
    .line 26
    new-instance v3, Lb1;

    .line 27
    .line 28
    invoke-direct {v3, p0, v2, v1}, Lb1;-><init>(Lsm1;Llk2;Lqj2;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Ler1;

    .line 32
    .line 33
    invoke-direct {p0, v0, v3}, Ler1;-><init>(Lir1;Lux0;)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_0
    check-cast p0, Lgl1;

    .line 38
    .line 39
    check-cast v2, Lyh1;

    .line 40
    .line 41
    check-cast v1, Lci1;

    .line 42
    .line 43
    invoke-virtual {p0}, Lgl1;->y()Ltb3;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ltb3;->c()Lmw;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    instance-of v0, p0, Luz1;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    move-object v0, p0

    .line 56
    check-cast v0, Luz1;

    .line 57
    .line 58
    invoke-static {v0}, Lug3;->j(Luz1;)Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v1, v1, Lci1;->x:Ljava/lang/Class;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3, v0}, Lc81;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v3}, Lhc;->p0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ltz v0, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    aget-object p0, p0, v0

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    new-instance v0, Lq40;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v3, "No superclass of "

    .line 112
    .line 113
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v2, " in Java reflection for "

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_2
    new-instance v0, Lq40;

    .line 136
    .line 137
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v3, "Unsupported superclass of "

    .line 140
    .line 141
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v2, ": "

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-direct {v0, p0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v0

    .line 163
    :cond_3
    const-string v0, "Supertype not a class: "

    .line 164
    .line 165
    invoke-static {p0, v0}, Lkp0;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 p0, 0x0

    .line 169
    :goto_0
    return-object p0

    .line 170
    :pswitch_1
    check-cast p0, Lyg1;

    .line 171
    .line 172
    check-cast v2, Ljava/io/ByteArrayInputStream;

    .line 173
    .line 174
    check-cast v1, Lag0;

    .line 175
    .line 176
    iget-object v0, v1, Lag0;->b:Lmh;

    .line 177
    .line 178
    iget-object v0, v0, Lmh;->a:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Lcf0;

    .line 181
    .line 182
    iget-object v0, v0, Lcf0;->p:Liq0;

    .line 183
    .line 184
    invoke-virtual {p0, v2, v0}, Lyg1;->a(Ljava/io/ByteArrayInputStream;Liq0;)Le0;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
