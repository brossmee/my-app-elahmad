.class public Lammj;
.super Lammk;


# instance fields
.field public final a:Z

.field protected final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:I

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/16 v7, 0x1902

    const-string v8, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lammj;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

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

    invoke-direct/range {v0 .. v8}, Lammj;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lammk;-><init>(Landroid/content/Context;)V

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lammj;->k:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lammj;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lammj;->a:Z

    iput-object p5, p0, Lammj;->i:Ljava/lang/String;

    iput-object p6, p0, Lammj;->j:Ljava/lang/String;

    iput-object p8, p0, Lammj;->b:Ljava/lang/String;

    iput p7, p0, Lammj;->d:I

    const/4 p1, -0x1

    iput p1, p0, Lammj;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[B)V
    .locals 9

    const/16 v7, 0x1902

    const-string v8, "AIzaSyAP-gfH3qvi6vgHZbSYwQ_XHqV_mXHhzIk"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v8}, Lammj;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static e(Lcom/android/volley/VolleyError;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/NetworkResponse;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, v0, Lcom/android/volley/NetworkResponse;->statusCode:I

    const/16 v2, 0x191

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, Lamny;->b(Lcom/android/volley/VolleyError;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    const-string v0, "authError"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "expired"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method protected a(Lcom/android/volley/Request;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lammi;

    iget-object p0, p0, Lammj;->f:Landroid/content/Context;

    invoke-direct {v0, p0, p2}, Lammi;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/android/volley/Request;->setRetryPolicy(Lcom/android/volley/RetryPolicy;)Lcom/android/volley/Request;

    return-void
.end method

.method public b(Landroid/content/Context;Lamau;)Ljava/util/HashMap;
    .locals 2

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lammj;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lammj;->j:Ljava/lang/String;

    const-string v1, "X-Google-Backend-Override"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lammj;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    iget-object p2, p2, Lamau;->e:Ljava/lang/String;

    iget-object v0, p0, Lammj;->g:Ljava/lang/String;

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lammj;->g:Ljava/lang/String;

    iget-object v0, p0, Lammj;->f:Landroid/content/Context;

    invoke-static {v0, p2}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lammj;->h:Ljava/lang/String;

    :cond_1
    iget-object p2, p0, Lammj;->g:Ljava/lang/String;

    const-string v0, "X-Android-Package"

    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lammj;->h:Ljava/lang/String;

    const-string p2, "X-Android-Cert"

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lammj;->i:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, "?"

    if-nez p1, :cond_1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result p1

    const/4 v1, -0x1

    const-string v2, "&"

    if-eq p1, v1, :cond_0

    move-object p1, v2

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "trace="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lammj;->i:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lammj;->k:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lj$/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lammj;->b:Ljava/lang/String;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eq v0, p2, :cond_2

    const/16 p2, 0x3f

    goto :goto_2

    :cond_2
    const/16 p2, 0x26

    :goto_2
    iget-object p0, p0, Lammj;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "key="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object p1
.end method

.method public final d(Ljava/util/concurrent/ExecutionException;Ljava/lang/String;)V
    .locals 3

    const-string v0, "AbstractApiaryServer"

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Lcom/android/volley/VolleyError;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/android/volley/VolleyError;

    invoke-static {v1}, Lammj;->e(Lcom/android/volley/VolleyError;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lammj;->f:Landroid/content/Context;

    invoke-static {v2}, Lsxy;->q(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-static {v0}, Lsze;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lammj;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, Lthv;

    invoke-direct {v2, p0}, Lthv;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-interface {v2, p2}, Lszc;->a(Ljava/lang/String;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->m(Ldmgz;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lsxm;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lsxm;

    throw p0

    :cond_0
    const-string p1, "Unexpected exception while clearing token"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lammj;->f:Landroid/content/Context;

    invoke-static {p0, p2}, Lsxy;->l(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception p0

    const-string p1, "Exception clearing auth token"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lammj;->f:Landroid/content/Context;

    invoke-static {p0, p2}, Lsxy;->m(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_0
    throw v1

    :cond_4
    return-void
.end method

.method public final f(Ljava/lang/String;Lamau;ILjava/lang/String;[BLjava/lang/Object;I)Lcom/android/volley/toolbox/RequestFuture;
    .locals 14

    move-object v12, p0

    move-object/from16 v0, p2

    iget-object v1, v12, Lammj;->c:Ljava/lang/String;

    iget-object v2, v12, Lammj;->f:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lammk;->m(Lamau;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/android/volley/toolbox/RequestFuture;->newFuture()Lcom/android/volley/toolbox/RequestFuture;

    move-result-object v13

    invoke-virtual {p0, v2, v0}, Lammj;->b(Landroid/content/Context;Lamau;)Ljava/util/HashMap;

    move-result-object v9

    move-object/from16 v2, p4

    invoke-virtual {p0, v1, v2}, Lammj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v11, v0, Lamau;->a:I

    iput v11, v12, Lammj;->e:I

    move-object v0, p0

    move/from16 v1, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object v5, p1

    move-object v7, v13

    move-object v8, v13

    move/from16 v10, p7

    invoke-virtual/range {v0 .. v11}, Lammj;->g(ILjava/lang/String;[BLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/util/HashMap;II)Lamnn;

    move-result-object v0

    move-object v1, p1

    invoke-virtual {p0, v0, p1}, Lammj;->j(Lcom/android/volley/Request;Ljava/lang/String;)V

    return-object v13
.end method

.method public final g(ILjava/lang/String;[BLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/util/HashMap;II)Lamnn;
    .locals 14

    move-object v0, p0

    iget-boolean v9, v0, Lammj;->a:Z

    new-instance v13, Lamnn;

    move-object v0, v13

    move v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    invoke-direct/range {v0 .. v12}, Lamnn;-><init>(ILjava/lang/String;[BLjava/lang/Object;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;II)V

    return-object v13
.end method

.method public final h(Lamau;ILjava/lang/String;[BLjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v7, p0, Lammj;->d:I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, v7

    :try_start_0
    invoke-virtual/range {v0 .. v6}, Lammj;->i(Lamau;ILjava/lang/String;[BLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lammj;->e(Lcom/android/volley/VolleyError;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, v7

    invoke-virtual/range {v0 .. v6}, Lammj;->i(Lamau;ILjava/lang/String;[BLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_0
    throw v0
.end method

.method public final i(Lamau;ILjava/lang/String;[BLjava/lang/Object;I)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0, p1}, Lammk;->n(Lamau;)Ljava/lang/String;

    move-result-object v8

    move-object v0, p0

    move-object v1, v8

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    :try_start_0
    invoke-virtual/range {v0 .. v7}, Lammj;->f(Ljava/lang/String;Lamau;ILjava/lang/String;[BLjava/lang/Object;I)Lcom/android/volley/toolbox/RequestFuture;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/volley/toolbox/RequestFuture;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, v8}, Lammj;->d(Ljava/util/concurrent/ExecutionException;Ljava/lang/String;)V

    new-instance p0, Lcom/android/volley/VolleyError;

    const-string p2, "Error executing network request"

    invoke-direct {p0, p2, p1}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :catch_1
    new-instance p0, Lcom/android/volley/VolleyError;

    const-string p1, "Thread interrupted"

    invoke-direct {p0, p1}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Lcom/android/volley/Request;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lammj;->a(Lcom/android/volley/Request;Ljava/lang/String;)V

    invoke-static {}, Lamno;->b()Lcom/android/volley/RequestQueue;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/volley/RequestQueue;->add(Lcom/android/volley/Request;)Lcom/android/volley/Request;

    return-void
.end method

.method public final k(Lamau;Ljava/lang/String;[BLjava/lang/Object;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;)V
    .locals 14

    move-object v12, p0

    move-object v0, p1

    iget-object v1, v12, Lammj;->b:Ljava/lang/String;

    iget v10, v12, Lammj;->d:I

    const/4 v13, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lammk;->m(Lamau;)Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v13

    :goto_0
    iget-object v1, v12, Lammj;->f:Landroid/content/Context;

    invoke-virtual {p0, v1, p1}, Lammj;->b(Landroid/content/Context;Lamau;)Ljava/util/HashMap;

    move-result-object v9

    iget-object v1, v12, Lammj;->c:Ljava/lang/String;

    move-object/from16 v2, p2

    invoke-virtual {p0, v1, v2}, Lammj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v11, v0, Lamau;->a:I

    iput v11, v12, Lammj;->e:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v0 .. v11}, Lammj;->g(ILjava/lang/String;[BLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/util/HashMap;II)Lamnn;

    move-result-object v0

    invoke-virtual {p0, v0, v13}, Lammj;->j(Lcom/android/volley/Request;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/lang/String;[BLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    iget v11, v0, Lammj;->d:I

    :try_start_0
    invoke-static {}, Lcom/android/volley/toolbox/RequestFuture;->newFuture()Lcom/android/volley/toolbox/RequestFuture;

    move-result-object v13

    iget-object v1, v0, Lammj;->f:Landroid/content/Context;

    const/4 v14, 0x0

    invoke-virtual {p0, v1, v14}, Lammj;->b(Landroid/content/Context;Lamau;)Ljava/util/HashMap;

    move-result-object v10

    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "X-Android-Package"

    move-object/from16 v2, p4

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "X-Android-Cert"

    move-object/from16 v2, p5

    invoke-virtual {v10, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, Lammj;->c:Ljava/lang/String;

    move-object/from16 v2, p1

    invoke-virtual {p0, v1, v2}, Lammj;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v12, v0, Lammj;->e:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x1

    move-object v1, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v8, v13

    move-object v9, v13

    invoke-virtual/range {v1 .. v12}, Lammj;->g(ILjava/lang/String;[BLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lcom/android/volley/Response$Listener;Lcom/android/volley/Response$ErrorListener;Ljava/util/HashMap;II)Lamnn;

    move-result-object v1

    invoke-virtual {p0, v1, v14}, Lammj;->j(Lcom/android/volley/Request;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/android/volley/toolbox/RequestFuture;->get()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Lcom/android/volley/VolleyError;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lcom/android/volley/VolleyError;

    throw v0

    :cond_2
    new-instance v1, Lcom/android/volley/VolleyError;

    const-string v2, "Error executing network request"

    invoke-direct {v1, v2, v0}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    new-instance v0, Lcom/android/volley/VolleyError;

    const-string v1, "Thread interrupted"

    invoke-direct {v0, v1}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/String;)V

    throw v0
.end method
