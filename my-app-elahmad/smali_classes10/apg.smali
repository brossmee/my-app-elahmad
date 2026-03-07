.class final Lapg;
.super Ljava/lang/Object;

# interfaces
.implements Lamx;


# instance fields
.field public a:Lfko;

.field public final b:Lewix;

.field private final c:Lapf;


# direct methods
.method public constructor <init>(Lapf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lape;

    invoke-direct {v0, p0}, Lape;-><init>(Lapg;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v0

    iput-object v0, p0, Lapg;->b:Lewix;

    iput-object p1, p0, Lapg;->c:Lapf;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 1

    iget-object v0, p0, Lapg;->c:Lapf;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lapf;->a(Landroid/hardware/camera2/TotalCaptureResult;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lapg;->a:Lfko;

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method
