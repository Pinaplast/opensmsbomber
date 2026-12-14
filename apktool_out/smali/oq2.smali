.class public final Loq2;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lqq0;


# instance fields
.field public final w:Ljava/security/MessageDigest;

.field public final x:Ls13;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ls13;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loq2;->x:Ls13;

    .line 10
    .line 11
    iput-object p1, p0, Loq2;->w:Ljava/security/MessageDigest;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()Ls13;
    .locals 0

    .line 1
    iget-object p0, p0, Loq2;->x:Ls13;

    .line 2
    .line 3
    return-object p0
.end method
