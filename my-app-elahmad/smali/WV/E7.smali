.class public final LWV/E7;
.super Ljava/lang/Object;

# interfaces
.implements LWV/D7;


# instance fields
.field public a:LWV/Z7;


# virtual methods
.method public final J(LWV/E8;LWV/V7;)V
    .locals 13

    const/4 v0, 0x1

    iget-object v1, p0, LWV/E7;->a:LWV/Z7;

    iget-object v2, v1, LWV/Z7;->b:LWV/DM;

    invoke-virtual {v2}, LWV/aN;->c()Z

    move-result v2

    const/4 v3, 0x0

    const-string v4, "cr_BarcodeDetectionImpl"

    if-nez v2, :cond_0

    const-string p1, "BarcodeDetector is not operational"

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array p1, v3, [LWV/Q7;

    invoke-virtual {p2, p1}, LWV/V7;->a([LWV/Q7;)V

    return-void

    :cond_0
    invoke-static {p1}, LWV/G8;->b(LWV/E8;)LWV/Hi;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "Error converting Mojom Bitmap to Frame"

    invoke-static {v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-array p1, v3, [LWV/Q7;

    invoke-virtual {p2, p1}, LWV/V7;->a([LWV/Q7;)V

    return-void

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/internal/vision/zzs;->c(LWV/Hi;)Lcom/google/android/gms/internal/vision/zzs;

    move-result-object v2

    iget-object v4, p1, LWV/Hi;->b:Landroid/graphics/Bitmap;

    const-string v5, "Error calling native barcode detector"

    const-string v6, "BarcodeNativeHandle"

    const/4 v7, 0x2

    iget-object v1, v1, LWV/Z7;->b:LWV/DM;

    if-eqz v4, :cond_4

    invoke-virtual {v1}, LWV/aN;->c()Z

    move-result p1

    if-nez p1, :cond_2

    new-array p1, v3, [Lcom/google/android/gms/vision/barcode/Barcode;

    goto :goto_0

    :cond_2
    :try_start_0
    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p1, v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, LWV/aN;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/PM;

    invoke-virtual {v1}, LWV/hL;->h()Landroid/os/Parcel;

    move-result-object v4

    sget v8, LWV/GL;->a:I

    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v4, v2}, LWV/GL;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v1, v4, v7}, LWV/hL;->l(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/vision/barcode/Barcode;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v6, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array p1, v3, [Lcom/google/android/gms/vision/barcode/Barcode;

    :goto_0
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Internal barcode detector error; check logcat output."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p1}, LWV/Hi;->a()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v1}, LWV/aN;->c()Z

    move-result v4

    if-nez v4, :cond_5

    new-array p1, v3, [Lcom/google/android/gms/vision/barcode/Barcode;

    goto :goto_1

    :cond_5
    :try_start_1
    new-instance v4, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v4, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, LWV/aN;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/PM;

    invoke-virtual {p1}, LWV/hL;->h()Landroid/os/Parcel;

    move-result-object v1

    sget v8, LWV/GL;->a:I

    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v1, v2}, LWV/GL;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v1, v0}, LWV/hL;->l(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/vision/barcode/Barcode;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/vision/barcode/Barcode;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p1, v1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {v6, v5, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array p1, v3, [Lcom/google/android/gms/vision/barcode/Barcode;

    :goto_1
    new-instance v1, Landroid/util/SparseArray;

    array-length v2, p1

    invoke-direct {v1, v2}, Landroid/util/SparseArray;-><init>(I)V

    array-length v2, p1

    move v4, v3

    :goto_2
    if-ge v4, v2, :cond_6

    aget-object v5, p1, v4

    iget-object v6, v5, Lcom/google/android/gms/vision/barcode/Barcode;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-virtual {v1, v6, v5}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/2addr v4, v0

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result p1

    new-array p1, p1, [LWV/Q7;

    move v2, v3

    :goto_3
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_b

    new-instance v4, LWV/Q7;

    invoke-direct {v4, v3}, LWV/Q7;-><init>(I)V

    aput-object v4, p1, v2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/vision/barcode/Barcode;

    aget-object v5, p1, v2

    iget-object v6, v4, Lcom/google/android/gms/vision/barcode/Barcode;->b:Ljava/lang/String;

    iput-object v6, v5, LWV/Q7;->b:Ljava/lang/String;

    const v5, 0x7fffffff

    const/high16 v6, -0x80000000

    move v10, v3

    move v8, v6

    move v9, v8

    move v6, v5

    :goto_4
    iget-object v11, v4, Lcom/google/android/gms/vision/barcode/Barcode;->e:[Landroid/graphics/Point;

    array-length v12, v11

    if-ge v10, v12, :cond_7

    aget-object v11, v11, v10

    iget v12, v11, Landroid/graphics/Point;->x:I

    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget v12, v11, Landroid/graphics/Point;->x:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v12, v11, Landroid/graphics/Point;->y:I

    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v11, v11, Landroid/graphics/Point;->y:I

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/2addr v10, v0

    goto :goto_4

    :cond_7
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v5, v6, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    aget-object v5, p1, v2

    new-instance v6, LWV/lv;

    invoke-direct {v6, v3}, LWV/lv;-><init>(I)V

    iput-object v6, v5, LWV/Q7;->c:LWV/lv;

    aget-object v5, p1, v2

    iget-object v5, v5, LWV/Q7;->c:LWV/lv;

    iget v6, v10, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iput v6, v5, LWV/lv;->b:F

    iget v6, v10, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iput v6, v5, LWV/lv;->c:F

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    iput v6, v5, LWV/lv;->d:F

    aget-object v5, p1, v2

    iget-object v5, v5, LWV/Q7;->c:LWV/lv;

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    iput v6, v5, LWV/lv;->e:F

    aget-object v5, p1, v2

    array-length v6, v11

    new-array v6, v6, [LWV/Ot;

    iput-object v6, v5, LWV/Q7;->e:[LWV/Ot;

    move v5, v3

    :goto_5
    array-length v6, v11

    if-ge v5, v6, :cond_8

    aget-object v6, p1, v2

    iget-object v6, v6, LWV/Q7;->e:[LWV/Ot;

    new-instance v8, LWV/Ot;

    invoke-direct {v8, v3}, LWV/Ot;-><init>(I)V

    aput-object v8, v6, v5

    aget-object v6, p1, v2

    iget-object v6, v6, LWV/Q7;->e:[LWV/Ot;

    aget-object v6, v6, v5

    aget-object v8, v11, v5

    iget v9, v8, Landroid/graphics/Point;->x:I

    int-to-float v9, v9

    iput v9, v6, LWV/Ot;->b:F

    iget v8, v8, Landroid/graphics/Point;->y:I

    int-to-float v8, v8

    iput v8, v6, LWV/Ot;->c:F

    add-int/2addr v5, v0

    goto :goto_5

    :cond_8
    aget-object v5, p1, v2

    iget v4, v4, Lcom/google/android/gms/vision/barcode/Barcode;->a:I

    if-eq v4, v0, :cond_a

    if-eq v4, v7, :cond_9

    sparse-switch v4, :sswitch_data_0

    const/16 v4, 0xb

    goto :goto_6

    :sswitch_0
    move v4, v3

    goto :goto_6

    :sswitch_1
    const/16 v4, 0x9

    goto :goto_6

    :sswitch_2
    const/16 v4, 0xd

    goto :goto_6

    :sswitch_3
    const/16 v4, 0xc

    goto :goto_6

    :sswitch_4
    const/16 v4, 0xa

    goto :goto_6

    :sswitch_5
    const/16 v4, 0x8

    goto :goto_6

    :sswitch_6
    const/4 v4, 0x7

    goto :goto_6

    :sswitch_7
    const/4 v4, 0x6

    goto :goto_6

    :sswitch_8
    const/4 v4, 0x5

    goto :goto_6

    :sswitch_9
    const/4 v4, 0x4

    goto :goto_6

    :sswitch_a
    const/4 v4, 0x3

    goto :goto_6

    :cond_9
    move v4, v7

    goto :goto_6

    :cond_a
    move v4, v0

    :goto_6
    iput v4, v5, LWV/Q7;->d:I

    add-int/2addr v2, v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {p2, p1}, LWV/V7;->a([LWV/Q7;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_a
        0x8 -> :sswitch_9
        0x10 -> :sswitch_8
        0x20 -> :sswitch_7
        0x40 -> :sswitch_6
        0x80 -> :sswitch_5
        0x100 -> :sswitch_4
        0x200 -> :sswitch_3
        0x400 -> :sswitch_2
        0x800 -> :sswitch_1
        0x1000 -> :sswitch_0
    .end sparse-switch
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LWV/E7;->a:LWV/Z7;

    invoke-virtual {v0}, LWV/Z7;->a()V

    return-void
.end method

.method public final d(Lorg/chromium/mojo/system/MojoException;)V
    .locals 0

    invoke-virtual {p0}, LWV/E7;->close()V

    return-void
.end method
