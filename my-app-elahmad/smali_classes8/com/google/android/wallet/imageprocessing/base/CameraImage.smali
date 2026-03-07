.class public Lcom/google/android/wallet/imageprocessing/base/CameraImage;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:[B

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->b:[B

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->c:I

    iput v0, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->f:I

    return-void
.end method

.method public constructor <init>([BIIII)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->b:[B

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->c:I

    iput v1, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->f:I

    const/16 v1, 0x100

    const/4 v2, 0x1

    if-eq p2, v1, :cond_0

    const/16 v1, 0x10

    if-eq p2, v1, :cond_0

    const/16 v1, 0x11

    if-eq p2, v1, :cond_0

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    if-eqz p2, :cond_0

    const/16 v1, 0x14

    if-eq p2, v1, :cond_0

    const v1, 0x32315659

    if-ne p2, v1, :cond_1

    move p2, v1

    :cond_0
    move v0, v2

    :cond_1
    const-string v1, "Invalid format %s"

    invoke-static {v0, v1, p2}, Lequr;->d(ZLjava/lang/String;I)V

    iput-boolean v2, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->a:Z

    iput-object p1, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->b:[B

    iput p2, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->c:I

    iput p3, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->d:I

    iput p4, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->e:I

    iput p5, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->f:I

    return-void
.end method


# virtual methods
.method public getData()[B
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->a:Z

    const-string v1, "no data buffer allocated"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->b:[B

    return-object p0
.end method

.method public getFormat()I
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->a:Z

    const-string v1, "no data buffer allocated"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget p0, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->c:I

    return p0
.end method

.method public getHeight()I
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->a:Z

    const-string v1, "no data buffer allocated"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget p0, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->e:I

    return p0
.end method

.method public getOrientation()I
    .locals 2

    iget v0, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->f:I

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "no data buffer allocated"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget p0, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->f:I

    return p0
.end method

.method public getWidth()I
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->a:Z

    const-string v1, "no data buffer allocated"

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget p0, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->a:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lequm;->b(Ljava/lang/Object;)Lequl;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->b:[B

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    const-string v2, "length"

    array-length v1, v1

    invoke-virtual {v0, v2, v1}, Lequl;->f(Ljava/lang/String;I)V

    iget v1, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->c:I

    const-string v2, "format"

    invoke-virtual {v0, v2, v1}, Lequl;->f(Ljava/lang/String;I)V

    iget v1, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->d:I

    const-string v2, "width"

    invoke-virtual {v0, v2, v1}, Lequl;->f(Ljava/lang/String;I)V

    iget v1, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->e:I

    const-string v2, "height"

    invoke-virtual {v0, v2, v1}, Lequl;->f(Ljava/lang/String;I)V

    iget p0, p0, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->f:I

    const-string v1, "orientation"

    invoke-virtual {v0, v1, p0}, Lequl;->f(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lequl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "no data buffer allocated"

    return-object p0
.end method
