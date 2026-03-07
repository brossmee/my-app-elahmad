.class final Laor;
.super Ljava/lang/Object;

# interfaces
.implements Lapd;


# instance fields
.field public final a:Lamy;

.field public final b:Lavm;

.field private final c:I

.field private d:Z


# direct methods
.method public constructor <init>(Lamy;ILavm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Laor;->d:Z

    iput-object p1, p0, Laor;->a:Lamy;

    iput p2, p0, Laor;->c:I

    iput-object p3, p0, Laor;->b:Lavm;

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/TotalCaptureResult;)Lewix;
    .locals 1

    iget v0, p0, Laor;->c:I

    invoke-static {v0, p1}, Laqc;->d(ILandroid/hardware/camera2/TotalCaptureResult;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Camera2CapturePipeline"

    invoke-static {p1}, Lazl;->h(Ljava/lang/String;)V

    const p1, 0x1

    iput-boolean p1, p0, Laor;->d:Z

    new-instance p1, Laop;

    invoke-direct {p1, p0}, Laop;-><init>(Laor;)V

    invoke-static {p1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lbjv;->a(Lewix;)Lbjv;

    move-result-object p0

    new-instance p1, Laoq;

    invoke-direct {p1}, Laoq;-><init>()V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lbkj;->f(Lewix;Laja;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lbkj;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Laor;->d:Z

    if-eqz v0, :cond_0

    const-string v0, "Camera2CapturePipeline"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object v0, p0, Laor;->a:Lamy;

    iget-object v0, v0, Lamy;->c:Larv;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Larv;->c(ZZ)V

    iget-object p0, p0, Laor;->b:Lavm;

    iput-boolean v2, p0, Lavm;->b:Z

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 0

    iget p0, p0, Laor;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
