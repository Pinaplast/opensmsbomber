.class public final Lrs0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lls2;


# instance fields
.field public final a:Lls2;

.field public final b:Z

.field public final c:Lwx0;


# direct methods
.method public constructor <init>(Lls2;ZLwx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrs0;->a:Lls2;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrs0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lrs0;->c:Lwx0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lqs0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqs0;-><init>(Lrs0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
