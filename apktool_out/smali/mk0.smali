.class public final Lmk0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public a:I

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lmk0;->a:I

    .line 6
    .line 7
    iput v0, p0, Lmk0;->b:I

    .line 8
    .line 9
    iput v0, p0, Lmk0;->c:I

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lmk0;->a:I

    .line 14
    iput p2, p0, Lmk0;->b:I

    .line 15
    iput p3, p0, Lmk0;->c:I

    return-void
.end method
