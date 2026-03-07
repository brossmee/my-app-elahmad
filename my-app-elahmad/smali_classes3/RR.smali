.class public final LRR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements LhH;


# static fields
.field public static final m:LUR;


# instance fields
.field public final c:Lcom/bumptech/glide/a;

.field public final d:Landroid/content/Context;

.field public final e:LdH;

.field public final f:LdY;

.field public final g:LTR;

.field public final h:LO10;

.field public final i:LPR;

.field public final j:LO9;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public l:LUR;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LUR;

    invoke-direct {v0}, LV4;-><init>()V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, LV4;->c(Ljava/lang/Class;)LV4;

    move-result-object v0

    check-cast v0, LUR;

    const/4 v1, 0x1

    iput-boolean v1, v0, LV4;->v:Z

    sput-object v0, LRR;->m:LUR;

    new-instance v0, LUR;

    invoke-direct {v0}, LV4;-><init>()V

    const-class v2, LtA;

    invoke-virtual {v0, v2}, LV4;->c(Ljava/lang/Class;)LV4;

    move-result-object v0

    check-cast v0, LUR;

    iput-boolean v1, v0, LV4;->v:Z

    sget-object v0, Lbf;->c:Laf;

    new-instance v1, LUR;

    invoke-direct {v1}, LV4;-><init>()V

    invoke-virtual {v1, v0}, LV4;->d(Laf;)LV4;

    move-result-object v0

    check-cast v0, LUR;

    invoke-virtual {v0}, LV4;->k()LV4;

    move-result-object v0

    check-cast v0, LUR;

    invoke-virtual {v0}, LV4;->o()LV4;

    move-result-object v0

    check-cast v0, LUR;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/a;LdH;LTR;Landroid/content/Context;)V
    .locals 6

    new-instance v0, LdY;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LdY;-><init>(I)V

    iget-object v2, p1, Lcom/bumptech/glide/a;->h:LJB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LO10;

    invoke-direct {v3}, LO10;-><init>()V

    iput-object v3, p0, LRR;->h:LO10;

    new-instance v3, LPR;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LPR;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LRR;->i:LPR;

    iput-object p1, p0, LRR;->c:Lcom/bumptech/glide/a;

    iput-object p2, p0, LRR;->e:LdH;

    iput-object p3, p0, LRR;->g:LTR;

    iput-object v0, p0, LRR;->f:LdY;

    iput-object p4, p0, LRR;->d:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, LQR;

    invoke-direct {p4, p0, v0}, LQR;-><init>(LRR;LdY;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p3, v0}, Landroidx/core/content/ContextCompat;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "ConnectivityMonitor"

    const/4 v5, 0x3

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v0, :cond_1

    const-string v5, "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor"

    goto :goto_1

    :cond_1
    const-string v5, "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor"

    :goto_1
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v0, :cond_3

    new-instance v0, LOc;

    invoke-direct {v0, p3, p4}, LOc;-><init>(Landroid/content/Context;LQR;)V

    goto :goto_2

    :cond_3
    new-instance v0, LkN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v0, p0, LRR;->j:LO9;

    iget-object p3, p1, Lcom/bumptech/glide/a;->i:Ljava/util/ArrayList;

    monitor-enter p3

    :try_start_0
    iget-object p4, p1, Lcom/bumptech/glide/a;->i:Ljava/util/ArrayList;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_6

    iget-object p4, p1, Lcom/bumptech/glide/a;->i:Ljava/util/ArrayList;

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p3, LX60;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p3, p4, :cond_4

    const/4 v4, 0x1

    :cond_4
    xor-int/lit8 p3, v4, 0x1

    if-eqz p3, :cond_5

    invoke-static {}, LX60;->f()Landroid/os/Handler;

    move-result-object p3

    invoke-virtual {p3, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    invoke-interface {p2, p0}, LdH;->g(LhH;)V

    :goto_3
    invoke-interface {p2, v0}, LdH;->g(LhH;)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p3, p1, Lcom/bumptech/glide/a;->e:LHA;

    iget-object p3, p3, LHA;->e:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, LRR;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p1, p1, Lcom/bumptech/glide/a;->e:LHA;

    invoke-virtual {p1}, LHA;->a()LUR;

    move-result-object p1

    invoke-virtual {p0, p1}, LRR;->m(LUR;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_6
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot register already registered manager"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_4
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final i(LN10;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LRR;->n(LN10;)Z

    move-result v0

    invoke-interface {p1}, LN10;->g()LHR;

    move-result-object v1

    if-nez v0, :cond_3

    iget-object v0, p0, LRR;->c:Lcom/bumptech/glide/a;

    iget-object v2, v0, Lcom/bumptech/glide/a;->i:Ljava/util/ArrayList;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/bumptech/glide/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LRR;

    invoke-virtual {v3, p1}, LRR;->n(LN10;)Z

    move-result v3

    if-eqz v3, :cond_1

    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LN10;->b(LHR;)V

    invoke-interface {v1}, LHR;->clear()V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_1
    return-void
.end method

.method public final declared-synchronized j()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LRR;->h:LO10;

    iget-object v0, v0, LO10;->c:Ljava/util/Set;

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX60;->e(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN10;

    invoke-virtual {p0, v1}, LRR;->i(LN10;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LRR;->h:LO10;

    iget-object v0, v0, LO10;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized k()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LRR;->f:LdY;

    const/4 v1, 0x1

    iput-boolean v1, v0, LdY;->e:Z

    iget-object v1, v0, LdY;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, LX60;->e(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHR;

    invoke-interface {v2}, LHR;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, LHR;->pause()V

    iget-object v3, v0, LdY;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized l()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LRR;->f:LdY;

    invoke-virtual {v0}, LdY;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized m(LUR;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, LV4;->b()LV4;

    move-result-object p1

    check-cast p1, LUR;

    iget-boolean v0, p1, LV4;->v:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LV4;->x:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You cannot auto lock an already locked options object, try clone() first"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p1, LV4;->x:Z

    iput-boolean v0, p1, LV4;->v:Z

    iput-object p1, p0, LRR;->l:LUR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized n(LN10;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, LN10;->g()LHR;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v2, p0, LRR;->f:LdY;

    invoke-virtual {v2, v0}, LdY;->d(LHR;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LRR;->h:LO10;

    iget-object v0, v0, LO10;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LN10;->b(LHR;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onDestroy()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LRR;->h:LO10;

    invoke-virtual {v0}, LO10;->onDestroy()V

    invoke-virtual {p0}, LRR;->j()V

    iget-object v0, p0, LRR;->f:LdY;

    iget-object v1, v0, LdY;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, LX60;->e(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LHR;

    invoke-virtual {v0, v2}, LdY;->d(LHR;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v0, LdY;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LRR;->e:LdH;

    invoke-interface {v0, p0}, LdH;->e(LhH;)V

    iget-object v0, p0, LRR;->e:LdH;

    iget-object v1, p0, LRR;->j:LO9;

    invoke-interface {v0, v1}, LdH;->e(LhH;)V

    iget-object v0, p0, LRR;->i:LPR;

    invoke-static {}, LX60;->f()Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LRR;->c:Lcom/bumptech/glide/a;

    invoke-virtual {v0, p0}, Lcom/bumptech/glide/a;->c(LRR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onStart()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LRR;->l()V

    iget-object v0, p0, LRR;->h:LO10;

    invoke-virtual {v0}, LO10;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized onStop()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LRR;->h:LO10;

    invoke-virtual {v0}, LO10;->onStop()V

    invoke-virtual {p0}, LRR;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRR;->f:LdY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LRR;->g:LTR;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
