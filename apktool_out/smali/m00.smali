.class public final Lm00;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements La40;


# static fields
.field public static final x:Lep2;


# instance fields
.field public final w:Lv82;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lep2;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lep2;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lm00;->x:Lep2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lv82;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lm00;->w:Lv82;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getKey()Lb40;
    .locals 0

    .line 1
    sget-object p0, Lm00;->x:Lep2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Ljava/lang/Object;Lky0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lky0;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final l(Lc40;)Lc40;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld11;->q(La40;Lc40;)Lc40;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final p(Lb40;)La40;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld11;->g(La40;Lb40;)La40;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final s(Lb40;)Lc40;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ld11;->o(La40;Lb40;)Lc40;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
