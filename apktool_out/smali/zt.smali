.class public final Lzt;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final c:Lzt;


# instance fields
.field public final a:Lnb;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzt;

    .line 2
    .line 3
    invoke-direct {v0}, Lzt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzt;->c:Lzt;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnb;

    .line 5
    .line 6
    invoke-direct {v0}, Lnb;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lzt;->a:Lnb;

    .line 10
    .line 11
    return-void
.end method
