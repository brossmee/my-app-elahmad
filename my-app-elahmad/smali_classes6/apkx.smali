.class public Lapkx;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Ldbri;


# instance fields
.field private a:Landroid/content/ContextWrapper;

.field private volatile b:Ldbpx;

.field private final c:Ljava/lang/Object;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lapkx;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lapkx;->d:Z

    return-void
.end method

.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/support/v4/app/Fragment;-><init>(I)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapkx;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lapkx;->d:Z

    return-void
.end method

.method private final y()V
    .locals 2

    iget-object v0, p0, Lapkx;->a:Landroid/content/ContextWrapper;

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ldbqn;

    invoke-direct {v1, v0, p0}, Ldbqn;-><init>(Landroid/content/Context;Landroid/support/v4/app/Fragment;)V

    iput-object v1, p0, Lapkx;->a:Landroid/content/ContextWrapper;

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Ldbom;->a(Landroid/content/Context;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getDefaultViewModelProviderFactory()Lgti;
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->getDefaultViewModelProviderFactory()Lgti;

    move-result-object v0

    invoke-static {p0, v0}, Ldbox;->b(Landroid/support/v4/app/Fragment;Lgti;)Lgti;

    move-result-object p0

    return-object p0
.end method

.method public final iI()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lapkx;->b:Ldbpx;

    if-nez v0, :cond_1

    iget-object v0, p0, Lapkx;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lapkx;->b:Ldbpx;

    if-nez v1, :cond_0

    new-instance v1, Ldbpx;

    invoke-direct {v1, p0}, Ldbpx;-><init>(Landroid/support/v4/app/Fragment;)V

    iput-object v1, p0, Lapkx;->b:Ldbpx;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object p0, p0, Lapkx;->b:Ldbpx;

    invoke-virtual {p0}, Ldbpx;->iI()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/app/Activity;)V

    iget-object v0, p0, Lapkx;->a:Landroid/content/ContextWrapper;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Ldbpx;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :cond_1
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "onAttach called multiple times with different Context! Hilt Fragments should not be retained."

    invoke-static {v2, v0, p1}, Ldbrj;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lapkx;->y()V

    invoke-virtual {p0}, Lapkx;->x()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-direct {p0}, Lapkx;->y()V

    invoke-virtual {p0}, Lapkx;->x()V

    return-void
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    new-instance v0, Ldbqn;

    invoke-direct {v0, p1, p0}, Ldbqn;-><init>(Landroid/view/LayoutInflater;Landroid/support/v4/app/Fragment;)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method protected final x()V
    .locals 1

    iget-boolean v0, p0, Lapkx;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lapkx;->d:Z

    invoke-virtual {p0}, Lapkx;->iI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapjk;

    check-cast p0, Lcom/google/android/gms/credential/manager/passwordimport/ImportValidationFragment;

    invoke-interface {v0, p0}, Lapjk;->n(Lcom/google/android/gms/credential/manager/passwordimport/ImportValidationFragment;)V

    :cond_0
    return-void
.end method
