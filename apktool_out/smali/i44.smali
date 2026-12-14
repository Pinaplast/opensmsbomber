.class public final Li44;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final w:J

.field public final x:J

.field public final synthetic y:Lor3;


# direct methods
.method public constructor <init>(Lor3;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li44;->y:Lor3;

    .line 5
    .line 6
    iput-wide p2, p0, Li44;->w:J

    .line 7
    .line 8
    iput-wide p4, p0, Li44;->x:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Li44;->y:Lor3;

    .line 2
    .line 3
    iget-object v0, v0, Lor3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Le44;

    .line 6
    .line 7
    invoke-virtual {v0}, Lay;->y()La04;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lb3;

    .line 12
    .line 13
    const/16 v2, 0x18

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lb3;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object p0, v1, Lb3;->x:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, La04;->Q0(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
