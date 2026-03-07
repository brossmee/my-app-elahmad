.class public final Lalga;
.super Laldc;

# interfaces
.implements Lalgx;


# instance fields
.field public final b:Ljava/util/concurrent/locks/Lock;

.field public final c:Lambp;

.field public d:Lalgy;

.field public final e:Landroid/content/Context;

.field public final f:Landroid/os/Looper;

.field final g:Ljava/util/Queue;

.field h:Lalgt;

.field public final i:Ljava/util/Map;

.field j:Ljava/util/Set;

.field final k:Lamay;

.field final l:Ljava/util/Map;

.field public final m:Lalhj;

.field public n:Ljava/lang/Integer;

.field final o:Lalik;

.field final p:Lalcl;

.field private final q:I

.field private volatile r:Z

.field private s:J

.field private t:J

.field private final u:Lalfy;

.field private final v:Lakzd;

.field private final w:Ljava/util/ArrayList;

.field private final x:Lambo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lamay;Lakzd;Lalcl;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IILjava/util/ArrayList;)V
    .locals 6

    move-object v0, p0

    move-object v1, p3

    move/from16 v2, p11

    invoke-direct {p0}, Laldc;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v0, Lalga;->d:Lalgy;

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    iput-object v4, v0, Lalga;->g:Ljava/util/Queue;

    const/4 v4, 0x1

    invoke-static {}, Lamtp;->d()Z

    move-result v5

    if-eq v4, v5, :cond_0

    const-wide/32 v4, 0x1d4c0

    goto :goto_0

    :cond_0
    const-wide/16 v4, 0x2710

    :goto_0
    iput-wide v4, v0, Lalga;->s:J

    const-wide/16 v4, 0x1388

    iput-wide v4, v0, Lalga;->t:J

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, v0, Lalga;->j:Ljava/util/Set;

    new-instance v4, Lalhj;

    invoke-direct {v4}, Lalhj;-><init>()V

    iput-object v4, v0, Lalga;->m:Lalhj;

    iput-object v3, v0, Lalga;->n:Ljava/lang/Integer;

    new-instance v3, Lalfx;

    invoke-direct {v3, p0}, Lalfx;-><init>(Lalga;)V

    iput-object v3, v0, Lalga;->x:Lambo;

    move-object v4, p1

    iput-object v4, v0, Lalga;->e:Landroid/content/Context;

    move-object v4, p2

    iput-object v4, v0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    new-instance v4, Lambp;

    invoke-direct {v4, p3, v3}, Lambp;-><init>(Landroid/os/Looper;Lambo;)V

    iput-object v4, v0, Lalga;->c:Lambp;

    iput-object v1, v0, Lalga;->f:Landroid/os/Looper;

    new-instance v3, Lalfy;

    invoke-direct {v3, p0, p3}, Lalfy;-><init>(Lalga;Landroid/os/Looper;)V

    iput-object v3, v0, Lalga;->u:Lalfy;

    move-object v1, p5

    iput-object v1, v0, Lalga;->v:Lakzd;

    iput v2, v0, Lalga;->q:I

    if-ltz v2, :cond_1

    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lalga;->n:Ljava/lang/Integer;

    :cond_1
    move-object v1, p7

    iput-object v1, v0, Lalga;->l:Ljava/util/Map;

    move-object/from16 v1, p10

    iput-object v1, v0, Lalga;->i:Ljava/util/Map;

    move-object/from16 v1, p13

    iput-object v1, v0, Lalga;->w:Ljava/util/ArrayList;

    new-instance v1, Lalik;

    invoke-direct {v1}, Lalik;-><init>()V

    iput-object v1, v0, Lalga;->o:Lalik;

    invoke-interface {p8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalda;

    iget-object v3, v0, Lalga;->c:Lambp;

    invoke-virtual {v3, v2}, Lambp;->c(Lalda;)V

    goto :goto_1

    :cond_2
    invoke-interface {p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laldb;

    iget-object v3, v0, Lalga;->c:Lambp;

    invoke-virtual {v3, v2}, Lambp;->d(Laldb;)V

    goto :goto_2

    :cond_3
    move-object v2, p4

    iput-object v2, v0, Lalga;->k:Lamay;

    move-object v1, p6

    iput-object v1, v0, Lalga;->p:Lalcl;

    return-void
.end method

.method public static s(Ljava/lang/Iterable;Z)I
    .locals 4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalcm;

    invoke-interface {v2}, Lalcm;->j()Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v2}, Lalcm;->l()Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0
.end method

.method static u(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN"

    return-object p0

    :cond_0
    const-string p0, "SIGN_IN_MODE_NONE"

    return-object p0

    :cond_1
    const-string p0, "SIGN_IN_MODE_OPTIONAL"

    return-object p0

    :cond_2
    const-string p0, "SIGN_IN_MODE_REQUIRED"

    return-object p0
.end method


# virtual methods
.method public final A(Landroid/os/Bundle;)V
    .locals 5

    :goto_0
    iget-object v0, p0, Lalga;->g:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lalga;->g:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalef;

    invoke-virtual {p0, v0}, Laldc;->e(Lalef;)Lalef;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lalga;->c:Lambp;

    iget-object v0, p0, Lambp;->h:Landroid/os/Handler;

    const-string v1, "onConnectionSuccess must only be called on the Handler thread"

    invoke-static {v0, v1}, Lamdo;->f(Landroid/os/Handler;Ljava/lang/String;)V

    iget-object v0, p0, Lambp;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lambp;->g:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lamdo;->l(Z)V

    iget-object v1, p0, Lambp;->h:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iput-boolean v2, p0, Lambp;->g:Z

    iget-object v1, p0, Lambp;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    invoke-static {v1}, Lamdo;->l(Z)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lambp;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lambp;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lalda;

    iget-boolean v4, p0, Lambp;->e:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Lambp;->a:Lambo;

    invoke-interface {v4}, Lambo;->A()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lambp;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-eq v4, v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lambp;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-interface {v3, p1}, Lalda;->onConnected(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_3
    :goto_2
    iget-object p1, p0, Lambp;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lambp;->g:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final B(I)V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    iget-boolean p1, p0, Lalga;->r:Z

    if-eqz p1, :cond_0

    :goto_0
    move p1, v1

    goto :goto_1

    :cond_0
    iput-boolean v1, p0, Lalga;->r:Z

    iget-object p1, p0, Lalga;->h:Lalgt;

    if-nez p1, :cond_1

    invoke-static {}, Lamtp;->d()Z

    move-result p1

    if-nez p1, :cond_1

    :try_start_0
    iget-object p1, p0, Lalga;->v:Lakzd;

    iget-object v2, p0, Lalga;->e:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lalfz;

    invoke-direct {v3, p0}, Lalfz;-><init>(Lalga;)V

    invoke-virtual {p1, v2, v3}, Lakzd;->b(Landroid/content/Context;Lalgs;)Lalgt;

    move-result-object p1

    iput-object p1, p0, Lalga;->h:Lalgt;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object p1, p0, Lalga;->u:Lalfy;

    invoke-virtual {p1, v1}, Lalfy;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, p0, Lalga;->s:J

    invoke-virtual {p1, v2, v3, v4}, Lalfy;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Lalga;->u:Lalfy;

    invoke-virtual {p1, v0}, Lalfy;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, p0, Lalga;->t:J

    invoke-virtual {p1, v2, v3, v4}, Lalfy;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v2, p0, Lalga;->o:Lalik;

    iget-object v2, v2, Lalik;->b:Ljava/util/Set;

    const/4 v3, 0x0

    new-array v4, v3, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {v2, v4}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    array-length v4, v2

    move v5, v3

    :goto_2
    if-ge v5, v4, :cond_3

    aget-object v6, v2, v5

    sget-object v7, Lalik;->a:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l(Lcom/google/android/gms/common/api/Status;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lalga;->c:Lambp;

    iget-object v4, v2, Lambp;->h:Landroid/os/Handler;

    const-string v5, "onUnintentionalDisconnection must only be called on the Handler thread"

    invoke-static {v4, v5}, Lamdo;->f(Landroid/os/Handler;Ljava/lang/String;)V

    iget-object v4, v2, Lambp;->h:Landroid/os/Handler;

    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v4, v2, Lambp;->i:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iput-boolean v1, v2, Lambp;->g:Z

    new-instance v1, Ljava/util/ArrayList;

    iget-object v5, v2, Lambp;->b:Ljava/util/ArrayList;

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v2, Lambp;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lalda;

    iget-boolean v7, v2, Lambp;->e:Z

    if-eqz v7, :cond_6

    iget-object v7, v2, Lambp;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-eq v7, v5, :cond_5

    goto :goto_4

    :cond_5
    iget-object v7, v2, Lambp;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6, p1}, Lalda;->onConnectionSuspended(I)V

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v1, v2, Lambp;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v3, v2, Lambp;->g:Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lalga;->c:Lambp;

    invoke-virtual {v1}, Lambp;->a()V

    if-ne p1, v0, :cond_7

    invoke-virtual {p0}, Lalga;->w()V

    :cond_7
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final a()Landroid/os/Looper;
    .locals 0

    iget-object p0, p0, Lalga;->f:Landroid/os/Looper;

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/common/ConnectionResult;
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v1, "blockingConnect must not be called on the UI thread"

    invoke-static {v0, v1}, Lamdo;->m(ZLjava/lang/Object;)V

    iget-object v0, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Lalga;->q:I

    if-ltz v0, :cond_2

    iget-object v0, p0, Lalga;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    const-string v0, "Sign-in mode should have been set explicitly by auto-manage."

    invoke-static {v2, v0}, Lamdo;->m(ZLjava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lalga;->n:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, p0, Lalga;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v3}, Lalga;->s(Ljava/lang/Iterable;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lalga;->n:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    :goto_2
    iget-object v0, p0, Lalga;->n:Ljava/lang/Integer;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lalga;->v(I)V

    iget-object v0, p0, Lalga;->c:Lambp;

    invoke-virtual {v0}, Lambp;->b()V

    iget-object v0, p0, Lalga;->d:Lalgy;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {v0}, Lalgy;->a()Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v0

    :cond_4
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot call blockingConnect() when sign-in mode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final c(Lalcf;)Lalcm;
    .locals 0

    iget-object p0, p0, Lalga;->i:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalcm;

    const-string p1, "Appropriate Api was not requested."

    invoke-static {p0, p1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d(Lalef;)Lalef;
    .locals 4

    iget-object v0, p0, Lalga;->i:Ljava/util/Map;

    iget-object v1, p1, Lalef;->b:Lalcf;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Lalef;->c:Lalcn;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lalcn;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, "the API"

    :goto_0
    const-string v2, "GoogleApiClient is not configured to use "

    const-string v3, " required for this call."

    invoke-static {v1, v2, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object v0, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lalga;->d:Lalgy;

    if-nez v0, :cond_1

    iget-object v0, p0, Lalga;->g:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1}, Lalgy;->b(Lalef;)Lalef;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p0, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final e(Lalef;)Lalef;
    .locals 4

    iget-object v0, p0, Lalga;->i:Ljava/util/Map;

    iget-object v1, p1, Lalef;->b:Lalcf;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p1, Lalef;->c:Lalcn;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lalcn;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, "the API"

    :goto_0
    const-string v2, "GoogleApiClient is not configured to use "

    const-string v3, " required for this call."

    invoke-static {v1, v2, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object v0, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lalga;->d:Lalgy;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lalga;->r:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, Lalga;->g:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lalga;->g:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lalga;->g:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalef;

    iget-object v1, p0, Lalga;->o:Lalik;

    invoke-virtual {v1, v0}, Lalik;->a(Lcom/google/android/gms/common/api/internal/BasePendingResult;)V

    sget-object v1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, v1}, Lalef;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1}, Lalgy;->c(Lalef;)Lalef;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object p0, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object p1

    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "GoogleApiClient is not connected yet."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Lalga;->q:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_1

    iget-object v0, p0, Lalga;->n:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v4, "Sign-in mode should have been set explicitly by auto-manage."

    invoke-static {v0, v4}, Lamdo;->m(ZLjava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lalga;->n:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v0, p0, Lalga;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v2}, Lalga;->s(Ljava/lang/Iterable;Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lalga;->n:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    :goto_1
    iget-object v0, p0, Lalga;->n:Ljava/lang/Integer;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v4, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v4, 0x3

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_4

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v0

    goto :goto_3

    :cond_4
    move v1, v0

    :goto_2
    move v2, v3

    :goto_3
    :try_start_1
    const-string v0, "Illegal sign-in mode: "

    invoke-static {v1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lamdo;->c(ZLjava/lang/Object;)V

    invoke-virtual {p0, v1}, Lalga;->v(I)V

    invoke-virtual {p0}, Lalga;->w()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    iget-object v1, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot call connect() when SignInMode is set to SIGN_IN_MODE_OPTIONAL. Call connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lalga;->o:Lalik;

    iget-object v1, v0, Lalik;->b:Ljava/util/Set;

    const/4 v2, 0x0

    new-array v3, v2, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-interface {v1, v3}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/gms/common/api/internal/BasePendingResult;

    array-length v3, v1

    :goto_0
    const/4 v4, 0x0

    if-ge v2, v3, :cond_3

    aget-object v5, v1, v2

    invoke-virtual {v5, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->s(Lalij;)V

    iget-object v4, v5, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v5, Lcom/google/android/gms/common/api/internal/BasePendingResult;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laldc;

    if-eqz v6, :cond_0

    iget-boolean v6, v5, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j:Z

    if-nez v6, :cond_1

    :cond_0
    invoke-virtual {v5}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d()V

    :cond_1
    invoke-virtual {v5}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->q()Z

    move-result v6

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_2

    :try_start_2
    iget-object v4, v0, Lalik;->b:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_3
    iget-object v0, p0, Lalga;->d:Lalgy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lalgy;->e()V

    :cond_4
    iget-object v0, p0, Lalga;->m:Lalhj;

    iget-object v1, v0, Lalhj;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalhi;

    invoke-virtual {v2}, Lalhi;->a()V

    goto :goto_1

    :cond_5
    iget-object v0, v0, Lalhj;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lalga;->g:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lalef;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->s(Lalij;)V

    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d()V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lalga;->g:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    iget-object v0, p0, Lalga;->d:Lalgy;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lalga;->y()Z

    iget-object v0, p0, Lalga;->c:Lambp;

    invoke-virtual {v0}, Lambp;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    iget-object p0, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final i(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, "mContext="

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget-object v1, p0, Lalga;->e:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, "mResuming="

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget-boolean v1, p0, Lalga;->r:Z

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Z)V

    iget-object v0, p0, Lalga;->g:Ljava/util/Queue;

    const-string v1, " mWorkQueue.size()="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->print(I)V

    iget-object v0, p0, Lalga;->o:Lalik;

    iget-object v0, v0, Lalik;->b:Ljava/util/Set;

    const-string v1, " mUnconsumedApiCalls.size()="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/io/PrintWriter;->println(I)V

    iget-object p0, p0, Lalga;->d:Lalgy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, Lalgy;->f(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lalga;->d:Lalgy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lalgy;->g()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    invoke-virtual {p0}, Lalga;->h()V

    invoke-virtual {p0}, Lalga;->g()V

    return-void
.end method

.method public final l(Lalda;)V
    .locals 0

    iget-object p0, p0, Lalga;->c:Lambp;

    invoke-virtual {p0, p1}, Lambp;->c(Lalda;)V

    return-void
.end method

.method public final m(Laldb;)V
    .locals 0

    iget-object p0, p0, Lalga;->c:Lambp;

    invoke-virtual {p0, p1}, Lambp;->d(Laldb;)V

    return-void
.end method

.method public final n(Lalcn;)Z
    .locals 0

    iget-object p0, p0, Lalga;->i:Ljava/util/Map;

    iget-object p1, p1, Lalcn;->c:Lalcf;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final o(Lalcn;)Z
    .locals 2

    invoke-virtual {p0}, Lalga;->p()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lalga;->i:Ljava/util/Map;

    iget-object p1, p1, Lalcn;->c:Lalcf;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalcm;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lalcm;->A()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lalga;->d:Lalgy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lalgy;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lalga;->d:Lalgy;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lalgy;->j()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Lxce;)Z
    .locals 0

    iget-object p0, p0, Lalga;->d:Lalgy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lalgy;->l(Lxce;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final t()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const-string v2, ""

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v1, v3}, Lalga;->i(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(I)V
    .locals 18

    move-object/from16 v15, p0

    iget-object v0, v15, Lalga;->n:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v15, Lalga;->n:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v1, p1

    if-ne v0, v1, :cond_11

    :goto_0
    iget-object v0, v15, Lalga;->d:Lalgy;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v15, Lalga;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lalcm;

    invoke-interface {v4}, Lalcm;->j()Z

    move-result v5

    or-int/2addr v2, v5

    invoke-interface {v4}, Lalcm;->l()Z

    move-result v4

    or-int/2addr v3, v4

    goto :goto_1

    :cond_2
    iget-object v0, v15, Lalga;->n:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_e

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    :cond_3
    move-object v12, v15

    goto/16 :goto_8

    :cond_4
    if-eqz v2, :cond_3

    iget-object v2, v15, Lalga;->e:Landroid/content/Context;

    iget-object v3, v15, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    iget-object v5, v15, Lalga;->f:Landroid/os/Looper;

    iget-object v6, v15, Lalga;->v:Lakzd;

    iget-object v0, v15, Lalga;->i:Ljava/util/Map;

    iget-object v8, v15, Lalga;->k:Lamay;

    iget-object v7, v15, Lalga;->l:Ljava/util/Map;

    iget-object v9, v15, Lalga;->p:Lalcl;

    iget-object v10, v15, Lalga;->w:Ljava/util/ArrayList;

    new-instance v11, Lbqs;

    invoke-direct {v11}, Lbqs;-><init>()V

    new-instance v12, Lbqs;

    invoke-direct {v12}, Lbqs;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Lalcm;

    move-object/from16 v16, v0

    invoke-interface {v1}, Lalcm;->l()Z

    move-result v0

    if-ne v4, v0, :cond_5

    move-object v13, v1

    :cond_5
    invoke-interface {v1}, Lalcm;->j()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalcf;

    invoke-interface {v11, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalcf;

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    move-object/from16 v0, v16

    goto :goto_2

    :cond_7
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v4

    const-string v1, "CompositeGoogleApiClient should not be used without any APIs that require sign-in."

    invoke-static {v0, v1}, Lamdo;->m(ZLjava/lang/Object;)V

    new-instance v14, Lbqs;

    invoke-direct {v14}, Lbqs;-><init>()V

    new-instance v4, Lbqs;

    invoke-direct {v4}, Lbqs;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lalcn;

    move-object/from16 v16, v0

    iget-object v0, v1, Lalcn;->c:Lalcf;

    invoke-interface {v11, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-interface {v14, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    move-object/from16 v0, v16

    goto :goto_4

    :cond_8
    invoke-interface {v12, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Each API in the isOptionalMap must have a corresponding client in the clients map."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v0, :cond_d

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p1, v0

    move-object/from16 v0, v16

    check-cast v0, Lalew;

    move-object/from16 v16, v10

    iget-object v10, v0, Lalew;->a:Lalcn;

    invoke-interface {v14, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    iget-object v10, v0, Lalew;->a:Lalcn;

    invoke-interface {v4, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p1

    move-object/from16 v10, v16

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Each ClientCallbacks must have a corresponding API in the isOptionalMap"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v15, Lalfb;

    move-object v0, v15

    move-object/from16 v16, v1

    move-object v1, v2

    move-object/from16 v2, p0

    move-object/from16 v17, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v11

    move-object v11, v7

    move-object v7, v12

    move-object v10, v13

    move-object/from16 v12, v16

    move-object v13, v14

    move-object/from16 v14, v17

    invoke-direct/range {v0 .. v14}, Lalfb;-><init>(Landroid/content/Context;Lalga;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lakze;Ljava/util/Map;Ljava/util/Map;Lamay;Lalcl;Lalcm;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;)V

    move-object/from16 v12, p0

    iput-object v15, v12, Lalga;->d:Lalgy;

    return-void

    :cond_e
    move-object v12, v15

    if-eqz v2, :cond_10

    if-nez v3, :cond_f

    :goto_8
    iget-object v1, v12, Lalga;->e:Landroid/content/Context;

    iget-object v3, v12, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    iget-object v4, v12, Lalga;->f:Landroid/os/Looper;

    iget-object v5, v12, Lalga;->v:Lakzd;

    iget-object v6, v12, Lalga;->i:Ljava/util/Map;

    iget-object v7, v12, Lalga;->k:Lamay;

    iget-object v8, v12, Lalga;->l:Ljava/util/Map;

    iget-object v9, v12, Lalga;->p:Lalcl;

    iget-object v10, v12, Lalga;->w:Ljava/util/ArrayList;

    new-instance v13, Lalge;

    move-object v0, v13

    move-object/from16 v2, p0

    move-object/from16 v11, p0

    invoke-direct/range {v0 .. v11}, Lalge;-><init>(Landroid/content/Context;Lalga;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lakze;Ljava/util/Map;Lamay;Ljava/util/Map;Lalcl;Ljava/util/ArrayList;Lalgx;)V

    iput-object v13, v12, Lalga;->d:Lalgy;

    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot use SIGN_IN_MODE_REQUIRED with GOOGLE_SIGN_IN_API. Use connect(SIGN_IN_MODE_OPTIONAL) instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SIGN_IN_MODE_REQUIRED cannot be used on a GoogleApiClient that does not contain any authenticated APIs. Use connect() instead."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object v12, v15

    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object v2, v12, Lalga;->n:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lalga;->u(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Cannot use sign-in mode: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lalga;->u(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Mode was already set to "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lalga;->c:Lambp;

    invoke-virtual {v0}, Lambp;->b()V

    iget-object p0, p0, Lalga;->d:Lalgy;

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {p0}, Lalgy;->d()V

    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v0, p0, Lalga;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lalga;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object p0, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lalga;->b:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method final y()Z
    .locals 2

    iget-boolean v0, p0, Lalga;->r:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, Lalga;->r:Z

    iget-object v0, p0, Lalga;->u:Lalfy;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lalfy;->removeMessages(I)V

    iget-object v0, p0, Lalga;->u:Lalfy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lalfy;->removeMessages(I)V

    iget-object v0, p0, Lalga;->h:Lalgt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lalgt;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lalga;->h:Lalgt;

    :cond_1
    return v1
.end method

.method public final z(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 6

    iget-object v0, p0, Lalga;->e:Landroid/content/Context;

    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->c:I

    invoke-static {v0, v1}, Lakzz;->f(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lalga;->y()Z

    :cond_0
    iget-boolean v0, p0, Lalga;->r:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lalga;->c:Lambp;

    iget-object v1, v0, Lambp;->h:Landroid/os/Handler;

    const-string v2, "onConnectionFailure must only be called on the Handler thread"

    invoke-static {v1, v2}, Lamdo;->f(Landroid/os/Handler;Ljava/lang/String;)V

    iget-object v1, v0, Lambp;->h:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, v0, Lambp;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lambp;->d:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v3, v0, Lambp;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laldb;

    iget-boolean v5, v0, Lambp;->e:Z

    if-eqz v5, :cond_3

    iget-object v5, v0, Lambp;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-eq v5, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v0, Lambp;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4, p1}, Laldb;->onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_0

    :cond_3
    :goto_1
    monitor-exit v1

    goto :goto_2

    :cond_4
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iget-object p0, p0, Lalga;->c:Lambp;

    invoke-virtual {p0}, Lambp;->a()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    return-void
.end method
