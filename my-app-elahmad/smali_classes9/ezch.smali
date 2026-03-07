.class final Lezch;
.super Ljava/lang/Object;

# interfaces
.implements Lezdy;


# instance fields
.field final synthetic a:Lezcj;

.field private b:Lewix;


# direct methods
.method public constructor <init>(Lezcj;)V
    .locals 0

    iput-object p1, p0, Lezch;->a:Lezcj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lezch;->b:Lewix;

    return-void
.end method

.method private static final h(Lezdw;Lewix;)Lezfe;
    .locals 1

    :try_start_0
    invoke-static {p1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lezdw;->a:Lgfae;

    sget-object v0, Lezcj;->c:Lgezz;

    invoke-virtual {p0, v0, p1}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    sget-object p0, Lezfe;->a:Lezfe;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lgfbg;->d(Ljava/lang/Throwable;)Lgfbg;

    move-result-object p0

    const-string p1, "Failed to get API Key cert"

    invoke-virtual {p0, p1}, Lgfbg;->f(Ljava/lang/String;)Lgfbg;

    move-result-object p0

    new-instance p1, Lgfae;

    invoke-direct {p1}, Lgfae;-><init>()V

    invoke-static {p0, p1}, Lezfe;->b(Lgfbg;Lgfae;)Lezfe;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lezdw;)Lezfe;
    .locals 0

    iget-object p0, p0, Lezch;->b:Lewix;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lezch;->h(Lezdw;Lewix;)Lezfe;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lezdw;)Lezfe;
    .locals 6

    iget-object v0, p1, Lezdw;->b:Lgewn;

    sget-object v1, Lezap;->a:Lgewm;

    invoke-virtual {v0, v1}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezap;

    sget-object v2, Lezaf;->a:Lgewm;

    invoke-virtual {v0, v2}, Lgewn;->j(Lgewm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezae;

    iget-object v2, v0, Lezae;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-interface {v1}, Lezap;->c()Z

    move-result v1

    const-string v3, "Using ApiKeyStrategy for method that is not allowed without credentials"

    invoke-static {v1, v3}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v1, p1, Lezdw;->a:Lgfae;

    sget-object v3, Lezcj;->a:Lgezz;

    invoke-virtual {v1, v3}, Lgfae;->h(Lgezz;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v3, "API key was already attached to the request"

    invoke-static {v1, v3}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v1, p1, Lezdw;->a:Lgfae;

    iget-object v3, p0, Lezch;->a:Lezcj;

    sget-object v4, Lezcj;->a:Lgezz;

    iget-object v3, v3, Lezcj;->e:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    iget-object v1, p0, Lezch;->a:Lezcj;

    iget-boolean v1, v1, Lezcj;->f:Z

    if-eqz v1, :cond_3

    iget-object v1, p1, Lezdw;->a:Lgfae;

    sget-object v3, Lezcj;->c:Lgezz;

    invoke-virtual {v1, v3}, Lgfae;->h(Lgezz;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v3, "Cert was already attached to the request"

    invoke-static {v1, v3}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v1, p1, Lezdw;->a:Lgfae;

    sget-object v3, Lezcj;->b:Lgezz;

    invoke-virtual {v1, v3}, Lgfae;->h(Lgezz;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v3, "Package was already attached to the request"

    invoke-static {v1, v3}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v1, p1, Lezdw;->a:Lgfae;

    iget-object v3, v0, Lezae;->a:Landroid/content/Context;

    sget-object v4, Lezcj;->b:Lgezz;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    iget-object v1, v0, Lezae;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lezae;->d:Ljava/util/concurrent/Executor;

    sget-object v3, Lezcj;->d:Leotz;

    if-nez v3, :cond_1

    const-class v3, Lezcj;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lezcj;->d:Leotz;

    if-nez v4, :cond_0

    new-instance v4, Leotz;

    new-instance v5, Lezcg;

    invoke-direct {v5, v2, v1}, Lezcg;-><init>(Landroid/content/pm/PackageManager;Ljava/lang/String;)V

    invoke-direct {v4, v5, v0}, Leotz;-><init>(Lewgh;Ljava/util/concurrent/Executor;)V

    sput-object v4, Lezcj;->d:Leotz;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, Lezcj;->d:Leotz;

    invoke-virtual {v0}, Leotz;->c()Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->isDone()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1, v0}, Lezch;->h(Lezdw;Lewix;)Lezfe;

    move-result-object p0

    return-object p0

    :cond_2
    iput-object v0, p0, Lezch;->b:Lewix;

    invoke-static {v0}, Lezfe;->c(Lewix;)Lezfe;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final synthetic c()Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final synthetic d()Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final synthetic e(Lezdv;)V
    .locals 0

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method
