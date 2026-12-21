.class public final Ls61;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lr80;


# instance fields
.field public final a:Lls1;


# direct methods
.method public constructor <init>(Lls1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls61;->a:Lls1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ls80;
    .locals 1

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    new-instance v0, Llc0;

    .line 4
    .line 5
    iget-object p0, p0, Ls61;->a:Lls1;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0}, Llc0;-><init>(Ljava/io/InputStream;Lls1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
