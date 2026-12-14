.class public final Lpk0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final c:Lgl2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ldp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgl2;

    .line 2
    .line 3
    const-string v1, "(\\..*)|(.*\\.)|((.*\\.)?[0-9]+)|((.*\\.)?0[xX][0-9a-fA-F]*)"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgl2;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpk0;->c:Lgl2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ldp;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpk0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lpk0;->b:Ldp;

    .line 7
    .line 8
    return-void
.end method
