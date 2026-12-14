.class public final Lt11;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final b:Lt11;


# instance fields
.field public final a:Lw21;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lw21;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw21;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lt11;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lt11;-><init>(Lw21;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lt11;->b:Lt11;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lw21;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt11;->a:Lw21;

    .line 5
    .line 6
    return-void
.end method
