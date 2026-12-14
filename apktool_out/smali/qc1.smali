.class public abstract Lqc1;
.super Ld01;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final I:[I


# instance fields
.field public final C:Lc83;

.field public final D:[I

.field public E:I

.field public F:Lzs2;

.field public G:Z

.field public H:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ldu;->f:[I

    .line 2
    .line 3
    sput-object v0, Lqc1;->I:[I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lc83;ILi42;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ld01;->y:I

    .line 5
    .line 6
    iput-object p3, p0, Ld01;->x:Li42;

    .line 7
    .line 8
    sget-object p3, Loc1;->G:Loc1;

    .line 9
    .line 10
    invoke-virtual {p3, p2}, Loc1;->a(I)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p3, :cond_0

    .line 16
    .line 17
    new-instance p3, Lc83;

    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    invoke-direct {p3, v1, p0}, Lc83;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p3, v0

    .line 26
    :goto_0
    new-instance v1, Lrf1;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v1, v2, v0, p3}, Lrf1;-><init>(ILrf1;Lc83;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Ld01;->A:Lrf1;

    .line 33
    .line 34
    sget-object p3, Loc1;->E:Loc1;

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Loc1;->a(I)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    iput-boolean p3, p0, Ld01;->z:Z

    .line 41
    .line 42
    sget-object p3, Lqc1;->I:[I

    .line 43
    .line 44
    iput-object p3, p0, Lqc1;->D:[I

    .line 45
    .line 46
    sget-object p3, Lkc0;->C:Lzs2;

    .line 47
    .line 48
    iput-object p3, p0, Lqc1;->F:Lzs2;

    .line 49
    .line 50
    iput-object p1, p0, Lqc1;->C:Lc83;

    .line 51
    .line 52
    sget-object p1, Loc1;->D:Loc1;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Loc1;->a(I)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    const/16 p1, 0x7f

    .line 61
    .line 62
    iput p1, p0, Lqc1;->E:I

    .line 63
    .line 64
    :cond_1
    sget-object p1, Loc1;->I:Loc1;

    .line 65
    .line 66
    invoke-virtual {p1, p2}, Loc1;->a(I)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput-boolean p1, p0, Lqc1;->H:Z

    .line 71
    .line 72
    sget-object p1, Loc1;->B:Loc1;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Loc1;->a(I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    xor-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    iput-boolean p1, p0, Lqc1;->G:Z

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final X(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ld01;->A:Lrf1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrf1;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", expecting field name (context: "

    .line 8
    .line 9
    const-string v2, ")"

    .line 10
    .line 11
    const-string v3, "Can not "

    .line 12
    .line 13
    invoke-static {v3, p1, v1, v0, v2}, Ly30;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lpc1;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final Y(Loc1;)Lqc1;
    .locals 3

    .line 1
    iget v0, p1, Loc1;->x:I

    .line 2
    .line 3
    iget v1, p0, Ld01;->y:I

    .line 4
    .line 5
    not-int v2, v0

    .line 6
    and-int/2addr v1, v2

    .line 7
    iput v1, p0, Ld01;->y:I

    .line 8
    .line 9
    sget v1, Ld01;->B:I

    .line 10
    .line 11
    and-int/2addr v0, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Loc1;->E:Loc1;

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iput-boolean v1, p0, Ld01;->z:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Loc1;->D:Loc1;

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iput v1, p0, Lqc1;->E:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Loc1;->G:Loc1;

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Ld01;->A:Lrf1;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iput-object v2, v0, Lrf1;->d:Lc83;

    .line 37
    .line 38
    iput-object v0, p0, Ld01;->A:Lrf1;

    .line 39
    .line 40
    :cond_2
    :goto_0
    sget-object v0, Loc1;->B:Loc1;

    .line 41
    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lqc1;->G:Z

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    sget-object v0, Loc1;->I:Loc1;

    .line 49
    .line 50
    if-ne p1, v0, :cond_4

    .line 51
    .line 52
    iput-boolean v1, p0, Lqc1;->H:Z

    .line 53
    .line 54
    :cond_4
    return-object p0
.end method
