.class final Lalfb;
.super Ljava/lang/Object;

# interfaces
.implements Lalgy;


# instance fields
.field public final a:Lalge;

.field public final b:Lalge;

.field public c:Landroid/os/Bundle;

.field public d:Lcom/google/android/gms/common/ConnectionResult;

.field public e:Lcom/google/android/gms/common/ConnectionResult;

.field public f:Z

.field public final g:Ljava/util/concurrent/locks/Lock;

.field private final h:Landroid/content/Context;

.field private final i:Lalga;

.field private final j:Landroid/os/Looper;

.field private final k:Ljava/util/Map;

.field private final l:Ljava/util/Set;

.field private final m:Lalcm;

.field private n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lalga;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lakze;Ljava/util/Map;Ljava/util/Map;Lamay;Lalcl;Lalcm;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/Map;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, Lalfb;->l:Ljava/util/Set;

    const/4 v1, 0x0

    iput-object v1, v0, Lalfb;->d:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v1, v0, Lalfb;->e:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lalfb;->f:Z

    iput v1, v0, Lalfb;->n:I

    move-object/from16 v1, p1

    iput-object v1, v0, Lalfb;->h:Landroid/content/Context;

    move-object/from16 v14, p2

    iput-object v14, v0, Lalfb;->i:Lalga;

    move-object/from16 v15, p3

    iput-object v15, v0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    move-object/from16 v13, p4

    iput-object v13, v0, Lalfb;->j:Landroid/os/Looper;

    move-object/from16 v2, p10

    iput-object v2, v0, Lalfb;->m:Lalcm;

    new-instance v12, Lalge;

    new-instance v11, Lalez;

    invoke-direct {v11, v0}, Lalez;-><init>(Lalfb;)V

    const/4 v9, 0x0

    const/16 v16, 0x0

    move-object v2, v12

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p7

    move-object/from16 v10, p14

    move-object/from16 v17, v11

    move-object/from16 v11, v16

    move-object/from16 v18, v12

    move-object/from16 v12, p12

    move-object/from16 v13, v17

    invoke-direct/range {v2 .. v13}, Lalge;-><init>(Landroid/content/Context;Lalga;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lakze;Ljava/util/Map;Lamay;Ljava/util/Map;Lalcl;Ljava/util/ArrayList;Lalgx;)V

    move-object/from16 v2, v18

    iput-object v2, v0, Lalfb;->a:Lalge;

    new-instance v13, Lalge;

    new-instance v12, Lalfa;

    invoke-direct {v12, v0}, Lalfa;-><init>(Lalfb;)V

    move-object v2, v13

    move-object/from16 v8, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p13

    move-object/from16 v11, p9

    move-object v1, v12

    move-object/from16 v12, p11

    move-object v14, v13

    move-object v13, v1

    invoke-direct/range {v2 .. v13}, Lalge;-><init>(Landroid/content/Context;Lalga;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lakze;Ljava/util/Map;Lamay;Ljava/util/Map;Lalcl;Ljava/util/ArrayList;Lalgx;)V

    iput-object v14, v0, Lalfb;->b:Lalge;

    new-instance v1, Lbqs;

    invoke-direct {v1}, Lbqs;-><init>()V

    invoke-interface/range {p7 .. p7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lalcf;

    iget-object v4, v0, Lalfb;->a:Lalge;

    invoke-virtual {v1, v3, v4}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lalcf;

    iget-object v4, v0, Lalfb;->b:Lalge;

    invoke-virtual {v1, v3, v4}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lalfb;->k:Ljava/util/Map;

    return-void
.end method

.method private final o()Landroid/app/PendingIntent;
    .locals 3

    iget-object v0, p0, Lalfb;->m:Lalcm;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lalfb;->h:Landroid/content/Context;

    iget-object p0, p0, Lalfb;->i:Lalga;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-interface {v0}, Lalcm;->k()Landroid/content/Intent;

    move-result-object v0

    const/high16 v2, 0xa000000

    invoke-static {v1, p0, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method private final p(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget v0, p0, Lalfb;->n:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string v0, "CompositeGAC"

    const-string v1, "Attempted to call failure callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lalfb;->i:Lalga;

    invoke-virtual {v0, p1}, Lalga;->z(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_1
    invoke-direct {p0}, Lalfb;->q()V

    :goto_0
    const/4 p1, 0x0

    iput p1, p0, Lalfb;->n:I

    return-void
.end method

.method private final q()V
    .locals 2

    iget-object v0, p0, Lalfb;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxce;

    iget-object v1, v1, Lxce;->c:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lalfb;->l:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method private final r()Z
    .locals 1

    iget-object p0, p0, Lalfb;->e:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/gms/common/ConnectionResult;->c:I

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final s(Lalef;)Z
    .locals 1

    iget-object v0, p0, Lalfb;->k:Ljava/util/Map;

    iget-object p1, p1, Lalef;->b:Lalcf;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lalge;

    const-string v0, "GoogleApiClient is not configured to use the API required for this call."

    invoke-static {p1, v0}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lalfb;->b:Lalge;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static t(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/common/ConnectionResult;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final b(Lalef;)Lalef;
    .locals 3

    invoke-direct {p0, p1}, Lalfb;->s(Lalef;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lalfb;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x0

    invoke-direct {p0}, Lalfb;->o()Landroid/app/PendingIntent;

    move-result-object p0

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p1, v0}, Lalef;->a(Lcom/google/android/gms/common/api/Status;)V

    return-object p1

    :cond_0
    iget-object p0, p0, Lalfb;->b:Lalge;

    invoke-virtual {p0, p1}, Lalge;->b(Lalef;)Lalef;

    return-object p1

    :cond_1
    iget-object p0, p0, Lalfb;->a:Lalge;

    invoke-virtual {p0, p1}, Lalge;->b(Lalef;)Lalef;

    return-object p1
.end method

.method public final c(Lalef;)Lalef;
    .locals 3

    invoke-direct {p0, p1}, Lalfb;->s(Lalef;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lalfb;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x0

    invoke-direct {p0}, Lalfb;->o()Landroid/app/PendingIntent;

    move-result-object p0

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, p0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-virtual {p1, v0}, Lalef;->a(Lcom/google/android/gms/common/api/Status;)V

    return-object p1

    :cond_0
    iget-object p0, p0, Lalfb;->b:Lalge;

    invoke-virtual {p0, p1}, Lalge;->c(Lalef;)Lalef;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lalfb;->a:Lalge;

    invoke-virtual {p0, p1}, Lalge;->c(Lalef;)Lalef;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lalfb;->n:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lalfb;->f:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lalfb;->e:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, p0, Lalfb;->d:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, p0, Lalfb;->a:Lalge;

    invoke-virtual {v0}, Lalge;->d()V

    iget-object p0, p0, Lalfb;->b:Lalge;

    invoke-virtual {p0}, Lalge;->d()V

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lalfb;->e:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, p0, Lalfb;->d:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    iput v0, p0, Lalfb;->n:I

    iget-object v0, p0, Lalfb;->a:Lalge;

    invoke-virtual {v0}, Lalge;->e()V

    iget-object v0, p0, Lalfb;->b:Lalge;

    invoke-virtual {v0}, Lalge;->e()V

    invoke-direct {p0}, Lalfb;->q()V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, "authClient"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lalfb;->b:Lalge;

    const-string v2, "  "

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, p2, p3, p4}, Lalge;->f(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v3, "anonClient"

    invoke-virtual {v0, v3}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lalfb;->a:Lalge;

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lalge;->f(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lalfb;->j()Z

    move-result v0

    iget-object v1, p0, Lalfb;->b:Lalge;

    invoke-virtual {v1}, Lalge;->e()V

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    iput-object v1, p0, Lalfb;->e:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_0

    new-instance v0, Lbptj;

    iget-object v1, p0, Lalfb;->j:Landroid/os/Looper;

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v1, Laley;

    invoke-direct {v1, p0}, Laley;-><init>(Lalfb;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lalfb;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lalfb;->d:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v0}, Lalfb;->t(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lalfb;->e:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v0}, Lalfb;->t(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    invoke-direct {p0}, Lalfb;->r()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_9

    iget v1, p0, Lalfb;->n:I

    if-ne v1, v2, :cond_1

    invoke-direct {p0}, Lalfb;->q()V

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lalfb;->p(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object p0, p0, Lalfb;->a:Lalge;

    invoke-virtual {p0}, Lalge;->e()V

    return-void

    :cond_2
    :goto_0
    iget v0, p0, Lalfb;->n:I

    if-eq v0, v2, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    const-string v1, "CompositeGAC"

    const-string v2, "Attempted to call success callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lalfb;->i:Lalga;

    iget-object v1, p0, Lalfb;->c:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lalga;->A(Landroid/os/Bundle;)V

    :cond_4
    invoke-direct {p0}, Lalfb;->q()V

    :goto_1
    const/4 v0, 0x0

    iput v0, p0, Lalfb;->n:I

    return-void

    :cond_5
    if-eqz v0, :cond_7

    iget-object v1, p0, Lalfb;->e:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v1}, Lalfb;->t(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lalfb;->b:Lalge;

    invoke-virtual {v0}, Lalge;->e()V

    iget-object v0, p0, Lalfb;->d:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lalfb;->p(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_7
    :goto_2
    if-eqz v0, :cond_9

    iget-object v1, p0, Lalfb;->e:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v1, :cond_9

    iget-object v2, p0, Lalfb;->b:Lalge;

    iget-object v3, p0, Lalfb;->a:Lalge;

    iget v2, v2, Lalge;->k:I

    iget v3, v3, Lalge;->k:I

    if-ge v2, v3, :cond_8

    move-object v0, v1

    :cond_8
    invoke-direct {p0, v0}, Lalfb;->p(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_9
    return-void
.end method

.method public final i()Z
    .locals 3

    iget-object v0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lalfb;->a:Lalge;

    invoke-virtual {v0}, Lalge;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lalfb;->k()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-direct {p0}, Lalfb;->r()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lalfb;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v2, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final j()Z
    .locals 2

    iget-object v0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v0, p0, Lalfb;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, Lalfb;->b:Lalge;

    invoke-virtual {p0}, Lalge;->i()Z

    move-result p0

    return p0
.end method

.method public final l(Lxce;)Z
    .locals 2

    iget-object v0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-virtual {p0}, Lalfb;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lalfb;->i()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lalfb;->k()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lalfb;->l:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lalfb;->n:I

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iput v1, p0, Lalfb;->n:I

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lalfb;->e:Lcom/google/android/gms/common/ConnectionResult;

    iget-object p1, p0, Lalfb;->b:Lalge;

    invoke-virtual {p1}, Lalge;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lalfb;->g:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final m(Ljava/util/concurrent/TimeUnit;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final n(I)V
    .locals 1

    iget-object v0, p0, Lalfb;->i:Lalga;

    invoke-virtual {v0, p1}, Lalga;->B(I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lalfb;->e:Lcom/google/android/gms/common/ConnectionResult;

    iput-object p1, p0, Lalfb;->d:Lcom/google/android/gms/common/ConnectionResult;

    return-void
.end method
