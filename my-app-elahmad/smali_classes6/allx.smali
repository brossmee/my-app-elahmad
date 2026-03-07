.class public final synthetic Lallx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    sget-object p0, Lalzp;->a:Ljava/lang/Object;

    invoke-static {}, Lalzj;->b()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    sget-object p0, Lalzp;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lalzp;->c:Lalzp;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lfxii;->a:Lfxii;

    invoke-virtual {v0}, Lfxii;->b()Lfxij;

    move-result-object v0

    invoke-interface {v0}, Lfxij;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lalzp;

    new-instance v2, Lamsb;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, Lamsb;-><init>(II)V

    new-instance v3, Lalzn;

    invoke-direct {v3, v2}, Lalzn;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-direct {v0, v3}, Lalzp;-><init>(Lalzo;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lalzp;

    invoke-static {}, Lbjmh;->d()Lggds;

    move-result-object v2

    new-instance v3, Lalzl;

    invoke-direct {v3, v2}, Lalzl;-><init>(Lggds;)V

    invoke-direct {v0, v3}, Lalzp;-><init>(Lalzo;)V

    :goto_0
    iget-object v2, v0, Lalzp;->d:Lalzo;

    sget-object v3, Lfxii;->a:Lfxii;

    invoke-virtual {v3}, Lfxii;->b()Lfxij;

    move-result-object v3

    invoke-interface {v3}, Lfxij;->a()J

    move-result-wide v3

    const-wide/16 v5, 0xa

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lalzo;->a(J)V

    sput-object v0, Lalzp;->c:Lalzp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    move p0, v1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
