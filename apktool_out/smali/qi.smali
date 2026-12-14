.class public Lqi;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final e:Loi;

.field public static final f:[B


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Loi;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, Lqi;-><init>(IZZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lqi;->e:Loi;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lqi;->f:[B

    .line 17
    .line 18
    new-instance v0, Lqi;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v1, v3, v2}, Lqi;-><init>(IZZ)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lqi;

    .line 25
    .line 26
    const/16 v1, 0x4c

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, Lqi;-><init>(IZZ)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lqi;

    .line 32
    .line 33
    const/16 v1, 0x40

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3}, Lqi;-><init>(IZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lqi;->a:Z

    .line 5
    .line 6
    iput-boolean p3, p0, Lqi;->b:Z

    .line 7
    .line 8
    iput p1, p0, Lqi;->c:I

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Failed requirement."

    .line 16
    .line 17
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    div-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    iput p1, p0, Lqi;->d:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    .line 1
    div-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    rem-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    :cond_0
    const-string p1, "Input is too big"

    .line 12
    .line 13
    if-ltz v0, :cond_3

    .line 14
    .line 15
    iget-boolean v1, p0, Lqi;->b:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    add-int/lit8 v1, v0, -0x1

    .line 20
    .line 21
    iget p0, p0, Lqi;->c:I

    .line 22
    .line 23
    div-int/2addr v1, p0

    .line 24
    mul-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    :cond_1
    if-ltz v0, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    invoke-static {p1}, Ly0;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_3
    invoke-static {p1}, Ly0;->f(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0
.end method
