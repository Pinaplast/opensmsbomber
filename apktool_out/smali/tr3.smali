.class public final Ltr3;
.super Lt0;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ltr3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public final C:Lot3;

.field public D:J

.field public E:Lot3;

.field public final F:J

.field public final G:Lot3;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:La64;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lir3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lir3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ltr3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;La64;JZLjava/lang/String;Lot3;JLot3;JLot3;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Ltr3;->w:Ljava/lang/String;

    .line 54
    iput-object p2, p0, Ltr3;->x:Ljava/lang/String;

    .line 55
    iput-object p3, p0, Ltr3;->y:La64;

    .line 56
    iput-wide p4, p0, Ltr3;->z:J

    .line 57
    iput-boolean p6, p0, Ltr3;->A:Z

    .line 58
    iput-object p7, p0, Ltr3;->B:Ljava/lang/String;

    .line 59
    iput-object p8, p0, Ltr3;->C:Lot3;

    .line 60
    iput-wide p9, p0, Ltr3;->D:J

    .line 61
    iput-object p11, p0, Ltr3;->E:Lot3;

    .line 62
    iput-wide p12, p0, Ltr3;->F:J

    .line 63
    iput-object p14, p0, Ltr3;->G:Lot3;

    return-void
.end method

.method public constructor <init>(Ltr3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lra0;->j(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Ltr3;->w:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Ltr3;->w:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p1, Ltr3;->x:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Ltr3;->x:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, p1, Ltr3;->y:La64;

    .line 16
    .line 17
    iput-object v0, p0, Ltr3;->y:La64;

    .line 18
    .line 19
    iget-wide v0, p1, Ltr3;->z:J

    .line 20
    .line 21
    iput-wide v0, p0, Ltr3;->z:J

    .line 22
    .line 23
    iget-boolean v0, p1, Ltr3;->A:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Ltr3;->A:Z

    .line 26
    .line 27
    iget-object v0, p1, Ltr3;->B:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v0, p0, Ltr3;->B:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p1, Ltr3;->C:Lot3;

    .line 32
    .line 33
    iput-object v0, p0, Ltr3;->C:Lot3;

    .line 34
    .line 35
    iget-wide v0, p1, Ltr3;->D:J

    .line 36
    .line 37
    iput-wide v0, p0, Ltr3;->D:J

    .line 38
    .line 39
    iget-object v0, p1, Ltr3;->E:Lot3;

    .line 40
    .line 41
    iput-object v0, p0, Ltr3;->E:Lot3;

    .line 42
    .line 43
    iget-wide v0, p1, Ltr3;->F:J

    .line 44
    .line 45
    iput-wide v0, p0, Ltr3;->F:J

    .line 46
    .line 47
    iget-object p1, p1, Ltr3;->G:Lot3;

    .line 48
    .line 49
    iput-object p1, p0, Ltr3;->G:Lot3;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 1
    const/16 v0, 0x4f45

    .line 2
    .line 3
    invoke-static {p1, v0}, Lc81;->E(Landroid/os/Parcel;I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Ltr3;->w:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v1, v2}, Lc81;->B(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Ltr3;->x:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p1, v1, v2}, Lc81;->B(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ltr3;->y:La64;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-static {p1, v2, v1, p2}, Lc81;->A(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 23
    .line 24
    .line 25
    iget-wide v3, p0, Ltr3;->z:J

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    const/16 v5, 0x8

    .line 29
    .line 30
    invoke-static {p1, v1, v5}, Lc81;->G(Landroid/os/Parcel;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 34
    .line 35
    .line 36
    iget-boolean v1, p0, Ltr3;->A:Z

    .line 37
    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-static {p1, v3, v2}, Lc81;->G(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x7

    .line 46
    iget-object v2, p0, Ltr3;->B:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1, v1, v2}, Lc81;->B(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Ltr3;->C:Lot3;

    .line 52
    .line 53
    invoke-static {p1, v5, v1, p2}, Lc81;->A(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 54
    .line 55
    .line 56
    iget-wide v1, p0, Ltr3;->D:J

    .line 57
    .line 58
    const/16 v3, 0x9

    .line 59
    .line 60
    invoke-static {p1, v3, v5}, Lc81;->G(Landroid/os/Parcel;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 64
    .line 65
    .line 66
    const/16 v1, 0xa

    .line 67
    .line 68
    iget-object v2, p0, Ltr3;->E:Lot3;

    .line 69
    .line 70
    invoke-static {p1, v1, v2, p2}, Lc81;->A(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 71
    .line 72
    .line 73
    const/16 v1, 0xb

    .line 74
    .line 75
    invoke-static {p1, v1, v5}, Lc81;->G(Landroid/os/Parcel;II)V

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, Ltr3;->F:J

    .line 79
    .line 80
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 81
    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    iget-object p0, p0, Ltr3;->G:Lot3;

    .line 86
    .line 87
    invoke-static {p1, v1, p0, p2}, Lc81;->A(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v0}, Lc81;->F(Landroid/os/Parcel;I)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
