.class public Leocm;
.super Lcom/google/android/chimera/Fragment;


# instance fields
.field private a:Leocl;

.field public b:I

.field c:Z

.field private d:Landroid/os/Handler;

.field private e:Z

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/chimera/Fragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Leocm;->b:I

    iput v0, p0, Leocm;->f:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Leocm;->c:Z

    return-void
.end method

.method private final d()V
    .locals 1

    iget-object v0, p0, Leocm;->a:Leocl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Leocl;->c(Leocm;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leocm;->c:Z

    :cond_0
    return-void
.end method


# virtual methods
.method protected a(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "SidecarFragment.state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Leocm;->b:I

    const-string v0, "SidecarFragment.substate"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Leocm;->f:I

    const-string v0, "SidecarFragment.notifyListenerOfStateChange"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Leocm;->c:Z

    iget v0, p0, Leocm;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leocm;->c(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Leocm;->d()V

    :cond_1
    return-void
.end method

.method public final b(Leocl;)V
    .locals 0

    iput-object p1, p0, Leocm;->a:Leocl;

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Leocm;->e:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Leocm;->c:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Leocm;->d()V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_2

    iget v0, p0, Leocm;->b:I

    if-ne p1, v0, :cond_1

    iget v0, p0, Leocm;->f:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p1, p0, Leocm;->b:I

    const/4 p1, 0x0

    iput p1, p0, Leocm;->f:I

    const p1, 0x1

    iput-boolean p1, p0, Leocm;->c:Z

    invoke-direct {p0}, Leocm;->d()V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This method must be called from the UI thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/google/android/chimera/Fragment;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/Fragment;->setRetainInstance(Z)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Leocm;->c(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Leocm;->a(Landroid/os/Bundle;)V

    :goto_0
    iput-boolean v0, p0, Leocm;->e:Z

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Leocm;->e:Z

    invoke-super {p0}, Lcom/google/android/chimera/Fragment;->onDestroy()V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/chimera/Fragment;->onResume()V

    iget-object v0, p0, Leocm;->d:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    iput-object v0, p0, Leocm;->d:Landroid/os/Handler;

    :cond_0
    iget-object p0, p0, Leocm;->d:Landroid/os/Handler;

    new-instance v0, Leock;

    invoke-direct {v0}, Leock;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/google/android/chimera/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "SidecarFragment.state"

    iget v1, p0, Leocm;->b:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "SidecarFragment.substate"

    iget v1, p0, Leocm;->f:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "SidecarFragment.notifyListenerOfStateChange"

    iget-boolean p0, p0, Leocm;->c:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
