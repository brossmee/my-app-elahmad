.class final Larx;
.super Laom;


# static fields
.field static final b:Larx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larx;

    invoke-direct {v0}, Larx;-><init>()V

    sput-object v0, Larx;->b:Larx;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laom;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbhy;Lbeo;)V
    .locals 1

    invoke-super {p0, p1, p2}, Laom;->a(Lbhy;Lbeo;)V

    instance-of p0, p1, Lbfm;

    if-eqz p0, :cond_4

    new-instance p0, Lamd;

    invoke-direct {p0}, Lamd;-><init>()V

    sget-object v0, Lbfm;->a:Lbet;

    invoke-static {p1, v0}, Lbgr;->g(Lbgs;Lbet;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lbfm;

    invoke-virtual {p1}, Lbfm;->y()I

    move-result p1

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    invoke-static {v0}, Lava;->a(Ljava/lang/Class;)Lbgk;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lamd;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lamd;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lamd;->a()Lame;

    move-result-object p0

    invoke-virtual {p2, p0}, Lbeo;->f(Lbev;)V

    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "config is not ImageCaptureConfig"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
