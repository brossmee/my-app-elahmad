.class public final Lbpi;
.super Ljava/lang/Object;

# interfaces
.implements Lazx;


# instance fields
.field final synthetic a:Landroidx/camera/view/PreviewView;


# direct methods
.method public constructor <init>(Landroidx/camera/view/PreviewView;)V
    .locals 0

    iput-object p1, p0, Lbpi;->a:Landroidx/camera/view/PreviewView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbbc;)V
    .locals 8

    invoke-static {}, Lbiz;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lbpi;->a:Landroidx/camera/view/PreviewView;

    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lbpf;

    invoke-direct {v1, p0, p1}, Lbpf;-><init>(Lbpi;Lbbc;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "PreviewView"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object v0, p1, Lbbc;->d:Lbeb;

    iget-object v1, p0, Lbpi;->a:Landroidx/camera/view/PreviewView;

    invoke-interface {v0}, Lbeb;->e()Lbdy;

    move-result-object v2

    iput-object v2, v1, Landroidx/camera/view/PreviewView;->h:Lbdy;

    iget-object v1, p0, Lbpi;->a:Landroidx/camera/view/PreviewView;

    invoke-virtual {v1}, Landroidx/camera/view/PreviewView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lbpg;

    invoke-direct {v2, p0, v0, p1}, Lbpg;-><init>(Lbpi;Lbeb;Lbbc;)V

    invoke-virtual {p1, v1, v2}, Lbbc;->c(Ljava/util/concurrent/Executor;Lbbb;)V

    iget-object v1, p0, Lbpi;->a:Landroidx/camera/view/PreviewView;

    iget-object v2, v1, Landroidx/camera/view/PreviewView;->a:Lbpo;

    instance-of v2, v2, Lbpw;

    iget v1, v1, Landroidx/camera/view/PreviewView;->j:I

    if-eqz v2, :cond_1

    invoke-static {p1, v1}, Landroidx/camera/view/PreviewView;->c(Lbbc;I)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lbpi;->a:Landroidx/camera/view/PreviewView;

    iget v2, v1, Landroidx/camera/view/PreviewView;->j:I

    invoke-static {p1, v2}, Landroidx/camera/view/PreviewView;->c(Lbbc;I)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lbpi;->a:Landroidx/camera/view/PreviewView;

    new-instance v3, Lbqe;

    iget-object v4, v2, Landroidx/camera/view/PreviewView;->c:Lbpd;

    invoke-direct {v3, v2, v4}, Lbqe;-><init>(Landroid/widget/FrameLayout;Lbpd;)V

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lbpi;->a:Landroidx/camera/view/PreviewView;

    new-instance v3, Lbpw;

    iget-object v4, v2, Landroidx/camera/view/PreviewView;->c:Lbpd;

    invoke-direct {v3, v2, v4}, Lbpw;-><init>(Landroid/widget/FrameLayout;Lbpd;)V

    :goto_0
    iput-object v3, v1, Landroidx/camera/view/PreviewView;->a:Lbpo;

    :goto_1
    new-instance v1, Lbpc;

    invoke-interface {v0}, Lbeb;->e()Lbdy;

    move-result-object v2

    iget-object v3, p0, Lbpi;->a:Landroidx/camera/view/PreviewView;

    iget-object v4, v3, Landroidx/camera/view/PreviewView;->e:Lgri;

    iget-object v3, v3, Landroidx/camera/view/PreviewView;->a:Lbpo;

    invoke-direct {v1, v2, v4, v3}, Lbpc;-><init>(Lbdy;Lgri;Lbpo;)V

    iget-object v2, p0, Lbpi;->a:Landroidx/camera/view/PreviewView;

    iget-object v2, v2, Landroidx/camera/view/PreviewView;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v0}, Lbeb;->f()Lbge;

    move-result-object v2

    iget-object v3, p0, Lbpi;->a:Landroidx/camera/view/PreviewView;

    invoke-virtual {v3}, Landroidx/camera/view/PreviewView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lbga;

    iget-object v4, v4, Lbga;->b:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    move-object v5, v2

    check-cast v5, Lbga;

    iget-object v5, v5, Lbga;->b:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbfy;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lbfy;->b()V

    :cond_3
    new-instance v6, Lbfy;

    invoke-direct {v6, v3, v1}, Lbfy;-><init>(Ljava/util/concurrent/Executor;Lbgd;)V

    move-object v3, v2

    check-cast v3, Lbga;

    iget-object v3, v3, Lbga;->b:Ljava/util/Map;

    invoke-interface {v3, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    new-instance v7, Lbfw;

    check-cast v2, Lbga;

    invoke-direct {v7, v2, v5, v6}, Lbfw;-><init>(Lbga;Lbfy;Lbfy;)V

    invoke-interface {v3, v7}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lbpi;->a:Landroidx/camera/view/PreviewView;

    iget-object v2, v2, Landroidx/camera/view/PreviewView;->a:Lbpo;

    new-instance v3, Lbph;

    invoke-direct {v3, p0, v1, v0}, Lbph;-><init>(Lbpi;Lbpc;Lbeb;)V

    invoke-virtual {v2, p1, v3}, Lbpo;->g(Lbbc;Lbph;)V

    iget-object p1, p0, Lbpi;->a:Landroidx/camera/view/PreviewView;

    iget-object v0, p1, Landroidx/camera/view/PreviewView;->b:Lbpr;

    invoke-virtual {p1, v0}, Landroidx/camera/view/PreviewView;->indexOfChild(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lbpi;->a:Landroidx/camera/view/PreviewView;

    iget-object p1, p0, Landroidx/camera/view/PreviewView;->b:Lbpr;

    invoke-virtual {p0, p1}, Landroidx/camera/view/PreviewView;->addView(Landroid/view/View;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
