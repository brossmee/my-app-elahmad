.class public final LZJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LZJ;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LZJ;->c:I

    iput-object p1, p0, LZJ;->e:Ljava/lang/Object;

    iput-object p3, p0, LZJ;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LZJ;->c:I

    iput-object p1, p0, LZJ;->d:Ljava/lang/Object;

    iput-object p2, p0, LZJ;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln81;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12

    iput v0, p0, LZJ;->c:I

    iput-object p1, p0, LZJ;->d:Ljava/lang/Object;

    iput-object p2, p0, LZJ;->e:Ljava/lang/Object;

    return-void
.end method

.method private c()V
    .locals 3

    sget-boolean v0, LdK;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LZJ;->e:Ljava/lang/Object;

    check-cast v0, LaK;

    const-string v2, "onServiceDisconnected"

    invoke-virtual {v0, v2}, LaK;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LZJ;->e:Ljava/lang/Object;

    check-cast v0, LaK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "MediaServiceConnection.onServiceDisconnected name="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LZJ;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " this="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " mServiceConnection="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LZJ;->e:Ljava/lang/Object;

    check-cast v0, LaK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method

.method private d()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isUp()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HEBDQw==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GEVd\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GEVZAw==\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LZJ;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, LA5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LA5;-><init>(LZJ;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catch_0
    :cond_3
    iget-object v0, p0, LZJ;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    new-instance v1, LA5;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LA5;-><init>(LZJ;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    iget-object v0, p0, LZJ;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final e()V
    .locals 4

    iget-object v0, p0, LZJ;->d:Ljava/lang/Object;

    check-cast v0, LH91;

    iget-object v1, p0, LZJ;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder;

    monitor-enter v0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :try_start_0
    const-string v1, "Null service connection"

    invoke-virtual {v0, v2, v1}, LH91;->a(ILjava/lang/String;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v3, Ldd;

    invoke-direct {v3, v1}, Ldd;-><init>(Landroid/os/IBinder;)V

    iput-object v3, v0, LH91;->e:Ldd;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x2

    :try_start_2
    iput v1, v0, LH91;->c:I

    iget-object v1, v0, LH91;->h:Lec1;

    iget-object v1, v1, Lec1;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lv51;

    invoke-direct {v3, v0, v2}, Lv51;-><init>(LH91;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, LH91;->a(ILjava/lang/String;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private final f()V
    .locals 11

    const-string v0, "app_set_id_storage"

    iget-object v1, p0, LZJ;->d:Ljava/lang/Object;

    check-cast v1, LQ61;

    iget-object v2, p0, LZJ;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v3, v1, LQ61;->a:Landroid/content/Context;

    invoke-static {v3}, LQ61;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "app_set_id"

    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, LQ61;->a:Landroid/content/Context;

    invoke-static {v1}, LQ61;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v5, "app_set_id_last_used_time"

    const-wide/16 v7, -0x1

    invoke-interface {v1, v5, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    cmp-long v1, v9, v7

    if-eqz v1, :cond_0

    const-wide v7, 0x7d8702800L

    add-long/2addr v7, v9

    :cond_0
    if-eqz v4, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    cmp-long v1, v9, v7

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v3}, LQ61;->b(Landroid/content/Context;)V
    :try_end_0
    .catch Le61; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    goto/16 :goto_5

    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v5
    :try_end_1
    .catch Le61; {:try_start_1 .. :try_end_1} :catch_1

    const-string v6, "AppSet"

    if-nez v5, :cond_4

    :try_start_2
    const-string v0, "Failed to store app set ID generated for App "

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_1
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Le61;

    const-string v1, "Failed to store the app set ID."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v3}, LQ61;->b(Landroid/content/Context;)V

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "app_set_id_creation_time"

    invoke-interface {v0, v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "Failed to store app set ID creation time for App "

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_2
    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Le61;

    const-string v1, "Failed to store the app set ID creation time."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Le61; {:try_start_2 .. :try_end_2} :catch_1

    :cond_6
    :goto_3
    new-instance v0, Lcom/google/android/gms/appset/AppSetIdInfo;

    const/4 v1, 0x1

    invoke-direct {v0, v4, v1}, Lcom/google/android/gms/appset/AppSetIdInfo;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    goto :goto_5

    :goto_4
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_5
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, LZJ;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LD3;

    iget-object v1, v1, LD3;->e:Ljava/lang/Object;

    check-cast v0, LD3;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LD3;->d:Ljava/lang/Object;

    check-cast v2, LZJ;

    invoke-static {v2, p0}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, LD3;->c:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    goto :goto_6

    :cond_0
    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, v0, LD3;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_4

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    :try_start_1
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    iget-object v4, p0, LZJ;->e:Ljava/lang/Object;

    check-cast v4, LD3;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v1, p0, LZJ;->e:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LD3;

    iget-object v4, v4, LD3;->e:Ljava/lang/Object;

    check-cast v1, LD3;

    monitor-enter v4

    :try_start_4
    iget-object v5, v1, LD3;->c:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_3

    check-cast v5, Ljava/util/List;

    iput-object v3, v1, LD3;->c:Ljava/lang/Object;

    move-object v2, v5

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_3
    iput-object v3, v1, LD3;->d:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    :goto_3
    monitor-exit v4

    goto :goto_0

    :goto_4
    monitor-exit v4

    throw v0

    :goto_5
    iget-object v1, p0, LZJ;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LD3;

    iget-object v2, v2, LD3;->e:Ljava/lang/Object;

    check-cast v1, LD3;

    monitor-enter v2

    :try_start_5
    iput-object v3, v1, LD3;->d:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    return-void

    :cond_5
    :goto_6
    monitor-exit v1

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final declared-synchronized b(Landroid/os/Handler;LB5;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LZJ;->d:Ljava/lang/Object;

    iput-object p2, p0, LZJ;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final g()V
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const-string v2, "-"

    invoke-static {v0, v2}, LYy;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, LZJ;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LZJ;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    throw v1
.end method

.method public final run()V
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LZJ;->c:I

    const/16 v3, 0x1e

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :try_start_0
    iget-object v0, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lxu;->c:Lxu;

    invoke-static {v2, v0}, LS60;->v(Lna;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, LkH;

    sget-object v2, LkH;->i:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0}, LkH;->j()Ljava/lang/Runnable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput-object v0, v1, LZJ;->d:Ljava/lang/Object;

    add-int/2addr v6, v8

    const/16 v0, 0x10

    if-lt v6, v0, :cond_0

    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, LkH;

    iget-object v2, v0, LkH;->d:Lra;

    invoke-virtual {v2, v0}, Lra;->i(Lna;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, LkH;

    iget-object v2, v0, LkH;->d:Lra;

    invoke-virtual {v2, v0, v1}, Lra;->f(Lna;Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v0, LW6;

    iget-object v2, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v2, LDB;

    check-cast v0, LX6;

    invoke-virtual {v0, v2}, LX6;->s(Lra;)V

    return-void

    :pswitch_1
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, LW6;

    iget-object v2, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v2, Lra;

    check-cast v0, LX6;

    invoke-virtual {v0, v2}, LX6;->s(Lra;)V

    return-void

    :pswitch_2
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/metrica/ConfigurationJobService;

    iget-object v2, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    sget v3, Lcom/yandex/metrica/ConfigurationJobService;->f:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    :try_start_1
    invoke-static {v2}, Ldf;->e(Landroid/app/job/JobParameters;)Landroid/app/job/JobWorkItem;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Ldf;->f(Landroid/app/job/JobWorkItem;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v5, v0, Lcom/yandex/metrica/ConfigurationJobService;->e:Ljava/util/HashMap;

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/metrica/impl/ob/P6;

    if-eqz v5, :cond_2

    iget-object v6, v0, Lcom/yandex/metrica/ConfigurationJobService;->c:Lcom/yandex/metrica/impl/ob/J6;

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    new-instance v7, LTD;

    invoke-direct {v7, v0, v2, v3}, LTD;-><init>(Lcom/yandex/metrica/ConfigurationJobService;Landroid/app/job/JobParameters;Landroid/app/job/JobWorkItem;)V

    invoke-virtual {v6, v5, v4, v7}, Lcom/yandex/metrica/impl/ob/J6;->a(Lcom/yandex/metrica/impl/ob/P6;Landroid/os/Bundle;Lcom/yandex/metrica/impl/ob/O6;)V

    goto :goto_2

    :cond_2
    invoke-static {v2, v3}, Landroidx/core/app/b;->c(Landroid/app/job/JobParameters;Landroid/app/job/JobWorkItem;)V

    goto :goto_2

    :cond_3
    invoke-static {v2, v3}, Landroidx/core/app/b;->c(Landroid/app/job/JobParameters;Landroid/app/job/JobWorkItem;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    invoke-virtual {v0, v2, v8}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :cond_4
    return-void

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, LZJ;->g()V

    return-void

    :pswitch_4
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, LLp;

    iget-object v0, v0, LLp;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_5
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, LbZ;

    iget-object v0, v0, LbZ;->c:Ljava/lang/Object;

    check-cast v0, LuD;

    iget-object v2, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-interface {v0, v2}, LuD;->show(Landroid/app/Activity;)V

    return-void

    :pswitch_6
    iget-object v0, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    instance-of v2, v0, LoF;

    if-eqz v2, :cond_6

    check-cast v0, LoF;

    check-cast v0, Lv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lr;

    if-eqz v2, :cond_5

    iget-object v0, v0, Lv;->c:Ljava/lang/Object;

    instance-of v2, v0, Ln;

    if-eqz v2, :cond_5

    check-cast v0, Ln;

    iget-object v0, v0, Ln;->a:Ljava/lang/Throwable;

    goto :goto_3

    :cond_5
    move-object v0, v7

    :goto_3
    if-eqz v0, :cond_6

    iget-object v2, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v2, Ldd;

    invoke-virtual {v2, v0}, Ldd;->n(Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_6
    :try_start_2
    iget-object v0, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-static {v0}, Ltb;->t(Ljava/util/concurrent/Future;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Ldd;

    iget-object v2, v0, Ldd;->d:Ljava/lang/Object;

    check-cast v2, Ln51;

    invoke-virtual {v2}, LCM0;->i()V

    iget-object v2, v0, Ldd;->d:Ljava/lang/Object;

    check-cast v2, Ln51;

    invoke-virtual {v2}, LO4;->e()Lyg0;

    move-result-object v2

    sget-object v3, LPo0;->F0:LFO0;

    invoke-virtual {v2, v7, v3}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Ldd;->d:Ljava/lang/Object;

    check-cast v2, Ln51;

    invoke-virtual {v2}, LO4;->g()LMV0;

    move-result-object v2

    invoke-virtual {v2}, LMV0;->t()Landroid/util/SparseArray;

    move-result-object v2

    iget-object v3, v0, Ldd;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzmu;

    iget v4, v3, Lcom/google/android/gms/measurement/internal/zzmu;->e:I

    iget-wide v9, v3, Lcom/google/android/gms/measurement/internal/zzmu;->d:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v3, v0, Ldd;->d:Ljava/lang/Object;

    check-cast v3, Ln51;

    invoke-virtual {v3}, LO4;->g()LMV0;

    move-result-object v3

    invoke-virtual {v3, v2}, LMV0;->m(Landroid/util/SparseArray;)V

    iget-object v2, v0, Ldd;->d:Ljava/lang/Object;

    check-cast v2, Ln51;

    iput-boolean v6, v2, Ln51;->k:Z

    iput v8, v2, Ln51;->l:I

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v2

    iget-object v3, v0, Ldd;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzmu;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzmu;->c:Ljava/lang/String;

    iget-object v2, v2, LeS0;->o:LGS0;

    const-string v4, "Successfully registered trigger URI"

    invoke-virtual {v2, v3, v4}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ldd;->d:Ljava/lang/Object;

    check-cast v0, Ln51;

    invoke-virtual {v0}, Ln51;->N()V

    goto :goto_6

    :cond_7
    iget-object v2, v0, Ldd;->d:Ljava/lang/Object;

    check-cast v2, Ln51;

    iput-boolean v6, v2, Ln51;->k:Z

    invoke-virtual {v2}, Ln51;->N()V

    iget-object v2, v0, Ldd;->d:Ljava/lang/Object;

    check-cast v2, Ln51;

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v2

    iget-object v0, v0, Ldd;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzmu;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzmu;->c:Ljava/lang/String;

    iget-object v2, v2, LeS0;->o:LGS0;

    const-string v3, "registerTriggerAsync ran. uri"

    invoke-virtual {v2, v0, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_5

    :goto_4
    iget-object v2, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v2, Ldd;

    invoke-virtual {v2, v0}, Ldd;->n(Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    iget-object v2, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v2, Ldd;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v2, v0}, Ldd;->n(Ljava/lang/Throwable;)V

    :goto_6
    return-void

    :pswitch_7
    iget-object v0, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    :try_start_3
    invoke-static {v0}, LFa;->b(Landroid/content/Context;)V

    invoke-virtual {v2, v7}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_7
    return-void

    :pswitch_8
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Ln81;

    invoke-virtual {v0}, Ln81;->zzl()Ln11;

    move-result-object v2

    invoke-virtual {v2}, Ln11;->i()V

    new-instance v2, LPX0;

    invoke-direct {v2, v0}, LPX0;-><init>(Ln81;)V

    iput-object v2, v0, Ln81;->m:LPX0;

    new-instance v2, LFh0;

    invoke-direct {v2, v0}, LFh0;-><init>(Ln81;)V

    invoke-virtual {v2}, La81;->n()V

    iput-object v2, v0, Ln81;->e:LFh0;

    invoke-virtual {v0}, Ln81;->K()Lyg0;

    move-result-object v2

    iget-object v3, v0, Ln81;->c:LzY0;

    invoke-static {v3}, Lem0;->k(Ljava/lang/Object;)V

    iput-object v3, v2, Lyg0;->f:LNg0;

    new-instance v2, Ly71;

    invoke-direct {v2, v0}, Ly71;-><init>(Ln81;)V

    invoke-virtual {v2}, La81;->n()V

    iput-object v2, v0, Ln81;->k:Ly71;

    new-instance v2, LMb1;

    invoke-direct {v2, v0}, La81;-><init>(Ln81;)V

    invoke-virtual {v2}, La81;->n()V

    iput-object v2, v0, Ln81;->h:LMb1;

    new-instance v2, Lw61;

    invoke-direct {v2, v0}, La81;-><init>(Ln81;)V

    invoke-virtual {v2}, La81;->n()V

    iput-object v2, v0, Ln81;->j:Lw61;

    new-instance v2, LZ71;

    invoke-direct {v2, v0}, LZ71;-><init>(Ln81;)V

    invoke-virtual {v2}, La81;->n()V

    iput-object v2, v0, Ln81;->g:LZ71;

    new-instance v2, LyV0;

    invoke-direct {v2, v0}, LyV0;-><init>(Ln81;)V

    iput-object v2, v0, Ln81;->f:LyV0;

    iget v2, v0, Ln81;->t:I

    iget v3, v0, Ln81;->u:I

    if-eq v2, v3, :cond_8

    invoke-virtual {v0}, Ln81;->zzj()LeS0;

    move-result-object v2

    iget v3, v0, Ln81;->t:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v6, v0, Ln81;->u:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v9, "Not all upload components initialized"

    invoke-virtual {v2, v3, v6, v9}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iput-boolean v8, v0, Ln81;->o:Z

    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Ln81;

    invoke-virtual {v0}, Ln81;->zzl()Ln11;

    move-result-object v2

    invoke-virtual {v2}, Ln11;->i()V

    iget-object v2, v0, Ln81;->e:LFh0;

    invoke-static {v2}, Ln81;->t(La81;)V

    invoke-virtual {v2}, LFh0;->l0()V

    iget-object v2, v0, Ln81;->e:LFh0;

    invoke-static {v2}, Ln81;->t(La81;)V

    invoke-virtual {v2}, LO4;->i()V

    invoke-virtual {v2}, La81;->m()V

    invoke-virtual {v2}, LO4;->zza()Landroid/content/Context;

    move-result-object v3

    const-string v6, "google_app_measurement.db"

    invoke-virtual {v3, v6}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, LPo0;->g0:LFO0;

    invoke-virtual {v3, v7}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v6, v8, v4

    if-nez v6, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, LFh0;->p()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    invoke-virtual {v2}, LO4;->zzb()Lq8;

    move-result-object v8

    check-cast v8, LNc;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7}, LFO0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/String;

    move-result-object v3

    const-string v7, "trigger_uris"

    const-string v8, "abs(timestamp_millis - ?) > cast(? as integer)"

    invoke-virtual {v6, v7, v8, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_a

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v2, LeS0;->p:LGS0;

    const-string v6, "Deleted stale trigger uris. rowsDeleted"

    invoke-virtual {v2, v3, v6}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_8
    iget-object v2, v0, Ln81;->k:Ly71;

    iget-object v2, v2, Ly71;->i:LY71;

    invoke-virtual {v2}, LY71;->zza()J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-nez v6, :cond_b

    iget-object v2, v0, Ln81;->k:Ly71;

    iget-object v2, v2, Ly71;->i:LY71;

    invoke-virtual {v0}, Ln81;->zzb()Lq8;

    move-result-object v3

    check-cast v3, LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LY71;->b(J)V

    :cond_b
    invoke-virtual {v0}, Ln81;->z()V

    return-void

    :pswitch_9
    iget-object v0, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v0, Ln81;

    invoke-virtual {v0}, Ln81;->T()V

    iget-object v0, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v0, Ln81;

    iget-object v2, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-virtual {v0}, Ln81;->zzl()Ln11;

    move-result-object v3

    invoke-virtual {v3}, Ln11;->i()V

    iget-object v3, v0, Ln81;->r:Ljava/util/ArrayList;

    if-nez v3, :cond_c

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Ln81;->r:Ljava/util/ArrayList;

    :cond_c
    iget-object v0, v0, Ln81;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v0, Ln81;

    invoke-virtual {v0}, Ln81;->V()V

    return-void

    :pswitch_a
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Lr71;

    iget-object v0, v0, Lr71;->e:LL61;

    iget-object v2, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/ComponentName;

    invoke-virtual {v0}, LCM0;->i()V

    iget-object v3, v0, LL61;->f:LbP0;

    if-eqz v3, :cond_d

    iput-object v7, v0, LL61;->f:LbP0;

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v3

    const-string v4, "Disconnected from device MeasurementService"

    iget-object v3, v3, LeS0;->p:LGS0;

    invoke-virtual {v3, v2, v4}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LCM0;->i()V

    invoke-virtual {v0}, LL61;->x()V

    :cond_d
    return-void

    :pswitch_b
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LL61;

    iget-object v3, v2, LL61;->f:LbP0;

    if-nez v3, :cond_e

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v2, "Failed to send current screen to service"

    iget-object v0, v0, LeS0;->h:LGS0;

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_b

    :cond_e
    :try_start_4
    iget-object v2, v1, LZJ;->d:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lz61;

    if-nez v4, :cond_f

    check-cast v0, LL61;

    invoke-virtual {v0}, LO4;->zza()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v3 .. v8}, LbP0;->M0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :catch_4
    move-exception v0

    goto :goto_a

    :cond_f
    move-object v4, v2

    check-cast v4, Lz61;

    iget-wide v4, v4, Lz61;->c:J

    move-object v6, v2

    check-cast v6, Lz61;

    iget-object v6, v6, Lz61;->a:Ljava/lang/String;

    check-cast v2, Lz61;

    iget-object v7, v2, Lz61;->b:Ljava/lang/String;

    check-cast v0, LL61;

    invoke-virtual {v0}, LO4;->zza()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {v3 .. v8}, LbP0;->M0(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, LL61;

    invoke-virtual {v0}, LL61;->D()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_b

    :goto_a
    iget-object v2, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v2, LL61;

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v2

    const-string v3, "Failed to send current screen to the service"

    iget-object v2, v2, LeS0;->h:LGS0;

    invoke-virtual {v2, v0, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_b
    return-void

    :pswitch_c
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Ln51;

    iget-object v2, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v8}, Ln51;->v(Ljava/lang/Boolean;Z)V

    return-void

    :pswitch_d
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Ln51;

    invoke-virtual {v0}, LO4;->g()LMV0;

    move-result-object v0

    iget-object v2, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v2, LFk0;

    invoke-virtual {v0}, LO4;->i()V

    invoke-virtual {v0}, LO4;->i()V

    invoke-virtual {v0}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "dma_consent_settings"

    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LFk0;->c(Ljava/lang/String;)LFk0;

    move-result-object v3

    iget v4, v2, LFk0;->a:I

    iget v3, v3, LFk0;->a:I

    invoke-static {v4, v3}, Ld51;->h(II)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v0}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v3, "dma_consent_settings"

    iget-object v2, v2, LFk0;->b:Ljava/lang/String;

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Ln51;

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v2, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v2, LFk0;

    iget-object v0, v0, LeS0;->p:LGS0;

    const-string v3, "Setting DMA consent(FE)"

    invoke-virtual {v0, v2, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Ln51;

    invoke-virtual {v0}, LCM0;->n()LL61;

    move-result-object v0

    invoke-virtual {v0}, LCM0;->i()V

    invoke-virtual {v0}, LoH0;->p()V

    invoke-virtual {v0}, LL61;->B()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, LO4;->h()LL81;

    move-result-object v0

    invoke-virtual {v0}, LL81;->o0()I

    move-result v0

    const v2, 0x3ae30

    if-lt v0, v2, :cond_11

    :goto_c
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Ln51;

    invoke-virtual {v0}, LCM0;->n()LL61;

    move-result-object v0

    invoke-virtual {v0}, LCM0;->i()V

    invoke-virtual {v0}, LoH0;->p()V

    new-instance v2, LO61;

    invoke-direct {v2, v0, v6}, LO61;-><init>(LL61;I)V

    invoke-virtual {v0, v2}, LL61;->t(Ljava/lang/Runnable;)V

    goto :goto_d

    :cond_11
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Ln51;

    invoke-virtual {v0}, LCM0;->n()LL61;

    move-result-object v0

    invoke-virtual {v0, v6}, LL61;->w(Z)V

    goto :goto_d

    :cond_12
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Ln51;

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    iget-object v2, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v2, LFk0;

    iget v2, v2, LFk0;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LeS0;->n:LGS0;

    const-string v3, "Lower precedence consent source ignored, proposed source"

    invoke-virtual {v0, v2, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_d
    return-void

    :pswitch_e
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Ln51;

    invoke-virtual {v0}, LCM0;->o()LH71;

    move-result-object v0

    invoke-virtual {v0}, LO4;->g()LMV0;

    move-result-object v2

    invoke-virtual {v2}, LMV0;->u()Ld51;

    move-result-object v2

    sget-object v3, Lc51;->e:Lc51;

    invoke-virtual {v2, v3}, Ld51;->i(Lc51;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v0

    const-string v2, "Analytics storage consent denied; will not get session id"

    iget-object v0, v0, LeS0;->m:LGS0;

    invoke-virtual {v0, v2}, LGS0;->c(Ljava/lang/String;)V

    :cond_13
    :goto_e
    move-object v0, v7

    goto :goto_f

    :cond_14
    invoke-virtual {v0}, LO4;->g()LMV0;

    move-result-object v2

    invoke-virtual {v0}, LO4;->zzb()Lq8;

    move-result-object v3

    check-cast v3, LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, LMV0;->o(J)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v0}, LO4;->g()LMV0;

    move-result-object v2

    iget-object v2, v2, LMV0;->t:LY71;

    invoke-virtual {v2}, LY71;->zza()J

    move-result-wide v2

    cmp-long v6, v2, v4

    if-nez v6, :cond_15

    goto :goto_e

    :cond_15
    invoke-virtual {v0}, LO4;->g()LMV0;

    move-result-object v0

    iget-object v0, v0, LMV0;->t:LY71;

    invoke-virtual {v0}, LY71;->zza()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    if-eqz v0, :cond_16

    iget-object v2, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v2, Ln51;

    iget-object v2, v2, LO4;->c:Ljava/lang/Object;

    check-cast v2, LC31;

    iget-object v2, v2, LC31;->n:LL81;

    invoke-static {v2}, LC31;->c(LV41;)V

    iget-object v3, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v3, LKC0;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, LL81;->G(LKC0;J)V

    goto :goto_10

    :cond_16
    :try_start_5
    iget-object v0, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v0, LKC0;

    invoke-interface {v0, v7}, LKC0;->w(Landroid/os/Bundle;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_10

    :catch_5
    move-exception v0

    iget-object v2, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v2, Ln51;

    iget-object v2, v2, LO4;->c:Ljava/lang/Object;

    check-cast v2, LC31;

    iget-object v2, v2, LC31;->k:LeS0;

    invoke-static {v2}, LC31;->d(LV41;)V

    const-string v3, "getSessionId failed with exception"

    iget-object v2, v2, LeS0;->h:LGS0;

    invoke-virtual {v2, v0, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_10
    return-void

    :pswitch_f
    iget-object v0, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v0, Ln51;

    iget-object v2, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, LCM0;->j()LMQ0;

    move-result-object v3

    iget-object v4, v3, LMQ0;->r:Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    const/4 v6, 0x1

    :cond_17
    iput-object v2, v3, LMQ0;->r:Ljava/lang/String;

    if-eqz v6, :cond_18

    invoke-virtual {v0}, LCM0;->j()LMQ0;

    move-result-object v0

    invoke-virtual {v0}, LMQ0;->u()V

    :cond_18
    return-void

    :pswitch_10
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    iget-object v0, v0, LC31;->r:Ln51;

    invoke-static {v0}, LC31;->b(LoH0;)V

    iget-object v2, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v2, Ldd;

    invoke-virtual {v0}, LCM0;->i()V

    invoke-virtual {v0}, LoH0;->p()V

    if-eqz v2, :cond_1a

    iget-object v3, v0, Ln51;->f:Ldd;

    if-eq v2, v3, :cond_1a

    if-nez v3, :cond_19

    const/4 v6, 0x1

    :cond_19
    const-string v3, "EventInterceptor already set."

    invoke-static {v6, v3}, Lem0;->n(ZLjava/lang/String;)V

    :cond_1a
    iput-object v2, v0, Ln51;->f:Ldd;

    return-void

    :pswitch_11
    iget-object v0, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v0, Ln51;

    iget-object v2, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0}, LCM0;->i()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v3, :cond_1e

    invoke-virtual {v0}, LO4;->g()LMV0;

    move-result-object v3

    invoke-virtual {v3}, LMV0;->t()Landroid/util/SparseArray;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/measurement/internal/zzmu;

    iget v5, v4, Lcom/google/android/gms/measurement/internal/zzmu;->e:I

    invoke-static {v3, v5}, Ll51;->b(Landroid/util/SparseArray;I)Z

    move-result v5

    if-eqz v5, :cond_1c

    iget v5, v4, Lcom/google/android/gms/measurement/internal/zzmu;->e:I

    invoke-virtual {v3, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v7, v4, Lcom/google/android/gms/measurement/internal/zzmu;->d:J

    cmp-long v9, v5, v7

    if-gez v9, :cond_1b

    :cond_1c
    invoke-virtual {v0}, Ln51;->I()Ljava/util/PriorityQueue;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1d
    invoke-virtual {v0}, Ln51;->N()V

    :cond_1e
    return-void

    :pswitch_12
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v0, v0, Lr41;->c:Ln81;

    invoke-virtual {v0}, Ln81;->T()V

    iget-object v0, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/zzae;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzae;->e:Lcom/google/android/gms/measurement/internal/zzno;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzno;->zza()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1f

    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v0, v0, Lr41;->c:Ln81;

    iget-object v2, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    invoke-static {v3}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ln81;->F(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v0, v2, v3}, Ln81;->h(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V

    goto :goto_12

    :cond_1f
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Lr41;

    iget-object v0, v0, Lr41;->c:Ln81;

    iget-object v2, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/measurement/internal/zzae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/google/android/gms/measurement/internal/zzae;->c:Ljava/lang/String;

    invoke-static {v3}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ln81;->F(Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v0, v2, v3}, Ln81;->C(Lcom/google/android/gms/measurement/internal/zzae;Lcom/google/android/gms/measurement/internal/zzo;)V

    :cond_20
    :goto_12
    return-void

    :pswitch_13
    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v9, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v9, Li51;

    iget-object v10, v0, LC31;->l:Ln11;

    invoke-static {v10}, LC31;->d(LV41;)V

    invoke-virtual {v10}, Ln11;->i()V

    new-instance v10, Ldl0;

    invoke-direct {v10, v0}, LV41;-><init>(LC31;)V

    invoke-virtual {v10}, LV41;->k()V

    iput-object v10, v0, LC31;->x:Ldl0;

    new-instance v10, LMQ0;

    iget-wide v11, v9, Li51;->f:J

    invoke-direct {v10, v0}, LoH0;-><init>(LC31;)V

    iput-wide v4, v10, LMQ0;->q:J

    iput-object v7, v10, LMQ0;->r:Ljava/lang/String;

    iput-wide v11, v10, LMQ0;->j:J

    invoke-virtual {v10}, LoH0;->q()V

    iput-object v10, v0, LC31;->y:LMQ0;

    new-instance v9, LtQ0;

    invoke-direct {v9, v0}, LtQ0;-><init>(LC31;)V

    invoke-virtual {v9}, LoH0;->q()V

    iput-object v9, v0, LC31;->v:LtQ0;

    new-instance v9, LL61;

    invoke-direct {v9, v0}, LL61;-><init>(LC31;)V

    invoke-virtual {v9}, LoH0;->q()V

    iput-object v9, v0, LC31;->w:LL61;

    iget-object v9, v0, LC31;->n:LL81;

    iget-boolean v11, v9, LV41;->d:Z

    if-nez v11, :cond_53

    invoke-virtual {v9}, LL81;->b0()V

    iget-object v11, v9, LO4;->c:Ljava/lang/Object;

    check-cast v11, LC31;

    iget-object v11, v11, LC31;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v8, v9, LV41;->d:Z

    iget-object v11, v0, LC31;->j:LMV0;

    iget-boolean v12, v11, LV41;->d:Z

    if-nez v12, :cond_52

    invoke-virtual {v11}, LMV0;->p()V

    iget-object v12, v11, LO4;->c:Ljava/lang/Object;

    check-cast v12, LC31;

    iget-object v12, v12, LC31;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v8, v11, LV41;->d:Z

    iget-object v11, v0, LC31;->y:LMQ0;

    iget-boolean v12, v11, LoH0;->d:Z

    if-nez v12, :cond_51

    invoke-virtual {v11}, LMQ0;->v()V

    iget-object v12, v11, LO4;->c:Ljava/lang/Object;

    check-cast v12, LC31;

    iget-object v12, v12, LC31;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iput-boolean v8, v11, LoH0;->d:Z

    iget-object v11, v0, LC31;->k:LeS0;

    invoke-static {v11}, LC31;->d(LV41;)V

    const-wide/32 v12, 0x17ae9

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "App measurement initialized, version"

    iget-object v14, v11, LeS0;->n:LGS0;

    invoke-virtual {v14, v12, v13}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, LC31;->d(LV41;)V

    const-string v12, "To enable debug logging run: adb shell setprop log.tag.FA VERBOSE"

    invoke-virtual {v14, v12}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual {v10}, LMQ0;->s()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v0, LC31;->d:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_22

    iget-object v12, v0, LC31;->i:Lyg0;

    iget-object v12, v12, Lyg0;->e:Ljava/lang/String;

    invoke-virtual {v9, v10, v12}, LL81;->l0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-static {v11}, LC31;->d(LV41;)V

    const-string v9, "Faster debug mode event logging enabled. To disable, run:\n  adb shell setprop debug.firebase.analytics.app .none."

    invoke-virtual {v14, v9}, LGS0;->c(Ljava/lang/String;)V

    goto :goto_13

    :cond_21
    invoke-static {v11}, LC31;->d(LV41;)V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "To enable faster debug mode event logging run:\n  adb shell setprop debug.firebase.analytics.app "

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14, v9}, LGS0;->c(Ljava/lang/String;)V

    :cond_22
    :goto_13
    invoke-static {v11}, LC31;->d(LV41;)V

    const-string v9, "Debug-level message logging enabled"

    iget-object v10, v11, LeS0;->o:LGS0;

    invoke-virtual {v10, v9}, LGS0;->c(Ljava/lang/String;)V

    iget v9, v0, LC31;->G:I

    iget-object v10, v0, LC31;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    if-eq v9, v12, :cond_23

    invoke-static {v11}, LC31;->d(LV41;)V

    iget v9, v0, LC31;->G:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v11, LeS0;->h:LGS0;

    const-string v12, "Not all components initialized"

    invoke-virtual {v11, v9, v10, v12}, LGS0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_23
    iput-boolean v8, v0, LC31;->z:Z

    iget-object v0, v1, LZJ;->e:Ljava/lang/Object;

    check-cast v0, LC31;

    iget-object v9, v1, LZJ;->d:Ljava/lang/Object;

    check-cast v9, Li51;

    iget-object v9, v9, Li51;->g:Lcom/google/android/gms/internal/measurement/zzdo;

    iget-object v10, v0, LC31;->l:Ln11;

    invoke-static {v10}, LC31;->d(LV41;)V

    invoke-virtual {v10}, Ln11;->i()V

    invoke-static {}, LS91;->a()V

    sget-object v10, LPo0;->A0:LFO0;

    iget-object v11, v0, LC31;->i:Lyg0;

    invoke-virtual {v11, v7, v10}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v10

    iget-object v12, v0, LC31;->n:LL81;

    const-wide/16 v13, 0x1

    if-eqz v10, :cond_24

    invoke-static {v12}, LC31;->c(LV41;)V

    invoke-virtual {v12}, LO4;->i()V

    invoke-virtual {v12}, LL81;->q0()J

    move-result-wide v15

    cmp-long v10, v15, v13

    if-nez v10, :cond_24

    invoke-virtual {v12}, LO4;->i()V

    new-instance v10, Landroid/content/IntentFilter;

    invoke-direct {v10}, Landroid/content/IntentFilter;-><init>()V

    const-string v15, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v10, v15}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v15, LaY;

    iget-object v13, v12, LO4;->c:Ljava/lang/Object;

    check-cast v13, LC31;

    const/4 v14, 0x7

    invoke-direct {v15, v13, v14, v7}, LaY;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v12}, LO4;->zza()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v15, v10}, Landroidx/core/content/ContextCompat;->i(Landroid/content/Context;LaY;Landroid/content/IntentFilter;)V

    invoke-virtual {v12}, LO4;->zzj()LeS0;

    move-result-object v10

    const-string v13, "Registered app receiver"

    iget-object v10, v10, LeS0;->o:LGS0;

    invoke-virtual {v10, v13}, LGS0;->c(Ljava/lang/String;)V

    :cond_24
    iget-object v10, v0, LC31;->j:LMV0;

    invoke-static {v10}, LC31;->c(LV41;)V

    invoke-virtual {v10}, LMV0;->u()Ld51;

    move-result-object v13

    invoke-static {}, Lq81;->a()V

    sget-object v14, LPo0;->Q0:LFO0;

    invoke-virtual {v11, v7, v14}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v15

    sget-object v4, Lc51;->e:Lc51;

    sget-object v5, La51;->d:La51;

    const-class v8, Lc51;

    const-string v7, "google_analytics_default_allow_analytics_storage"

    const-string v2, "google_analytics_default_allow_ad_storage"

    move-object/from16 v19, v4

    iget-wide v3, v0, LC31;->J:J

    iget-object v6, v0, LC31;->r:Ln51;

    iget v1, v13, Ld51;->b:I

    move-object/from16 v20, v13

    const/16 v13, -0xa

    if-eqz v15, :cond_29

    const/4 v15, 0x0

    invoke-virtual {v11, v2, v15}, Lyg0;->p(Ljava/lang/String;Z)La51;

    move-result-object v2

    invoke-virtual {v11, v7, v15}, Lyg0;->p(Ljava/lang/String;Z)La51;

    move-result-object v7

    if-ne v2, v5, :cond_26

    if-eq v7, v5, :cond_25

    goto :goto_14

    :cond_25
    move-object/from16 v15, v19

    goto :goto_15

    :cond_26
    :goto_14
    invoke-virtual {v10, v13}, LMV0;->n(I)Z

    move-result v15

    if-eqz v15, :cond_25

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v15, Lc51;->d:Lc51;

    invoke-virtual {v1, v15, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v15, v19

    invoke-virtual {v1, v15, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ld51;

    invoke-direct {v2, v1, v13}, Ld51;-><init>(Ljava/util/EnumMap;I)V

    move-object v1, v2

    goto/16 :goto_17

    :goto_15
    invoke-virtual {v0}, LC31;->j()LMQ0;

    move-result-object v2

    invoke-virtual {v2}, LMQ0;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_28

    if-eqz v1, :cond_27

    const/16 v2, 0x1e

    if-eq v1, v2, :cond_27

    const/16 v7, 0xa

    if-eq v1, v7, :cond_27

    if-eq v1, v2, :cond_27

    if-eq v1, v2, :cond_27

    const/16 v2, 0x28

    if-ne v1, v2, :cond_28

    :cond_27
    invoke-static {v6}, LC31;->b(LoH0;)V

    new-instance v1, Ld51;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v13}, Ld51;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v3, v4, v2}, Ln51;->F(Ld51;JZ)V

    goto/16 :goto_16

    :cond_28
    invoke-virtual {v0}, LC31;->j()LMQ0;

    move-result-object v1

    invoke-virtual {v1}, LMQ0;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v9, :cond_2e

    iget-object v1, v9, Lcom/google/android/gms/internal/measurement/zzdo;->i:Landroid/os/Bundle;

    if-eqz v1, :cond_2e

    const/16 v2, 0x1e

    invoke-virtual {v10, v2}, LMV0;->n(I)Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-static {v2, v1}, Ld51;->e(ILandroid/os/Bundle;)Ld51;

    move-result-object v1

    invoke-virtual {v1}, Ld51;->q()Z

    move-result v2

    if-eqz v2, :cond_2e

    goto/16 :goto_17

    :cond_29
    move-object/from16 v15, v19

    invoke-virtual {v11, v2}, Lyg0;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v11, v7}, Lyg0;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    if-nez v2, :cond_2a

    if-eqz v7, :cond_2b

    :cond_2a
    invoke-virtual {v10, v13}, LMV0;->n(I)Z

    move-result v19

    if-eqz v19, :cond_2b

    new-instance v1, Ld51;

    invoke-direct {v1, v2, v7, v13}, Ld51;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    goto :goto_17

    :cond_2b
    invoke-virtual {v0}, LC31;->j()LMQ0;

    move-result-object v2

    invoke-virtual {v2}, LMQ0;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2d

    if-eqz v1, :cond_2c

    const/16 v2, 0x1e

    if-eq v1, v2, :cond_2c

    const/16 v7, 0xa

    if-eq v1, v7, :cond_2c

    if-eq v1, v2, :cond_2c

    if-eq v1, v2, :cond_2c

    const/16 v2, 0x28

    if-ne v1, v2, :cond_2d

    :cond_2c
    invoke-static {v6}, LC31;->b(LoH0;)V

    new-instance v1, Ld51;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v13}, Ld51;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    const/4 v2, 0x0

    invoke-virtual {v6, v1, v3, v4, v2}, Ln51;->F(Ld51;JZ)V

    goto :goto_16

    :cond_2d
    invoke-virtual {v0}, LC31;->j()LMQ0;

    move-result-object v1

    invoke-virtual {v1}, LMQ0;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2e

    if-eqz v9, :cond_2e

    iget-object v1, v9, Lcom/google/android/gms/internal/measurement/zzdo;->i:Landroid/os/Bundle;

    if-eqz v1, :cond_2e

    const/16 v2, 0x1e

    invoke-virtual {v10, v2}, LMV0;->n(I)Z

    move-result v7

    if-eqz v7, :cond_2e

    invoke-static {v2, v1}, Ld51;->e(ILandroid/os/Bundle;)Ld51;

    move-result-object v1

    invoke-virtual {v1}, Ld51;->q()Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_17

    :cond_2e
    :goto_16
    const/4 v1, 0x0

    :goto_17
    if-eqz v1, :cond_2f

    invoke-static {v6}, LC31;->b(LoH0;)V

    sget-object v2, LPo0;->T0:LFO0;

    const/4 v7, 0x0

    invoke-virtual {v11, v7, v2}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v2

    invoke-virtual {v6, v1, v3, v4, v2}, Ln51;->F(Ld51;JZ)V

    goto :goto_18

    :cond_2f
    move-object/from16 v1, v20

    :goto_18
    invoke-static {v6}, LC31;->b(LoH0;)V

    invoke-virtual {v6, v1}, Ln51;->D(Ld51;)V

    invoke-virtual {v10}, LO4;->i()V

    invoke-virtual {v10}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "dma_consent_settings"

    const/4 v7, 0x0

    invoke-interface {v1, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LFk0;->c(Ljava/lang/String;)LFk0;

    move-result-object v1

    iget v1, v1, LFk0;->a:I

    invoke-static {}, Lq81;->a()V

    invoke-virtual {v11, v7, v14}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v2

    const-string v7, "google_analytics_default_allow_ad_user_data"

    iget-object v14, v0, LC31;->k:LeS0;

    if-eqz v2, :cond_31

    const-string v2, "google_analytics_default_allow_ad_personalization_signals"

    const/4 v13, 0x1

    invoke-virtual {v11, v2, v13}, Lyg0;->p(Ljava/lang/String;Z)La51;

    move-result-object v2

    if-eq v2, v5, :cond_30

    invoke-static {v14}, LC31;->d(LV41;)V

    const-string v13, "Default ad personalization consent from Manifest"

    move-object/from16 v19, v15

    iget-object v15, v14, LeS0;->p:LGS0;

    invoke-virtual {v15, v2, v13}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_19
    const/4 v2, 0x1

    goto :goto_1a

    :cond_30
    move-object/from16 v19, v15

    goto :goto_19

    :goto_1a
    invoke-virtual {v11, v7, v2}, Lyg0;->p(Ljava/lang/String;Z)La51;

    move-result-object v7

    if-eq v7, v5, :cond_32

    const/16 v2, -0xa

    invoke-static {v2, v1}, Ld51;->h(II)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-static {v6}, LC31;->b(LoH0;)V

    new-instance v1, Ljava/util/EnumMap;

    invoke-direct {v1, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v5, Lc51;->f:Lc51;

    invoke-virtual {v1, v5, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, LFk0;

    const/4 v7, 0x0

    invoke-direct {v5, v1, v2, v7, v7}, LFk0;-><init>(Ljava/util/EnumMap;ILjava/lang/Boolean;Ljava/lang/String;)V

    sget-object v1, LPo0;->T0:LFO0;

    invoke-virtual {v11, v7, v1}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v1

    invoke-virtual {v6, v5, v1}, Ln51;->C(LFk0;Z)V

    goto/16 :goto_1b

    :cond_31
    move-object/from16 v19, v15

    invoke-virtual {v11, v7}, Lyg0;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_32

    const/16 v5, -0xa

    invoke-static {v5, v1}, Ld51;->h(II)Z

    move-result v7

    if-eqz v7, :cond_32

    invoke-static {v6}, LC31;->b(LoH0;)V

    new-instance v1, LFk0;

    const/4 v7, 0x0

    invoke-direct {v1, v5, v2, v7, v7}, LFk0;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v2, LPo0;->T0:LFO0;

    invoke-virtual {v11, v7, v2}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v2

    invoke-virtual {v6, v1, v2}, Ln51;->C(LFk0;Z)V

    goto/16 :goto_1b

    :cond_32
    invoke-virtual {v0}, LC31;->j()LMQ0;

    move-result-object v2

    invoke-virtual {v2}, LMQ0;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_34

    if-eqz v1, :cond_33

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_34

    :cond_33
    invoke-static {v6}, LC31;->b(LoH0;)V

    new-instance v1, LFk0;

    const/4 v2, 0x0

    const/16 v5, -0xa

    invoke-direct {v1, v5, v2, v2, v2}, LFk0;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v5, LPo0;->T0:LFO0;

    invoke-virtual {v11, v2, v5}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v5

    invoke-virtual {v6, v1, v5}, Ln51;->C(LFk0;Z)V

    goto/16 :goto_1b

    :cond_34
    invoke-virtual {v0}, LC31;->j()LMQ0;

    move-result-object v2

    invoke-virtual {v2}, LMQ0;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_36

    if-eqz v9, :cond_36

    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/zzdo;->i:Landroid/os/Bundle;

    if-eqz v2, :cond_36

    const/16 v5, 0x1e

    invoke-static {v5, v1}, Ld51;->h(II)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-static {v5, v2}, LFk0;->b(ILandroid/os/Bundle;)LFk0;

    move-result-object v1

    iget-object v2, v1, LFk0;->e:Ljava/util/EnumMap;

    invoke-virtual {v2}, Ljava/util/EnumMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La51;

    sget-object v7, La51;->d:La51;

    if-eq v5, v7, :cond_35

    invoke-static {v6}, LC31;->b(LoH0;)V

    sget-object v2, LPo0;->T0:LFO0;

    const/4 v5, 0x0

    invoke-virtual {v11, v5, v2}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v2

    invoke-virtual {v6, v1, v2}, Ln51;->C(LFk0;Z)V

    :cond_36
    invoke-virtual {v0}, LC31;->j()LMQ0;

    move-result-object v1

    invoke-virtual {v1}, LMQ0;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_37

    if-eqz v9, :cond_37

    iget-object v1, v9, Lcom/google/android/gms/internal/measurement/zzdo;->i:Landroid/os/Bundle;

    if-eqz v1, :cond_37

    iget-object v2, v10, LMV0;->p:LlR;

    invoke-virtual {v2}, LlR;->m()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_37

    invoke-static {v1}, LFk0;->a(Landroid/os/Bundle;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-static {v6}, LC31;->b(LoH0;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v9, Lcom/google/android/gms/internal/measurement/zzdo;->g:Ljava/lang/String;

    const-string v5, "allow_personalized_ads"

    const/4 v7, 0x0

    invoke-virtual {v6, v2, v5, v1, v7}, Ln51;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_37
    :goto_1b
    const-string v1, "google_analytics_tcf_data_enabled"

    invoke-virtual {v11, v1}, Lyg0;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_38

    goto :goto_1c

    :cond_38
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3a

    :goto_1c
    invoke-static {v14}, LC31;->d(LV41;)V

    const-string v1, "TCF client enabled."

    iget-object v2, v14, LeS0;->o:LGS0;

    invoke-virtual {v2, v1}, LGS0;->c(Ljava/lang/String;)V

    invoke-static {v6}, LC31;->b(LoH0;)V

    invoke-virtual {v6}, LCM0;->i()V

    invoke-virtual {v6}, LO4;->zzj()LeS0;

    move-result-object v1

    const-string v2, "Register tcfPrefChangeListener."

    iget-object v1, v1, LeS0;->o:LGS0;

    invoke-virtual {v1, v2}, LGS0;->c(Ljava/lang/String;)V

    iget-object v1, v6, Ln51;->u:Lj41;

    if-nez v1, :cond_39

    new-instance v1, LM51;

    iget-object v2, v6, LO4;->c:Ljava/lang/Object;

    check-cast v2, LC31;

    const/4 v5, 0x1

    invoke-direct {v1, v6, v2, v5}, LM51;-><init>(Ln51;LC31;I)V

    iput-object v1, v6, Ln51;->v:LM51;

    new-instance v1, Lj41;

    invoke-direct {v1, v6, v5}, Lj41;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, Ln51;->u:Lj41;

    :cond_39
    invoke-virtual {v6}, LO4;->g()LMV0;

    move-result-object v1

    invoke-virtual {v1}, LMV0;->r()Landroid/content/SharedPreferences;

    move-result-object v1

    iget-object v2, v6, Ln51;->u:Lj41;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    invoke-static {v6}, LC31;->b(LoH0;)V

    invoke-virtual {v6}, Ln51;->M()V

    :cond_3a
    iget-object v1, v10, LMV0;->i:LY71;

    invoke-virtual {v1}, LY71;->zza()J

    move-result-wide v7

    const-wide/16 v17, 0x0

    cmp-long v2, v7, v17

    if-nez v2, :cond_3b

    invoke-static {v14}, LC31;->d(LV41;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v5, v14, LeS0;->p:LGS0;

    const-string v7, "Persisting first open"

    invoke-virtual {v5, v2, v7}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, LY71;->b(J)V

    :cond_3b
    invoke-static {v6}, LC31;->b(LoH0;)V

    iget-object v2, v6, Ln51;->r:Lp51;

    invoke-virtual {v2}, Lp51;->c()Z

    move-result v5

    if-eqz v5, :cond_3c

    invoke-virtual {v2}, Lp51;->d()Z

    move-result v5

    if-eqz v5, :cond_3c

    iget-object v2, v2, Lp51;->a:LC31;

    iget-object v2, v2, LC31;->j:LMV0;

    invoke-static {v2}, LC31;->c(LV41;)V

    iget-object v2, v2, LMV0;->z:LlR;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, LlR;->n(Ljava/lang/String;)V

    :cond_3c
    invoke-virtual {v0}, LC31;->f()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {v0}, LC31;->e()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v12}, LC31;->c(LV41;)V

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v12, v1}, LL81;->m0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-static {v14}, LC31;->d(LV41;)V

    const-string v1, "App is missing INTERNET permission"

    iget-object v2, v14, LeS0;->h:LGS0;

    invoke-virtual {v2, v1}, LGS0;->c(Ljava/lang/String;)V

    :cond_3d
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v12, v1}, LL81;->m0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-static {v14}, LC31;->d(LV41;)V

    const-string v1, "App is missing ACCESS_NETWORK_STATE permission"

    iget-object v2, v14, LeS0;->h:LGS0;

    invoke-virtual {v2, v1}, LGS0;->c(Ljava/lang/String;)V

    :cond_3e
    iget-object v0, v0, LC31;->c:Landroid/content/Context;

    invoke-static {v0}, Lw90;->a(Landroid/content/Context;)LVe;

    move-result-object v1

    invoke-virtual {v1}, LVe;->g()Z

    move-result v1

    if-nez v1, :cond_40

    invoke-virtual {v11}, Lyg0;->x()Z

    move-result v1

    if-nez v1, :cond_40

    invoke-static {v0}, LL81;->Q(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-static {v14}, LC31;->d(LV41;)V

    const-string v1, "AppMeasurementReceiver not registered/enabled"

    iget-object v2, v14, LeS0;->h:LGS0;

    invoke-virtual {v2, v1}, LGS0;->c(Ljava/lang/String;)V

    :cond_3f
    invoke-static {v0}, LL81;->a0(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {v14}, LC31;->d(LV41;)V

    const-string v0, "AppMeasurementService not registered/enabled"

    iget-object v1, v14, LeS0;->h:LGS0;

    invoke-virtual {v1, v0}, LGS0;->c(Ljava/lang/String;)V

    :cond_40
    invoke-static {v14}, LC31;->d(LV41;)V

    const-string v0, "Uploading is not possible. App measurement disabled"

    iget-object v1, v14, LeS0;->h:LGS0;

    invoke-virtual {v1, v0}, LGS0;->c(Ljava/lang/String;)V

    :cond_41
    move-object v3, v11

    goto/16 :goto_24

    :cond_42
    invoke-virtual {v0}, LC31;->j()LMQ0;

    move-result-object v2

    invoke-virtual {v2}, LMQ0;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v5, v10, LMV0;->j:LlR;

    if-eqz v2, :cond_44

    invoke-virtual {v0}, LC31;->j()LMQ0;

    move-result-object v2

    invoke-virtual {v2}, LoH0;->p()V

    iget-object v2, v2, LMQ0;->o:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_43

    goto :goto_1d

    :cond_43
    move-object/from16 v17, v11

    goto/16 :goto_1f

    :cond_44
    :goto_1d
    invoke-virtual {v0}, LC31;->m()V

    invoke-virtual {v0}, LC31;->j()LMQ0;

    move-result-object v2

    invoke-virtual {v2}, LMQ0;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, LO4;->i()V

    invoke-virtual {v10}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v7

    const-string v8, "gmp_app_id"

    const/4 v9, 0x0

    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, LC31;->j()LMQ0;

    move-result-object v13

    invoke-virtual {v13}, LoH0;->p()V

    iget-object v13, v13, LMQ0;->o:Ljava/lang/String;

    invoke-virtual {v10}, LO4;->i()V

    invoke-virtual {v10}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v15

    move-object/from16 v17, v11

    const-string v11, "admob_app_id"

    invoke-interface {v15, v11, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v2, v7, v13, v15}, LL81;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {v14}, LC31;->d(LV41;)V

    const-string v2, "Rechecking which service to use due to a GMP App Id change"

    iget-object v7, v14, LeS0;->n:LGS0;

    invoke-virtual {v7, v2}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual {v10}, LO4;->i()V

    invoke-virtual {v10}, LO4;->i()V

    invoke-virtual {v10}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v7, "measurement_enabled"

    invoke-interface {v2, v7}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-virtual {v10}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v9, 0x1

    invoke-interface {v2, v7, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1e

    :cond_45
    const/4 v2, 0x0

    :goto_1e
    invoke-virtual {v10}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v2, :cond_46

    invoke-virtual {v10}, LO4;->i()V

    invoke-virtual {v10}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v9, "measurement_enabled"

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-interface {v7, v9, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_46
    iget-object v2, v0, LC31;->v:LtQ0;

    invoke-static {v2}, LC31;->b(LoH0;)V

    iget-object v2, v0, LC31;->v:LtQ0;

    invoke-virtual {v2}, LtQ0;->u()V

    iget-object v2, v0, LC31;->w:LL61;

    invoke-virtual {v2}, LL61;->y()V

    iget-object v2, v0, LC31;->w:LL61;

    invoke-virtual {v2}, LL61;->x()V

    invoke-virtual {v1, v3, v4}, LY71;->b(J)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LlR;->n(Ljava/lang/String;)V

    :cond_47
    invoke-virtual {v0}, LC31;->j()LMQ0;

    move-result-object v1

    invoke-virtual {v1}, LMQ0;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, LO4;->i()V

    invoke-virtual {v10}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v8, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, LC31;->j()LMQ0;

    move-result-object v1

    invoke-virtual {v1}, LoH0;->p()V

    iget-object v1, v1, LMQ0;->o:Ljava/lang/String;

    invoke-virtual {v10}, LO4;->i()V

    invoke-virtual {v10}, LMV0;->s()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v11, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_1f
    invoke-virtual {v10}, LMV0;->u()Ld51;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-virtual {v1, v2}, Ld51;->i(Lc51;)Z

    move-result v1

    if-nez v1, :cond_48

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LlR;->n(Ljava/lang/String;)V

    :cond_48
    invoke-static {v6}, LC31;->b(LoH0;)V

    invoke-virtual {v5}, LlR;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ln51;->Q(Ljava/lang/String;)V

    invoke-static {v12}, LC31;->c(LV41;)V

    :try_start_6
    invoke-virtual {v12}, LO4;->zza()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v2, "com.google.firebase.remoteconfig.FirebaseRemoteConfig"

    invoke-virtual {v1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_20

    :catch_6
    nop

    iget-object v1, v10, LMV0;->y:LlR;

    invoke-virtual {v1}, LlR;->m()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_49

    invoke-static {v14}, LC31;->d(LV41;)V

    const-string v2, "Remote config removed with active feature rollouts"

    iget-object v3, v14, LeS0;->k:LGS0;

    invoke-virtual {v3, v2}, LGS0;->c(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LlR;->n(Ljava/lang/String;)V

    :cond_49
    :goto_20
    invoke-virtual {v0}, LC31;->j()LMQ0;

    move-result-object v1

    invoke-virtual {v1}, LMQ0;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-virtual {v0}, LC31;->j()LMQ0;

    move-result-object v1

    invoke-virtual {v1}, LoH0;->p()V

    iget-object v1, v1, LMQ0;->o:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4a

    goto :goto_21

    :cond_4a
    move-object/from16 v3, v17

    goto :goto_24

    :cond_4b
    :goto_21
    invoke-virtual {v0}, LC31;->e()Z

    move-result v1

    iget-object v2, v10, LMV0;->e:Landroid/content/SharedPreferences;

    if-nez v2, :cond_4c

    goto :goto_22

    :cond_4c
    const-string v3, "deferred_analytics_collection"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4e

    :goto_22
    const-string v2, "firebase_analytics_collection_deactivated"

    move-object/from16 v3, v17

    invoke-virtual {v3, v2}, Lyg0;->r(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4d

    goto :goto_23

    :cond_4d
    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v10, v2}, LMV0;->q(Z)V

    goto :goto_23

    :cond_4e
    move-object/from16 v3, v17

    :goto_23
    if-eqz v1, :cond_4f

    invoke-static {v6}, LC31;->b(LoH0;)V

    invoke-virtual {v6}, Ln51;->J()V

    :cond_4f
    iget-object v1, v0, LC31;->m:LH71;

    invoke-static {v1}, LC31;->b(LoH0;)V

    iget-object v1, v1, LH71;->g:Lk41;

    invoke-virtual {v1}, Lk41;->j()V

    invoke-virtual {v0}, LC31;->l()LL61;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v1, v2}, LL61;->u(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v0}, LC31;->l()LL61;

    move-result-object v0

    iget-object v1, v10, LMV0;->B:LVW;

    invoke-virtual {v1}, LVW;->x()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, LCM0;->i()V

    invoke-virtual {v0}, LoH0;->p()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LL61;->F(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v4

    new-instance v2, LYJ;

    const/16 v5, 0xe

    invoke-direct {v2, v0, v4, v1, v5}, LYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LL61;->t(Ljava/lang/Runnable;)V

    :goto_24
    invoke-static {}, LS91;->a()V

    sget-object v0, LPo0;->A0:LFO0;

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v0}, Lyg0;->t(Ljava/lang/String;LFO0;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v12}, LC31;->c(LV41;)V

    invoke-virtual {v12}, LO4;->i()V

    invoke-virtual {v12}, LL81;->q0()J

    move-result-wide v0

    const-wide/16 v2, 0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_50

    new-instance v0, Ljava/lang/Thread;

    invoke-static {v6}, LC31;->b(LoH0;)V

    new-instance v1, Lh31;

    const/4 v2, 0x0

    invoke-direct {v1, v6, v2}, Lh31;-><init>(Ln51;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_50
    iget-object v0, v10, LMV0;->r:LxW0;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LxW0;->a(Z)V

    return-void

    :cond_51
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_52
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t initialize twice"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    move-object v3, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, v3, LZJ;->d:Ljava/lang/Object;

    check-cast v0, LY41;

    invoke-interface {v0}, LY41;->zzd()LJB;

    invoke-static {}, LJB;->A()Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v3, LZJ;->d:Ljava/lang/Object;

    check-cast v0, LY41;

    invoke-interface {v0}, LY41;->zzl()Ln11;

    move-result-object v0

    invoke-virtual {v0, v3}, Ln11;->r(Ljava/lang/Runnable;)V

    goto :goto_26

    :cond_54
    iget-object v0, v3, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Lak0;

    iget-wide v4, v0, Lak0;->c:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_55

    goto :goto_25

    :cond_55
    const/4 v1, 0x0

    :goto_25
    iget-object v0, v3, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Lak0;

    iput-wide v6, v0, Lak0;->c:J

    if-eqz v1, :cond_56

    iget-object v0, v3, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Lak0;

    invoke-virtual {v0}, Lak0;->c()V

    :cond_56
    :goto_26
    return-void

    :pswitch_15
    move-object v3, v1

    invoke-direct/range {p0 .. p0}, LZJ;->f()V

    return-void

    :pswitch_16
    move-object v3, v1

    iget-object v0, v3, LZJ;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LH91;

    iget-object v0, v3, LZJ;->e:Ljava/lang/Object;

    check-cast v0, Lcb1;

    iget v0, v0, Lcb1;->a:I

    const-string v2, "Timing out request: "

    monitor-enter v1

    :try_start_7
    iget-object v4, v1, LH91;->g:Landroid/util/SparseArray;

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcb1;

    if-eqz v4, :cond_57

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "MessengerIpcClient"

    invoke-static {v5, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, LH91;->g:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->remove(I)V

    const-string v0, "Timed out waiting for response"

    new-instance v2, LG2;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v2}, Lcb1;->a(LG2;)V

    invoke-virtual {v1}, LH91;->c()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_57
    monitor-exit v1

    goto :goto_27

    :catchall_2
    move-exception v0

    goto :goto_28

    :goto_27
    return-void

    :goto_28
    monitor-exit v1

    throw v0

    :pswitch_17
    move-object v3, v1

    invoke-direct/range {p0 .. p0}, LZJ;->e()V

    return-void

    :pswitch_18
    move-object v3, v1

    invoke-direct/range {p0 .. p0}, LZJ;->d()V

    return-void

    :pswitch_19
    move-object v3, v1

    iget-object v0, v3, LZJ;->e:Ljava/lang/Object;

    check-cast v0, LLA;

    iget-boolean v0, v0, LLA;->d:Z

    if-eqz v0, :cond_58

    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_58
    :try_start_8
    iget-object v0, v3, LZJ;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_29

    :catchall_3
    move-exception v0

    iget-object v1, v3, LZJ;->e:Ljava/lang/Object;

    check-cast v1, LLA;

    iget-object v1, v1, LLA;->c:LMA;

    invoke-interface {v1, v0}, LMA;->r(Ljava/lang/Throwable;)V

    :goto_29
    return-void

    :pswitch_1a
    move-object v3, v1

    const/16 v0, 0xa

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v3, LZJ;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1b
    move-object v3, v1

    invoke-direct/range {p0 .. p0}, LZJ;->c()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LZJ;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, LdR0;

    const-class v1, LZJ;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LdR0;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, LZJ;->e:Ljava/lang/Object;

    check-cast v1, Ldd;

    new-instance v2, LTD;

    invoke-direct {v2}, LTD;-><init>()V

    iget-object v3, v0, LdR0;->h:Ljava/lang/Object;

    check-cast v3, LTD;

    iput-object v2, v3, LTD;->d:Ljava/lang/Object;

    iput-object v2, v0, LdR0;->h:Ljava/lang/Object;

    iput-object v1, v2, LTD;->e:Ljava/lang/Object;

    invoke-virtual {v0}, LdR0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_0
    .end packed-switch
.end method
