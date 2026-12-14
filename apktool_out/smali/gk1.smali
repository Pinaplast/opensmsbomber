.class public final Lgk1;
.super Ljava/lang/Object;

# interfaces
.implements Lux0;


# instance fields
.field public final synthetic w:I

.field public final x:Lhk1;


# direct methods
.method public synthetic constructor <init>(Lhk1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgk1;->w:I

    .line 2
    .line 3
    iput-object p1, p0, Lgk1;->x:Lhk1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgk1;->w:I

    .line 2
    .line 3
    iget-object p0, p0, Lgk1;->x:Lhk1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lhk1;->b:Lzk2;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lzk2;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/reflect/Type;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ltj2;->c(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    iget-object v0, p0, Lhk1;->a:Lgl1;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lhk1;->a(Lgl1;)Lhi1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
