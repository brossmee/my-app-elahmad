.class public abstract Lsvp;
.super Lcom/google/android/chimera/Service;


# instance fields
.field protected a:I

.field protected b:I

.field protected c:Lbptj;

.field protected volatile d:Lsuo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lsvp;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lsvp;->b:I

    return-void
.end method


# virtual methods
.method protected abstract b()V
.end method

.method protected abstract c()Z
.end method

.method protected abstract d()Lsuo;
.end method

.method protected final e()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsvp;->b:I

    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    iget-object p1, p0, Lsvp;->d:Lsuo;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lsvp;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsvp;->d()Lsuo;

    move-result-object p1

    iput-object p1, p0, Lsvp;->d:Lsuo;

    :cond_0
    iget-object p1, p0, Lsvp;->c:Lbptj;

    new-instance v0, Lsvm;

    invoke-direct {v0, p0}, Lsvm;-><init>(Lsvp;)V

    invoke-virtual {p1, v0}, Lbptj;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onCreate()V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ReleasableService"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Lbptj;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lsvp;->c:Lbptj;

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onDestroy()V

    iget-object v0, p0, Lsvp;->c:Lbptj;

    new-instance v1, Lsvn;

    invoke-direct {v1, p0}, Lsvn;-><init>(Lsvp;)V

    invoke-virtual {v0, v1}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    iget-object p1, p0, Lsvp;->c:Lbptj;

    new-instance p2, Lsvl;

    invoke-direct {p2, p0, p3}, Lsvl;-><init>(Lsvp;I)V

    invoke-virtual {p1, p2}, Lbptj;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x2

    return p0
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 2

    iget-object p1, p0, Lsvp;->d:Lsuo;

    const/4 v0, 0x0

    iput-object v0, p0, Lsvp;->d:Lsuo;

    iget-object v0, p0, Lsvp;->c:Lbptj;

    new-instance v1, Lsvk;

    invoke-direct {v1, p0, p1}, Lsvk;-><init>(Lsvp;Lsuo;)V

    invoke-virtual {v0, v1}, Lbptj;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x0

    return p0
.end method
