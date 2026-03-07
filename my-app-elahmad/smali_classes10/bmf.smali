.class public final synthetic Lbmf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbml;

.field public final synthetic b:Lbnf;


# direct methods
.method public synthetic constructor <init>(Lbml;Lbnf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmf;->a:Lbml;

    iput-object p2, p0, Lbmf;->b:Lbnf;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v0, Lbma;

    iget-object v1, p0, Lbmf;->a:Lbml;

    iget-object p0, p0, Lbmf;->b:Lbnf;

    invoke-direct {v0, v1, p0}, Lbma;-><init>(Lbml;Lbnf;)V

    iget-object v2, p0, Lbnf;->a:Ljava/lang/Object;

    iget-object v3, v1, Lbml;->c:Ljava/util/concurrent/Executor;

    monitor-enter v2

    :try_start_0
    iput-object v3, p0, Lbnf;->g:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lbnf;->f:Lfub;

    iget-boolean v0, p0, Lbnf;->h:Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lbnf;->a()V

    :cond_0
    iget-object v0, p0, Lbnf;->b:Landroid/view/Surface;

    iget-object v2, v1, Lbml;->a:Lbmn;

    iget-object v3, v2, Lbmn;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lbnt;->g(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v3, v2, Lbmn;->c:Ljava/lang/Thread;

    invoke-static {v3}, Lbnt;->f(Ljava/lang/Thread;)V

    iget-object v3, v2, Lbmn;->b:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, v2, Lbmn;->b:Ljava/util/Map;

    sget-object v3, Lbnt;->l:Lbnw;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v1, Lbml;->f:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
