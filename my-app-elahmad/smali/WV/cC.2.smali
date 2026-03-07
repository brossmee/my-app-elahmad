.class public final LWV/cC;
.super Ljava/lang/Object;

# interfaces
.implements LWV/bC;


# instance fields
.field public a:LWV/pC;


# virtual methods
.method public final A(LWV/E8;LWV/kC;)V
    .locals 17

    move-object/from16 v1, p2

    move-object/from16 v3, p0

    iget-object v0, v3, LWV/cC;->a:LWV/pC;

    iget-object v4, v0, LWV/pC;->b:LWV/OK;

    invoke-virtual {v4}, LWV/aN;->c()Z

    move-result v4

    const-string v5, "cr_TextDetectionImpl"

    const/4 v6, 0x0

    if-nez v4, :cond_0

    const-string v0, "TextDetector is not operational"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array v0, v6, [LWV/dC;

    invoke-virtual {v1, v0}, LWV/kC;->a([LWV/dC;)V

    return-void

    :cond_0
    invoke-static/range {p1 .. p1}, LWV/G8;->b(LWV/E8;)LWV/Hi;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v0, "Error converting Mojom Bitmap to Frame"

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array v0, v6, [LWV/dC;

    invoke-virtual {v1, v0}, LWV/kC;->a([LWV/dC;)V

    return-void

    :cond_1
    new-instance v5, Lcom/google/android/gms/internal/vision/zzaj;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {v5, v7}, Lcom/google/android/gms/internal/vision/zzaj;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v4}, Lcom/google/android/gms/internal/vision/zzs;->c(LWV/Hi;)Lcom/google/android/gms/internal/vision/zzs;

    move-result-object v7

    iget-object v8, v4, LWV/Hi;->b:Landroid/graphics/Bitmap;

    iget-object v9, v4, LWV/Hi;->a:LWV/Gi;

    if-eqz v8, :cond_2

    :goto_0
    move-object v10, v8

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, LWV/Hi;->a()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lcom/google/android/gms/internal/vision/zzs;->a:I

    iget v15, v7, Lcom/google/android/gms/internal/vision/zzs;->b:I

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    move-object v11, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v10

    new-array v10, v10, [B

    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    move-object v11, v10

    :goto_1
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v14, Landroid/graphics/YuvImage;

    const/16 v16, 0x0

    const/4 v12, -0x1

    move-object v10, v14

    move v13, v8

    move-object v2, v14

    move v14, v15

    move v3, v15

    move-object/from16 v15, v16

    invoke-direct/range {v10 .. v15}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v6, v6, v8, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v3, 0x64

    invoke-virtual {v2, v10, v3, v4}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v3, v2

    invoke-static {v2, v6, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_0

    :goto_2
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget v4, v7, Lcom/google/android/gms/internal/vision/zzs;->e:I

    const/4 v8, 0x2

    const/4 v15, 0x3

    if-eqz v4, :cond_8

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget v11, v7, Lcom/google/android/gms/internal/vision/zzs;->e:I

    if-eqz v11, :cond_7

    const/4 v12, 0x1

    if-eq v11, v12, :cond_6

    if-eq v11, v8, :cond_5

    if-ne v11, v15, :cond_4

    const/16 v11, 0x10e

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported rotation degree."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/16 v11, 0xb4

    goto :goto_3

    :cond_6
    const/16 v11, 0x5a

    goto :goto_3

    :cond_7
    move v11, v6

    :goto_3
    int-to-float v11, v11

    invoke-virtual {v4, v11}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    move v13, v2

    move v14, v3

    move v6, v15

    move-object v15, v4

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    goto :goto_4

    :cond_8
    move v6, v15

    :goto_4
    iget v4, v7, Lcom/google/android/gms/internal/vision/zzs;->e:I

    const/4 v11, 0x1

    if-eq v4, v11, :cond_9

    if-ne v4, v6, :cond_a

    :cond_9
    iput v3, v7, Lcom/google/android/gms/internal/vision/zzs;->a:I

    iput v2, v7, Lcom/google/android/gms/internal/vision/zzs;->b:I

    :cond_a
    iget-object v2, v5, Lcom/google/android/gms/internal/vision/zzaj;->a:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    iget v3, v9, LWV/Gi;->a:I

    iget v4, v9, LWV/Gi;->b:I

    iget v9, v7, Lcom/google/android/gms/internal/vision/zzs;->e:I

    const/4 v11, 0x1

    if-eq v9, v11, :cond_d

    if-eq v9, v8, :cond_c

    if-eq v9, v6, :cond_b

    move-object v4, v2

    goto :goto_5

    :cond_b
    new-instance v4, Landroid/graphics/Rect;

    iget v8, v2, Landroid/graphics/Rect;->top:I

    iget v9, v2, Landroid/graphics/Rect;->right:I

    sub-int v9, v3, v9

    iget v11, v2, Landroid/graphics/Rect;->bottom:I

    iget v12, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v12

    invoke-direct {v4, v8, v9, v11, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_5

    :cond_c
    new-instance v8, Landroid/graphics/Rect;

    iget v9, v2, Landroid/graphics/Rect;->right:I

    sub-int v9, v3, v9

    iget v11, v2, Landroid/graphics/Rect;->bottom:I

    sub-int v11, v4, v11

    iget v12, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v12

    iget v12, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v12

    invoke-direct {v8, v9, v11, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v4, v8

    goto :goto_5

    :cond_d
    new-instance v3, Landroid/graphics/Rect;

    iget v8, v2, Landroid/graphics/Rect;->bottom:I

    sub-int v8, v4, v8

    iget v9, v2, Landroid/graphics/Rect;->left:I

    iget v11, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v11

    iget v11, v2, Landroid/graphics/Rect;->right:I

    invoke-direct {v3, v8, v9, v4, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v4, v3

    :goto_5
    invoke-virtual {v2, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_e
    const/4 v2, 0x0

    iput v2, v7, Lcom/google/android/gms/internal/vision/zzs;->e:I

    iget-object v0, v0, LWV/pC;->b:LWV/OK;

    invoke-virtual {v0}, LWV/aN;->c()Z

    move-result v3

    if-nez v3, :cond_f

    new-array v0, v2, [Lcom/google/android/gms/internal/vision/zzah;

    goto :goto_6

    :cond_f
    :try_start_0
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, v10}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, LWV/aN;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/yK;

    invoke-virtual {v0}, LWV/hL;->h()Landroid/os/Parcel;

    move-result-object v3

    sget v4, LWV/GL;->a:I

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v3, v7}, LWV/GL;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v3, v5}, LWV/GL;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v3, v6}, LWV/hL;->l(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/vision/zzah;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/internal/vision/zzah;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_6

    :catch_0
    move-exception v0

    const-string v2, "TextNativeHandle"

    const-string v3, "Error calling native text recognizer"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v2, 0x0

    new-array v0, v2, [Lcom/google/android/gms/internal/vision/zzah;

    :goto_6
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    array-length v3, v0

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_11

    aget-object v5, v0, v4

    iget v6, v5, Lcom/google/android/gms/internal/vision/zzah;->j:I

    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/SparseArray;

    if-nez v6, :cond_10

    new-instance v6, Landroid/util/SparseArray;

    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    iget v7, v5, Lcom/google/android/gms/internal/vision/zzah;->j:I

    invoke-virtual {v2, v7, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_10
    iget v7, v5, Lcom/google/android/gms/internal/vision/zzah;->k:I

    invoke-virtual {v6, v7, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/4 v5, 0x1

    add-int/2addr v4, v5

    goto :goto_7

    :cond_11
    new-instance v0, Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    invoke-direct {v0, v3}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_13

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    new-instance v5, LWV/aC;

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/SparseArray;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v7

    new-array v7, v7, [Lcom/google/android/gms/internal/vision/zzah;

    iput-object v7, v5, LWV/aC;->a:[Lcom/google/android/gms/internal/vision/zzah;

    const/4 v7, 0x0

    :goto_9
    iget-object v8, v5, LWV/aC;->a:[Lcom/google/android/gms/internal/vision/zzah;

    array-length v9, v8

    if-ge v7, v9, :cond_12

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/internal/vision/zzah;

    aput-object v9, v8, v7

    const/4 v8, 0x1

    add-int/2addr v7, v8

    goto :goto_9

    :cond_12
    const/4 v8, 0x1

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/2addr v3, v8

    goto :goto_8

    :cond_13
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    new-array v2, v2, [LWV/dC;

    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_19

    new-instance v4, LWV/dC;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LWV/dC;-><init>(I)V

    aput-object v4, v2, v3

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/aC;

    aget-object v5, v2, v3

    iget-object v6, v4, LWV/aC;->a:[Lcom/google/android/gms/internal/vision/zzah;

    array-length v7, v6

    if-nez v7, :cond_14

    const-string v6, ""

    goto :goto_c

    :cond_14
    new-instance v7, Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    aget-object v9, v6, v8

    iget-object v8, v9, Lcom/google/android/gms/internal/vision/zzah;->e:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    :goto_b
    array-length v9, v6

    if-ge v8, v9, :cond_15

    const-string v9, "\n"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v9, v6, v8

    iget-object v9, v9, Lcom/google/android/gms/internal/vision/zzah;->e:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    add-int/2addr v8, v9

    goto :goto_b

    :cond_15
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_c
    iput-object v6, v5, LWV/dC;->b:Ljava/lang/String;

    iget-object v5, v4, LWV/aC;->c:Landroid/graphics/Rect;

    if-nez v5, :cond_17

    invoke-virtual {v4}, LWV/aC;->a()[Landroid/graphics/Point;

    move-result-object v5

    array-length v6, v5

    const v7, 0x7fffffff

    const/high16 v8, -0x80000000

    move v9, v8

    move v10, v9

    const/4 v11, 0x0

    move v8, v7

    :goto_d
    if-ge v11, v6, :cond_16

    aget-object v12, v5, v11

    iget v13, v12, Landroid/graphics/Point;->x:I

    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v13, v12, Landroid/graphics/Point;->x:I

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v9

    iget v13, v12, Landroid/graphics/Point;->y:I

    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    move-result v8

    iget v12, v12, Landroid/graphics/Point;->y:I

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/4 v12, 0x1

    add-int/2addr v11, v12

    goto :goto_d

    :cond_16
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v7, v8, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v5, v4, LWV/aC;->c:Landroid/graphics/Rect;

    :cond_17
    iget-object v5, v4, LWV/aC;->c:Landroid/graphics/Rect;

    aget-object v6, v2, v3

    new-instance v7, LWV/lv;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, LWV/lv;-><init>(I)V

    iput-object v7, v6, LWV/dC;->c:LWV/lv;

    aget-object v6, v2, v3

    iget-object v6, v6, LWV/dC;->c:LWV/lv;

    iget v7, v5, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    iput v7, v6, LWV/lv;->b:F

    iget v7, v5, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    iput v7, v6, LWV/lv;->c:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    iput v7, v6, LWV/lv;->d:F

    aget-object v6, v2, v3

    iget-object v6, v6, LWV/dC;->c:LWV/lv;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    iput v5, v6, LWV/lv;->e:F

    invoke-virtual {v4}, LWV/aC;->a()[Landroid/graphics/Point;

    move-result-object v4

    aget-object v5, v2, v3

    array-length v6, v4

    new-array v6, v6, [LWV/Ot;

    iput-object v6, v5, LWV/dC;->d:[LWV/Ot;

    const/4 v5, 0x0

    :goto_e
    array-length v6, v4

    if-ge v5, v6, :cond_18

    aget-object v6, v2, v3

    iget-object v6, v6, LWV/dC;->d:[LWV/Ot;

    new-instance v7, LWV/Ot;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, LWV/Ot;-><init>(I)V

    aput-object v7, v6, v5

    aget-object v6, v2, v3

    iget-object v6, v6, LWV/dC;->d:[LWV/Ot;

    aget-object v6, v6, v5

    aget-object v7, v4, v5

    iget v9, v7, Landroid/graphics/Point;->x:I

    int-to-float v9, v9

    iput v9, v6, LWV/Ot;->b:F

    iget v7, v7, Landroid/graphics/Point;->y:I

    int-to-float v7, v7

    iput v7, v6, LWV/Ot;->c:F

    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_e

    :cond_18
    const/4 v6, 0x1

    const/4 v8, 0x0

    add-int/2addr v3, v6

    goto/16 :goto_a

    :cond_19
    invoke-virtual {v1, v2}, LWV/kC;->a([LWV/dC;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LWV/cC;->a:LWV/pC;

    invoke-virtual {v0}, LWV/pC;->a()V

    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    invoke-virtual {p0}, LWV/cC;->close()V

    return-void
.end method
