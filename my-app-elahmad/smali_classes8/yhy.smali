.class public final Lyhy;
.super Ljava/lang/Object;

# interfaces
.implements Lzqy;


# static fields
.field private static final d:Lamuu;

.field private static final e:Lcom/google/android/gms/auth/proximity/Role;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/lang/Object;

.field public c:Z

.field private final f:Lzrm;

.field private final g:Lyhv;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "ProximityAuthClient"

    invoke-static {v0}, Lyih;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lyhy;->d:Lamuu;

    new-instance v0, Lcom/google/android/gms/auth/proximity/Role;

    const-string v1, "easy_unlock"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/auth/proximity/Role;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyhy;->e:Lcom/google/android/gms/auth/proximity/Role;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lzqx;->a:Lalcl;

    new-instance v0, Lzrm;

    invoke-direct {v0, p1}, Lzrm;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lyhy;->f:Lzrm;

    new-instance v0, Lyhv;

    invoke-direct {v0, p1, p0}, Lyhv;-><init>(Landroid/content/Context;Lyhy;)V

    iput-object v0, p0, Lyhy;->g:Lyhv;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lyhy;->a:Ljava/util/Set;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhy;->b:Ljava/lang/Object;

    return-void
.end method

.method private final h(Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/RemoteDevice;
    .locals 2

    iget-object p0, p0, Lyhy;->a:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v1, v0, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Ldmgz;
    .locals 5

    iget-boolean v0, p0, Lyhy;->c:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lyhy;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v3, p0, Lyhy;->f:Lzrm;

    iget-object v2, v2, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    sget-object v4, Lyhy;->e:Lcom/google/android/gms/auth/proximity/Role;

    invoke-virtual {v3, v2, v4}, Lzrm;->c(Ljava/lang/String;Lcom/google/android/gms/auth/proximity/Role;)Ldmgz;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Ldmhu;->e(Ljava/util/Collection;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lyhy;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lyhy;->f:Lzrm;

    sget-object v1, Lyhy;->e:Lcom/google/android/gms/auth/proximity/Role;

    invoke-virtual {p0, v1}, Lzrm;->a(Lcom/google/android/gms/auth/proximity/Role;)Ldmgz;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-static {p0, v2, v3, v1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    monitor-exit v0

    return-object p0

    :catch_0
    move-exception p0

    sget-object v1, Lyhy;->d:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Couldn\'t retrieve connection infos"

    invoke-static {v1, v2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lyhy;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lyhy;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lyhy;->f:Lzrm;

    invoke-virtual {v1, p0}, Lzrm;->d(Lzqy;)V

    iget-object v1, p0, Lyhy;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/proximity/RemoteDevice;

    iget-object v3, p0, Lyhy;->f:Lzrm;

    sget-object v4, Lyhy;->e:Lcom/google/android/gms/auth/proximity/Role;

    invoke-virtual {v3, v2, v4}, Lzrm;->b(Lcom/google/android/gms/auth/proximity/RemoteDevice;Lcom/google/android/gms/auth/proximity/Role;)Ldmgz;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x5

    invoke-static {v2, v4, v5, v3}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v3, Lyhy;->d:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "Error registering device for role"

    invoke-static {v3, v4, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyhy;->c:Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final d(Ljava/lang/String;III)V
    .locals 11

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lyhy;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-direct {p0, p1}, Lyhy;->h(Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/RemoteDevice;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lyhy;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p3, "Can\'t update connection status: %s"

    invoke-interface {p0, p3, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    :goto_0
    iget-object p0, p0, Lyhy;->g:Lyhv;

    iget-object p1, p0, Lyhv;->f:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v2, 0x3

    if-eqz v1, :cond_4

    :try_start_1
    iget-object v3, v1, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;

    if-ne p4, v2, :cond_3

    iget-object v4, p0, Lyhv;->h:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lyhv;->h:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iget-object v3, p0, Lyhv;->h:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v3, :cond_7

    iget-object v3, p0, Lyhv;->c:Lyib;

    invoke-virtual {v3}, Lyib;->d()Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, Lyhv;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v6, "Start tracking lock screen status updates."

    invoke-interface {v3, v6}, Lertf;->x(Ljava/lang/String;)V

    iget-object v3, p0, Lyhv;->c:Lyib;

    iget-object v6, v3, Lyib;->h:Ljava/util/Set;

    invoke-interface {v6, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v3, Lyib;->h:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    if-ne v6, v0, :cond_a

    iget-object v6, v3, Lyib;->c:Lyit;

    iget-object v7, v6, Lyit;->d:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v6, v5}, Lyit;->b(Z)V

    iget-object v8, v6, Lyit;->f:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v6, Lyit;->e:Lyil;

    new-instance v9, Landroid/content/IntentFilter;

    invoke-direct {v9}, Landroid/content/IntentFilter;-><init>()V

    const-string v10, "android.intent.action.SCREEN_ON"

    invoke-virtual {v9, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v10, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v9, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v10, "android.intent.action.USER_PRESENT"

    invoke-virtual {v9, v10}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v10, v8, Lyil;->a:Landroid/content/Context;

    invoke-static {v10, v8, v9}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget v8, v6, Lyit;->g:I

    if-ne v8, v4, :cond_5

    iget-object v8, v6, Lyit;->c:Lyir;

    invoke-virtual {v8}, Lyir;->b()V

    :cond_5
    iget-object v6, v6, Lyit;->f:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, v3, Lyib;->d:Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;

    iget-object v7, v6, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->d:Lyio;

    invoke-virtual {v7}, Lyio;->a()Lewix;

    move-result-object v7

    new-instance v8, Lyip;

    invoke-direct {v8, v3}, Lyip;-><init>(Lyiq;)V

    sget-object v9, Lewhk;->a:Lewhk;

    invoke-static {v7, v8, v9}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    iget-object v7, v6, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->b:Ljava/lang/Object;

    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v8, v6, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->e:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->f:Landroid/content/BroadcastReceiver;

    if-nez v3, :cond_6

    new-instance v3, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker$TrustStateBroadcastReceiver;

    invoke-direct {v3, v6}, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker$TrustStateBroadcastReceiver;-><init>(Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;)V

    iput-object v3, v6, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->f:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v8, "com.google.android.gms.trustagent.TRUST_STATE_CHANGED"

    invoke-virtual {v3, v8}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v8, v6, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->c:Landroid/content/Context;

    iget-object v6, v6, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->f:Landroid/content/BroadcastReceiver;

    invoke-static {v8, v6, v3}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_6
    monitor-exit v7

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p0

    :cond_7
    iget-object v3, p0, Lyhv;->c:Lyib;

    invoke-virtual {v3}, Lyib;->d()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Lyhv;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v6, "Stop tracking lock screen status updates."

    invoke-interface {v3, v6}, Lertf;->x(Ljava/lang/String;)V

    iget-object v3, p0, Lyhv;->c:Lyib;

    iget-object v6, v3, Lyib;->h:Ljava/util/Set;

    invoke-interface {v6, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v3, Lyib;->h:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v3, Lyib;->c:Lyit;

    iget-object v7, v6, Lyit;->d:Ljava/lang/Object;

    monitor-enter v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v8, v6, Lyit;->f:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v8, v6, Lyit;->f:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, v6, Lyit;->e:Lyil;

    iget-object v9, v8, Lyil;->a:Landroid/content/Context;

    invoke-virtual {v9, v8}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v8, v6, Lyit;->c:Lyir;

    invoke-virtual {v8}, Lyir;->c()V

    iput v5, v6, Lyit;->g:I

    :cond_8
    monitor-exit v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object v6, v3, Lyib;->d:Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;

    iget-object v7, v6, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->b:Ljava/lang/Object;

    monitor-enter v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v8, v6, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->e:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v3, v6, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->e:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v6, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->c:Landroid/content/Context;

    iget-object v8, v6, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->f:Landroid/content/BroadcastReceiver;

    invoke-virtual {v3, v8}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v3, 0x0

    iput-object v3, v6, Lcom/google/android/gms/auth/easyunlock/userpresence/TrustStateTracker;->f:Landroid/content/BroadcastReceiver;

    :cond_9
    monitor-exit v7

    goto :goto_2

    :catchall_2
    move-exception p0

    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_3
    move-exception p0

    :try_start_c
    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw p0

    :cond_a
    :goto_2
    if-ne p4, v2, :cond_b

    iget-object p3, p0, Lyhv;->c:Lyib;

    invoke-virtual {p3}, Lyib;->a()V

    iput v5, p0, Lyhv;->j:I

    goto :goto_4

    :cond_b
    if-ne p3, v4, :cond_f

    iget p3, p0, Lyhv;->j:I

    const/4 p4, 0x4

    if-lt p3, p4, :cond_e

    sget-object p3, Lyhv;->a:Lamuu;

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string p4, "Forcing device sync for %s"

    invoke-interface {p3, p4, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    if-nez v1, :cond_c

    sget-object p3, Lfvov;->a:Lfvov;

    invoke-virtual {p3}, Lfvov;->c()Lfvow;

    move-result-object p3

    invoke-interface {p3}, Lfvow;->b()Z

    move-result p3

    if-eqz p3, :cond_d

    iget-object p3, p0, Lyhv;->i:Lewja;

    new-instance p4, Lyhr;

    invoke-direct {p4, p0}, Lyhr;-><init>(Lyhv;)V

    invoke-interface {p3, p4}, Lewja;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_c
    new-instance p3, Landroid/accounts/Account;

    iget-object p4, v1, Lcom/google/android/gms/auth/proximity/RemoteDevice;->d:Ljava/lang/String;

    const-string v0, "com.google"

    invoke-direct {p3, p4, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p4, p0, Lyhv;->g:Lzxg;

    invoke-virtual {p4, p3}, Lzxg;->d(Landroid/accounts/Account;)V

    :cond_d
    :goto_3
    iput v5, p0, Lyhv;->j:I

    goto :goto_4

    :cond_e
    add-int/2addr p3, v0

    iput p3, p0, Lyhv;->j:I

    :cond_f
    :goto_4
    monitor-exit p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_5
    :try_start_e
    monitor-exit p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    return-void

    :catchall_4
    move-exception p0

    :try_start_f
    monitor-exit p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    throw p0

    :catchall_5
    move-exception p0

    monitor-exit p2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    throw p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 10

    iget-object v0, p0, Lyhy;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "easy_unlock"

    invoke-static {p2, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lyhy;->h(Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/RemoteDevice;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p0, p0, Lyhy;->g:Lyhv;

    iget-object p1, p0, Lyhv;->f:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p3}, Ljava/lang/String;-><init>([B)V

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p3, "type"

    invoke-virtual {v1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v2, "event"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p2, Lyie;->b:Lergd;

    const-string p3, "name"

    invoke-virtual {v1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    const/4 p3, -0x1

    if-nez p2, :cond_1

    sget-object p2, Lyie;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v2, "Received an unknown event: %s"

    const-string v3, "name"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    new-instance v1, Lyie;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {v1, p2}, Lyie;-><init>(I)V

    sget-object p2, Lyhv;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v2, "Handling status update message..."

    invoke-interface {p2, v2}, Lertf;->x(Ljava/lang/String;)V

    iget p2, v1, Lyie;->c:I

    if-eqz p2, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object p2, p0, Lyhv;->f:Ljava/lang/Object;

    monitor-enter p2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lyhk; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object p0, p0, Lyhv;->e:Lyhm;

    iget-object v1, p0, Lyhm;->c:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, Lyhm;->a:Landroid/content/Context;

    const v3, 0x7f15027b

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lyhm;->a:Landroid/content/Context;

    iget-object v5, p0, Lyhm;->d:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f150279

    invoke-virtual {v4, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lyhm;->a:Landroid/content/Context;

    iget-object v6, p0, Lyhm;->d:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f15027a

    invoke-virtual {v5, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lyhm;->a:Landroid/content/Context;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "android.substName"

    iget-object v9, p0, Lyhm;->a:Landroid/content/Context;

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v8, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lfon;

    invoke-direct {v3, v6}, Lfon;-><init>(Landroid/content/Context;)V

    const v8, 0x7f080211

    invoke-static {v6, v8}, Lailz;->a(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v3, v6}, Lfon;->x(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Lfon;->E(J)V

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Lfon;->i(Z)V

    invoke-virtual {v3, v7}, Lfon;->f(Landroid/os/Bundle;)V

    iput p3, v3, Lfon;->l:I

    const/4 p3, 0x2

    invoke-virtual {v3, p3}, Lfon;->o(I)V

    invoke-virtual {v3, v2}, Lfon;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Lfon;->n(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lyhm;->a:Landroid/content/Context;

    new-instance v4, Landroid/content/Intent;

    const-class v6, Lyik;

    invoke-direct {v4, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v6, "dialog_content_msg"

    invoke-virtual {v4, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v5, 0x0

    const/high16 v6, 0xa000000

    invoke-static {v2, v5, v4, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    iput-object v2, v3, Lfon;->g:Landroid/app/PendingIntent;

    const-string v2, "easy-unlock-notification-channel-id"

    iput-object v2, v3, Lfon;->I:Ljava/lang/String;

    iget-object p0, p0, Lyhm;->b:Lamhy;

    invoke-virtual {v3}, Lfon;->a()Landroid/app/Notification;

    move-result-object v2

    const-string v3, "EasyUnlockNotifications"

    const/16 v4, 0x6c

    invoke-virtual {p0, v3, p3, v4, v2}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p0

    :cond_3
    const-string v2, "decrypt_request"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lyhk; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz v2, :cond_4

    :try_start_8
    new-instance p3, Lyic;

    const-string v2, "encrypted_data"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-direct {p3, v1}, Lyic;-><init>([B)V
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lyhk; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    sget-object v1, Lyhv;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Handling decrypt request message..."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    iget-object v1, p0, Lyhv;->i:Lewja;

    new-instance v2, Lyhs;

    invoke-direct {v2, p0, p2}, Lyhs;-><init>(Lyhv;Lcom/google/android/gms/auth/proximity/RemoteDevice;)V

    invoke-interface {v1, v2}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v1

    iget-object v2, p0, Lyhv;->d:Lyhp;

    new-instance v3, Lyhq;

    iget-object v2, v2, Lyhp;->a:Landroid/content/Context;

    invoke-direct {v3, v2}, Lyhq;-><init>(Landroid/content/Context;)V

    new-instance v2, Lyht;

    invoke-direct {v2, v3, p3}, Lyht;-><init>(Lyhq;Lyic;)V

    sget-object p3, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, p3}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p3

    new-instance v1, Lyhu;

    invoke-direct {v1, p0, p2}, Lyhu;-><init>(Lyhv;Lcom/google/android/gms/auth/proximity/RemoteDevice;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {p3, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_0

    :catch_0
    move-exception p0

    new-instance p2, Lorg/json/JSONException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "Failed to decode the data."

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    const-string v2, "unlock_request"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object p3, Lyhv;->a:Lamuu;

    invoke-virtual {p3}, Lerrs;->h()Lersq;

    move-result-object p3

    check-cast p3, Lertf;

    const-string v1, "Handling unlock request message..."

    invoke-interface {p3, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lyhv;->b:Lyhy;

    iget-object p2, p2, Lcom/google/android/gms/auth/proximity/RemoteDevice;->b:Ljava/lang/String;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lyhk; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    const-string v2, "unlock_response"

    invoke-virtual {p3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "UTF-8"

    invoke-virtual {p3, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p3
    :try_end_a
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_a .. :try_end_a} :catch_1
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_3
    .catch Lyhk; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {p0, p2, p3}, Lyhy;->f(Ljava/lang/String;[B)V

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_5
    const-string p2, "poll_screen_state"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_3
    .catch Lyhk; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz p2, :cond_7

    :try_start_c
    const-string p2, "type"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "poll_screen_state"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_2
    .catch Lyhk; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    if-eqz p2, :cond_6

    :try_start_d
    sget-object p2, Lyhv;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string p3, "Handling poll screen state message..."

    invoke-interface {p2, p3}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p0, Lyhv;->c:Lyib;

    invoke-virtual {p0}, Lyib;->a()V
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_3
    .catch Lyhk; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_0

    :cond_6
    :try_start_e
    new-instance p0, Lorg/json/JSONException;

    const-string p2, "Unexpected type."

    invoke-direct {p0, p2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lyhk; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catch_2
    move-exception p0

    :try_start_f
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string p3, "Failed to parse JSON"

    invoke-direct {p2, p3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_7
    new-instance p0, Lyhk;

    const-string p2, "Received unexpected type of message: %s."

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lyhk;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_3
    .catch Lyhk; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    move-exception p0

    goto :goto_1

    :catch_3
    move-exception p0

    :try_start_10
    sget-object p2, Lyhv;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    const-string p3, "Exception when handling the message."

    invoke-static {p2, p3, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    throw p0

    :cond_8
    sget-object p0, Lyhy;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Unknown device for received message: %s"

    invoke-interface {p0, p2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_2
    monitor-exit v0

    return-void

    :catchall_3
    move-exception p0

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    throw p0
.end method

.method public final f(Ljava/lang/String;[B)V
    .locals 3

    iget-object v0, p0, Lyhy;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lyhy;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lyhy;->h(Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/RemoteDevice;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lyhy;->f:Lzrm;

    new-instance v1, Lcom/google/android/gms/auth/proximity/WireMessageParams;

    const-string v2, "easy_unlock"

    invoke-direct {v1, p1, p2, v2}, Lcom/google/android/gms/auth/proximity/WireMessageParams;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-virtual {p0, v1}, Lzrm;->e(Lcom/google/android/gms/auth/proximity/WireMessageParams;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lyhy;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p2, "Can\'t send message for device: %s"

    invoke-interface {p0, p2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lyhy;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lyhy;->c:Z

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p0}, Lyhy;->a()Ldmgz;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5

    invoke-static {p0, v2, v3, v1}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    sget-object v1, Lyhy;->d:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Error registering device for role"

    invoke-static {v1, v2, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
