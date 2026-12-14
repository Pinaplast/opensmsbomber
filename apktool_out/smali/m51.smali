.class public final Lm51;
.super Ln51;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic A:Ln51;

.field public final transient y:I

.field public final transient z:I


# direct methods
.method public constructor <init>(Ln51;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm51;->A:Ln51;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lm51;->y:I

    .line 7
    .line 8
    iput p3, p0, Lm51;->z:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()[Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lm51;->A:Ln51;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk51;->c()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()I
    .locals 2

    .line 1
    iget-object v0, p0, Lm51;->A:Ln51;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk51;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lm51;->y:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lm51;->z:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lm51;->z:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lmb0;->e(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lm51;->y:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lm51;->A:Ln51;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lm51;->A:Ln51;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk51;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lm51;->y:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ln51;->m(I)Ll51;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ln51;->m(I)Ll51;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Ln51;->m(I)Ll51;

    move-result-object p0

    return-object p0
.end method

.method public final o(II)Ln51;
    .locals 1

    .line 1
    iget v0, p0, Lm51;->z:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lmb0;->g(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lm51;->y:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lm51;->A:Ln51;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ln51;->o(II)Ln51;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lm51;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lm51;->o(II)Ln51;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
