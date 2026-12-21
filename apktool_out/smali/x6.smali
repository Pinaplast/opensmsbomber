.class public final Lx6;
.super Ls6;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final B:Ly6;

.field public final C:Llb3;

.field public final D:I


# direct methods
.method public constructor <init>(Ly6;Llb3;Lvc3;Lt80;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p4}, Ls6;-><init>(Lvc3;Lt80;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx6;->B:Ly6;

    .line 5
    .line 6
    iput-object p2, p0, Lx6;->C:Llb3;

    .line 7
    .line 8
    iput p5, p0, Lx6;->D:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lx6;->C:Llb3;

    .line 2
    .line 3
    iget-object p0, p0, Llb3;->z:Ljava/lang/Class;

    .line 4
    .line 5
    return-object p0
.end method

.method public final G()Llb3;
    .locals 0

    .line 1
    iget-object p0, p0, Lx6;->C:Llb3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final T()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lx6;->B:Ly6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls6;->T()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final V()Ljava/lang/reflect/Member;
    .locals 0

    .line 1
    iget-object p0, p0, Lx6;->B:Ly6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls6;->V()Ljava/lang/reflect/Member;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final W(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    iget-object p0, p0, Lx6;->B:Ly6;

    .line 4
    .line 5
    invoke-virtual {p0}, Ls6;->T()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "Cannot call getValue() on constructor parameter of "

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public final Y(Lt80;)Lra0;
    .locals 2

    .line 1
    iget-object v0, p0, Ls6;->A:Lt80;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Lx6;->B:Ly6;

    .line 7
    .line 8
    iget-object v1, v0, Ly6;->B:[Lt80;

    .line 9
    .line 10
    iget p0, p0, Lx6;->D:I

    .line 11
    .line 12
    aput-object p1, v1, p0

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ly6;->Z(I)Lx6;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-class v0, Lx6;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lgw;->o(Ljava/lang/Object;Ljava/lang/Class;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    check-cast p1, Lx6;

    .line 14
    .line 15
    iget-object v0, p1, Lx6;->B:Ly6;

    .line 16
    .line 17
    iget-object v1, p0, Lx6;->B:Ly6;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lra0;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget p1, p1, Lx6;->D:I

    .line 26
    .line 27
    iget p0, p0, Lx6;->D:I

    .line 28
    .line 29
    if-ne p1, p0, :cond_2

    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lx6;->B:Ly6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lra0;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lx6;->D:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[parameter #"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lx6;->D:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", annotations: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ls6;->A:Lt80;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "]"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
