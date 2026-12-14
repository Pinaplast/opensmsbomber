.class public final Lkc0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lia2;
.implements Ljava/io/Serializable;


# static fields
.field public static final C:Lzs2;


# instance fields
.field public transient A:I

.field public final B:Ljava/lang/String;

.field public final w:Lkc2;

.field public final x:Lkc2;

.field public final y:Lzs2;

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzs2;

    .line 2
    .line 3
    const-string v1, " "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzs2;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lkc0;->C:Lzs2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    sget-object v0, Ljc0;->w:Ljc0;

    iput-object v0, p0, Lkc0;->w:Lkc2;

    .line 42
    sget-object v0, Lwb0;->z:Lwb0;

    iput-object v0, p0, Lkc0;->x:Lkc2;

    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lkc0;->z:Z

    .line 44
    sget-object v0, Lkc0;->C:Lzs2;

    iput-object v0, p0, Lkc0;->y:Lzs2;

    .line 45
    const-string v0, " : "

    iput-object v0, p0, Lkc0;->B:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lkc0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lkc0;->y:Lzs2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljc0;->w:Ljc0;

    .line 7
    .line 8
    iput-object v1, p0, Lkc0;->w:Lkc2;

    .line 9
    .line 10
    sget-object v1, Lwb0;->z:Lwb0;

    .line 11
    .line 12
    iput-object v1, p0, Lkc0;->x:Lkc2;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lkc0;->z:Z

    .line 16
    .line 17
    iget-object v1, p1, Lkc0;->w:Lkc2;

    .line 18
    .line 19
    iput-object v1, p0, Lkc0;->w:Lkc2;

    .line 20
    .line 21
    iget-object v1, p1, Lkc0;->x:Lkc2;

    .line 22
    .line 23
    iput-object v1, p0, Lkc0;->x:Lkc2;

    .line 24
    .line 25
    iget-boolean v1, p1, Lkc0;->z:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lkc0;->z:Z

    .line 28
    .line 29
    iget v1, p1, Lkc0;->A:I

    .line 30
    .line 31
    iput v1, p0, Lkc0;->A:I

    .line 32
    .line 33
    iget-object p1, p1, Lkc0;->B:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, p0, Lkc0;->B:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v0, p0, Lkc0;->y:Lzs2;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lpc1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkc0;->w:Lkc2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkc2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lkc0;->A:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lkc0;->A:I

    .line 14
    .line 15
    :cond_0
    const/16 p0, 0x5b

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lpc1;->K(C)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
