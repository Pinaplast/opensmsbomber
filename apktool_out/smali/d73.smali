.class public final Ld73;
.super Ltp3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/text/TextPaint;

.field public final synthetic e:Ltp3;

.field public final synthetic f:Le73;


# direct methods
.method public constructor <init>(Le73;Landroid/content/Context;Landroid/text/TextPaint;Ltp3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld73;->f:Le73;

    .line 5
    .line 6
    iput-object p2, p0, Ld73;->c:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Ld73;->d:Landroid/text/TextPaint;

    .line 9
    .line 10
    iput-object p4, p0, Ld73;->e:Ltp3;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final X(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ld73;->e:Ltp3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltp3;->X(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Y(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ld73;->c:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Ld73;->d:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v2, p0, Ld73;->f:Le73;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Le73;->f(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ld73;->e:Ltp3;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ltp3;->Y(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
