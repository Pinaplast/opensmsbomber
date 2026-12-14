.class public abstract Lr53;
.super Lj30;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lty0;


# instance fields
.field public final z:I


# direct methods
.method public constructor <init>(ILh30;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lj30;-><init>(Lh30;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lr53;->z:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lr53;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lyi;->w:Lh30;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lal2;->a:Lbl2;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lbl2;->h(Lty0;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-super {p0}, Lyi;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
