.class public final Lenvl;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/util/Size;

.field public b:I

.field public c:Z

.field public d:Lcom/google/android/wallet/imageprocessing/base/CameraImage;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lenvl;->a:Landroid/util/Size;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/wallet/imageprocessing/base/CameraImage;
    .locals 0

    iget-object p0, p0, Lenvl;->d:Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "cameraImage"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
