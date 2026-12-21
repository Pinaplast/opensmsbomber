.class public abstract Lvp;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lph1;
.implements Ljava/io/Serializable;


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Z

.field public transient w:Lph1;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Class;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvp;->x:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lvp;->y:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p3, p0, Lvp;->z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lvp;->A:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lvp;->B:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public abstract d()Lph1;
.end method

.method public e()Lii1;
    .locals 2

    .line 1
    iget-object v0, p0, Lvp;->y:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-boolean p0, p0, Lvp;->B:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lal2;->a:Lbl2;

    .line 12
    .line 13
    const-string v1, ""

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lbl2;->c(Ljava/lang/Class;Ljava/lang/String;)Lii1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lal2;->a:Lbl2;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lbl2;->b(Ljava/lang/Class;)Luh1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvp;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvp;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
