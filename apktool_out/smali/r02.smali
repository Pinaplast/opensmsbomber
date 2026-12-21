.class public final Lr02;
.super Lr60;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    sget-object v0, Lq60;->b:Lq60;

    invoke-direct {p0, v0}, Lr02;-><init>(Lr60;)V

    return-void
.end method

.method public constructor <init>(Lr60;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lr60;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Lr60;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lr60;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
