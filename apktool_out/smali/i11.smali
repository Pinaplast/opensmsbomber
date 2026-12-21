.class public final Li11;
.super Landroid/content/ContextWrapper;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final i:Lg01;


# instance fields
.field public final a:Lls1;

.field public final b:La21;

.field public final c:Lj51;

.field public final d:Ljava/util/List;

.field public final e:Lyb;

.field public final f:Lxm0;

.field public final g:Llc0;

.field public h:Lgn2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg01;

    .line 2
    .line 3
    invoke-direct {v0}, Lga3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li11;->i:Lg01;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lls1;Lux2;Lj51;Lep2;Lyb;Ljava/util/List;Lxm0;Llc0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Li11;->a:Lls1;

    .line 9
    .line 10
    iput-object p4, p0, Li11;->c:Lj51;

    .line 11
    .line 12
    iput-object p7, p0, Li11;->d:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Li11;->e:Lyb;

    .line 15
    .line 16
    iput-object p8, p0, Li11;->f:Lxm0;

    .line 17
    .line 18
    iput-object p9, p0, Li11;->g:Llc0;

    .line 19
    .line 20
    new-instance p1, La21;

    .line 21
    .line 22
    invoke-direct {p1, p3}, La21;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Li11;->b:La21;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Ljl2;
    .locals 0

    .line 1
    iget-object p0, p0, Li11;->b:La21;

    .line 2
    .line 3
    invoke-virtual {p0}, La21;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljl2;

    .line 8
    .line 9
    return-object p0
.end method
