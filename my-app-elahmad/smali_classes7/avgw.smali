.class public final Lavgw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Runnable;

.field public final c:Lfub;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public f:Lewjo;

.field public final g:Ljava/lang/Object;

.field private final h:Lergd;

.field private final i:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;Ljava/lang/Runnable;Lfub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lavgw;->a:Ljava/lang/Object;

    invoke-static {p2}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p1

    iput-object p1, p0, Lavgw;->h:Lergd;

    iput-object p3, p0, Lavgw;->b:Ljava/lang/Runnable;

    iput-object p4, p0, Lavgw;->c:Lfub;

    new-instance p1, Lamxn;

    new-instance p2, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p2}, Lamxn;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lavgw;->i:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavgw;->g:Ljava/lang/Object;

    return-void
.end method

.method public static final c(Ljava/lang/Object;)Lewix;
    .locals 0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public static final d()Lewix;
    .locals 1

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lavgw;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lavgw;->f:Lewjo;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "The flow has been aborted, or the current step cannot be aborted since it\'s not a step that waits for other events to happen (see #createWaitingNextStep() and #createUnknownNextStep() for details)."

    invoke-static {v1, v2}, Lequr;->t(ZLjava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lavgw;->f:Lewjo;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lavgw;->h:Lergd;

    iget-object v1, p0, Lavgw;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lavgw;->h:Lergd;

    iget-object v1, p0, Lavgw;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lful;

    invoke-interface {v0}, Lful;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewix;

    new-instance v1, Lavgu;

    invoke-direct {v1, p0}, Lavgu;-><init>(Lavgw;)V

    iget-object p0, p0, Lavgw;->i:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lavgw;->e:Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unrecognized step: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
