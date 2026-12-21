.class public final synthetic Lv31;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:Lb41;

.field public final synthetic x:I

.field public final synthetic y:J


# direct methods
.method public synthetic constructor <init>(Lb41;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv31;->w:Lb41;

    .line 5
    .line 6
    iput p2, p0, Lv31;->x:I

    .line 7
    .line 8
    iput-wide p3, p0, Lv31;->y:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lv31;->w:Lb41;

    .line 2
    .line 3
    iget v1, p0, Lv31;->x:I

    .line 4
    .line 5
    iget-wide v2, p0, Lv31;->y:J

    .line 6
    .line 7
    :try_start_0
    iget-object p0, v0, Lb41;->S:Lj41;

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3}, Lj41;->B(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    sget-object v1, Lwn0;->z:Lwn0;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v1, p0}, Lb41;->h(Lwn0;Lwn0;Ljava/io/IOException;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object p0, Laf3;->a:Laf3;

    .line 20
    .line 21
    return-object p0
.end method
