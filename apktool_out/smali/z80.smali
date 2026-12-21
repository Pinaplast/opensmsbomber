.class public abstract Lz80;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:La90;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, La90;

    .line 2
    .line 3
    invoke-static {}, Lnn0;->values()[Lnn0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v4, v2, :cond_0

    .line 11
    .line 12
    aget-object v5, v1, v4

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    add-int/lit8 v4, v4, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lrd1;->values()[Lrd1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    array-length v2, v1

    .line 25
    move v4, v3

    .line 26
    move v5, v4

    .line 27
    :goto_1
    if-ge v4, v2, :cond_1

    .line 28
    .line 29
    aget-object v6, v1, v4

    .line 30
    .line 31
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget v6, v6, Lrd1;->w:I

    .line 35
    .line 36
    or-int/2addr v5, v6

    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-direct {v0, v3, v5}, La90;-><init>(II)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lz80;->a:La90;

    .line 44
    .line 45
    return-void
.end method
