.class public final Lnf3;
.super Ljava/util/AbstractList;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lgn1;
.implements Ljava/util/RandomAccess;


# instance fields
.field public final w:Len1;


# direct methods
.method public constructor <init>(Len1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnf3;->w:Len1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()Lgn1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lnf3;->w:Len1;

    .line 2
    .line 3
    iget-object p0, p0, Len1;->x:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnf3;->w:Len1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Len1;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Llf3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Llf3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnf3;->w:Len1;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iput-object p0, v0, Llf3;->x:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final j(Lap;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 2

    .line 1
    new-instance v0, Lkf3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkf3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lnf3;->w:Len1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iput-object p0, v0, Lkf3;->x:Ljava/util/ListIterator;

    .line 14
    .line 15
    return-object v0
.end method

.method public final r(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnf3;->w:Len1;

    .line 2
    .line 3
    iget-object p0, p0, Len1;->x:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnf3;->w:Len1;

    .line 2
    .line 3
    invoke-virtual {p0}, Len1;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
