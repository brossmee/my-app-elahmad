.class public final Lalfw;
.super Ljava/lang/Object;

# interfaces
.implements Lalgb;


# instance fields
.field private final a:Lalge;


# direct methods
.method public constructor <init>(Lalge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalfw;->a:Lalge;

    return-void
.end method


# virtual methods
.method public final a(Lalef;)Lalef;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "GoogleApiClient is not connected yet."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lalfw;->a:Lalge;

    iget-object v0, v0, Lalge;->f:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lalcm;

    invoke-interface {v1}, Lalcm;->n()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lalfw;->a:Lalge;

    iget-object p0, p0, Lalge;->l:Lalga;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lalga;->j:Ljava/util/Set;

    return-void
.end method

.method public final c()V
    .locals 9

    iget-object p0, p0, Lalfw;->a:Lalge;

    iget-object v0, p0, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    new-instance v8, Lalfv;

    iget-object v2, p0, Lalge;->h:Lamay;

    iget-object v3, p0, Lalge;->i:Ljava/util/Map;

    iget-object v4, p0, Lalge;->d:Lakze;

    iget-object v5, p0, Lalge;->n:Lalcl;

    iget-object v6, p0, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    iget-object v7, p0, Lalge;->c:Landroid/content/Context;

    move-object v0, v8

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lalfv;-><init>(Lalge;Lamay;Ljava/util/Map;Lakze;Lalcl;Ljava/util/concurrent/locks/Lock;Landroid/content/Context;)V

    iput-object v8, p0, Lalge;->j:Lalgb;

    iget-object v0, p0, Lalge;->j:Lalgb;

    invoke-interface {v0}, Lalgb;->b()V

    iget-object v0, p0, Lalge;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/google/android/gms/common/ConnectionResult;Lalcn;Z)V
    .locals 0

    return-void
.end method

.method public final f(I)V
    .locals 0

    return-void
.end method

.method public final g(Lalef;)V
    .locals 0

    iget-object p0, p0, Lalfw;->a:Lalge;

    iget-object p0, p0, Lalge;->l:Lalga;

    iget-object p0, p0, Lalga;->g:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method
