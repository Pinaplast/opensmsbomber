.class public abstract Ldg1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Lb12;

.field public static final b:Lb12;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "getFirst"

    .line 2
    .line 3
    invoke-static {v0}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldg1;->a:Lb12;

    .line 8
    .line 9
    const-string v0, "getLast"

    .line 10
    .line 11
    invoke-static {v0}, Lb12;->e(Ljava/lang/String;)Lb12;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ldg1;->b:Lb12;

    .line 16
    .line 17
    return-void
.end method
