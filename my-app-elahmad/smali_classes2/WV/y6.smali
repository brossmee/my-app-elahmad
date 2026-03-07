.class public final LWV/y6;
.super Ljava/lang/Object;

# interfaces
.implements LWV/lE;


# instance fields
.field public final a:LWV/x6;

.field public final b:Ljava/lang/Object;

.field public c:LWV/Uk;

.field public final d:Ljava/util/ArrayList;

.field public final e:LWV/w6;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, LWV/x6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LWV/y6;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LWV/y6;->d:Ljava/util/ArrayList;

    new-instance v1, LWV/w6;

    invoke-direct {v1, p0}, LWV/w6;-><init>(LWV/y6;)V

    iput-object v1, p0, LWV/y6;->e:LWV/w6;

    iput-object v0, p0, LWV/y6;->a:LWV/x6;

    return-void
.end method


# virtual methods
.method public final a(IIIILjava/lang/String;)V
    .locals 2

    invoke-static {}, LWV/cq;->p()LWV/Zp;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, LWV/Zp;->g(I)V

    invoke-virtual {v0, p5}, LWV/Zp;->f(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LWV/Zp;->h(I)V

    invoke-virtual {v0}, LWV/Ej;->c()V

    iget-object p1, v0, LWV/Ej;->b:LWV/Hj;

    check-cast p1, LWV/cq;

    iput p2, p1, LWV/cq;->h:I

    invoke-virtual {v0}, LWV/Ej;->c()V

    iget-object p1, v0, LWV/Ej;->b:LWV/Hj;

    check-cast p1, LWV/cq;

    iput p3, p1, LWV/cq;->i:I

    invoke-virtual {v0}, LWV/Ej;->c()V

    iget-object p1, v0, LWV/Ej;->b:LWV/Hj;

    check-cast p1, LWV/cq;

    iput p4, p1, LWV/cq;->j:I

    invoke-virtual {v0}, LWV/Ej;->a()LWV/Hj;

    move-result-object p1

    check-cast p1, LWV/cq;

    invoke-virtual {p0, p1}, LWV/y6;->g(LWV/cq;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, LWV/cq;->p()LWV/Zp;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LWV/Zp;->g(I)V

    invoke-virtual {v0, p1}, LWV/Zp;->f(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, LWV/Zp;->h(I)V

    invoke-virtual {v0}, LWV/Ej;->a()LWV/Hj;

    move-result-object p1

    check-cast p1, LWV/cq;

    invoke-virtual {p0, p1}, LWV/y6;->g(LWV/cq;)V

    return-void
.end method

.method public final c(IIIILjava/lang/String;)V
    .locals 2

    invoke-static {}, LWV/cq;->p()LWV/Zp;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LWV/Zp;->g(I)V

    invoke-virtual {v0, p5}, LWV/Zp;->f(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LWV/Zp;->h(I)V

    invoke-virtual {v0}, LWV/Ej;->c()V

    iget-object p1, v0, LWV/Ej;->b:LWV/Hj;

    check-cast p1, LWV/cq;

    iput p2, p1, LWV/cq;->h:I

    invoke-virtual {v0}, LWV/Ej;->c()V

    iget-object p1, v0, LWV/Ej;->b:LWV/Hj;

    check-cast p1, LWV/cq;

    iput p3, p1, LWV/cq;->i:I

    invoke-virtual {v0}, LWV/Ej;->c()V

    iget-object p1, v0, LWV/Ej;->b:LWV/Hj;

    check-cast p1, LWV/cq;

    iput p4, p1, LWV/cq;->j:I

    invoke-virtual {v0}, LWV/Ej;->a()LWV/Hj;

    move-result-object p1

    check-cast p1, LWV/cq;

    invoke-virtual {p0, p1}, LWV/y6;->g(LWV/cq;)V

    return-void
.end method

.method public final d(Ljava/lang/String;J)V
    .locals 2

    invoke-static {}, LWV/cq;->p()LWV/Zp;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, LWV/Zp;->g(I)V

    invoke-virtual {v0, p1}, LWV/Zp;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, LWV/Ej;->c()V

    iget-object p1, v0, LWV/Ej;->b:LWV/Hj;

    check-cast p1, LWV/cq;

    iput-wide p2, p1, LWV/cq;->l:J

    invoke-virtual {v0}, LWV/Ej;->a()LWV/Hj;

    move-result-object p1

    check-cast p1, LWV/cq;

    invoke-virtual {p0, p1}, LWV/y6;->g(LWV/cq;)V

    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 2

    invoke-static {}, LWV/cq;->p()LWV/Zp;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LWV/Zp;->g(I)V

    invoke-virtual {v0, p2}, LWV/Zp;->f(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LWV/Zp;->h(I)V

    invoke-virtual {v0}, LWV/Ej;->a()LWV/Hj;

    move-result-object p1

    check-cast p1, LWV/cq;

    invoke-virtual {p0, p1}, LWV/y6;->g(LWV/cq;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, LWV/y6;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, LWV/y6;->a:LWV/x6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "org.chromium.android_webview.services.MetricsBridgeService"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, LWV/y6;->e:LWV/w6;

    invoke-static {v0, v1, v2}, LWV/Py;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    iput-boolean v0, p0, LWV/y6;->f:Z

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Could not bind to MetricsBridgeService "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_AwNonembedUmaRecord"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final g(LWV/cq;)V
    .locals 3

    iget-object v0, p0, LWV/y6;->a:LWV/x6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, LWV/aq;

    invoke-direct {v2}, LWV/Hj;-><init>()V

    iput-wide v0, v2, LWV/aq;->e:J

    sget-object v0, LWV/Au;->c:LWV/Au;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, LWV/aq;

    invoke-virtual {v0, v1}, LWV/Au;->a(Ljava/lang/Class;)LWV/Rx;

    move-result-object v0

    invoke-interface {v0, v2}, LWV/Rx;->h(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LWV/Hj;->j(LWV/Hj;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LWV/Hj;->n()LWV/Ej;

    move-result-object p1

    check-cast p1, LWV/Zp;

    invoke-virtual {p1}, LWV/Ej;->c()V

    iget-object v0, p1, LWV/Ej;->b:LWV/Hj;

    check-cast v0, LWV/cq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, LWV/cq;->k:LWV/aq;

    invoke-virtual {p1}, LWV/Ej;->a()LWV/Hj;

    move-result-object p1

    check-cast p1, LWV/cq;

    iget-object v0, p0, LWV/y6;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LWV/y6;->c:LWV/Uk;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LWV/y6;->h(LWV/cq;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, LWV/y6;->f()V

    iget-object v1, p0, LWV/y6;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v2, 0x200

    if-ge v1, v2, :cond_1

    iget-object v1, p0, LWV/y6;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string p1, "Number of pending records has reached max capacity, dropping record"

    const-string v1, "cr_AwNonembedUmaRecord"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    new-instance p1, Lcom/google/protobuf/UninitializedMessageException;

    invoke-direct {p1}, Lcom/google/protobuf/UninitializedMessageException;-><init>()V

    throw p1
.end method

.method public final h(LWV/cq;)V
    .locals 4

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p0, LWV/y6;->c:LWV/Uk;

    invoke-virtual {p1}, LWV/d;->b()[B

    move-result-object p1

    invoke-interface {v2, p1}, LWV/Uk;->f([B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    const-string v2, "Remote Exception calling IMetricsBridgeService#recordMetrics"

    const-string v3, "cr_AwNonembedUmaRecord"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p1
.end method
