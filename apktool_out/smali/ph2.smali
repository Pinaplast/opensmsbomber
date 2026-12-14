.class public final Lph2;
.super Lay;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# instance fields
.field public final synthetic A:Loh2;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Loh2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lph2;->z:I

    .line 2
    .line 3
    iput-object p1, p0, Lph2;->A:Loh2;

    .line 4
    .line 5
    const/4 p1, 0x5

    .line 6
    invoke-direct {p0, p1}, Lay;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final D0([Ljava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lph2;->z:I

    .line 2
    .line 3
    iget-object p0, p0, Lph2;->A:Loh2;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Loh2;->x:Lqh2;

    .line 11
    .line 12
    iput-object p1, p0, Lqh2;->A:[Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Argument for @NotNull parameter \'data\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$2.visitEnd must not be null"

    .line 16
    .line 17
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :pswitch_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Loh2;->x:Lqh2;

    .line 24
    .line 25
    iput-object p1, p0, Lqh2;->z:[Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string p0, "Argument for @NotNull parameter \'data\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$1.visitEnd must not be null"

    .line 29
    .line 30
    invoke-static {p0}, Ly0;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
