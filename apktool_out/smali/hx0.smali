.class public final Lhx0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public a:I

.field public b:Lhw0;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lsn1;

.field public i:Lsn1;


# direct methods
.method public constructor <init>(ILhw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhx0;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lhx0;->b:Lhw0;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lhx0;->c:Z

    .line 10
    .line 11
    sget-object p1, Lsn1;->A:Lsn1;

    .line 12
    .line 13
    iput-object p1, p0, Lhx0;->h:Lsn1;

    .line 14
    .line 15
    iput-object p1, p0, Lhx0;->i:Lsn1;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILhw0;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lhx0;->a:I

    .line 20
    iput-object p2, p0, Lhx0;->b:Lhw0;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lhx0;->c:Z

    .line 22
    sget-object p1, Lsn1;->A:Lsn1;

    iput-object p1, p0, Lhx0;->h:Lsn1;

    .line 23
    iput-object p1, p0, Lhx0;->i:Lsn1;

    return-void
.end method
