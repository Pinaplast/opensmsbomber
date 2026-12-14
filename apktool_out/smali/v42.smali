.class public final Lv42;
.super Lj30;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic A:Loz1;

.field public B:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loz1;Lj30;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv42;->A:Loz1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj30;-><init>(Lh30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lv42;->z:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lv42;->B:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lv42;->B:I

    .line 9
    .line 10
    iget-object p1, p0, Lv42;->A:Loz1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Loz1;->m(Lta3;Lj30;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ll40;->w:Ll40;

    .line 17
    .line 18
    return-object p0
.end method
