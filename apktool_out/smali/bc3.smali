.class public abstract Lbc3;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:La8;

.field public static final b:La8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, La8;

    .line 2
    .line 3
    sget-object v1, Luf1;->p:Lcw0;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v0, v2, v1}, La8;-><init>(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lbc3;->a:La8;

    .line 13
    .line 14
    new-instance v0, La8;

    .line 15
    .line 16
    sget-object v1, Luf1;->q:Lcw0;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, La8;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lbc3;->b:La8;

    .line 25
    .line 26
    return-void
.end method
