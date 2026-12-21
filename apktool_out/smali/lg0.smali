.class public final Llg0;
.super Lj30;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Z

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lmg0;

.field public G:I

.field public z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lmg0;Lj30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llg0;->F:Lmg0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj30;-><init>(Lh30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Llg0;->E:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Llg0;->G:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Llg0;->G:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Llg0;->F:Lmg0;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lmg0;->a(Landroid/content/Context;ZLj30;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
