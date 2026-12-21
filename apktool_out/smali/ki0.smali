.class public interface abstract Lki0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final a:Lhi0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lhi0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lki0;->a:Lhi0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Ljava/util/List;
.end method

.method public b(Lji0;)Lis1;
    .locals 2

    .line 1
    new-instance v0, Lis1;

    .line 2
    .line 3
    sget-object v1, Lv63;->l:Lv63;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Lis1;-><init>(Lv63;Lki0;Lji0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
