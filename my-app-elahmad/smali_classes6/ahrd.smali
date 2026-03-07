.class public final Lahrd;
.super Lgym;


# instance fields
.field private e:Laguw;

.field private f:Lahrc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lgym;-><init>()V

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lgym;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final b()Lgxu;
    .locals 11

    iget-object v0, p0, Lahrd;->f:Lahrc;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lahrd;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "CastMRPServiceImpl"

    invoke-static {v0, v1}, Laguw;->a(Landroid/content/Context;Ljava/lang/String;)Laguw;

    move-result-object v0

    iput-object v0, p0, Lahrd;->e:Laguw;

    new-instance v10, Lahrc;

    invoke-virtual {p0}, Lahrd;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v0, Laguw;->g:Lahgo;

    iget-object v5, v0, Laguw;->j:Lahrw;

    iget-object v6, v0, Laguw;->k:Lcom/google/android/gms/cast/discovery/DiscoveryManager;

    iget-object v7, v0, Laguw;->p:Lahsn;

    iget-object v8, v0, Laguw;->i:Lahzh;

    iget-object v9, v0, Laguw;->e:Lagzb;

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lahrc;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahgo;Lahrw;Lcom/google/android/gms/cast/discovery/DiscoveryManager;Lahsn;Lahzh;Lagzb;)V

    iput-object v10, p0, Lahrd;->f:Lahrc;

    iget-object v0, v0, Laguw;->g:Lahgo;

    iget-object v1, p0, Lahrd;->f:Lahrc;

    invoke-virtual {v0, v1}, Lahgo;->h(Lahgn;)V

    :cond_0
    iget-object p0, p0, Lahrd;->f:Lahrc;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lahrd;->e:Laguw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "CastMRPServiceImpl"

    invoke-static {v0}, Laguw;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lahrd;->e:Laguw;

    iget-object v0, v0, Laguw;->g:Lahgo;

    iget-object v2, p0, Lahrd;->f:Lahrc;

    invoke-virtual {v0, v2}, Lahgo;->m(Lahgn;)V

    iput-object v1, p0, Lahrd;->e:Laguw;

    :cond_0
    iput-object v1, p0, Lahrd;->f:Lahrc;

    invoke-super {p0}, Lgym;->onDestroy()V

    return-void
.end method
