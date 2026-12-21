.class public final Llt3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:Lnt3;


# direct methods
.method public constructor <init>(Le04;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLandroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lra0;->f(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p4}, Lra0;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Llt3;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Llt3;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    :cond_0
    iput-object p2, p0, Llt3;->c:Ljava/lang/String;

    .line 22
    .line 23
    iput-wide p5, p0, Llt3;->d:J

    .line 24
    .line 25
    iput-wide p7, p0, Llt3;->e:J

    .line 26
    .line 27
    const-wide/16 v0, 0x0

    .line 28
    .line 29
    cmp-long p2, p7, v0

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    cmp-long p2, p7, p5

    .line 34
    .line 35
    if-lez p2, :cond_1

    .line 36
    .line 37
    iget-object p2, p1, Le04;->E:Lxy3;

    .line 38
    .line 39
    invoke-static {p2}, Le04;->e(Lb14;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p2, Lxy3;->G:Laz3;

    .line 43
    .line 44
    const-string p4, "Event created with reverse previous/current timestamps. appId"

    .line 45
    .line 46
    invoke-static {p3}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p2, p3, p4}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    if-eqz p9, :cond_5

    .line 54
    .line 55
    invoke-virtual {p9}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_5

    .line 60
    .line 61
    new-instance p2, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {p2, p9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result p4

    .line 78
    if-eqz p4, :cond_4

    .line 79
    .line 80
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    check-cast p4, Ljava/lang/String;

    .line 85
    .line 86
    if-nez p4, :cond_2

    .line 87
    .line 88
    iget-object p4, p1, Le04;->E:Lxy3;

    .line 89
    .line 90
    invoke-static {p4}, Le04;->e(Lb14;)V

    .line 91
    .line 92
    .line 93
    iget-object p4, p4, Lxy3;->D:Laz3;

    .line 94
    .line 95
    const-string p5, "Param name can\'t be null"

    .line 96
    .line 97
    invoke-virtual {p4, p5}, Laz3;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object p5, p1, Le04;->H:Lg64;

    .line 105
    .line 106
    invoke-static {p5}, Le04;->c(Lay;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p6

    .line 113
    invoke-virtual {p5, p6, p4}, Lg64;->B1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p5

    .line 117
    if-nez p5, :cond_3

    .line 118
    .line 119
    iget-object p5, p1, Le04;->E:Lxy3;

    .line 120
    .line 121
    invoke-static {p5}, Le04;->e(Lb14;)V

    .line 122
    .line 123
    .line 124
    iget-object p5, p5, Lxy3;->G:Laz3;

    .line 125
    .line 126
    iget-object p6, p1, Le04;->I:Lqy3;

    .line 127
    .line 128
    invoke-virtual {p6, p4}, Lqy3;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    const-string p6, "Param value can\'t be null"

    .line 133
    .line 134
    invoke-virtual {p5, p4, p6}, Laz3;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    iget-object p6, p1, Le04;->H:Lg64;

    .line 142
    .line 143
    invoke-static {p6}, Le04;->c(Lay;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p6, p2, p4, p5}, Lg64;->b1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    new-instance p1, Lnt3;

    .line 151
    .line 152
    invoke-direct {p1, p2}, Lnt3;-><init>(Landroid/os/Bundle;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    new-instance p1, Lnt3;

    .line 157
    .line 158
    new-instance p2, Landroid/os/Bundle;

    .line 159
    .line 160
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-direct {p1, p2}, Lnt3;-><init>(Landroid/os/Bundle;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    iput-object p1, p0, Llt3;->f:Lnt3;

    .line 167
    .line 168
    return-void
.end method

.method public constructor <init>(Le04;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLnt3;)V
    .locals 2

    .line 169
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170
    invoke-static {p3}, Lra0;->f(Ljava/lang/String;)V

    .line 171
    invoke-static {p4}, Lra0;->f(Ljava/lang/String;)V

    .line 172
    iput-object p3, p0, Llt3;->a:Ljava/lang/String;

    .line 173
    iput-object p4, p0, Llt3;->b:Ljava/lang/String;

    .line 174
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Llt3;->c:Ljava/lang/String;

    .line 175
    iput-wide p5, p0, Llt3;->d:J

    .line 176
    iput-wide p7, p0, Llt3;->e:J

    const-wide/16 v0, 0x0

    cmp-long p2, p7, v0

    if-eqz p2, :cond_1

    cmp-long p2, p7, p5

    if-lez p2, :cond_1

    .line 177
    iget-object p1, p1, Le04;->E:Lxy3;

    .line 178
    invoke-static {p1}, Le04;->e(Lb14;)V

    .line 179
    iget-object p1, p1, Lxy3;->G:Laz3;

    .line 180
    invoke-static {p3}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    move-result-object p2

    .line 181
    invoke-static {p4}, Lxy3;->N0(Ljava/lang/String;)Lyy3;

    move-result-object p3

    .line 182
    const-string p4, "Event created with reverse previous/current timestamps. appId, name"

    invoke-virtual {p1, p4, p2, p3}, Laz3;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    :cond_1
    iput-object p9, p0, Llt3;->f:Lnt3;

    return-void
.end method


# virtual methods
.method public final a(Le04;J)Llt3;
    .locals 10

    .line 1
    new-instance v0, Llt3;

    .line 2
    .line 3
    iget-wide v5, p0, Llt3;->d:J

    .line 4
    .line 5
    iget-object v9, p0, Llt3;->f:Lnt3;

    .line 6
    .line 7
    iget-object v2, p0, Llt3;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Llt3;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Llt3;->b:Ljava/lang/String;

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-wide v7, p2

    .line 15
    invoke-direct/range {v0 .. v9}, Llt3;-><init>(Le04;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLnt3;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Llt3;->f:Lnt3;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "\', name=\'"

    .line 8
    .line 9
    const-string v2, "\', params="

    .line 10
    .line 11
    const-string v3, "Event{appId=\'"

    .line 12
    .line 13
    iget-object v4, p0, Llt3;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Llt3;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3, v4, v1, p0, v2}, Li20;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v1, "}"

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Ly30;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
