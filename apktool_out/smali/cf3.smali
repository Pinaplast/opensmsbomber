.class public final Lcf3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lfk1;


# static fields
.field public static final b:Lcf3;


# instance fields
.field public final synthetic a:Lr42;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcf3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcf3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcf3;->b:Lcf3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr42;

    .line 5
    .line 6
    invoke-direct {v0}, Lr42;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcf3;->a:Lr42;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lfb0;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf3;->a:Lr42;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr42;->a(Lfb0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Laf3;->a:Laf3;

    .line 7
    .line 8
    return-object p0
.end method

.method public final c()Lrs2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcf3;->a:Lr42;

    .line 2
    .line 3
    invoke-virtual {p0}, Lr42;->c()Lrs2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d(Ll33;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Laf3;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcf3;->a:Lr42;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lr42;->d(Ll33;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
