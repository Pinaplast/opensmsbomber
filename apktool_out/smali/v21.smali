.class public interface abstract Lv21;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Lxl1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvl1;

    .line 2
    .line 3
    sget-object v0, Lvl1;->a:Ljava/util/Map;

    .line 4
    .line 5
    new-instance v1, Lxl1;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lxl1;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lv21;->a:Lxl1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
.end method
