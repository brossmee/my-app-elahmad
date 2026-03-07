.class public final Lalfg;
.super Lalek;


# instance fields
.field public final a:Lbqu;

.field private final f:Lalgq;


# direct methods
.method private constructor <init>(Lalhb;Lalgq;)V
    .locals 1

    sget-object v0, Lakzd;->a:Lakzd;

    invoke-direct {p0, p1, v0}, Lalek;-><init>(Lalhb;Lakzd;)V

    new-instance p1, Lbqu;

    invoke-direct {p1}, Lbqu;-><init>()V

    iput-object p1, p0, Lalfg;->a:Lbqu;

    iput-object p2, p0, Lalfg;->f:Lalgq;

    iget-object p1, p0, Lalfg;->e:Lalhb;

    const-string p2, "ConnectionlessLifecycleHelper"

    invoke-interface {p1, p2, p0}, Lalhb;->d(Ljava/lang/String;Lalha;)V

    return-void
.end method

.method public static l(Landroid/app/Activity;Lalgq;Lalea;)V
    .locals 0

    invoke-static {p0}, Lalfg;->p(Landroid/app/Activity;)Lalhb;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lalfg;->m(Lalhb;Lalgq;Lalea;)V

    return-void
.end method

.method public static m(Lalhb;Lalgq;Lalea;)V
    .locals 2

    const-string v0, "ConnectionlessLifecycleHelper"

    const-class v1, Lalfg;

    invoke-interface {p0, v0, v1}, Lalhb;->c(Ljava/lang/String;Ljava/lang/Class;)Lalha;

    move-result-object v0

    check-cast v0, Lalfg;

    if-nez v0, :cond_0

    new-instance v0, Lalfg;

    invoke-direct {v0, p0, p1}, Lalfg;-><init>(Lalhb;Lalgq;)V

    :cond_0
    iget-object p0, v0, Lalfg;->a:Lbqu;

    invoke-virtual {p0, p2}, Lbqu;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lalgq;->j(Lalfg;)V

    return-void
.end method

.method private final r()V
    .locals 1

    iget-object v0, p0, Lalfg;->a:Lbqu;

    invoke-virtual {v0}, Lbqu;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lalfg;->f:Lalgq;

    invoke-virtual {v0, p0}, Lalgq;->j(Lalfg;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected final b(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 0

    iget-object p0, p0, Lalfg;->f:Lalgq;

    invoke-virtual {p0, p1, p2}, Lalgq;->g(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method

.method protected final c()V
    .locals 0

    iget-object p0, p0, Lalfg;->f:Lalgq;

    invoke-virtual {p0}, Lalgq;->h()V

    return-void
.end method

.method public final d()V
    .locals 0

    invoke-super {p0}, Lalek;->d()V

    invoke-direct {p0}, Lalfg;->r()V

    return-void
.end method

.method public final e()V
    .locals 3

    invoke-super {p0}, Lalek;->e()V

    sget-object v0, Lalgq;->c:Ljava/lang/Object;

    iget-object v1, p0, Lalfg;->f:Lalgq;

    monitor-enter v0

    :try_start_0
    iget-object v2, v1, Lalgq;->l:Lalfg;

    if-ne v2, p0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v1, Lalgq;->l:Lalfg;

    iget-object p0, v1, Lalgq;->m:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final n()V
    .locals 0

    invoke-direct {p0}, Lalfg;->r()V

    return-void
.end method
