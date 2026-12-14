.class public final Lrs;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lpc3;


# instance fields
.field public final w:Lpc3;

.field public final x:Lsa0;

.field public final y:I


# direct methods
.method public constructor <init>(Lpc3;Lsa0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrs;->w:Lpc3;

    .line 5
    .line 6
    iput-object p2, p0, Lrs;->x:Lsa0;

    .line 7
    .line 8
    iput p3, p0, Lrs;->y:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final C()Ltb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lrs;->w:Lpc3;

    .line 2
    .line 3
    invoke-interface {p0}, Lmw;->C()Ltb3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final E()Lir1;
    .locals 0

    .line 1
    iget-object p0, p0, Lrs;->w:Lpc3;

    .line 2
    .line 3
    invoke-interface {p0}, Lpc3;->E()Lir1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final N()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final O()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrs;->w:Lpc3;

    .line 2
    .line 3
    invoke-interface {p0}, Lpc3;->O()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final T()Lsw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lrs;->w:Lpc3;

    .line 2
    .line 3
    invoke-interface {p0}, Lmw;->T()Lsw2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final b()Lmw;
    .locals 0

    .line 1
    iget-object p0, p0, Lrs;->w:Lpc3;

    .line 2
    .line 3
    invoke-interface {p0}, Lpc3;->b()Lpc3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lpc3;
    .locals 0

    .line 9
    iget-object p0, p0, Lrs;->w:Lpc3;

    invoke-interface {p0}, Lpc3;->b()Lpc3;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lsa0;
    .locals 0

    .line 8
    iget-object p0, p0, Lrs;->w:Lpc3;

    invoke-interface {p0}, Lpc3;->b()Lpc3;

    move-result-object p0

    return-object p0
.end method

.method public final b0()Lnh3;
    .locals 0

    .line 1
    iget-object p0, p0, Lrs;->w:Lpc3;

    .line 2
    .line 3
    invoke-interface {p0}, Lpc3;->b0()Lnh3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final d()Luz2;
    .locals 0

    .line 1
    iget-object p0, p0, Lrs;->w:Lpc3;

    .line 2
    .line 3
    invoke-interface {p0}, Lua0;->d()Luz2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getAnnotations()Lx7;
    .locals 0

    .line 1
    iget-object p0, p0, Lrs;->w:Lpc3;

    .line 2
    .line 3
    invoke-interface {p0}, Ll6;->getAnnotations()Lx7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrs;->w:Lpc3;

    .line 2
    .line 3
    invoke-interface {v0}, Lpc3;->getIndex()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lrs;->y:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final getName()Lb12;
    .locals 0

    .line 1
    iget-object p0, p0, Lrs;->w:Lpc3;

    .line 2
    .line 3
    invoke-interface {p0}, Lsa0;->getName()Lb12;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lrs;->w:Lpc3;

    .line 2
    .line 3
    invoke-interface {p0}, Lpc3;->getUpperBounds()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final n0(Lwa0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lrs;->w:Lpc3;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lsa0;->n0(Lwa0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p()Lsa0;
    .locals 0

    .line 1
    iget-object p0, p0, Lrs;->x:Lsa0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lrs;->w:Lpc3;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, "[inner-copy]"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
