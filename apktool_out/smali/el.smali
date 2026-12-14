.class public final Lel;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lqn2;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lel;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lhl;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lhl;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lel;->c:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lel;->b:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lqn2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lel;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lel;->c:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lel;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 22
    iput p2, p0, Lel;->a:I

    iput-object p1, p0, Lel;->b:Ljava/lang/Object;

    iput-object p3, p0, Lel;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILh62;)Lnn2;
    .locals 11

    .line 1
    iget v0, p0, Lel;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v0, p0, Lel;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, p1}, Ld92;->c(Landroid/content/ContentResolver;Landroid/net/Uri;)Landroid/graphics/ImageDecoder$Source;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "UriBitmapDecoder"

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p0, p0, Lel;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lhl;

    .line 43
    .line 44
    invoke-virtual {p0, v1, p2, p3, p4}, Lhl;->c(Landroid/graphics/ImageDecoder$Source;IILh62;)Lkl;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_0
    check-cast p1, Ljava/io/InputStream;

    .line 50
    .line 51
    instance-of v0, p1, Lji2;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    check-cast p1, Lji2;

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    move v2, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v0, Lji2;

    .line 61
    .line 62
    iget-object v2, p0, Lel;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lls1;

    .line 65
    .line 66
    invoke-direct {v0, p1, v2}, Lji2;-><init>(Ljava/io/InputStream;Lls1;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    move v2, p1

    .line 71
    move-object p1, v0

    .line 72
    :goto_0
    sget-object v3, Lxo0;->y:Ljava/util/ArrayDeque;

    .line 73
    .line 74
    monitor-enter v3

    .line 75
    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lxo0;

    .line 80
    .line 81
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    new-instance v0, Lxo0;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 87
    .line 88
    .line 89
    :cond_2
    move-object v4, v0

    .line 90
    iput-object p1, v4, Lxo0;->w:Lji2;

    .line 91
    .line 92
    new-instance v0, Ld0;

    .line 93
    .line 94
    invoke-direct {v0, v4}, Ld0;-><init>(Lxo0;)V

    .line 95
    .line 96
    .line 97
    new-instance v10, Llf2;

    .line 98
    .line 99
    const/16 v5, 0xf

    .line 100
    .line 101
    invoke-direct {v10, p1, v5, v4}, Llf2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :try_start_1
    iget-object p0, p0, Lel;->b:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v5, p0

    .line 107
    check-cast v5, Lvi0;

    .line 108
    .line 109
    new-instance v6, Lab;

    .line 110
    .line 111
    iget-object p0, v5, Lvi0;->d:Ljava/util/ArrayList;

    .line 112
    .line 113
    iget-object v7, v5, Lvi0;->c:Lls1;

    .line 114
    .line 115
    invoke-direct {v6, v0, p0, v7}, Lab;-><init>(Ld0;Ljava/util/ArrayList;Lls1;)V

    .line 116
    .line 117
    .line 118
    move v7, p2

    .line 119
    move v8, p3

    .line 120
    move-object v9, p4

    .line 121
    invoke-virtual/range {v5 .. v10}, Lvi0;->a(Lab;IILh62;Lui0;)Lkl;

    .line 122
    .line 123
    .line 124
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 125
    iput-object v1, v4, Lxo0;->x:Ljava/io/IOException;

    .line 126
    .line 127
    iput-object v1, v4, Lxo0;->w:Lji2;

    .line 128
    .line 129
    monitor-enter v3

    .line 130
    :try_start_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    invoke-virtual {p1}, Lji2;->j()V

    .line 137
    .line 138
    .line 139
    :cond_3
    return-object p0

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    throw p0

    .line 144
    :catchall_1
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    iput-object v1, v4, Lxo0;->x:Ljava/io/IOException;

    .line 147
    .line 148
    iput-object v1, v4, Lxo0;->w:Lji2;

    .line 149
    .line 150
    sget-object p2, Lxo0;->y:Ljava/util/ArrayDeque;

    .line 151
    .line 152
    monitor-enter p2

    .line 153
    :try_start_4
    invoke-virtual {p2, v4}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    invoke-virtual {p1}, Lji2;->j()V

    .line 160
    .line 161
    .line 162
    :cond_4
    throw p0

    .line 163
    :catchall_2
    move-exception v0

    .line 164
    move-object p0, v0

    .line 165
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 166
    throw p0

    .line 167
    :catchall_3
    move-exception v0

    .line 168
    move-object p0, v0

    .line 169
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 170
    throw p0

    .line 171
    :pswitch_1
    move v7, p2

    .line 172
    move v8, p3

    .line 173
    move-object v9, p4

    .line 174
    check-cast p1, Landroid/net/Uri;

    .line 175
    .line 176
    iget-object p2, p0, Lel;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p2, Lsn2;

    .line 179
    .line 180
    invoke-virtual {p2, p1, v9}, Lsn2;->c(Landroid/net/Uri;Lh62;)Lnn2;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-nez p1, :cond_5

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    check-cast p1, Ll01;

    .line 188
    .line 189
    invoke-virtual {p1}, Ll01;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    iget-object p0, p0, Lel;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Ljl;

    .line 198
    .line 199
    invoke-static {p0, p1, v7, v8}, Lyi0;->a(Ljl;Landroid/graphics/drawable/Drawable;II)Lkl;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :goto_1
    return-object v1

    .line 204
    :pswitch_2
    move v7, p2

    .line 205
    move v8, p3

    .line 206
    move-object v9, p4

    .line 207
    iget-object p2, p0, Lel;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p2, Lqn2;

    .line 210
    .line 211
    invoke-interface {p2, p1, v7, v8, v9}, Lqn2;->a(Ljava/lang/Object;IILh62;)Lnn2;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget-object p0, p0, Lel;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Landroid/content/res/Resources;

    .line 218
    .line 219
    if-nez p1, :cond_6

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    new-instance v1, Lkl;

    .line 223
    .line 224
    invoke-direct {v1, p0, p1}, Lkl;-><init>(Landroid/content/res/Resources;Lnn2;)V

    .line 225
    .line 226
    .line 227
    :goto_2
    return-object v1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Lh62;)Z
    .locals 3

    .line 1
    iget v0, p0, Lel;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lel;->b:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "android.resource"

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroid/net/Uri;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const-string v0, "content"

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "file"

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    :cond_0
    check-cast p0, Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    const-string p1, "image/gif"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_2

    .line 58
    .line 59
    :cond_1
    const/4 v1, 0x0

    .line 60
    :cond_2
    return v1

    .line 61
    :pswitch_0
    check-cast p1, Ljava/io/InputStream;

    .line 62
    .line 63
    return v1

    .line 64
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :pswitch_2
    check-cast p0, Lqn2;

    .line 76
    .line 77
    invoke-interface {p0, p1, p2}, Lqn2;->b(Ljava/lang/Object;Lh62;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
