.class public final Lmg1;
.super Lmb0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final f:Log1;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Log1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmg1;->f:Log1;

    .line 5
    .line 6
    invoke-virtual {p1}, Log1;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lmg1;->g:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmg1;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
