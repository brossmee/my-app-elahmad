.class final Lfwc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/uwb/RangingSession$Callback;


# instance fields
.field final synthetic a:Lfwd;

.field final synthetic b:Lchyg;


# direct methods
.method public constructor <init>(Lfwd;Lchyg;)V
    .locals 0

    iput-object p2, p0, Lfwc;->b:Lchyg;

    iput-object p1, p0, Lfwc;->a:Lfwd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClosed(ILandroid/os/PersistableBundle;)V
    .locals 0

    iget-object p0, p0, Lfwc;->a:Lfwd;

    const/4 p1, 0x0

    iput-object p1, p0, Lfwd;->g:Landroid/uwb/RangingSession;

    iget-object p0, p0, Lfwd;->b:Lfvf;

    const p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfvf;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final onControleeAddFailed(ILandroid/os/PersistableBundle;)V
    .locals 0

    iget-object p0, p0, Lfwc;->a:Lfwd;

    iget-object p0, p0, Lfwd;->b:Lfvf;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfvf;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onControleeAdded(Landroid/os/PersistableBundle;)V
    .locals 0

    iget-object p0, p0, Lfwc;->a:Lfwd;

    iget-object p0, p0, Lfwd;->b:Lfvf;

    const p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfvf;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onControleeRemoveFailed(ILandroid/os/PersistableBundle;)V
    .locals 0

    iget-object p0, p0, Lfwc;->a:Lfwd;

    iget-object p0, p0, Lfwd;->b:Lfvf;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfvf;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onControleeRemoved(Landroid/os/PersistableBundle;)V
    .locals 5

    const-string v0, "mac_address_mode"

    invoke-virtual {p1, v0}, Landroid/os/PersistableBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "address"

    invoke-virtual {p1, v1}, Landroid/os/PersistableBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const/16 v3, 0x8

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const/4 v2, 0x2

    if-nez v0, :cond_0

    move v3, v2

    :cond_0
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, Landroid/uwb/UwbAddress;->fromBytes([B)Landroid/uwb/UwbAddress;

    move-result-object v0

    const-string v1, "reason"

    invoke-virtual {p1, v1}, Landroid/os/PersistableBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    new-instance v1, Lfqan;

    invoke-direct {v1, v0, p1}, Lfqan;-><init>(Landroid/uwb/UwbAddress;I)V

    iget p1, v1, Lfqan;->b:I

    if-ne p1, v2, :cond_1

    iget-object p0, p0, Lfwc;->a:Lfwd;

    iget-object p0, p0, Lfwd;->b:Lfvf;

    const p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfvf;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lfwc;->a:Lfwd;

    new-instance v0, Lfwb;

    invoke-direct {v0, p0, v1}, Lfwb;-><init>(Lfwc;Lfqan;)V

    invoke-virtual {p1, v0}, Lfwd;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onOpenFailed(ILandroid/os/PersistableBundle;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Session open failed: reason %s"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "UwbBackend"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Lfvc;->a(I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x2

    :cond_0
    new-instance p2, Lfvy;

    invoke-direct {p2, p0, p1}, Lfvy;-><init>(Lfwc;I)V

    iget-object p1, p0, Lfwc;->a:Lfwd;

    invoke-virtual {p1, p2}, Lfwd;->p(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lfwc;->a:Lfwd;

    const/4 p1, 0x0

    iput-object p1, p0, Lfwd;->g:Landroid/uwb/RangingSession;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lfwd;->b:Lfvf;

    invoke-virtual {p0, p1}, Lfvf;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onOpened(Landroid/uwb/RangingSession;)V
    .locals 0

    iget-object p0, p0, Lfwc;->a:Lfwd;

    iput-object p1, p0, Lfwd;->g:Landroid/uwb/RangingSession;

    iget-object p0, p0, Lfwd;->b:Lfvf;

    const p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfvf;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRangingRoundsUpdateDtTagStatus(Landroid/os/PersistableBundle;)V
    .locals 0

    iget-object p0, p0, Lfwc;->a:Lfwd;

    iget-object p0, p0, Lfwd;->b:Lfvf;

    const p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfvf;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onReconfigureFailed(ILandroid/os/PersistableBundle;)V
    .locals 0

    iget-object p0, p0, Lfwc;->a:Lfwd;

    iget-object p0, p0, Lfwd;->b:Lfvf;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfvf;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final onReconfigured(Landroid/os/PersistableBundle;)V
    .locals 0

    iget-object p0, p0, Lfwc;->a:Lfwd;

    iget-object p0, p0, Lfwd;->b:Lfvf;

    const p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfvf;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final onReportReceived(Landroid/uwb/RangingReport;)V
    .locals 2

    iget-object v0, p0, Lfwc;->a:Lfwd;

    iget-boolean v1, v0, Lfwd;->j:Z

    if-eqz v1, :cond_0

    new-instance v1, Lfvz;

    invoke-direct {v1, p0, p1}, Lfvz;-><init>(Lfwc;Landroid/uwb/RangingReport;)V

    invoke-virtual {v0, v1}, Lfwd;->p(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final onStartFailed(ILandroid/os/PersistableBundle;)V
    .locals 0

    invoke-static {p1}, Lfvc;->a(I)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p1, 0x2

    :cond_0
    new-instance p2, Lfwa;

    invoke-direct {p2, p0, p1}, Lfwa;-><init>(Lfwc;I)V

    iget-object p1, p0, Lfwc;->a:Lfwd;

    invoke-virtual {p1, p2}, Lfwd;->p(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lfwc;->a:Lfwd;

    iget-object p1, p1, Lfwd;->g:Landroid/uwb/RangingSession;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/uwb/RangingSession;->close()V

    :cond_1
    iget-object p0, p0, Lfwc;->a:Lfwd;

    const/4 p1, 0x0

    iput-object p1, p0, Lfwd;->g:Landroid/uwb/RangingSession;

    iget-object p0, p0, Lfwd;->b:Lfvf;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfvf;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStarted(Landroid/os/PersistableBundle;)V
    .locals 1

    iget-object p1, p0, Lfwc;->b:Lchyg;

    iget-object v0, p0, Lfwc;->a:Lfwd;

    invoke-virtual {v0}, Lfwd;->o()Lfwn;

    move-result-object v0

    invoke-virtual {p1, v0}, Lchyg;->a(Lfwn;)V

    iget-object p0, p0, Lfwc;->a:Lfwd;

    const p1, 0x1

    iput-boolean p1, p0, Lfwd;->h:Z

    iget-object p0, p0, Lfwd;->b:Lfvf;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfvf;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStopFailed(ILandroid/os/PersistableBundle;)V
    .locals 0

    iget-object p0, p0, Lfwc;->a:Lfwd;

    iget-object p0, p0, Lfwd;->b:Lfvf;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfvf;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStopped(ILandroid/os/PersistableBundle;)V
    .locals 1

    invoke-static {p1}, Lfvc;->a(I)I

    move-result p1

    iget-object p2, p0, Lfwc;->a:Lfwd;

    invoke-virtual {p2}, Lfwd;->o()Lfwn;

    move-result-object p2

    new-instance v0, Lfvx;

    invoke-direct {v0, p0, p2, p1}, Lfvx;-><init>(Lfwc;Lfwn;I)V

    iget-object p2, p0, Lfwc;->a:Lfwd;

    invoke-virtual {p2, v0}, Lfwd;->p(Ljava/lang/Runnable;)V

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lfwc;->a:Lfwd;

    iget-object p0, p0, Lfwd;->b:Lfvf;

    iget-boolean p1, p0, Lfvf;->d:Z

    if-eqz p1, :cond_0

    const p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfvf;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
