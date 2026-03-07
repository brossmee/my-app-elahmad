.class public final LWV/ZK;
.super LWV/aN;


# instance fields
.field public final i:Lcom/google/android/gms/vision/face/internal/client/zzf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/vision/face/internal/client/zzf;)V
    .locals 2

    const-string v0, "FaceNativeHandle"

    const-string v1, "face"

    invoke-direct {p0, p1, v0, v1}, LWV/aN;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LWV/ZK;->i:Lcom/google/android/gms/vision/face/internal/client/zzf;

    invoke-virtual {p0}, LWV/aN;->e()Ljava/lang/Object;

    return-void
.end method

.method public static f(Lcom/google/android/gms/vision/face/internal/client/FaceParcel;)LWV/Sf;
    .locals 12

    new-instance v0, LWV/Sf;

    iget v1, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->b:I

    new-instance v2, Landroid/graphics/PointF;

    iget v3, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->c:F

    iget v4, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->d:F

    invoke-direct {v2, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->j:[Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;

    if-nez v4, :cond_0

    new-array v4, v3, [LWV/Um;

    goto :goto_1

    :cond_0
    array-length v5, v4

    new-array v5, v5, [LWV/Um;

    move v6, v3

    :goto_0
    array-length v7, v4

    if-ge v6, v7, :cond_1

    aget-object v7, v4, v6

    new-instance v8, LWV/Um;

    new-instance v9, Landroid/graphics/PointF;

    iget v10, v7, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->b:F

    iget v11, v7, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->c:F

    invoke-direct {v9, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    iget v7, v7, Lcom/google/android/gms/vision/face/internal/client/LandmarkParcel;->d:I

    invoke-direct {v8, v9, v7}, LWV/Um;-><init>(Landroid/graphics/PointF;I)V

    aput-object v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_1
    iget-object v5, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->n:[Lcom/google/android/gms/vision/face/internal/client/zza;

    if-nez v5, :cond_2

    new-array v3, v3, [LWV/wc;

    goto :goto_3

    :cond_2
    array-length v6, v5

    new-array v6, v6, [LWV/wc;

    :goto_2
    array-length v7, v5

    if-ge v3, v7, :cond_3

    aget-object v7, v5, v3

    new-instance v8, LWV/wc;

    iget-object v7, v7, Lcom/google/android/gms/vision/face/internal/client/zza;->a:[Landroid/graphics/PointF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    aput-object v8, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    move-object v3, v6

    :goto_3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LWV/Sf;->a:I

    iput-object v2, v0, LWV/Sf;->b:Landroid/graphics/PointF;

    iget v1, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->e:F

    iput v1, v0, LWV/Sf;->c:F

    iget p0, p0, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->f:F

    iput p0, v0, LWV/Sf;->d:F

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iput-object p0, v0, LWV/Sf;->e:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final a(LWV/cf;Landroid/content/Context;)Ljava/lang/Object;
    .locals 4

    const-string v0, "com.google.android.gms.vision.dynamite.face"

    invoke-static {p2, v0}, LWV/cf;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const-string v1, "com.google.android.gms.vision.dynamite"

    const/4 v2, 0x0

    invoke-static {p2, v1, v2}, LWV/cf;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v1

    const-string v2, "com.google.android.gms.vision.face.internal.client.INativeFaceDetectorCreator"

    const/4 v3, 0x0

    if-le v0, v1, :cond_2

    const-string v0, "com.google.android.gms.vision.face.NativeFaceDetectorV2Creator"

    invoke-virtual {p1, v0}, LWV/cf;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    sget v0, LWV/AM;->a:I

    if-nez p1, :cond_0

    :goto_0
    move-object v0, v3

    goto :goto_1

    :cond_0
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, LWV/iM;

    if-eqz v1, :cond_1

    check-cast v0, LWV/iM;

    goto :goto_1

    :cond_1
    new-instance v0, LWV/vM;

    invoke-direct {v0, p1, v2}, LWV/hL;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v0, "com.google.android.gms.vision.face.ChimeraNativeFaceDetectorCreator"

    invoke-virtual {p1, v0}, LWV/cf;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    sget v0, LWV/AM;->a:I

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, LWV/iM;

    if-eqz v1, :cond_4

    check-cast v0, LWV/iM;

    goto :goto_1

    :cond_4
    new-instance v0, LWV/vM;

    invoke-direct {v0, p1, v2}, LWV/hL;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_1
    if-nez v0, :cond_5

    return-object v3

    :cond_5
    new-instance p1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {p1, p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    check-cast v0, LWV/vM;

    invoke-virtual {v0}, LWV/hL;->h()Landroid/os/Parcel;

    move-result-object p2

    sget v1, LWV/GL;->a:I

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object p1, p0, LWV/ZK;->i:Lcom/google/android/gms/vision/face/internal/client/zzf;

    invoke-static {p2, p1}, LWV/GL;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p2, p1}, LWV/hL;->l(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    const-string v0, "com.google.android.gms.vision.face.internal.client.INativeFaceDetector"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, LWV/oM;

    if-eqz v2, :cond_7

    move-object v3, v1

    check-cast v3, LWV/oM;

    goto :goto_2

    :cond_7
    new-instance v3, LWV/oM;

    invoke-direct {v3, p2, v0}, LWV/hL;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object v3
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, LWV/aN;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/oM;

    invoke-virtual {v0}, LWV/hL;->h()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, LWV/hL;->n(Landroid/os/Parcel;I)V

    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;Lcom/google/android/gms/internal/vision/zzs;)[LWV/Sf;
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0}, LWV/aN;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-array p1, v2, [LWV/Sf;

    return-object p1

    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v1, p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, LWV/aN;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/oM;

    invoke-virtual {p1}, LWV/hL;->h()Landroid/os/Parcel;

    move-result-object v3

    sget v4, LWV/GL;->a:I

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-static {v3, p2}, LWV/GL;->a(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v3, v0}, LWV/hL;->l(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/vision/face/internal/client/FaceParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/google/android/gms/vision/face/internal/client/FaceParcel;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    array-length p1, p2

    new-array p1, p1, [LWV/Sf;

    :goto_0
    array-length v1, p2

    if-ge v2, v1, :cond_1

    aget-object v1, p2, v2

    invoke-static {v1}, LWV/ZK;->f(Lcom/google/android/gms/vision/face/internal/client/FaceParcel;)LWV/Sf;

    move-result-object v1

    aput-object v1, p1, v2

    add-int/2addr v2, v0

    goto :goto_0

    :cond_1
    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "FaceNativeHandle"

    const-string v0, "Could not call native face detector"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array p1, v2, [LWV/Sf;

    return-object p1
.end method
