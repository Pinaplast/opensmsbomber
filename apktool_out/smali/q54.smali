.class public final Lq54;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"

# interfaces
.implements Ldz3;


# instance fields
.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lv54;

.field public final synthetic z:Lf54;


# direct methods
.method public synthetic constructor <init>(Lf54;Ljava/lang/String;Lv54;I)V
    .locals 0

    .line 1
    iput p4, p0, Lq54;->w:I

    .line 2
    .line 3
    iput-object p2, p0, Lq54;->x:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lq54;->y:Lv54;

    .line 6
    .line 7
    iput-object p1, p0, Lq54;->z:Lf54;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6

    .line 1
    iget p1, p0, Lq54;->w:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lq54;->x:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v5, p0, Lq54;->y:Lv54;

    .line 9
    .line 10
    iget-object v0, p0, Lq54;->z:Lf54;

    .line 11
    .line 12
    move v2, p2

    .line 13
    move-object v3, p3

    .line 14
    move-object v4, p4

    .line 15
    invoke-virtual/range {v0 .. v5}, Lf54;->k(Ljava/lang/String;ILjava/lang/Throwable;[BLv54;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object p1, p0, Lq54;->x:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p5, p0, Lq54;->y:Lv54;

    .line 22
    .line 23
    iget-object p0, p0, Lq54;->z:Lf54;

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p5}, Lf54;->k(Ljava/lang/String;ILjava/lang/Throwable;[BLv54;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
