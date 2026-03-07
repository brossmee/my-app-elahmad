.class public final Lpdj;
.super Losy;


# static fields
.field private static c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "PruneStores"

    invoke-direct {p0, v0}, Losy;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x1

    sput-boolean p0, Lpdj;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    invoke-static {}, Loxo;->g()Lopl;

    move-result-object v0

    invoke-static {}, Loxo;->S()Lpew;

    move-result-object v1

    invoke-virtual {v0}, Lopl;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopm;

    sget-object v5, Lfwxd;->a:Lfwxd;

    invoke-virtual {v5}, Lfwxd;->w()Lfwxe;

    move-result-object v5

    invoke-interface {v5}, Lfwxe;->X()J

    move-result-wide v5

    invoke-static {}, Lfwxd;->c()J

    move-result-wide v7

    sub-long/2addr v5, v7

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-string v5, "PruneStores"

    invoke-static {v2, v5}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v2

    new-instance v5, Lansd;

    invoke-direct {v5}, Lansd;-><init>()V

    new-instance v6, Lanti;

    invoke-direct {v6}, Lanti;-><init>()V

    invoke-virtual {v6, v7, v8}, Lanti;->d(J)V

    invoke-virtual {v6}, Lanti;->a()Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lansd;->c(ILcom/google/android/gms/contextmanager/internal/TimeFilterImpl;)V

    invoke-virtual {v5}, Lansd;->a()Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    move-result-object v4

    iget-object v5, v1, Lpew;->b:Lpej;

    invoke-virtual {v2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v6

    invoke-virtual {v5, v6, v4, v3}, Lpej;->e(Lopm;Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Z)V

    iget-object v3, v1, Lpew;->a:Lpfh;

    invoke-virtual {v2}, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a()Lopm;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lpfh;->e(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lopm;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Loxo;->U()Lpfe;

    move-result-object v0

    invoke-virtual {v0}, Lpfe;->e()V

    invoke-static {}, Loxo;->Q()Lpeo;

    move-result-object v0

    iget-object v0, v0, Lpeo;->a:Lpel;

    invoke-virtual {v0}, Lpel;->e()V

    sget-boolean v0, Lpdj;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    sget-object v0, Lfwxd;->a:Lfwxd;

    invoke-virtual {v0}, Lfwxd;->w()Lfwxe;

    move-result-object v0

    invoke-interface {v0}, Lfwxe;->av()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Loxo;->g()Lopl;

    move-result-object v0

    invoke-virtual {v0}, Lopl;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    new-instance v2, Lansd;

    invoke-direct {v2}, Lansd;-><init>()V

    invoke-virtual {v2, v4}, Lansd;->b(I)V

    invoke-virtual {v2, v3}, Lansd;->d(I)V

    invoke-virtual {v2}, Lansd;->a()Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    move-result-object v2

    invoke-static {}, Loxo;->S()Lpew;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lopm;

    const-string v5, "AccountManager"

    invoke-static {v4, v5}, Loxo;->ad(Lopm;Ljava/lang/String;)Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Lpew;->g(Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;)Lpeu;

    move-result-object v5

    iget v6, v5, Lpeu;->a:I

    if-eqz v6, :cond_3

    sget-object v6, Lots;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const/4 v7, 0x5

    invoke-interface {v6, v7}, Lertf;->aj(I)Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    iget v5, v5, Lpeu;->a:I

    const-string v7, "[AccountManager] Can\'t read store: %s, %s"

    invoke-interface {v6, v7, v4, v5}, Lertf;->L(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    iget-object v4, v5, Lpeu;->b:Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_4

    :cond_4
    :goto_2
    invoke-static {}, Loxo;->C()Lowt;

    move-result-object v0

    iget-object v2, v0, Lowt;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v0, v0, Lowt;->b:Lown;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/common/util/ClientListeners;->c:Lbqs;

    invoke-virtual {v2}, Lbqs;->values()Ljava/util/Collection;

    move-result-object v2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "[%s] Stopping service!"

    const-string v2, "PruneStores"

    const/16 v3, 0x146

    invoke-static {p0, v0, v2, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {}, Loxo;->g()Lopl;

    move-result-object p0

    invoke-virtual {p0}, Lopl;->b()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lopm;

    invoke-static {}, Loxo;->Q()Lpeo;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpeo;->f(Lopm;)V

    goto :goto_3

    :cond_5
    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/contextmanager/controller/EventHandler;->d:Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;

    iput-boolean v1, v0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->f:Z

    iget-object v1, v0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->g:Lcom/google/android/contextmanager/controller/EventHandler;

    iget-object v1, v1, Lcom/google/android/contextmanager/controller/EventHandler;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p0, p0, Lcom/google/android/contextmanager/controller/EventHandler;->b:Lamrw;

    invoke-virtual {p0}, Lamrw;->quit()Z

    invoke-static {}, Loxo;->ak()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_6
    :goto_4
    sput-boolean v1, Lpdj;->c:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Losy;->d(Ljava/lang/String;)Lorz;

    move-result-object v0

    invoke-static {}, Lfwxd;->D()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lorz;->d()V

    :cond_7
    invoke-static {}, Lfwxd;->c()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2, v0}, Losy;->l(JLorz;)V

    return-void
.end method
