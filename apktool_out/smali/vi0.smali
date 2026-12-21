.class public final Lvi0;
.super Ljava/lang/Object;
.source "r8-map-id-5dc67087e8cb492345a23a4673ecb45d09ae465c5056b23d8aad3903c3e9a844"


# static fields
.field public static final f:Lc62;

.field public static final g:Lc62;

.field public static final h:Lc62;

.field public static final i:Lc62;

.field public static final j:Lbo;

.field public static final k:Ljava/util/ArrayDeque;


# instance fields
.field public final a:Ljl;

.field public final b:Landroid/util/DisplayMetrics;

.field public final c:Lls1;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ln21;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    .line 2
    .line 3
    sget-object v1, Lab0;->y:Lab0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lc62;->a(Ljava/lang/Object;Ljava/lang/String;)Lc62;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lvi0;->f:Lc62;

    .line 10
    .line 11
    new-instance v0, Lc62;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Lc62;->e:Lq41;

    .line 15
    .line 16
    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Lc62;-><init>(Ljava/lang/String;Ljava/lang/Object;Lb62;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lvi0;->g:Lc62;

    .line 22
    .line 23
    sget-object v0, Lti0;->b:Lti0;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lc62;->a(Ljava/lang/Object;Ljava/lang/String;)Lc62;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lvi0;->h:Lc62;

    .line 34
    .line 35
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lc62;->a(Ljava/lang/Object;Ljava/lang/String;)Lc62;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lvi0;->i:Lc62;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashSet;

    .line 44
    .line 45
    const-string v1, "image/vnd.wap.wbmp"

    .line 46
    .line 47
    const-string v2, "image/x-ico"

    .line 48
    .line 49
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    new-instance v0, Lbo;

    .line 64
    .line 65
    const/16 v1, 0x18

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lbo;-><init>(I)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lvi0;->j:Lbo;

    .line 71
    .line 72
    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 73
    .line 74
    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 75
    .line 76
    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayDeque;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lvi0;->k:Ljava/util/ArrayDeque;

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Ljl;Lls1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln21;->a()Ln21;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lvi0;->e:Ln21;

    .line 9
    .line 10
    iput-object p1, p0, Lvi0;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-string p1, "Argument must not be null"

    .line 13
    .line 14
    invoke-static {p2, p1}, Lg80;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lvi0;->b:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    invoke-static {p3, p1}, Lg80;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lvi0;->a:Ljl;

    .line 23
    .line 24
    invoke-static {p4, p1}, Lg80;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p4, p0, Lvi0;->c:Lls1;

    .line 28
    .line 29
    return-void
.end method

.method public static c(Lab;Landroid/graphics/BitmapFactory$Options;Lui0;Ljl;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    iget-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p2}, Lui0;->q()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lab;->w:I

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lab;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Llc0;

    .line 17
    .line 18
    iget-object v0, v0, Llc0;->x:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lji2;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, v0, Lji2;->w:[B

    .line 24
    .line 25
    array-length v1, v1

    .line 26
    iput v1, v0, Lji2;->y:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0

    .line 33
    :cond_0
    :goto_0
    :pswitch_1
    iget v0, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 34
    .line 35
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 36
    .line 37
    iget-object v2, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v3, Lr93;->b:Ljava/util/concurrent/locks/Lock;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-virtual {p0, p1}, Lab;->q(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception v3

    .line 53
    :try_start_3
    invoke-static {v3, v0, v1, v2, p1}, Lvi0;->e(Ljava/lang/IllegalArgumentException;IILjava/lang/String;Landroid/graphics/BitmapFactory$Options;)Ljava/io/IOException;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    :try_start_4
    invoke-interface {p3, v1}, Ljl;->k(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    iput-object v1, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-static {p0, p1, p2, p3}, Lvi0;->c(Lab;Landroid/graphics/BitmapFactory$Options;Lui0;Ljl;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 71
    sget-object p1, Lr93;->b:Ljava/util/concurrent/locks/Lock;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :catch_1
    :try_start_5
    throw v0

    .line 78
    :cond_1
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    sget-object p1, Lr93;->b:Ljava/util/concurrent/locks/Lock;

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, " ("

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "["

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "x"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, "] "

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static e(Ljava/lang/IllegalArgumentException;IILjava/lang/String;Landroid/graphics/BitmapFactory$Options;)Ljava/io/IOException;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Exception decoding bitmap, outWidth: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ", outHeight: "

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ", outMimeType: "

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ", inBitmap: "

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p1, p4, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-static {p1}, Lvi0;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static f(Landroid/graphics/BitmapFactory$Options;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 11
    .line 12
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 15
    .line 16
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 17
    .line 18
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 19
    .line 20
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v4, 0x1a

    .line 23
    .line 24
    if-lt v3, v4, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Li1;->p(Landroid/graphics/BitmapFactory$Options;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Li1;->B(Landroid/graphics/BitmapFactory$Options;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Li1;->C(Landroid/graphics/BitmapFactory$Options;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 36
    .line 37
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 38
    .line 39
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lab;IILh62;Lui0;)Lkl;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-object v2, p0, Lvi0;->c:Lls1;

    .line 4
    .line 5
    const/high16 v3, 0x10000

    .line 6
    .line 7
    const-class v4, [B

    .line 8
    .line 9
    invoke-virtual {v2, v3, v4}, Lls1;->c(ILjava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v12, v2

    .line 14
    check-cast v12, [B

    .line 15
    .line 16
    const-class v2, Lvi0;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    sget-object v13, Lvi0;->k:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/graphics/BitmapFactory$Options;

    .line 27
    .line 28
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    :try_start_2
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 32
    .line 33
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lvi0;->f(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    :goto_0
    monitor-exit v2

    .line 44
    iput-object v12, v3, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 45
    .line 46
    sget-object v2, Lvi0;->f:Lc62;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lh62;->c(Lc62;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v5, v2

    .line 53
    check-cast v5, Lab0;

    .line 54
    .line 55
    sget-object v2, Lvi0;->g:Lc62;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lh62;->c(Lc62;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v6, v2

    .line 62
    check-cast v6, Lga2;

    .line 63
    .line 64
    sget-object v2, Lti0;->g:Lc62;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lh62;->c(Lc62;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Lti0;

    .line 72
    .line 73
    sget-object v2, Lvi0;->h:Lc62;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lh62;->c(Lc62;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    sget-object v2, Lvi0;->i:Lc62;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lh62;->c(Lc62;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lh62;->c(Lc62;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    :goto_1
    move-object v1, p0

    .line 107
    move-object v2, p1

    .line 108
    move/from16 v8, p2

    .line 109
    .line 110
    move/from16 v9, p3

    .line 111
    .line 112
    move-object/from16 v11, p5

    .line 113
    .line 114
    move v7, v0

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    const/4 v0, 0x0

    .line 117
    goto :goto_1

    .line 118
    :goto_2
    :try_start_3
    invoke-virtual/range {v1 .. v11}, Lvi0;->b(Lab;Landroid/graphics/BitmapFactory$Options;Lti0;Lab0;Lga2;ZIIZLui0;)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v2, p0, Lvi0;->a:Ljl;

    .line 123
    .line 124
    invoke-static {v2, v0}, Lkl;->b(Ljl;Landroid/graphics/Bitmap;)Lkl;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 128
    invoke-static {v3}, Lvi0;->f(Landroid/graphics/BitmapFactory$Options;)V

    .line 129
    .line 130
    .line 131
    monitor-enter v13

    .line 132
    :try_start_4
    invoke-virtual {v13, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136
    iget-object v1, p0, Lvi0;->c:Lls1;

    .line 137
    .line 138
    invoke-virtual {v1, v12}, Lls1;->g(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    :try_start_5
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 144
    throw v0

    .line 145
    :catchall_2
    move-exception v0

    .line 146
    invoke-static {v3}, Lvi0;->f(Landroid/graphics/BitmapFactory$Options;)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Lvi0;->k:Ljava/util/ArrayDeque;

    .line 150
    .line 151
    monitor-enter v4

    .line 152
    :try_start_6
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 156
    iget-object v1, p0, Lvi0;->c:Lls1;

    .line 157
    .line 158
    invoke-virtual {v1, v12}, Lls1;->g(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :catchall_3
    move-exception v0

    .line 163
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 164
    throw v0

    .line 165
    :catchall_4
    move-exception v0

    .line 166
    :try_start_8
    monitor-exit v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 167
    :try_start_9
    throw v0

    .line 168
    :goto_3
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 169
    throw v0
.end method

.method public final b(Lab;Landroid/graphics/BitmapFactory$Options;Lti0;Lab0;Lga2;ZIIZLui0;)Landroid/graphics/Bitmap;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p10

    .line 1
    sget v6, Lvr1;->a:I

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    const/4 v6, 0x1

    .line 3
    iput-boolean v6, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 4
    iget-object v7, v0, Lvi0;->a:Ljl;

    invoke-static {v1, v2, v5, v7}, Lvi0;->c(Lab;Landroid/graphics/BitmapFactory$Options;Lui0;Ljl;)Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    .line 5
    iput-boolean v8, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 6
    iget v9, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v10, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {v9, v10}, [I

    move-result-object v9

    .line 7
    aget v10, v9, v8

    .line 8
    aget v9, v9, v6

    const/4 v11, -0x1

    if-eq v10, v11, :cond_1

    if-ne v9, v11, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v12, p6

    goto :goto_1

    :cond_1
    :goto_0
    move v12, v8

    .line 9
    :goto_1
    iget v13, v1, Lab;->w:I

    packed-switch v13, :pswitch_data_0

    .line 10
    iget-object v13, v1, Lab;->y:Ljava/lang/Object;

    check-cast v13, Ljava/util/ArrayList;

    iget-object v15, v1, Lab;->z:Ljava/lang/Object;

    check-cast v15, Lcom/bumptech/glide/load/data/a;

    const/16 p6, 0x0

    iget-object v14, v1, Lab;->x:Ljava/lang/Object;

    check-cast v14, Lls1;

    .line 11
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_2
    if-ge v8, v6, :cond_4

    .line 12
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Li51;

    move/from16 v18, v6

    .line 13
    :try_start_0
    new-instance v6, Lji2;

    move/from16 v20, v8

    new-instance v8, Ljava/io/FileInputStream;

    .line 14
    invoke-virtual {v15}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    move-result-object v21

    move-object/from16 v22, v13

    invoke-virtual/range {v21 .. v21}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v13

    invoke-direct {v8, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    invoke-direct {v6, v8, v14}, Lji2;-><init>(Ljava/io/InputStream;Lls1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    invoke-interface {v11, v6, v14}, Li51;->b(Ljava/io/InputStream;Lls1;)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    invoke-virtual {v6}, Lji2;->j()V

    .line 17
    invoke-virtual {v15}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    const/4 v6, -0x1

    if-eq v8, v6, :cond_2

    move v11, v8

    goto/16 :goto_6

    :cond_2
    add-int/lit8 v8, v20, 0x1

    move/from16 v6, v18

    move-object/from16 v13, v22

    const/4 v11, -0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v14, v6

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v14, p6

    :goto_3
    if-eqz v14, :cond_3

    .line 18
    invoke-virtual {v14}, Lji2;->j()V

    .line 19
    :cond_3
    invoke-virtual {v15}, Lcom/bumptech/glide/load/data/a;->a()Landroid/os/ParcelFileDescriptor;

    .line 20
    throw v0

    :cond_4
    const/4 v11, -0x1

    goto :goto_6

    :pswitch_0
    const/16 p6, 0x0

    .line 21
    iget-object v6, v1, Lab;->z:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v8, v1, Lab;->x:Ljava/lang/Object;

    check-cast v8, Llc0;

    .line 22
    iget-object v8, v8, Llc0;->x:Ljava/lang/Object;

    check-cast v8, Lji2;

    .line 23
    invoke-virtual {v8}, Lji2;->reset()V

    .line 24
    iget-object v11, v1, Lab;->y:Ljava/lang/Object;

    check-cast v11, Lls1;

    .line 25
    invoke-static {v6, v8, v11}, Llc3;->p(Ljava/util/ArrayList;Ljava/io/InputStream;Lls1;)I

    move-result v11

    goto :goto_6

    :pswitch_1
    const/16 p6, 0x0

    .line 26
    iget-object v6, v1, Lab;->y:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    iget-object v8, v1, Lab;->x:Ljava/lang/Object;

    check-cast v8, Ljava/nio/ByteBuffer;

    .line 27
    invoke-static {v8}, Lwo;->c(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-object v11, v1, Lab;->z:Ljava/lang/Object;

    check-cast v11, Lls1;

    if-nez v8, :cond_6

    :cond_5
    const/4 v6, -0x1

    goto :goto_5

    .line 28
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v13, :cond_5

    .line 29
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Li51;

    .line 30
    :try_start_2
    invoke-interface {v15, v8, v11}, Li51;->d(Ljava/nio/ByteBuffer;Lls1;)I

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v18, v6

    const/4 v6, 0x0

    .line 31
    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v17

    check-cast v17, Ljava/nio/ByteBuffer;

    const/4 v6, -0x1

    if-eq v15, v6, :cond_7

    move v11, v15

    goto :goto_6

    :cond_7
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v6, v18

    goto :goto_4

    :catchall_2
    move-exception v0

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 32
    throw v0

    :goto_5
    move v11, v6

    :goto_6
    const/16 v6, 0x5a

    packed-switch v11, :pswitch_data_1

    const/4 v13, 0x0

    goto :goto_7

    :pswitch_2
    const/16 v13, 0x10e

    goto :goto_7

    :pswitch_3
    move v13, v6

    goto :goto_7

    :pswitch_4
    const/16 v13, 0xb4

    :goto_7
    packed-switch v11, :pswitch_data_2

    const/4 v14, 0x0

    goto :goto_8

    :pswitch_5
    const/4 v14, 0x1

    :goto_8
    const/high16 v15, -0x80000000

    move/from16 v8, p7

    if-ne v8, v15, :cond_9

    const/16 v8, 0x10e

    if-eq v13, v6, :cond_a

    if-ne v13, v8, :cond_8

    goto :goto_a

    :cond_8
    move v8, v10

    :cond_9
    :goto_9
    move/from16 v19, v11

    move/from16 v11, p8

    goto :goto_b

    :cond_a
    :goto_a
    move v8, v9

    goto :goto_9

    :goto_b
    if-ne v11, v15, :cond_d

    if-eq v13, v6, :cond_c

    const/16 v11, 0x10e

    if-ne v13, v11, :cond_b

    goto :goto_c

    :cond_b
    move v11, v9

    goto :goto_d

    :cond_c
    :goto_c
    move v11, v10

    .line 33
    :cond_d
    :goto_d
    invoke-virtual {v1}, Lab;->z()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v15

    .line 34
    const-string v6, "Downsampler"

    if-lez v10, :cond_e

    if-gtz v9, :cond_f

    :cond_e
    move v4, v10

    move/from16 v18, v12

    move/from16 v20, v14

    const/high16 p8, 0x3f800000    # 1.0f

    const/4 v0, 0x3

    goto/16 :goto_18

    :cond_f
    const/high16 p8, 0x3f800000    # 1.0f

    const/16 v4, 0x5a

    if-eq v13, v4, :cond_11

    const/16 v4, 0x10e

    if-ne v13, v4, :cond_10

    goto :goto_f

    :cond_10
    move v13, v9

    move v4, v10

    :goto_e
    move/from16 v18, v12

    goto :goto_10

    :cond_11
    :goto_f
    move v4, v9

    move v13, v10

    goto :goto_e

    .line 35
    :goto_10
    invoke-virtual {v3, v4, v13, v8, v11}, Lti0;->b(IIII)F

    move-result v12

    const/16 v20, 0x0

    cmpg-float v20, v12, v20

    if-lez v20, :cond_1f

    move/from16 v20, v14

    .line 36
    invoke-virtual {v3, v4, v13, v8, v11}, Lti0;->a(IIII)I

    move-result v14

    if-eqz v14, :cond_1e

    int-to-float v0, v4

    move/from16 v21, v0

    mul-float v0, v12, v21

    move/from16 v23, v9

    move/from16 v22, v10

    float-to-double v9, v0

    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    add-double v9, v9, v24

    double-to-int v0, v9

    int-to-float v9, v13

    mul-float v10, v12, v9

    move/from16 v26, v9

    float-to-double v9, v10

    add-double v9, v9, v24

    double-to-int v9, v9

    .line 37
    div-int v0, v4, v0

    .line 38
    div-int v9, v13, v9

    const/4 v10, 0x1

    if-ne v14, v10, :cond_12

    .line 39
    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_11

    .line 40
    :cond_12
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 41
    :goto_11
    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v14, v10, :cond_13

    int-to-float v9, v0

    div-float v10, p8, v12

    cmpg-float v9, v9, v10

    if-gez v9, :cond_13

    shl-int/lit8 v0, v0, 0x1

    .line 42
    :cond_13
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 43
    sget-object v9, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v15, v9, :cond_14

    const/16 v4, 0x8

    .line 44
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-float v9, v9

    div-float v10, v21, v9

    float-to-double v12, v10

    .line 45
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v10, v12

    div-float v9, v26, v9

    float-to-double v12, v9

    .line 46
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v9, v12

    .line 47
    div-int/2addr v0, v4

    if-lez v0, :cond_1a

    .line 48
    div-int/2addr v10, v0

    .line 49
    div-int/2addr v9, v0

    goto :goto_14

    .line 50
    :cond_14
    sget-object v9, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-eq v15, v9, :cond_19

    sget-object v9, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    if-ne v15, v9, :cond_15

    goto :goto_13

    .line 51
    :cond_15
    invoke-virtual {v15}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->isWebp()Z

    move-result v9

    if-eqz v9, :cond_16

    int-to-float v0, v0

    div-float v4, v21, v0

    .line 52
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v10

    div-float v9, v26, v0

    .line 53
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    goto :goto_14

    .line 54
    :cond_16
    rem-int v9, v4, v0

    if-nez v9, :cond_17

    rem-int v9, v13, v0

    if-eqz v9, :cond_18

    :cond_17
    const/4 v10, 0x1

    goto :goto_12

    .line 55
    :cond_18
    div-int v10, v4, v0

    .line 56
    div-int v9, v13, v0

    goto :goto_14

    .line 57
    :goto_12
    iput-boolean v10, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 58
    invoke-static {v1, v2, v5, v7}, Lvi0;->c(Lab;Landroid/graphics/BitmapFactory$Options;Lui0;Ljl;)Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    .line 59
    iput-boolean v4, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 60
    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v9, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    filled-new-array {v0, v9}, [I

    move-result-object v0

    .line 61
    aget v9, v0, v4

    .line 62
    aget v0, v0, v10

    move v10, v9

    move v9, v0

    goto :goto_14

    :cond_19
    :goto_13
    int-to-float v0, v0

    div-float v4, v21, v0

    float-to-double v9, v4

    .line 63
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v10, v9

    div-float v9, v26, v0

    float-to-double v12, v9

    .line 64
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v9, v12

    .line 65
    :cond_1a
    :goto_14
    invoke-virtual {v3, v10, v9, v8, v11}, Lti0;->b(IIII)F

    move-result v0

    float-to-double v9, v0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v9, v12

    if-gtz v0, :cond_1b

    move-wide v14, v9

    goto :goto_15

    :cond_1b
    div-double v14, v12, v9

    :goto_15
    const-wide v26, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double v14, v14, v26

    .line 66
    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    long-to-int v4, v14

    int-to-double v14, v4

    mul-double/2addr v14, v9

    add-double v14, v14, v24

    double-to-int v14, v14

    int-to-float v15, v14

    int-to-float v4, v4

    div-float/2addr v15, v4

    move-wide/from16 v28, v12

    float-to-double v12, v15

    div-double v12, v9, v12

    int-to-double v14, v14

    mul-double/2addr v12, v14

    add-double v12, v12, v24

    double-to-int v4, v12

    .line 67
    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-gtz v0, :cond_1c

    goto :goto_16

    :cond_1c
    div-double v9, v28, v9

    :goto_16
    mul-double v9, v9, v26

    .line 68
    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v0, v9

    .line 69
    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 70
    iget v4, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-lez v4, :cond_1d

    if-lez v0, :cond_1d

    if-eq v4, v0, :cond_1d

    const/4 v10, 0x1

    .line 71
    iput-boolean v10, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    goto :goto_17

    :cond_1d
    const/4 v4, 0x0

    .line 72
    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    iput v4, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    :goto_17
    move-object/from16 v0, p0

    move/from16 v4, v22

    move/from16 v9, v23

    goto :goto_19

    .line 73
    :cond_1e
    const-string v0, "Cannot round with null rounding"

    invoke-static {v0}, Ly0;->f(Ljava/lang/String;)V

    return-object p6

    :cond_1f
    move/from16 v23, v9

    move/from16 v22, v10

    .line 74
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot scale with factor: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " from: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", source: ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v4, v22

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "], target: ["

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 75
    :goto_18
    invoke-static {v6, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_20

    .line 76
    invoke-static {v15}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_20
    move-object/from16 v0, p0

    .line 77
    :goto_19
    iget-object v10, v0, Lvi0;->e:Ln21;

    move/from16 v12, v18

    move/from16 v13, v20

    .line 78
    invoke-virtual {v10, v8, v11, v12, v13}, Ln21;->c(IIZZ)Z

    move-result v10

    if-eqz v10, :cond_21

    .line 79
    invoke-static {}, Lz21;->a()Landroid/graphics/Bitmap$Config;

    move-result-object v12

    iput-object v12, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    const/4 v12, 0x0

    .line 80
    iput-boolean v12, v2, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    goto :goto_1a

    :cond_21
    const/4 v12, 0x0

    :goto_1a
    if-eqz v10, :cond_22

    goto :goto_1d

    .line 81
    :cond_22
    sget-object v10, Lab0;->w:Lab0;

    move-object/from16 v13, p4

    if-eq v13, v10, :cond_25

    .line 82
    :try_start_3
    invoke-virtual {v1}, Lab;->z()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    move-result-object v10

    invoke-virtual {v10}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    move-result v10
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1b

    :catch_0
    const/4 v10, 0x3

    .line 83
    invoke-static {v6, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v14

    if-eqz v14, :cond_23

    .line 84
    invoke-static {v13}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_23
    move v10, v12

    :goto_1b
    if-eqz v10, :cond_24

    .line 85
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    goto :goto_1c

    :cond_24
    sget-object v10, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    :goto_1c
    iput-object v10, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 86
    sget-object v12, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne v10, v12, :cond_26

    const/4 v10, 0x1

    .line 87
    iput-boolean v10, v2, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    goto :goto_1d

    .line 88
    :cond_25
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v10, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    :cond_26
    :goto_1d
    if-ltz v4, :cond_27

    if-ltz v9, :cond_27

    if-eqz p9, :cond_27

    goto :goto_1f

    .line 89
    :cond_27
    iget v8, v2, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    if-lez v8, :cond_28

    iget v10, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    if-lez v10, :cond_28

    if-eq v8, v10, :cond_28

    int-to-float v8, v8

    int-to-float v10, v10

    div-float/2addr v8, v10

    goto :goto_1e

    :cond_28
    move/from16 v8, p8

    .line 90
    :goto_1e
    iget v10, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    int-to-float v11, v4

    int-to-float v10, v10

    div-float/2addr v11, v10

    float-to-double v11, v11

    .line 91
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    int-to-float v12, v9

    div-float/2addr v12, v10

    float-to-double v12, v12

    .line 92
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-int v10, v12

    int-to-float v11, v11

    mul-float/2addr v11, v8

    .line 93
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    int-to-float v10, v10

    mul-float/2addr v10, v8

    .line 94
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v8

    move/from16 v30, v11

    move v11, v8

    move/from16 v8, v30

    :goto_1f
    const/16 v10, 0x1a

    if-lez v8, :cond_2c

    if-lez v11, :cond_2c

    .line 95
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v12, v10, :cond_2a

    .line 96
    iget-object v12, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {}, Lz21;->a()Landroid/graphics/Bitmap$Config;

    move-result-object v13

    if-ne v12, v13, :cond_29

    goto :goto_21

    .line 97
    :cond_29
    invoke-static {v2}, Li1;->d(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap$Config;

    move-result-object v12

    goto :goto_20

    :cond_2a
    move-object/from16 v12, p6

    :goto_20
    if-nez v12, :cond_2b

    .line 98
    iget-object v12, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 99
    :cond_2b
    invoke-interface {v7, v8, v11, v12}, Ljl;->f(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    iput-object v8, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    :cond_2c
    :goto_21
    if-eqz p5, :cond_2f

    .line 100
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1c

    if-lt v8, v11, :cond_2e

    .line 101
    sget-object v8, Lga2;->w:Lga2;

    move-object/from16 v10, p5

    if-ne v10, v8, :cond_2d

    invoke-static {v2}, Li1;->g(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    move-result-object v8

    if-eqz v8, :cond_2d

    invoke-static {v2}, Li1;->g(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/ColorSpace;

    move-result-object v8

    .line 102
    invoke-static {v8}, Li1;->w(Landroid/graphics/ColorSpace;)Z

    move-result v8

    if-eqz v8, :cond_2d

    .line 103
    invoke-static {}, Li1;->e()Landroid/graphics/ColorSpace$Named;

    move-result-object v8

    goto :goto_22

    :cond_2d
    invoke-static {}, Li1;->A()Landroid/graphics/ColorSpace$Named;

    move-result-object v8

    :goto_22
    invoke-static {v8}, Li1;->h(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v8

    invoke-static {v2, v8}, Li1;->q(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    goto :goto_23

    :cond_2e
    if-lt v8, v10, :cond_2f

    .line 104
    invoke-static {}, Li1;->A()Landroid/graphics/ColorSpace$Named;

    invoke-static {}, Li1;->f()Landroid/graphics/ColorSpace;

    move-result-object v8

    invoke-static {v2, v8}, Li1;->q(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/ColorSpace;)V

    .line 105
    :cond_2f
    :goto_23
    invoke-static {v1, v2, v5, v7}, Lvi0;->c(Lab;Landroid/graphics/BitmapFactory$Options;Lui0;Ljl;)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 106
    invoke-interface {v5, v7, v10}, Lui0;->h(Ljl;Landroid/graphics/Bitmap;)V

    if-eqz v10, :cond_30

    if-lez v4, :cond_30

    if-lez v9, :cond_30

    .line 107
    const-string v1, "GlideMemoryTracking"

    const/4 v5, 0x3

    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    .line 109
    invoke-static {v1, v10, v4, v9}, Lrg3;->v(Ljava/lang/String;Landroid/graphics/Bitmap;II)V

    :cond_30
    const/4 v1, 0x2

    .line 110
    invoke-static {v6, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 111
    invoke-static {v10}, Lvi0;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 112
    iget-object v1, v2, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lvi0;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 113
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 114
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    :cond_31
    if-eqz v10, :cond_32

    .line 115
    iget-object v0, v0, Lvi0;->b:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {v10, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    packed-switch v19, :pswitch_data_3

    move-object v14, v10

    goto :goto_25

    .line 116
    :pswitch_6
    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, 0x43340000    # 180.0f

    const/high16 v1, 0x42b40000    # 90.0f

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/high16 v3, -0x40800000    # -1.0f

    packed-switch v19, :pswitch_data_4

    goto :goto_24

    .line 117
    :pswitch_7
    invoke-virtual {v15, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_24

    .line 118
    :pswitch_8
    invoke-virtual {v15, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    move/from16 v2, p8

    .line 119
    invoke-virtual {v15, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_24

    .line 120
    :pswitch_9
    invoke-virtual {v15, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_24

    :pswitch_a
    move/from16 v2, p8

    .line 121
    invoke-virtual {v15, v1}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 122
    invoke-virtual {v15, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_24

    :pswitch_b
    move/from16 v2, p8

    .line 123
    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 124
    invoke-virtual {v15, v3, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_24

    .line 125
    :pswitch_c
    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    goto :goto_24

    :pswitch_d
    move/from16 v2, p8

    .line 126
    invoke-virtual {v15, v3, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 127
    :goto_24
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    .line 128
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/16 v16, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    .line 129
    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v14, v0

    .line 130
    :goto_25
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    .line 131
    invoke-interface {v7, v10}, Ljl;->k(Landroid/graphics/Bitmap;)V

    goto :goto_26

    :cond_32
    move-object/from16 v14, p6

    :cond_33
    :goto_26
    return-object v14

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
