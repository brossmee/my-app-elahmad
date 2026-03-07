.class public final Lenun;
.super Lentw;


# instance fields
.field private final a:Lenuc;


# direct methods
.method public constructor <init>(Lenuc;)V
    .locals 0

    invoke-direct {p0}, Lentw;-><init>()V

    iput-object p1, p0, Lenun;->a:Lenuc;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/wallet/imageprocessing/base/CameraImage;)Lenud;
    .locals 4

    iget-object p0, p0, Lenun;->a:Lenuc;

    invoke-virtual {p0}, Lenuc;->a()Lenud;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lenud;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    iget-boolean v1, p1, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->a:Z

    invoke-static {v1}, Lequr;->s(Z)V

    iget-object v1, p1, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->b:[B

    iget-boolean v2, v0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->a:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->a:Z

    array-length v2, v1

    new-array v2, v2, [B

    iput-object v2, v0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->b:[B

    iget v2, p1, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->c:I

    iput v2, v0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->c:I

    iget v2, p1, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->d:I

    iput v2, v0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->d:I

    iget v2, p1, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->e:I

    iput v2, v0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->e:I

    iget p1, p1, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->f:I

    iput p1, v0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->f:I

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->b:[B

    array-length v2, v2

    array-length v3, v1

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->c:I

    iget v3, p1, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->c:I

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->d:I

    iget v3, p1, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->d:I

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->e:I

    iget v3, p1, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->e:I

    if-ne v2, v3, :cond_1

    iget v2, v0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->f:I

    iget v3, p1, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->f:I

    if-ne v2, v3, :cond_1

    :goto_0
    iget-object p1, v0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->b:[B

    array-length v0, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "can\'t copy from "

    const-string v3, " to "

    invoke-static {p1, v0, v2, v3}, La;->R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string p1, "CopyProcessor"

    const-string v0, "Ran out of memory for a frame, skipping"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lenud;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic g(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    const/4 p0, 0x1

    return p0
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lenun;->a:Lenuc;

    invoke-virtual {p0}, Lenuc;->d()V

    return-void
.end method

.method public final bridge synthetic o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    invoke-virtual {p0, p1}, Lenun;->b(Lcom/google/android/wallet/imageprocessing/base/CameraImage;)Lenud;

    move-result-object p0

    return-object p0
.end method
