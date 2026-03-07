.class public final Lemgt;
.super Lemge;


# direct methods
.method public constructor <init>(Looo;Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lemge;-><init>(Looo;Lcom/google/android/wallet/bender3/framework/camera/FlashlightManager;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g(F[F)Lgfxo;
    .locals 0

    new-instance p0, Lemgs;

    invoke-direct {p0}, Lemgs;-><init>()V

    return-object p0
.end method

.method protected final m()V
    .locals 0

    return-void
.end method

.method public final mH()Lenqx;
    .locals 2

    new-instance p0, Lenqx;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v0, v1}, Lenqx;-><init>(IIZ)V

    return-object p0
.end method

.method public final mI()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized o(Lfkmd;)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final p(Lemvv;Lemgd;)V
    .locals 0

    return-void
.end method

.method protected final q()V
    .locals 0

    return-void
.end method

.method public final s()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u(Lenbg;Z)V
    .locals 2

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 p2, 0x1f4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lenbg;->bo([B)V

    return-void
.end method

.method protected final declared-synchronized v(I)V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
