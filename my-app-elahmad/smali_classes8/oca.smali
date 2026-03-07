.class final Loca;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Locb;


# direct methods
.method public constructor <init>(Locb;)V
    .locals 0

    iput-object p1, p0, Loca;->a:Locb;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Loca;->a:Locb;

    iget-object p0, p0, Locb;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loby;

    const/4 v1, 0x0

    iput-object v1, v0, Loby;->e:Ljava/lang/Boolean;

    const/4 v2, 0x0

    iput-boolean v2, v0, Loby;->f:Z

    iget-object v0, v0, Loby;->b:Lobx;

    iget-object v2, v0, Lobx;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iput-object v1, v0, Lobx;->c:Landroid/os/IBinder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
