.class public final Lqe3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Lfk1;


# static fields
.field public static final a:Lqe3;

.field public static final b:Lh61;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqe3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqe3;->a:Lqe3;

    .line 7
    .line 8
    const-string v0, "kotlin.UShort"

    .line 9
    .line 10
    sget-object v1, Lvv2;->a:Lvv2;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lns2;->a(Lfk1;Ljava/lang/String;)Lh61;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lqe3;->b:Lh61;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lfb0;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lqe3;->b:Lh61;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lfb0;->u(Lrs2;)Lfb0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lfb0;->x()S

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Lme3;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lme3;-><init>(S)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final c()Lrs2;
    .locals 0

    .line 1
    sget-object p0, Lqe3;->b:Lh61;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Ll33;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lme3;

    .line 2
    .line 3
    iget-short p0, p2, Lme3;->w:S

    .line 4
    .line 5
    sget-object p2, Lqe3;->b:Lh61;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ll33;->i(Lrs2;)Ll33;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p0}, Ll33;->s(S)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
