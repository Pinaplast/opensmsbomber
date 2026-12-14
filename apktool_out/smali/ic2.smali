.class public final Lic2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final B:Lic2;

.field public static final C:Lic2;

.field public static final D:Lic2;


# instance fields
.field public final A:Lz32;

.field public final w:Ljava/lang/Boolean;

.field public final x:Ljava/lang/Integer;

.field public final y:Ljava/lang/String;

.field public final z:Lz32;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lic2;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct/range {v0 .. v7}, Lic2;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lc81;Lz32;Lz32;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lic2;->B:Lic2;

    .line 15
    .line 16
    new-instance v1, Lic2;

    .line 17
    .line 18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-direct/range {v1 .. v8}, Lic2;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lc81;Lz32;Lz32;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lic2;->C:Lic2;

    .line 25
    .line 26
    new-instance v2, Lic2;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-direct/range {v2 .. v9}, Lic2;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lc81;Lz32;Lz32;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lic2;->D:Lic2;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lc81;Lz32;Lz32;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic2;->w:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object p3, p0, Lic2;->x:Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 p4, 0x0

    .line 17
    :cond_1
    iput-object p4, p0, Lic2;->y:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lic2;->z:Lz32;

    .line 20
    .line 21
    iput-object p7, p0, Lic2;->A:Lz32;

    .line 22
    .line 23
    return-void
.end method
