.class public final Lyz0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final w:I

.field public final x:Lon3;

.field public final y:Z


# direct methods
.method public constructor <init>(ILon3;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyz0;->w:I

    .line 5
    .line 6
    iput-object p2, p0, Lyz0;->x:Lon3;

    .line 7
    .line 8
    iput-boolean p3, p0, Lyz0;->y:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lyz0;

    .line 2
    .line 3
    iget p0, p0, Lyz0;->w:I

    .line 4
    .line 5
    iget p1, p1, Lyz0;->w:I

    .line 6
    .line 7
    sub-int/2addr p0, p1

    .line 8
    return p0
.end method
