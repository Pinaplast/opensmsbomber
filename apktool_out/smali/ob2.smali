.class public final Lob2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lco1;


# static fields
.field public static final E:Lob2;


# instance fields
.field public A:Landroid/os/Handler;

.field public final B:Lgo1;

.field public final C:Ld3;

.field public final D:Loz1;

.field public w:I

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lob2;

    .line 2
    .line 3
    invoke-direct {v0}, Lob2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lob2;->E:Lob2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lob2;->y:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lob2;->z:Z

    .line 8
    .line 9
    new-instance v0, Lgo1;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lgo1;-><init>(Lco1;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lob2;->B:Lgo1;

    .line 15
    .line 16
    new-instance v0, Ld3;

    .line 17
    .line 18
    const/16 v1, 0x13

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Ld3;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lob2;->C:Ld3;

    .line 24
    .line 25
    new-instance v0, Loz1;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, Loz1;-><init>(Ljava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lob2;->D:Loz1;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lob2;->x:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lob2;->x:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lob2;->y:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lob2;->B:Lgo1;

    .line 14
    .line 15
    sget-object v1, Lrn1;->ON_RESUME:Lrn1;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lgo1;->d(Lrn1;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lob2;->y:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lob2;->A:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lob2;->C:Ld3;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final f()Lgo1;
    .locals 0

    .line 1
    iget-object p0, p0, Lob2;->B:Lgo1;

    .line 2
    .line 3
    return-object p0
.end method
