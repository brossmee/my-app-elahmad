.class public final Lalge;
.super Ljava/lang/Object;

# interfaces
.implements Lalgy;
.implements Lalex;


# instance fields
.field public final a:Ljava/util/concurrent/locks/Lock;

.field public final b:Ljava/util/concurrent/locks/Condition;

.field public final c:Landroid/content/Context;

.field public final d:Lakze;

.field public final e:Lalgd;

.field final f:Ljava/util/Map;

.field final g:Ljava/util/Map;

.field final h:Lamay;

.field final i:Ljava/util/Map;

.field public volatile j:Lalgb;

.field k:I

.field final l:Lalga;

.field final m:Lalgx;

.field final n:Lalcl;

.field private o:Lcom/google/android/gms/common/ConnectionResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lalga;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lakze;Ljava/util/Map;Lamay;Ljava/util/Map;Lalcl;Ljava/util/ArrayList;Lalgx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lalge;->g:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, Lalge;->o:Lcom/google/android/gms/common/ConnectionResult;

    iput-object p1, p0, Lalge;->c:Landroid/content/Context;

    iput-object p3, p0, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    iput-object p5, p0, Lalge;->d:Lakze;

    iput-object p6, p0, Lalge;->f:Ljava/util/Map;

    iput-object p7, p0, Lalge;->h:Lamay;

    iput-object p8, p0, Lalge;->i:Ljava/util/Map;

    iput-object p9, p0, Lalge;->n:Lalcl;

    iput-object p2, p0, Lalge;->l:Lalga;

    iput-object p11, p0, Lalge;->m:Lalgx;

    invoke-interface {p10}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    invoke-interface {p10, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lalew;

    iput-object p0, p5, Lalew;->b:Lalex;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lalgd;

    invoke-direct {p1, p0, p4}, Lalgd;-><init>(Lalge;Landroid/os/Looper;)V

    iput-object p1, p0, Lalge;->e:Lalgd;

    invoke-interface {p3}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lalge;->b:Ljava/util/concurrent/locks/Condition;

    new-instance p1, Lalfw;

    invoke-direct {p1, p0}, Lalfw;-><init>(Lalge;)V

    iput-object p1, p0, Lalge;->j:Lalgb;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/ConnectionResult;
    .locals 2

    invoke-virtual {p0}, Lalge;->d()V

    :goto_0
    invoke-virtual {p0}, Lalge;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lalge;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0xf

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lalge;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/google/android/gms/common/ConnectionResult;->a:Lcom/google/android/gms/common/ConnectionResult;

    return-object p0

    :cond_1
    iget-object p0, p0, Lalge;->o:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0xd

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    return-object p0
.end method

.method public final b(Lalef;)Lalef;
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->m()V

    iget-object p0, p0, Lalge;->j:Lalgb;

    invoke-interface {p0, p1}, Lalgb;->g(Lalef;)V

    return-object p1
.end method

.method public final c(Lalef;)Lalef;
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->m()V

    iget-object p0, p0, Lalge;->j:Lalgb;

    invoke-interface {p0, p1}, Lalgb;->a(Lalef;)Lalef;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lalge;->j:Lalgb;

    invoke-interface {p0}, Lalgb;->c()V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lalge;->j:Lalgb;

    invoke-interface {v0}, Lalgb;->h()V

    iget-object p0, p0, Lalge;->g:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p2

    const-string p4, "mState="

    invoke-virtual {p2, p4}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object p2

    iget-object p4, p0, Lalge;->j:Lalgb;

    invoke-virtual {p2, p4}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Lalge;->i:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lalcn;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget-object v1, p4, Lalcn;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lalge;->f:Ljava/util/Map;

    iget-object p4, p4, Lalcn;->c:Lalcf;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lalcm;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    const-string v0, "  "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0, p3}, Lalcm;->F(Ljava/lang/String;Ljava/io/PrintWriter;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method final h(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iput-object p1, p0, Lalge;->o:Lcom/google/android/gms/common/ConnectionResult;

    new-instance p1, Lalfw;

    invoke-direct {p1, p0}, Lalfw;-><init>(Lalge;)V

    iput-object p1, p0, Lalge;->j:Lalgb;

    iget-object p1, p0, Lalge;->j:Lalgb;

    invoke-interface {p1}, Lalgb;->b()V

    iget-object p1, p0, Lalge;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lalge;->j:Lalgb;

    instance-of p0, p0, Lalfk;

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lalge;->j:Lalgb;

    instance-of p0, p0, Lalfv;

    return p0
.end method

.method final k(Lalgc;)V
    .locals 1

    iget-object p0, p0, Lalge;->e:Lalgd;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lalgd;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Lalgd;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final l(Lxce;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/util/concurrent/TimeUnit;)V
    .locals 4

    invoke-virtual {p0}, Lalge;->d()V

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0}, Lalge;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lalge;->e()V

    return-void

    :cond_0
    iget-object p1, p0, Lalge;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p1, v0, v1}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lalge;->i()Z

    return-void
.end method

.method public final onConnected(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lalge;->j:Lalgb;

    invoke-interface {v0, p1}, Lalgb;->d(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final onConnectionSuspended(I)V
    .locals 1

    iget-object v0, p0, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lalge;->j:Lalgb;

    invoke-interface {v0, p1}, Lalgb;->f(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
