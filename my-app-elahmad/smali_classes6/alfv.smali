.class public final Lalfv;
.super Ljava/lang/Object;

# interfaces
.implements Lalgb;


# instance fields
.field public final a:Lalge;

.field public final b:Ljava/util/concurrent/locks/Lock;

.field public final c:Landroid/content/Context;

.field public final d:Lakze;

.field public e:Z

.field public f:Z

.field public g:Lamcb;

.field public h:Z

.field public i:Z

.field public final j:Lamay;

.field public k:Ldhfa;

.field private l:Lcom/google/android/gms/common/ConnectionResult;

.field private m:I

.field private n:I

.field private o:I

.field private final p:Landroid/os/Bundle;

.field private final q:Ljava/util/Set;

.field private r:Z

.field private final s:Ljava/util/Map;

.field private final t:Ljava/util/ArrayList;

.field private final u:Lalcl;


# direct methods
.method public constructor <init>(Lalge;Lamay;Ljava/util/Map;Lakze;Lalcl;Ljava/util/concurrent/locks/Lock;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lalfv;->n:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lalfv;->p:Landroid/os/Bundle;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lalfv;->q:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lalfv;->t:Ljava/util/ArrayList;

    iput-object p1, p0, Lalfv;->a:Lalge;

    iput-object p2, p0, Lalfv;->j:Lamay;

    iput-object p3, p0, Lalfv;->s:Ljava/util/Map;

    iput-object p4, p0, Lalfv;->d:Lakze;

    iput-object p5, p0, Lalfv;->u:Lalcl;

    iput-object p6, p0, Lalfv;->b:Ljava/util/concurrent/locks/Lock;

    iput-object p7, p0, Lalfv;->c:Landroid/content/Context;

    return-void
.end method

.method private final p()V
    .locals 5

    iget-object v0, p0, Lalfv;->t:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Future;

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lalfv;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method private final q(Z)V
    .locals 2

    iget-object v0, p0, Lalfv;->k:Ldhfa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lamas;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lamas;->H()Landroid/os/IInterface;

    move-result-object p1

    check-cast p1, Ldhew;

    iget-object v1, v0, Ldhfa;->a:Ljava/lang/Integer;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v1}, Ldhew;->b(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "SignInClientImpl"

    const-string v1, "Remote service probably died when clearAccountFromSessionStore is called"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lamas;->n()V

    iget-object p1, p0, Lalfv;->j:Lamay;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lalfv;->g:Lamcb;

    :cond_1
    return-void
.end method

.method private final r()V
    .locals 4

    iget-object v0, p0, Lalfv;->a:Lalge;

    iget-object v1, v0, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, v0, Lalge;->l:Lalga;

    invoke-virtual {v1}, Lalga;->y()Z

    new-instance v1, Lalfk;

    invoke-direct {v1, v0}, Lalfk;-><init>(Lalge;)V

    iput-object v1, v0, Lalge;->j:Lalgb;

    iget-object v1, v0, Lalge;->j:Lalgb;

    invoke-interface {v1}, Lalgb;->b()V

    iget-object v1, v0, Lalge;->b:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    sget-object v0, Lalgf;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lalfl;

    invoke-direct {v1, p0}, Lalfl;-><init>(Lalfv;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lalfv;->k:Ldhfa;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lalfv;->h:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lalfv;->g:Lamcb;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lalfv;->i:Z

    :try_start_1
    invoke-virtual {v0}, Lamas;->H()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Ldhew;

    iget-object v0, v0, Ldhfa;->a:Ljava/lang/Integer;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v3, v1, v0, v2}, Ldhew;->l(Lamcb;IZ)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "SignInClientImpl"

    const-string v1, "Remote service probably died when saveDefaultAccount is called"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lalfv;->q(Z)V

    :cond_1
    iget-object v0, p0, Lalfv;->a:Lalge;

    iget-object v0, v0, Lalge;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lalcf;

    iget-object v2, p0, Lalfv;->a:Lalge;

    iget-object v2, v2, Lalge;->f:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lalcm;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {v1}, Lalcm;->n()V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lalfv;->p:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Bundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lalfv;->p:Landroid/os/Bundle;

    :goto_2
    iget-object p0, p0, Lalfv;->a:Lalge;

    iget-object p0, p0, Lalge;->m:Lalgx;

    invoke-interface {p0, v0}, Lalgx;->A(Landroid/os/Bundle;)V

    return-void

    :catchall_0
    move-exception p0

    iget-object v0, v0, Lalge;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method private static final s(I)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p0, "STEP_GETTING_REMOTE_SERVICE"

    return-object p0

    :cond_0
    const-string p0, "STEP_SERVICE_BINDINGS_AND_SIGN_IN"

    return-object p0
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
    .locals 10

    iget-object v0, p0, Lalfv;->a:Lalge;

    iget-object v0, v0, Lalge;->g:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lalfv;->e:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lalfv;->l:Lcom/google/android/gms/common/ConnectionResult;

    iput v0, p0, Lalfv;->n:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lalfv;->r:Z

    iput-boolean v0, p0, Lalfv;->f:Z

    iput-boolean v0, p0, Lalfv;->h:Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, p0, Lalfv;->s:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lalcn;

    iget-object v6, p0, Lalfv;->a:Lalge;

    iget-object v7, v5, Lalcn;->c:Lalcf;

    iget-object v6, v6, Lalge;->f:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lalcm;

    invoke-static {v6}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v7, v5, Lalcn;->b:Lalcl;

    invoke-virtual {v7}, Lalcl;->d()I

    move-result v7

    if-ne v7, v1, :cond_0

    move v7, v1

    goto :goto_1

    :cond_0
    move v7, v0

    :goto_1
    or-int/2addr v4, v7

    iget-object v7, p0, Lalfv;->s:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v6}, Lalcm;->j()Z

    move-result v8

    if-eqz v8, :cond_2

    iput-boolean v1, p0, Lalfv;->e:Z

    if-eqz v7, :cond_1

    iget-object v8, p0, Lalfv;->q:Ljava/util/Set;

    iget-object v9, v5, Lalcn;->c:Lalcf;

    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iput-boolean v0, p0, Lalfv;->r:Z

    :cond_2
    :goto_2
    new-instance v8, Lalfm;

    invoke-direct {v8, p0, v5, v7}, Lalfm;-><init>(Lalfv;Lalcn;Z)V

    invoke-interface {v2, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    iput-boolean v0, p0, Lalfv;->e:Z

    :cond_4
    iget-boolean v0, p0, Lalfv;->e:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lalfv;->j:Lamay;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lalfv;->u:Lalcl;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lalfv;->j:Lamay;

    iget-object v1, p0, Lalfv;->a:Lalge;

    iget-object v1, v1, Lalge;->l:Lalga;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lamay;->h:Ljava/lang/Integer;

    new-instance v9, Lalft;

    invoke-direct {v9, p0}, Lalft;-><init>(Lalfv;)V

    iget-object v3, p0, Lalfv;->u:Lalcl;

    iget-object v4, p0, Lalfv;->c:Landroid/content/Context;

    iget-object v0, p0, Lalfv;->a:Lalge;

    iget-object v6, p0, Lalfv;->j:Lamay;

    iget-object v0, v0, Lalge;->l:Lalga;

    iget-object v5, v0, Lalga;->f:Landroid/os/Looper;

    iget-object v7, v6, Lamay;->g:Ldhaq;

    move-object v8, v9

    invoke-virtual/range {v3 .. v9}, Lalcl;->b(Landroid/content/Context;Landroid/os/Looper;Lamay;Ljava/lang/Object;Lalda;Laldb;)Lalcm;

    move-result-object v0

    check-cast v0, Ldhfa;

    iput-object v0, p0, Lalfv;->k:Ldhfa;

    :cond_5
    iget-object v0, p0, Lalfv;->a:Lalge;

    iget-object v0, v0, Lalge;->f:Ljava/util/Map;

    check-cast v0, Lbsh;

    iget v0, v0, Lbsh;->d:I

    iput v0, p0, Lalfv;->o:I

    iget-object v0, p0, Lalfv;->t:Ljava/util/ArrayList;

    sget-object v1, Lalgf;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lalfp;

    invoke-direct {v3, p0, v2}, Lalfp;-><init>(Lalfv;Ljava/util/Map;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lalfv;->m(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lalfv;->p:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    invoke-virtual {p0}, Lalfv;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lalfv;->r()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lcom/google/android/gms/common/ConnectionResult;Lalcn;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lalfv;->m(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lalfv;->k(Lcom/google/android/gms/common/ConnectionResult;Lalcn;Z)V

    invoke-virtual {p0}, Lalfv;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lalfv;->r()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(I)V
    .locals 2

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, Lalfv;->j(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final g(Lalef;)V
    .locals 0

    iget-object p0, p0, Lalfv;->a:Lalge;

    iget-object p0, p0, Lalge;->l:Lalga;

    iget-object p0, p0, Lalga;->g:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final h()V
    .locals 1

    invoke-direct {p0}, Lalfv;->p()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lalfv;->q(Z)V

    iget-object p0, p0, Lalfv;->a:Lalge;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lalge;->h(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final i()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lalfv;->e:Z

    iget-object v0, p0, Lalfv;->a:Lalge;

    iget-object v0, v0, Lalge;->l:Lalga;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lalga;->j:Ljava/util/Set;

    iget-object v0, p0, Lalfv;->q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lalcf;

    iget-object v2, p0, Lalfv;->a:Lalge;

    iget-object v2, v2, Lalge;->g:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lalfv;->a:Lalge;

    new-instance v3, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v4, 0x11

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    iget-object v2, v2, Lalge;->g:Ljava/util/Map;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    invoke-direct {p0}, Lalfv;->p()V

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lalfv;->q(Z)V

    iget-object v0, p0, Lalfv;->a:Lalge;

    invoke-virtual {v0, p1}, Lalge;->h(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object p0, p0, Lalfv;->a:Lalge;

    iget-object p0, p0, Lalge;->m:Lalgx;

    invoke-interface {p0, p1}, Lalgx;->z(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final k(Lcom/google/android/gms/common/ConnectionResult;Lalcn;Z)V
    .locals 3

    iget-object v0, p2, Lalcn;->b:Lalcl;

    invoke-virtual {v0}, Lalcl;->d()I

    move-result v0

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lalfv;->d:Lakze;

    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->c:I

    const/4 v2, 0x0

    invoke-virtual {p3, v2, v1, v2}, Lakze;->l(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    if-eqz p3, :cond_3

    :cond_1
    :goto_0
    iget-object p3, p0, Lalfv;->l:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p3, :cond_2

    iget p3, p0, Lalfv;->m:I

    if-ge v0, p3, :cond_3

    :cond_2
    iput-object p1, p0, Lalfv;->l:Lcom/google/android/gms/common/ConnectionResult;

    iput v0, p0, Lalfv;->m:I

    :cond_3
    iget-object p0, p0, Lalfv;->a:Lalge;

    iget-object p2, p2, Lalcn;->c:Lalcf;

    iget-object p0, p0, Lalge;->g:Ljava/util/Map;

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l()V
    .locals 4

    iget v0, p0, Lalfv;->o:I

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lalfv;->e:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lalfv;->f:Z

    if-eqz v0, :cond_5

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, Lalfv;->n:I

    iget-object v1, p0, Lalfv;->a:Lalge;

    iget-object v1, v1, Lalge;->f:Ljava/util/Map;

    move-object v2, v1

    check-cast v2, Lbsh;

    iget v2, v2, Lbsh;->d:I

    iput v2, p0, Lalfv;->o:I

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalcf;

    iget-object v3, p0, Lalfv;->a:Lalge;

    iget-object v3, v3, Lalge;->g:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lalfv;->n()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lalfv;->r()V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lalfv;->a:Lalge;

    iget-object v3, v3, Lalge;->f:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lalcm;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lalfv;->t:Ljava/util/ArrayList;

    sget-object v2, Lalgf;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lalfq;

    invoke-direct {v3, p0, v0}, Lalfq;-><init>(Lalfv;Ljava/util/ArrayList;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final m(I)Z
    .locals 4

    iget v0, p0, Lalfv;->n:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lalfv;->a:Lalge;

    iget-object v0, v0, Lalge;->l:Lalga;

    invoke-virtual {v0}, Lalga;->t()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GACConnecting"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Unexpected callback in "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lalfv;->o:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mRemainingConnections="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lalfv;->n:I

    invoke-static {v0}, Lalfv;->s(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "GoogleApiClient connecting is in step "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but received callback for step "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lalfv;->s(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, p1}, Lalfv;->j(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final n()Z
    .locals 4

    iget v0, p0, Lalfv;->o:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lalfv;->o:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    return v1

    :cond_0
    if-gez v0, :cond_1

    iget-object v0, p0, Lalfv;->a:Lalge;

    iget-object v0, v0, Lalge;->l:Lalga;

    invoke-virtual {v0}, Lalga;->t()Ljava/lang/String;

    move-result-object v0

    const-string v2, "GACConnecting"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    const-string v3, "GoogleApiClient received too many callbacks for the given step. Clients may be in an unexpected state; GoogleApiClient will now disconnect."

    invoke-static {v2, v3, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, v0}, Lalfv;->j(Lcom/google/android/gms/common/ConnectionResult;)V

    return v1

    :cond_1
    iget-object v0, p0, Lalfv;->l:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lalfv;->a:Lalge;

    iget v3, p0, Lalfv;->m:I

    iput v3, v2, Lalge;->k:I

    invoke-virtual {p0, v0}, Lalfv;->j(Lcom/google/android/gms/common/ConnectionResult;)V

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final o(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 0

    iget-boolean p0, p0, Lalfv;->r:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->b()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
