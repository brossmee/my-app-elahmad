.class final Latk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lamy;

.field public final b:Latl;

.field public final c:Lgri;

.field final d:Latj;

.field public e:Z

.field private final f:Lamx;


# direct methods
.method public constructor <init>(Lamy;Latv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Latk;->e:Z

    new-instance v0, Lati;

    invoke-direct {v0, p0}, Lati;-><init>(Latk;)V

    iput-object v0, p0, Latk;->f:Lamx;

    iput-object p1, p0, Latk;->a:Lamy;

    invoke-static {p2}, Latk;->a(Latv;)Landroid/util/Range;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v1, Lamf;

    invoke-direct {v1, p2}, Lamf;-><init>(Latv;)V

    goto :goto_0

    :cond_0
    new-instance v1, Larj;

    invoke-direct {v1, p2}, Larj;-><init>(Latv;)V

    :goto_0
    iput-object v1, p0, Latk;->d:Latj;

    new-instance p2, Latl;

    invoke-interface {v1}, Latj;->a()F

    move-result v2

    invoke-interface {v1}, Latj;->b()F

    move-result v1

    invoke-direct {p2, v2, v1}, Latl;-><init>(FF)V

    iput-object p2, p0, Latk;->b:Latl;

    invoke-virtual {p2}, Latl;->a()V

    new-instance v1, Lgri;

    invoke-static {p2}, Lbkz;->a(Lbbf;)Lbbf;

    move-result-object p2

    invoke-direct {v1, p2}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Latk;->c:Lgri;

    invoke-virtual {p1, v0}, Lamy;->i(Lamx;)V

    return-void
.end method

.method private static a(Latv;)Landroid/util/Range;
    .locals 2

    :try_start_0
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_ZOOM_RATIO_RANGE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Range;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "ZoomControl"

    const-string v1, "AssertionError, fail to get camera characteristic."

    invoke-static {v0, v1, p0}, Lazl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
