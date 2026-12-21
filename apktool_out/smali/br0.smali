.class public final Lbr0;
.super Lxk1;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final f:Lbr0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbr0;

    .line 2
    .line 3
    new-instance v1, Lir1;

    .line 4
    .line 5
    const-string v2, "FallbackBuiltIns"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lir1;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lxk1;-><init>(Lir1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lxk1;->c()V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lbr0;->f:Lbr0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final p()Lc82;
    .locals 0

    .line 1
    sget-object p0, Lw21;->F:Lw21;

    .line 2
    .line 3
    return-object p0
.end method
