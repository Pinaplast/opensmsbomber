.class public final Lbs;
.super Ltp3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final c:Landroid/graphics/Typeface;

.field public final d:Lcu1;

.field public e:Z


# direct methods
.method public constructor <init>(Lcu1;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lbs;->c:Landroid/graphics/Typeface;

    .line 5
    .line 6
    iput-object p1, p0, Lbs;->d:Lcu1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final X(I)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lbs;->e:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lbs;->d:Lcu1;

    .line 6
    .line 7
    iget-object p1, p1, Lcu1;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lnx;

    .line 10
    .line 11
    iget-object p0, p0, Lbs;->c:Landroid/graphics/Typeface;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lnx;->l(Landroid/graphics/Typeface;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    invoke-virtual {p1, p0}, Lnx;->j(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final Y(Landroid/graphics/Typeface;Z)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lbs;->e:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbs;->d:Lcu1;

    .line 6
    .line 7
    iget-object p0, p0, Lcu1;->x:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lnx;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lnx;->l(Landroid/graphics/Typeface;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lnx;->j(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
