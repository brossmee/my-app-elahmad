.class final Laqi;
.super Ljava/lang/Object;

# interfaces
.implements Lbgy;


# static fields
.field static final a:Laqi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laqi;

    invoke-direct {v0}, Laqi;-><init>()V

    sput-object v0, Laqi;->a:Laqi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/Size;Lbhy;Lbgv;)V
    .locals 3

    invoke-interface {p2}, Lbhy;->r()Lbhd;

    move-result-object p0

    sget-object v0, Lbgg;->b:Lbgg;

    invoke-static {}, Lbhd;->d()Lbhd;

    move-result-object v1

    invoke-virtual {v1}, Lbhd;->b()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lbhd;->b()I

    move-result v1

    iget-object v0, p0, Lbhd;->c:Ljava/util/List;

    invoke-virtual {p3, v0}, Lbgv;->c(Ljava/util/Collection;)V

    iget-object v0, p0, Lbhd;->d:Ljava/util/List;

    invoke-virtual {p3, v0}, Lbgv;->e(Ljava/util/List;)V

    invoke-virtual {p0}, Lbhd;->e()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3, v0}, Lbgv;->d(Ljava/util/Collection;)V

    invoke-virtual {p0}, Lbhd;->c()Lbev;

    move-result-object v0

    :cond_0
    invoke-virtual {p3, v0}, Lbgv;->o(Lbev;)V

    instance-of p0, p2, Lbgj;

    if-eqz p0, :cond_2

    sget-object p0, Lavn;->a:Landroid/util/Rational;

    const-class p0, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    invoke-static {p0}, Lava;->a(Ljava/lang/Class;)Lbgk;

    move-result-object p0

    check-cast p0, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lavn;->a:Landroid/util/Rational;

    new-instance v0, Landroid/util/Rational;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {v0, v2, p1}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lamd;

    invoke-direct {p0}, Lamd;-><init>()V

    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lamd;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lamd;->a()Lame;

    move-result-object p0

    invoke-virtual {p3, p0}, Lbgv;->h(Lbev;)V

    :cond_2
    :goto_0
    new-instance p0, Lame;

    invoke-direct {p0, p2}, Lame;-><init>(Lbev;)V

    invoke-virtual {p0, v1}, Lame;->a(I)I

    move-result p1

    invoke-virtual {p3, p1}, Lbgv;->q(I)V

    new-instance p1, Laqo;

    invoke-direct {p1}, Laqo;-><init>()V

    iget-object v0, p0, Lawm;->g:Lbev;

    sget-object v1, Lame;->c:Lbet;

    invoke-interface {v0, v1, p1}, Lbev;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-virtual {p3, p1}, Lbgv;->g(Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    new-instance p1, Laqm;

    invoke-direct {p1}, Laqm;-><init>()V

    iget-object v0, p0, Lawm;->g:Lbev;

    sget-object v1, Lame;->d:Lbet;

    invoke-interface {v0, v1, p1}, Lbev;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    invoke-virtual {p3, p1}, Lbgv;->k(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    new-instance p1, Laol;

    invoke-direct {p1}, Laol;-><init>()V

    invoke-virtual {p0, p1}, Lame;->b(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object p1

    new-instance v0, Laqt;

    invoke-direct {v0, p1}, Laqt;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    invoke-virtual {p3, v0}, Lbgv;->f(Lbde;)V

    invoke-interface {p2}, Lbhy;->c()I

    move-result p1

    if-eqz p1, :cond_3

    iget-object v0, p3, Lbgv;->b:Lbeo;

    invoke-virtual {v0, p1}, Lbeo;->l(I)V

    :cond_3
    invoke-interface {p2}, Lbhy;->b()I

    move-result p1

    invoke-virtual {p3, p1}, Lbgv;->p(I)V

    invoke-static {}, Lbgc;->a()Lbgc;

    move-result-object p1

    sget-object p2, Lame;->f:Lbet;

    invoke-virtual {p0}, Lame;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    iget-object p2, p0, Lawm;->g:Lbev;

    sget-object v0, Lame;->b:Lbet;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Lbev;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    invoke-virtual {p1, v0, p2}, Lbgc;->c(Lbet;Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Lbgv;->h(Lbev;)V

    invoke-virtual {p0}, Lame;->c()Lawm;

    move-result-object p0

    invoke-virtual {p3, p0}, Lbgv;->h(Lbev;)V

    return-void
.end method
