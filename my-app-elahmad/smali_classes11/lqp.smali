.class public final Llqp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lmfj;


# static fields
.field public static final a:Lmgw;

.field private static final f:Lmgw;


# instance fields
.field protected final b:Llpu;

.field protected final c:Landroid/content/Context;

.field final d:Lmfi;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final g:Lmfr;

.field private final h:Lmfq;

.field private final i:Lmfy;

.field private final j:Ljava/lang/Runnable;

.field private final k:Lmfe;

.field private l:Lmgw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Landroid/graphics/Bitmap;

    invoke-static {v0}, Lmgw;->b(Ljava/lang/Class;)Lmgw;

    move-result-object v0

    invoke-virtual {v0}, Lmgo;->R()V

    sput-object v0, Llqp;->f:Lmgw;

    const-class v0, Lmek;

    invoke-static {v0}, Lmgw;->b(Ljava/lang/Class;)Lmgw;

    move-result-object v0

    invoke-virtual {v0}, Lmgo;->R()V

    sget-object v0, Llvj;->c:Llvj;

    invoke-static {v0}, Lmgw;->c(Llvj;)Lmgw;

    move-result-object v0

    sget-object v1, Llqb;->d:Llqb;

    invoke-virtual {v0, v1}, Lmgo;->D(Llqb;)Lmgo;

    move-result-object v0

    check-cast v0, Lmgw;

    invoke-virtual {v0}, Lmgo;->T()Lmgo;

    move-result-object v0

    check-cast v0, Lmgw;

    sput-object v0, Llqp;->a:Lmgw;

    return-void
.end method

