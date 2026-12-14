.class public final Ls54;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lv43;


# static fields
.field public static final x:Ls54;


# instance fields
.field public final w:Ly43;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls54;

    .line 2
    .line 3
    invoke-direct {v0}, Ls54;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls54;->x:Ls54;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu54;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ly43;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ly43;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ls54;->w:Ly43;

    .line 15
    .line 16
    return-void
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Ls54;->x:Ls54;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls54;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ls54;->w:Ly43;

    .line 2
    .line 3
    iget-object p0, p0, Ly43;->w:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lu54;

    .line 6
    .line 7
    return-object p0
.end method
