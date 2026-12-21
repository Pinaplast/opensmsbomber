.class public final Lhu;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final b:Lhu;

.field public static final c:Lhu;


# instance fields
.field public final a:Z


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhu;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lhu;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhu;->b:Lhu;

    .line 8
    .line 9
    new-instance v0, Lhu;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lhu;-><init>(Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhu;->c:Lhu;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lhu;->a:Z

    .line 5
    .line 6
    return-void
.end method
