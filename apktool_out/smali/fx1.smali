.class public final Lfx1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lw42;


# instance fields
.field public final a:Lzo2;

.field public final b:Lsq1;

.field public c:I


# direct methods
.method public constructor <init>(Lzo2;Lsq1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lfx1;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lfx1;->a:Lzo2;

    .line 8
    .line 9
    iput-object p2, p0, Lfx1;->b:Lsq1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lfx1;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lfx1;->a:Lzo2;

    .line 4
    .line 5
    iget v1, v1, Lrq1;->g:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput v1, p0, Lfx1;->c:I

    .line 10
    .line 11
    iget-object p0, p0, Lfx1;->b:Lsq1;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsq1;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