.method public constructor <init>(Llpu;Lmfi;Lmfq;Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lmfr;

    invoke-direct {v0}, Lmfr;-><init>()V

    iget-object v1, p1, Llpu;->g:Lmfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmfy;

    invoke-direct {v1}, Lmfy;-><init>()V

    iput-object v1, p0, Llqp;->i:Lmfy;

    new-instance v1, Llqm;

    invoke-direct {v1, p0}, Llqm;-><init>(Llqp;)V

    iput-object v1, p0, Llqp;->j:Ljava/lang/Runnable;

    iput-object p1, p0, Llqp;->b:Llpu;

    iput-object p2, p0, Llqp;->d:Lmfi;

    iput-object p3, p0, Llqp;->h:Lmfq;

    iput-object v0, p0, Llqp;->g:Lmfr;

    iput-object p4, p0, Llqp;->c:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Llqo;

    invoke-direct {p4, p0, v0}, Llqo;-><init>(Llqp;Lmfr;)V

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p3, v0}, Lfpx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lmff;

    invoke-direct {v0, p3, p4}, Lmff;-><init>(Landroid/content/Context;Lmfd;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmfn;

    invoke-direct {v0}, Lmfn;-><init>()V

    :goto_0
    iput-object v0, p0, Llqp;->k:Lmfe;

    iget-object p3, p1, Llpu;->e:Ljava/util/List;

    monitor-enter p3

    :try_start_0
    iget-object p4, p1, Llpu;->e:Ljava/util/List;

    invoke-interface {p4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_2

    iget-object p4, p1, Llpu;->e:Ljava/util/List;

    invoke-interface {p4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lmin;->k()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {v1}, Lmin;->i(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-interface {p2, p0}, Lmfi;->a(Lmfj;)V

    :goto_1
    invoke-interface {p2, v0}, Lmfi;->a(Lmfj;)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p3, p1, Llpu;->c:Llpx;

    iget-object p3, p3, Llpx;->c:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Llqp;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p1, Llpu;->c:Llpx;

    invoke-virtual {p1}, Llpx;->b()Lmgw;

    move-result-object p1

    invoke-virtual {p0, p1}, Llqp;->q(Lmgw;)V

    return-void

    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot register already registered manager"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Llql;
    .locals 3

    iget-object v0, p0, Llqp;->c:Landroid/content/Context;

    new-instance v1, Llql;

    iget-object v2, p0, Llqp;->b:Llpu;

    invoke-direct {v1, v2, p0, p1, v0}, Llql;-><init>(Llpu;Llqp;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v1
.end method

.method public final b()Llql;
    .locals 1

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Llqp;->a(Ljava/lang/Class;)Llql;

    move-result-object p0

    sget-object v0, Llqp;->f:Lmgw;

    invoke-virtual {p0, v0}, Llql;->b(Lmgo;)Llql;

    move-result-object p0

    return-object p0
.end method

.method public final c()Llql;
    .locals 1

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Llqp;->a(Ljava/lang/Class;)Llql;

    move-result-object p0

    return-object p0
.end method

.method public final d(Landroid/graphics/Bitmap;)Llql;
    .locals 0

    invoke-virtual {p0}, Llqp;->c()Llql;

    move-result-object p0

    invoke-virtual {p0, p1}, Llql;->h(Ljava/lang/Object;)Llql;

    move-result-object p0

    sget-object p1, Llvj;->b:Llvj;

    invoke-static {p1}, Lmgw;->c(Llvj;)Lmgw;

    move-result-object p1

    invoke-virtual {p0, p1}, Llql;->b(Lmgo;)Llql;

    move-result-object p0

    return-object p0
.end method

.method public final e(Landroid/graphics/drawable/Drawable;)Llql;
    .locals 0

    invoke-virtual {p0}, Llqp;->c()Llql;

    move-result-object p0

    invoke-virtual {p0, p1}, Llql;->h(Ljava/lang/Object;)Llql;

    move-result-object p0

    sget-object p1, Llvj;->b:Llvj;

    invoke-static {p1}, Lmgw;->c(Llvj;)Lmgw;

    move-result-object p1

    invoke-virtual {p0, p1}, Llql;->b(Lmgo;)Llql;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/net/Uri;)Llql;
    .locals 0

    invoke-virtual {p0}, Llqp;->c()Llql;

    move-result-object p0

    invoke-virtual {p0, p1}, Llql;->f(Landroid/net/Uri;)Llql;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Llql;
    .locals 0

    invoke-virtual {p0}, Llqp;->c()Llql;

    move-result-object p0

    invoke-virtual {p0, p1}, Llql;->h(Ljava/lang/Object;)Llql;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Llql;
    .locals 0

    invoke-virtual {p0}, Llqp;->c()Llql;

    move-result-object p0

    invoke-virtual {p0, p1}, Llql;->h(Ljava/lang/Object;)Llql;

    move-result-object p0

    return-object p0
.end method

.method final declared-synchronized i()Lmgw;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llqp;->l:Lmgw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final j(Landroid/view/View;)V
    .locals 1

    new-instance v0, Llqn;

    invoke-direct {v0, p1}, Llqn;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Llqp;->k(Lmhk;)V

    return-void
.end method

.method public final k(Lmhk;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Llqp;->s(Lmhk;)Z

    move-result v0

    invoke-interface {p1}, Lmhk;->d()Lmgr;

    move-result-object v1

    if-nez v0, :cond_3

    iget-object p0, p0, Llqp;->b:Llpu;

    iget-object v0, p0, Llpu;->e:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Llpu;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llqp;

    invoke-virtual {v2, p1}, Llqp;->s(Lmhk;)Z

    move-result v2

    if-eqz v2, :cond_1

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lmhk;->g(Lmgr;)V

    invoke-interface {v1}, Lmgr;->c()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_0
    return-void
.end method

.method public final declared-synchronized l()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llqp;->i:Lmfy;

    invoke-virtual {v0}, Lmfy;->l()V

    iget-object v0, p0, Llqp;->i:Lmfy;

    iget-object v0, v0, Lmfy;->a:Ljava/util/Set;

    invoke-static {v0}, Lmin;->f(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmhk;

    invoke-virtual {p0, v1}, Llqp;->k(Lmhk;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llqp;->i:Lmfy;

    iget-object v0, v0, Lmfy;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Llqp;->g:Lmfr;

    iget-object v1, v0, Lmfr;->a:Ljava/util/Set;

    invoke-static {v1}, Lmin;->f(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmgr;

    invoke-virtual {v0, v2}, Lmfr;->a(Lmgr;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lmfr;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Llqp;->d:Lmfi;

    invoke-interface {v0, p0}, Lmfi;->b(Lmfj;)V

    iget-object v0, p0, Llqp;->d:Lmfi;

    iget-object v1, p0, Llqp;->k:Lmfe;

    invoke-interface {v0, v1}, Lmfi;->b(Lmfj;)V

    iget-object v0, p0, Llqp;->j:Ljava/lang/Runnable;

    invoke-static {}, Lmin;->e()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Llqp;->b:Llpu;

    iget-object v1, v0, Llpu;->e:Ljava/util/List;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v0, Llpu;->e:Ljava/util/List;

    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Llpu;->e:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot unregister not yet registered manager"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized m()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Llqp;->p()V

    iget-object v0, p0, Llqp;->i:Lmfy;

    invoke-virtual {v0}, Lmfy;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized n()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Llqp;->o()V

    iget-object v0, p0, Llqp;->i:Lmfy;

    invoke-virtual {v0}, Lmfy;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized o()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llqp;->g:Lmfr;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmfr;->c:Z

    iget-object v1, v0, Lmfr;->a:Ljava/util/Set;

    invoke-static {v1}, Lmin;->f(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmgr;

    invoke-interface {v2}, Lmgr;->n()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lmgr;->f()V

    iget-object v3, v0, Lmfr;->b:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized p()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llqp;->g:Lmfr;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmfr;->c:Z

    iget-object v1, v0, Lmfr;->a:Ljava/util/Set;

    invoke-static {v1}, Lmin;->f(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmgr;

    invoke-interface {v2}, Lmgr;->l()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lmgr;->n()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lmgr;->b()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lmfr;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected final declared-synchronized q(Lmgw;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lmgo;->j()Lmgo;

    move-result-object p1

    check-cast p1, Lmgw;

    invoke-virtual {p1}, Lmgo;->U()V

    iput-object p1, p0, Llqp;->l:Lmgw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final declared-synchronized r(Lmhk;Lmgr;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llqp;->i:Lmfy;

    iget-object v0, v0, Lmfy;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Llqp;->g:Lmfr;

    iget-object v0, p1, Lmfr;->a:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Lmfr;->c:Z

    if-nez v0, :cond_0

    invoke-interface {p2}, Lmgr;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {p2}, Lmgr;->c()V

    iget-object p1, p1, Lmfr;->b:Ljava/util/Set;

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method final declared-synchronized s(Lmhk;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lmhk;->d()Lmgr;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v2, p0, Llqp;->g:Lmfr;

    invoke-virtual {v2, v0}, Lmfr;->a(Lmgr;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llqp;->i:Lmfy;

    iget-object v0, v0, Lmfy;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lmhk;->g(Lmgr;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llqp;->h:Lmfq;

    iget-object v1, p0, Llqp;->g:Lmfr;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "{tracker="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
