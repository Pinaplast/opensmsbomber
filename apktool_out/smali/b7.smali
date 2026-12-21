.class public final Lb7;
.super Lm50;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final y:Lb7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb7;->y:Lb7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/annotation/Annotation;)Lm50;
    .locals 1

    .line 1
    new-instance p0, Le7;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le7;->y:Ljava/lang/Class;

    .line 11
    .line 12
    iput-object p1, p0, Le7;->z:Ljava/lang/annotation/Annotation;

    .line 13
    .line 14
    return-object p0
.end method

.method public final g()Lt80;
    .locals 2

    .line 1
    new-instance p0, Lt80;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lt80;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final h()Ly7;
    .locals 0

    .line 1
    sget-object p0, Lm50;->w:Lup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v(Ljava/lang/annotation/Annotation;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
