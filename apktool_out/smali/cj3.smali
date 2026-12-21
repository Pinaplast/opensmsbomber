.class public final Lcj3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final d:Lx82;


# instance fields
.field public a:I

.field public b:Ljg2;

.field public c:Ljg2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx82;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx82;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcj3;->d:Lx82;

    .line 9
    .line 10
    return-void
.end method

.method public static a()Lcj3;
    .locals 1

    .line 1
    sget-object v0, Lcj3;->d:Lx82;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx82;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcj3;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcj3;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
