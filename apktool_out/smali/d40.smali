.class public final Ld40;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lb40;


# instance fields
.field public final w:Lwx0;

.field public final x:Lb40;


# direct methods
.method public constructor <init>(Lb40;Lwx0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ld40;->w:Lwx0;

    .line 8
    .line 9
    instance-of p2, p1, Ld40;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    check-cast p1, Ld40;

    .line 14
    .line 15
    iget-object p1, p1, Ld40;->x:Lb40;

    .line 16
    .line 17
    :cond_0
    iput-object p1, p0, Ld40;->x:Lb40;

    .line 18
    .line 19
    return-void
.end method
