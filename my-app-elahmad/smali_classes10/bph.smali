.class public final synthetic Lbph;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lbpi;

.field public final synthetic b:Lbpc;

.field public final synthetic c:Lbeb;


# direct methods
.method public synthetic constructor <init>(Lbpi;Lbpc;Lbeb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbph;->a:Lbpi;

    iput-object p2, p0, Lbph;->b:Lbpc;

    iput-object p3, p0, Lbph;->c:Lbeb;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    :cond_0
    iget-object v0, p0, Lbph;->a:Lbpi;

    iget-object v1, p0, Lbph;->b:Lbpc;

    iget-object v0, v0, Lbpi;->a:Landroidx/camera/view/PreviewView;

    iget-object v0, v0, Landroidx/camera/view/PreviewView;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Lbpn;->a:Lbpn;

    invoke-virtual {v1, v0}, Lbpc;->b(Lbpn;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    :goto_0
    iget-object p0, p0, Lbph;->c:Lbeb;

    invoke-virtual {v1}, Lbpc;->a()V

    invoke-interface {p0}, Lbeb;->f()Lbge;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lbga;

    iget-object v0, v0, Lbga;->b:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    move-object v2, p0

    check-cast v2, Lbga;

    iget-object v2, v2, Lbga;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfy;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lbfy;->b()V

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v3, Lbfv;

    check-cast p0, Lbga;

    invoke-direct {v3, p0, v1}, Lbfv;-><init>(Lbga;Lbfy;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
