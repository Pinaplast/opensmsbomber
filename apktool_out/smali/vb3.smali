.class public abstract Lvb3;
.super Lzc3;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final b:Lq41;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq41;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lq41;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvb3;->b:Lq41;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Lgl1;)Luc3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lgl1;->y()Ltb3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lvb3;->g(Ltb3;)Luc3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public abstract g(Ltb3;)Luc3;
.end method
