.class public final Lhi2;
.super Lni2;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final c:Ll8;

.field public d:Ljava/util/List;

.field public final e:Lpu2;

.field public final f:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Ll8;Lop1;Lpu2;)V
    .locals 2

    .line 1
    const-wide v0, -0x531546f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    const-wide v0, -0x5315c6f727653L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-wide v0, -0x5316a6f727653L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lni2;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lhi2;->c:Ll8;

    .line 32
    .line 33
    iput-object p2, p0, Lhi2;->d:Ljava/util/List;

    .line 34
    .line 35
    iput-object p3, p0, Lhi2;->e:Lpu2;

    .line 36
    .line 37
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 38
    .line 39
    const-wide p2, -0x531726f727653L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    invoke-static {p2, p3}, Lg11;->k(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-direct {p1, p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lhi2;->f:Ljava/text/SimpleDateFormat;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lhi2;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final d(Llj2;I)V
    .locals 2

    .line 1
    check-cast p1, Lgi2;

    .line 2
    .line 3
    const-wide v0, -0x5319a6f727653L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhi2;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lad;

    .line 18
    .line 19
    iget-object p1, p1, Lgi2;->Q:Lfs0;

    .line 20
    .line 21
    iget-object v0, p1, Lfs0;->y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iget-boolean v1, p2, Lad;->b:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v1, 0x8

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lfs0;->C:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iget-object v1, p2, Lad;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p2, Lad;->c:Ljava/util/Date;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v1, p1, Lfs0;->B:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Landroid/widget/TextView;

    .line 52
    .line 53
    iget-object p0, p0, Lhi2;->f:Ljava/text/SimpleDateFormat;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p0, p1, Lfs0;->x:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 65
    .line 66
    invoke-virtual {p2}, Lad;->a()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {p0, p1}, Ls9;->setImageResource(I)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)Llj2;
    .locals 3

    .line 1
    const-wide v0, -0x531866f727653L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lg11;->k(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    new-instance v0, Lgi2;

    .line 10
    .line 11
    iget-object v1, p0, Lhi2;->c:Ll8;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1, p1}, Lfs0;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lfs0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-wide v1, -0x5318d6f727653L

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lg11;->k(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, p0, p1}, Lgi2;-><init>(Lhi2;Lfs0;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method
