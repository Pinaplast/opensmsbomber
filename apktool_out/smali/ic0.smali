.class public final Lic0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final a:Ln21;

.field public final b:I

.field public final c:I

.field public final d:Lab0;

.field public final e:Lti0;

.field public final f:Z

.field public final g:Lga2;


# direct methods
.method public constructor <init>(IILh62;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln21;->a()Ln21;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lic0;->a:Ln21;

    .line 9
    .line 10
    iput p1, p0, Lic0;->b:I

    .line 11
    .line 12
    iput p2, p0, Lic0;->c:I

    .line 13
    .line 14
    sget-object p1, Lvi0;->f:Lc62;

    .line 15
    .line 16
    invoke-virtual {p3, p1}, Lh62;->c(Lc62;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lab0;

    .line 21
    .line 22
    iput-object p1, p0, Lic0;->d:Lab0;

    .line 23
    .line 24
    sget-object p1, Lti0;->g:Lc62;

    .line 25
    .line 26
    invoke-virtual {p3, p1}, Lh62;->c(Lc62;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lti0;

    .line 31
    .line 32
    iput-object p1, p0, Lic0;->e:Lti0;

    .line 33
    .line 34
    sget-object p1, Lvi0;->i:Lc62;

    .line 35
    .line 36
    invoke-virtual {p3, p1}, Lh62;->c(Lc62;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p3, p1}, Lh62;->c(Lc62;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p1, 0x0

    .line 57
    :goto_0
    iput-boolean p1, p0, Lic0;->f:Z

    .line 58
    .line 59
    sget-object p1, Lvi0;->g:Lc62;

    .line 60
    .line 61
    invoke-virtual {p3, p1}, Lh62;->c(Lc62;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lga2;

    .line 66
    .line 67
    iput-object p1, p0, Lic0;->g:Lga2;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 5

    .line 1
    iget-boolean p3, p0, Lic0;->f:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lic0;->a:Ln21;

    .line 5
    .line 6
    iget v2, p0, Lic0;->b:I

    .line 7
    .line 8
    iget v3, p0, Lic0;->c:I

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3, p3, v0}, Ln21;->c(IIZZ)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lh1;->n(Landroid/graphics/ImageDecoder;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {p1}, Lh1;->z(Landroid/graphics/ImageDecoder;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object p3, p0, Lic0;->d:Lab0;

    .line 24
    .line 25
    sget-object v0, Lab0;->x:Lab0;

    .line 26
    .line 27
    if-ne p3, v0, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lh1;->D(Landroid/graphics/ImageDecoder;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    new-instance p3, Lhc0;

    .line 33
    .line 34
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, p3}, Lh1;->p(Landroid/graphics/ImageDecoder;Lhc0;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Lh1;->k(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const/high16 v0, -0x80000000

    .line 45
    .line 46
    if-ne v2, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :cond_2
    if-ne v3, v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    :cond_3
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget-object v4, p0, Lic0;->e:Lti0;

    .line 67
    .line 68
    invoke-virtual {v4, v0, v1, v2, v3}, Lti0;->b(IIII)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    mul-float/2addr v1, v0

    .line 78
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    int-to-float v2, v2

    .line 87
    mul-float/2addr v0, v2

    .line 88
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-string v2, "ImageDecoder"

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 105
    .line 106
    .line 107
    :cond_4
    invoke-static {p1, v1, v0}, Lh1;->o(Landroid/graphics/ImageDecoder;II)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lic0;->g:Lga2;

    .line 111
    .line 112
    if-eqz p0, :cond_7

    .line 113
    .line 114
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 v0, 0x1c

    .line 117
    .line 118
    if-lt p3, v0, :cond_6

    .line 119
    .line 120
    sget-object p3, Lga2;->w:Lga2;

    .line 121
    .line 122
    if-ne p0, p3, :cond_5

    .line 123
    .line 124
    invoke-static {p2}, Lh1;->e(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/graphics/ColorSpace;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    invoke-static {p2}, Lh1;->e(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/graphics/ColorSpace;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Li1;->w(Landroid/graphics/ColorSpace;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_5

    .line 139
    .line 140
    invoke-static {}, Li1;->e()Landroid/graphics/ColorSpace$Named;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-static {}, Li1;->A()Landroid/graphics/ColorSpace$Named;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_1
    invoke-static {p0}, Li1;->h(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p1, p0}, Lh1;->q(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    const/16 p0, 0x1a

    .line 158
    .line 159
    if-lt p3, p0, :cond_7

    .line 160
    .line 161
    invoke-static {}, Li1;->A()Landroid/graphics/ColorSpace$Named;

    .line 162
    .line 163
    .line 164
    invoke-static {}, Li1;->f()Landroid/graphics/ColorSpace;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p1, p0}, Lh1;->q(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    return-void
.end method
