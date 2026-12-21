.class public abstract Lp53;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Lcw0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcw0;

    .line 2
    .line 3
    const-string v1, "kotlin.suspend"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcw0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp53;->a:Lcw0;

    .line 9
    .line 10
    new-instance v0, Lsp;

    .line 11
    .line 12
    sget-object v1, Lz03;->k:Lcw0;

    .line 13
    .line 14
    const-string v2, "suspend"

    .line 15
    .line 16
    invoke-static {v2}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v1, v2}, Lsp;-><init>(Lcw0;Lb12;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
