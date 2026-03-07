.class public Lanys;
.super Lont;

# interfaces
.implements Ldbri;
.implements Ldbop;


# instance fields
.field private k:Ldbqi;

.field private volatile l:Ldbpu;

.field private final m:Ljava/lang/Object;

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lont;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lanys;->m:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lanys;->r:Z

    invoke-direct {p0}, Lanys;->a()V

    return-void
.end method

.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lont;-><init>(I)V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanys;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lanys;->r:Z

    invoke-direct {p0}, Lanys;->a()V

    return-void
.end method

.method private final a()V
    .locals 1

    new-instance v0, Lanyr;

    invoke-direct {v0, p0}, Lanyr;-><init>(Lanys;)V

    invoke-virtual {p0, v0}, Lonp;->addOnContextAvailableListener(Lacb;)V

    return-void
.end method


# virtual methods
.method public final getDefaultViewModelProviderFactory()Lgti;
    .locals 1

    invoke-super {p0}, Lont;->getDefaultViewModelProviderFactory()Lgti;

    move-result-object v0

    invoke-static {p0, v0}, Ldbox;->a(Lcom/google/android/chimera/android/Activity;Lgti;)Lgti;

    move-result-object p0

    return-object p0
.end method

.method public final iH()Landroid/app/Application;
    .locals 0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/credential/manager/AppContextProvider;->a()Landroid/app/Application;

    move-result-object p0

    return-object p0
.end method

.method public final iI()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lanys;->m()Ldbpu;

    move-result-object p0

    invoke-virtual {p0}, Ldbpu;->iI()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ldbpu;
    .locals 2

    iget-object v0, p0, Lanys;->l:Ldbpu;

    if-nez v0, :cond_1

    iget-object v0, p0, Lanys;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lanys;->l:Ldbpu;

    if-nez v1, :cond_0

    new-instance v1, Ldbpu;

    invoke-direct {v1, p0}, Ldbpu;-><init>(Lcom/google/android/chimera/android/Activity;)V

    iput-object v1, p0, Lanys;->l:Ldbpu;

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
    iget-object p0, p0, Lanys;->l:Ldbpu;

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object p1

    instance-of p1, p1, Ldbri;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lanys;->m()Ldbpu;

    move-result-object p1

    invoke-virtual {p1}, Ldbpu;->a()Ldbqi;

    move-result-object p1

    iput-object p1, p0, Lanys;->k:Ldbqi;

    invoke-virtual {p1}, Ldbqi;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lanys;->k:Ldbqi;

    invoke-virtual {p0}, Lonp;->getDefaultViewModelCreationExtras()Lgup;

    move-result-object p0

    iput-object p0, p1, Ldbqi;->a:Lgup;

    :cond_0
    return-void
.end method

.method protected final onDestroy()V
    .locals 0

    invoke-super {p0}, Lont;->onDestroy()V

    iget-object p0, p0, Lanys;->k:Ldbqi;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldbqi;->a()V

    :cond_0
    return-void
.end method
