.class public final Lc3;
.super Ljava/lang/ref/WeakReference;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Lnk1;

.field public final b:Z

.field public c:Lnn2;


# direct methods
.method public constructor <init>(Lnk1;Lcn0;Ljava/lang/ref/ReferenceQueue;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 2
    .line 3
    .line 4
    const-string p3, "Argument must not be null"

    .line 5
    .line 6
    invoke-static {p1, p3}, Lg80;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lc3;->a:Lnk1;

    .line 10
    .line 11
    iget-boolean p1, p2, Lcn0;->w:Z

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    iput-object p2, p0, Lc3;->c:Lnn2;

    .line 15
    .line 16
    iput-boolean p1, p0, Lc3;->b:Z

    .line 17
    .line 18
    return-void
.end method
