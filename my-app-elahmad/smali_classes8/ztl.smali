.class public final Lztl;
.super Lbpub;


# instance fields
.field public final synthetic a:Lztm;


# direct methods
.method public constructor <init>(Lztm;)V
    .locals 0

    iput-object p1, p0, Lztl;->a:Lztm;

    const-string p1, "auth_proximity"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Lztl;->a:Lztm;

    const/4 v1, 0x4

    iput v1, v0, Lztm;->l:I

    const/4 v1, 0x0

    iput-object v1, v0, Lztm;->r:Lzyc;

    iget-object v0, p0, Lztl;->a:Lztm;

    iget-object v0, v0, Lztm;->k:Lewja;

    if-eqz v0, :cond_0

    new-instance v1, Lztj;

    invoke-direct {v1, p0}, Lztj;-><init>(Lztl;)V

    invoke-interface {v0, v1}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Lztl;->a:Lztm;

    iget-object v0, p1, Lztm;->j:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p1, Lztm;->l:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lztm;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Service binding connected when unbinding, unbind again."

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lztl;->a:Lztm;

    iget-object p1, p1, Lztm;->j:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x2

    iput v0, p1, Lztm;->l:I

    if-nez p2, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    const-string v0, "com.google.android.gms.auth.proximity.firstparty.IExoSignalingService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lzyc;

    if-eqz v2, :cond_3

    move-object p2, v0

    check-cast p2, Lzyc;

    goto :goto_1

    :cond_3
    new-instance v0, Lzyc;

    invoke-direct {v0, p2}, Lzyc;-><init>(Landroid/os/IBinder;)V

    move-object p2, v0

    :goto_1
    iput-object p2, p1, Lztm;->r:Lzyc;

    sget-object p1, Lztm;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Service binding connected G->B"

    invoke-virtual {p1, v0, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lztl;->a:Lztm;

    iget-object p1, p1, Lztm;->k:Lewja;

    const-string p2, "ExecutorService must not be null"

    invoke-static {p1, p2}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lztk;

    invoke-direct {p2, p0}, Lztk;-><init>(Lztl;)V

    invoke-interface {p1, p2}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 2

    sget-object p1, Lztm;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Service binding disconnected G->B"

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lztl;->c()V

    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    sget-object p1, Lztm;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Service binding died G->B"

    invoke-virtual {p1, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lztl;->a:Lztm;

    const/4 v0, 0x0

    iput-object v0, p1, Lztm;->q:Lztb;

    invoke-direct {p0}, Lztl;->c()V

    return-void
.end method
