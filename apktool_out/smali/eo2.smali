.class public final Leo2;
.super Lfo2;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic x:J

.field public final synthetic y:Lvm;


# direct methods
.method public constructor <init>(JLvm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Leo2;->x:J

    .line 5
    .line 6
    iput-object p3, p0, Leo2;->y:Lvm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Leo2;->x:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j()Lex1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k()Lhn;
    .locals 0

    .line 1
    iget-object p0, p0, Leo2;->y:Lvm;

    .line 2
    .line 3
    return-object p0
.end method
