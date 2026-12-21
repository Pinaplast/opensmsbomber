.class public final Lm01;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lp93;


# instance fields
.field public final b:Lp93;


# direct methods
.method public constructor <init>(Lp93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm01;->b:Lp93;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lnn2;II)Lnn2;
    .locals 4

    .line 1
    invoke-interface {p2}, Lnn2;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lk01;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/bumptech/glide/a;->a(Landroid/content/Context;)Lcom/bumptech/glide/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/bumptech/glide/a;->w:Ljl;

    .line 12
    .line 13
    iget-object v2, v0, Lk01;->w:Le6;

    .line 14
    .line 15
    iget-object v2, v2, Le6;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lq01;

    .line 18
    .line 19
    iget-object v2, v2, Lq01;->l:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    new-instance v3, Lkl;

    .line 22
    .line 23
    invoke-direct {v3, v1, v2}, Lkl;-><init>(Ljl;Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lm01;->b:Lp93;

    .line 27
    .line 28
    invoke-interface {p0, p1, v3, p3, p4}, Lp93;->a(Landroid/content/Context;Lnn2;II)Lnn2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eq v3, p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lkl;->e()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {p1}, Lnn2;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/graphics/Bitmap;

    .line 42
    .line 43
    iget-object p3, v0, Lk01;->w:Le6;

    .line 44
    .line 45
    iget-object p3, p3, Le6;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p3, Lq01;

    .line 48
    .line 49
    invoke-virtual {p3, p0, p1}, Lq01;->c(Lp93;Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm01;->b:Lp93;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lnk1;->b(Ljava/security/MessageDigest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lm01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lm01;

    .line 6
    .line 7
    iget-object p0, p0, Lm01;->b:Lp93;

    .line 8
    .line 9
    iget-object p1, p1, Lm01;->b:Lp93;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm01;->b:Lp93;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
