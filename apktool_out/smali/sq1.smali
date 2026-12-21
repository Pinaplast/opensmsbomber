.class public final Lsq1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lw42;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public final synthetic b:Lal;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lx93;

.field public final synthetic e:Lgx1;


# direct methods
.method public constructor <init>(Lal;Ljava/lang/Object;Lx93;Lgx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsq1;->b:Lal;

    .line 5
    .line 6
    iput-object p2, p0, Lsq1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lsq1;->d:Lx93;

    .line 9
    .line 10
    iput-object p4, p0, Lsq1;->e:Lgx1;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lsq1;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Loz0;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Loz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lsq1;->b:Lal;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lal;->a(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
