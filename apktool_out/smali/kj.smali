.class public final Lkj;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final D:Ljava/util/TimeZone;


# instance fields
.field public final A:Ljava/text/DateFormat;

.field public final B:Ljava/util/Locale;

.field public final C:Lsi;

.field public final w:Lcc3;

.field public final x:Lqw2;

.field public final y:Lv81;

.field public final z:Lup;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTC"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkj;->D:Ljava/util/TimeZone;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfk;Lv81;Lcc3;Ljava/text/DateFormat;Ljava/util/Locale;Lsi;Lup;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkj;->x:Lqw2;

    .line 5
    .line 6
    iput-object p2, p0, Lkj;->y:Lv81;

    .line 7
    .line 8
    iput-object p3, p0, Lkj;->w:Lcc3;

    .line 9
    .line 10
    iput-object p4, p0, Lkj;->A:Ljava/text/DateFormat;

    .line 11
    .line 12
    iput-object p5, p0, Lkj;->B:Ljava/util/Locale;

    .line 13
    .line 14
    iput-object p6, p0, Lkj;->C:Lsi;

    .line 15
    .line 16
    iput-object p7, p0, Lkj;->z:Lup;

    .line 17
    .line 18
    return-void
.end method
