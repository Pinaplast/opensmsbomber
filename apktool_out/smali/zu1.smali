.class public final Lzu1;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final a:Ljava/util/regex/Matcher;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Lyu1;

.field public d:Lxu1;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzu1;->a:Ljava/util/regex/Matcher;

    .line 8
    .line 9
    iput-object p2, p0, Lzu1;->b:Ljava/lang/CharSequence;

    .line 10
    .line 11
    new-instance p1, Lyu1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lyu1;-><init>(Lzu1;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lzu1;->c:Lyu1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lzu1;->d:Lxu1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxu1;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lxu1;-><init>(Lzu1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lzu1;->d:Lxu1;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method
