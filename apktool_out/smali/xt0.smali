.class public final Lxt0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lls2;


# instance fields
.field public final a:Lls2;

.field public final b:Lwx0;

.field public final c:Lwx0;


# direct methods
.method public constructor <init>(Lls2;Lwx0;Lwx0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxt0;->a:Lls2;

    .line 8
    .line 9
    iput-object p2, p0, Lxt0;->b:Lwx0;

    .line 10
    .line 11
    iput-object p3, p0, Lxt0;->c:Lwx0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lqs0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqs0;-><init>(Lxt0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
