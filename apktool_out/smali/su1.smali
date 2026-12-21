.class public abstract Lsu1;
.super Lru1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final E:J

.field public static final F:J


# instance fields
.field public final A:Ln30;

.field public final B:Lol1;

.field public final C:Lup;

.field public final D:La90;

.field public final y:Low2;

.field public final z:Lp23;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Ltu1;->values()[Ltu1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v1, :cond_1

    .line 10
    .line 11
    aget-object v5, v0, v4

    .line 12
    .line 13
    iget-boolean v6, v5, Ltu1;->w:Z

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    iget-wide v5, v5, Ltu1;->x:J

    .line 18
    .line 19
    or-long/2addr v2, v5

    .line 20
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sput-wide v2, Lsu1;->E:J

    .line 24
    .line 25
    sget-object v0, Ltu1;->B:Ltu1;

    .line 26
    .line 27
    iget-wide v0, v0, Ltu1;->x:J

    .line 28
    .line 29
    sget-object v2, Ltu1;->C:Ltu1;

    .line 30
    .line 31
    iget-wide v2, v2, Ltu1;->x:J

    .line 32
    .line 33
    or-long/2addr v0, v2

    .line 34
    sget-object v2, Ltu1;->D:Ltu1;

    .line 35
    .line 36
    iget-wide v2, v2, Ltu1;->x:J

    .line 37
    .line 38
    or-long/2addr v0, v2

    .line 39
    sget-object v2, Ltu1;->E:Ltu1;

    .line 40
    .line 41
    iget-wide v2, v2, Ltu1;->x:J

    .line 42
    .line 43
    or-long/2addr v0, v2

    .line 44
    sget-object v2, Ltu1;->A:Ltu1;

    .line 45
    .line 46
    iget-wide v2, v2, Ltu1;->x:J

    .line 47
    .line 48
    or-long/2addr v0, v2

    .line 49
    sput-wide v0, Lsu1;->F:J

    .line 50
    .line 51
    return-void
.end method

.method public constructor <init>(Lkj;Lp23;Low2;Lol1;Lup;La90;)V
    .locals 2

    .line 29
    sget-wide v0, Lsu1;->E:J

    invoke-direct {p0, p1, v0, v1}, Lru1;-><init>(Lkj;J)V

    .line 30
    iput-object p3, p0, Lsu1;->y:Low2;

    .line 31
    iput-object p2, p0, Lsu1;->z:Lp23;

    .line 32
    iput-object p4, p0, Lsu1;->B:Lol1;

    .line 33
    sget-object p1, Lb30;->K:Lb30;

    .line 34
    iput-object p1, p0, Lsu1;->A:Ln30;

    .line 35
    iput-object p5, p0, Lsu1;->C:Lup;

    .line 36
    iput-object p6, p0, Lsu1;->D:La90;

    return-void
.end method

.method public constructor <init>(Lsu1;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lru1;-><init>(Lsu1;J)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p1, Lsu1;->y:Low2;

    .line 5
    .line 6
    iput-object p2, p0, Lsu1;->y:Low2;

    .line 7
    .line 8
    iget-object p2, p1, Lsu1;->z:Lp23;

    .line 9
    .line 10
    iput-object p2, p0, Lsu1;->z:Lp23;

    .line 11
    .line 12
    iget-object p2, p1, Lsu1;->B:Lol1;

    .line 13
    .line 14
    iput-object p2, p0, Lsu1;->B:Lol1;

    .line 15
    .line 16
    iget-object p2, p1, Lsu1;->A:Ln30;

    .line 17
    .line 18
    iput-object p2, p0, Lsu1;->A:Ln30;

    .line 19
    .line 20
    iget-object p2, p1, Lsu1;->C:Lup;

    .line 21
    .line 22
    iput-object p2, p0, Lsu1;->C:Lup;

    .line 23
    .line 24
    iget-object p1, p1, Lsu1;->D:La90;

    .line 25
    .line 26
    iput-object p1, p0, Lsu1;->D:La90;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lsu1;->y:Low2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Low2;->a(Ljava/lang/Class;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
