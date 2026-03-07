.class public Lammt;
.super Lammj;


# instance fields
.field protected final g:Lcom/android/volley/RequestQueue;

.field protected final h:Ljava/lang/ThreadLocal;

.field public final i:Lammy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lammt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lammj;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    new-instance p1, Lammp;

    invoke-direct {p1}, Lammp;-><init>()V

    iput-object p1, p0, Lammt;->h:Ljava/lang/ThreadLocal;

    invoke-static {}, Lamno;->b()Lcom/android/volley/RequestQueue;

    move-result-object p1

    iput-object p1, p0, Lammt;->g:Lcom/android/volley/RequestQueue;

    sget-object p1, Lammy;->a:Lammy;

    iput-object p1, p0, Lammt;->i:Lammy;

    return-void
.end method

.method private final t(Lamau;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    iget-object v0, v1, Lammj;->c:Ljava/lang/String;

    iget-object v3, v1, Lammt;->f:Landroid/content/Context;

    invoke-virtual/range {p0 .. p1}, Lammk;->n(Lamau;)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/android/volley/toolbox/RequestFuture;->newFuture()Lcom/android/volley/toolbox/RequestFuture;

    move-result-object v15

    move-object/from16 v4, p1

    invoke-virtual {v1, v3, v4}, Lammj;->b(Landroid/content/Context;Lamau;)Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v1, v0, v2}, Lammj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lamnm;

    new-instance v8, Lammq;

    invoke-direct {v8, v1, v6, v15}, Lammq;-><init>(Lammt;Ljava/lang/String;Lcom/android/volley/Response$Listener;)V

    new-instance v9, Lammr;

    invoke-direct {v9, v1, v6, v15}, Lammr;-><init>(Lammt;Ljava/lang/String;Lcom/android/volley/Response$ErrorListener;)V

    iget v12, v1, Lammj;->d:I

    iget v13, v1, Lammj;->e:I

    move-object v4, v0

    move/from16 v5, p2

    move-object/from16 v7, p4

    move-object v10, v14

    invoke-direct/range {v4 .. v13}, Lamnm;-><init>(ILjava/lang/String;Ljava/lang/Object;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/lang/String;Ljava/util/HashMap;II)V

    invoke-virtual {v1, v0, v14}, Lammt;->q(Lcom/android/volley/Request;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v15}, Lcom/android/volley/toolbox/RequestFuture;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v3, v0

    invoke-virtual {v1, v3, v14}, Lammj;->d(Ljava/util/concurrent/ExecutionException;Ljava/lang/String;)V

    const-string v0, "Error executing network request for "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/android/volley/VolleyError;

    invoke-direct {v1, v0, v3}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Lamnq;

    invoke-direct {v0}, Lamnq;-><init>()V

    throw v0
.end method


# virtual methods
.method public final o(Lamau;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    invoke-direct {p0, p1, p2, p3, p4}, Lammt;->t(Lamau;ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lammt;->e(Lcom/android/volley/VolleyError;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, p2, p3, p4}, Lammt;->t(Lamau;ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    throw v0
.end method

.method public final p(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)[B
    .locals 11

    invoke-static {}, Lcom/android/volley/toolbox/RequestFuture;->newFuture()Lcom/android/volley/toolbox/RequestFuture;

    move-result-object v0

    new-instance v10, Lamng;

    new-instance v6, Lammq;

    invoke-direct {v6, p0, p3, v0}, Lammq;-><init>(Lammt;Ljava/lang/String;Lcom/android/volley/Response$Listener;)V

    new-instance v7, Lammr;

    invoke-direct {v7, p0, p3, v0}, Lammr;-><init>(Lammt;Ljava/lang/String;Lcom/android/volley/Response$ErrorListener;)V

    iget v8, p0, Lammj;->d:I

    iget v9, p0, Lammj;->e:I

    iget-boolean v5, p0, Lammt;->a:Z

    move-object v1, v10

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v9}, Lamng;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;ZLcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;II)V

    const/4 p1, 0x0

    invoke-virtual {p0, v10, p1}, Lammt;->q(Lcom/android/volley/Request;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/android/volley/toolbox/RequestFuture;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/android/volley/VolleyError;

    const-string p3, "Error executing network request for "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Lamnq;

    invoke-direct {p0}, Lamnq;-><init>()V

    throw p0
.end method

.method public final q(Lcom/android/volley/Request;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, Lammj;->a(Lcom/android/volley/Request;Ljava/lang/String;)V

    iget-object p2, p0, Lammt;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {p2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Stack;

    invoke-virtual {p2}, Ljava/util/Stack;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    const-string v0, "Non-batchable request in batch"

    invoke-static {p2, v0}, Lamaf;->f(ZLjava/lang/Object;)V

    instance-of p2, p1, Lammo;

    invoke-static {p2, v0}, Lamaf;->f(ZLjava/lang/Object;)V

    iget-object p0, p0, Lammt;->h:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lamms;

    check-cast p1, Lammo;

    iget-object p0, p0, Lamms;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p0, Lammt;->g:Lcom/android/volley/RequestQueue;

    invoke-virtual {p0, p1}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    return-void
.end method

.method public final r(Lamau;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse;
    .locals 2

    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lammt;->s(Lamau;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse;

    move-result-object p0
    :try_end_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lammt;->e(Lcom/android/volley/VolleyError;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lammt;->s(Lamau;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_0
    throw v0
.end method

.method public final s(Lamau;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lammt;->f:Landroid/content/Context;

    invoke-virtual/range {p0 .. p1}, Lammk;->n(Lamau;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p1}, Lammk;->m(Lamau;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/android/volley/toolbox/RequestFuture;->newFuture()Lcom/android/volley/toolbox/RequestFuture;

    move-result-object v14

    invoke-virtual {v1, v3, v0}, Lammj;->b(Landroid/content/Context;Lamau;)Ljava/util/HashMap;

    move-result-object v13

    iget v0, v0, Lamau;->a:I

    iput v0, v1, Lammj;->e:I

    iget-object v0, v1, Lammj;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lammj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lammo;

    new-instance v8, Lammq;

    invoke-direct {v8, v1, v5, v14}, Lammq;-><init>(Lammt;Ljava/lang/String;Lcom/android/volley/Response$Listener;)V

    new-instance v9, Lammr;

    invoke-direct {v9, v1, v5, v14}, Lammr;-><init>(Lammt;Ljava/lang/String;Lcom/android/volley/Response$ErrorListener;)V

    iget v3, v1, Lammj;->d:I

    iget v12, v1, Lammj;->e:I

    iget-boolean v10, v1, Lammt;->a:Z

    move-object v4, v0

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v16, v10

    move-object v10, v15

    move/from16 v17, v12

    move/from16 v12, v16

    move-object/from16 v16, v14

    move v14, v3

    move-object v3, v15

    move/from16 v15, v17

    invoke-direct/range {v4 .. v15}, Lammo;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;II)V

    invoke-virtual {v1, v0, v3}, Lammt;->q(Lcom/android/volley/Request;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {v16 .. v16}, Lcom/android/volley/toolbox/RequestFuture;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/server/response/FastJsonResponse;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0, v3}, Lammj;->d(Ljava/util/concurrent/ExecutionException;Ljava/lang/String;)V

    const-string v1, "Error executing network request for "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/android/volley/VolleyError;

    invoke-direct {v2, v1, v0}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Lamnq;

    invoke-direct {v0}, Lamnq;-><init>()V

    throw v0
.end method
