.class public final Lrx0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Li53;


# instance fields
.field public final A:Z

.field public final B:Lv53;

.field public C:Z

.field public final w:Landroid/content/Context;

.field public final x:Ljava/lang/String;

.field public final y:Lz4;

.field public final z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lz4;ZZ)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrx0;->w:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lrx0;->x:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lrx0;->y:Lz4;

    .line 12
    .line 13
    iput-boolean p4, p0, Lrx0;->z:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lrx0;->A:Z

    .line 16
    .line 17
    new-instance p1, Lg4;

    .line 18
    .line 19
    const/4 p2, 0x6

    .line 20
    invoke-direct {p1, p2, p0}, Lg4;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lv53;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Lv53;-><init>(Lux0;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lrx0;->B:Lv53;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrx0;->B:Lv53;

    .line 2
    .line 3
    iget-object v0, v0, Lv53;->x:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lw21;->I:Lw21;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lrx0;->B:Lv53;

    .line 10
    .line 11
    invoke-virtual {p0}, Lv53;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lqx0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lqx0;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final getDatabaseName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrx0;->x:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setWriteAheadLoggingEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrx0;->B:Lv53;

    .line 2
    .line 3
    iget-object v0, v0, Lv53;->x:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v1, Lw21;->I:Lw21;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lrx0;->B:Lv53;

    .line 10
    .line 11
    invoke-virtual {v0}, Lv53;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lqx0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-boolean p1, p0, Lrx0;->C:Z

    .line 21
    .line 22
    return-void
.end method

.method public final w()Lmx0;
    .locals 1

    .line 1
    iget-object p0, p0, Lrx0;->B:Lv53;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv53;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqx0;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Lqx0;->h(Z)Lmx0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
