.class public final Lzxl;
.super Laaan;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;)V
    .locals 0

    iput-object p1, p0, Lzxl;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    invoke-direct {p0}, Laaan;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;III)V
    .locals 11

    const/4 v0, 0x3

    if-ne p4, v0, :cond_0

    iget-object p4, p0, Lzxl;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    iget-object v1, p4, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->b:Lzxs;

    iget-object v2, v1, Lzxs;->f:Lewja;

    new-instance v3, Lzxo;

    invoke-direct {v3, v1, p1, p2, p4}, Lzxo;-><init>(Lzxs;Ljava/lang/String;ILandroid/content/Context;)V

    invoke-interface {v2, v3}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->c(Lewix;)V

    move p4, v0

    :cond_0
    sget-object v1, Lfvsk;->a:Lfvsk;

    invoke-virtual {v1}, Lfvsk;->d()Lfvsl;

    move-result-object v1

    invoke-interface {v1}, Lfvsl;->g()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "id:%s|mode:%d"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    if-nez p4, :cond_6

    const/4 p4, 0x0

    if-ne p3, v3, :cond_6

    iget-object p3, p0, Lzxl;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    iget-object p3, p3, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->f:Ljava/util/Map;

    invoke-interface {p3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p3, p0, Lzxl;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    iget-object p3, p3, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->f:Ljava/util/Map;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    add-int/2addr p3, v2

    goto :goto_0

    :cond_1
    move p3, v2

    :goto_0
    sget-object v4, Lfvsk;->a:Lfvsk;

    invoke-virtual {v4}, Lfvsk;->d()Lfvsl;

    move-result-object v4

    invoke-interface {v4}, Lfvsl;->d()J

    move-result-wide v4

    int-to-long v6, p3

    cmp-long v4, v6, v4

    if-nez v4, :cond_5

    iget-object p3, p0, Lzxl;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    iget-object v4, p3, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->b:Lzxs;

    if-eq p2, v2, :cond_2

    const/4 v5, -0x1

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    iget-object v6, v4, Lzxs;->b:Lzrx;

    invoke-virtual {v6, p1}, Lzrx;->b(Ljava/lang/String;)Lcom/google/android/gms/auth/proximity/RemoteDevice;

    move-result-object v6

    iget-object v7, v4, Lzxs;->b:Lzrx;

    invoke-virtual {v7, p1}, Lzrx;->f(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/auth/proximity/Role;

    iget v9, v8, Lcom/google/android/gms/auth/proximity/Role;->c:I

    and-int/2addr v9, v5

    if-lez v9, :cond_3

    iget-object v9, v4, Lzxs;->b:Lzrx;

    iget-object v8, v8, Lcom/google/android/gms/auth/proximity/Role;->b:Ljava/lang/String;

    new-instance v10, Lcom/google/android/gms/auth/proximity/Role;

    invoke-direct {v10, v8, v5}, Lcom/google/android/gms/auth/proximity/Role;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, p1, v10}, Lzrx;->h(Ljava/lang/String;Lcom/google/android/gms/auth/proximity/Role;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v8

    iget-object v9, v4, Lzxs;->b:Lzrx;

    invoke-static {v8, v9}, Lcom/google/android/gms/auth/proximity/ChannelServices;->b(Landroid/content/Context;Lzrx;)V

    goto :goto_2

    :cond_4
    iget-object v7, v4, Lzxs;->f:Lewja;

    new-instance v8, Lzxr;

    invoke-direct {v8, v4, v6, v5}, Lzxr;-><init>(Lzxs;Lcom/google/android/gms/auth/proximity/RemoteDevice;I)V

    invoke-interface {v7, v8}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v4

    invoke-virtual {p3, v4}, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->c(Lewix;)V

    iget-object p3, p0, Lzxl;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    iget-object p3, p3, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->f:Ljava/util/Map;

    invoke-interface {p3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v4, p0, Lzxl;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    iget-object v4, v4, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->f:Ljava/util/Map;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v4, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    move p3, v3

    goto :goto_4

    :cond_6
    if-eq p4, v3, :cond_7

    const/4 v3, 0x2

    if-eq p4, v3, :cond_7

    iget-object v3, p0, Lzxl;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    iget-object v3, v3, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->f:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    iget-object v1, p0, Lzxl;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    iget-object v1, v1, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lzxl;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    iget-object v3, v3, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->e:Lzwl;

    invoke-virtual {v3, p1, p2}, Lzwl;->b(Ljava/lang/String;I)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laaao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4, p1, p2, p3, p4}, Laaao;->a(Ljava/lang/String;III)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catch_0
    :try_start_2
    iget-object v5, p0, Lzxl;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    iget-object v5, v5, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->e:Lzwl;

    invoke-virtual {v5, v4}, Lzwl;->c(Laaao;)V

    goto :goto_5

    :cond_8
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p4, v0, :cond_a

    iget-object p3, p0, Lzxl;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    iget-object p3, p3, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->d:Ljava/lang/Object;

    monitor-enter p3

    :try_start_3
    iget-object p0, p0, Lzxl;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->e:Lzwl;

    invoke-virtual {p0, p1, p2}, Lzwl;->a(Ljava/lang/String;I)Lzzf;

    move-result-object p4

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Lzzf;->f()V

    goto :goto_6

    :cond_9
    new-instance p4, Lamsb;

    const/16 v0, 0xa

    invoke-direct {p4, v2, v0}, Lamsb;-><init>(II)V

    new-instance v0, Lzwj;

    invoke-direct {v0, p0, p1, p2}, Lzwj;-><init>(Lzwl;Ljava/lang/String;I)V

    new-instance v1, Lzzf;

    invoke-direct {v1, p4, v0}, Lzzf;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)V

    new-instance p4, Lzwk;

    const-string v0, "tqcf"

    invoke-direct {p4, p1, v0, p2}, Lzwk;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lzwl;->a:Ljava/util/Map;

    invoke-interface {p0, p4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lzzf;->f()V

    :goto_6
    monitor-exit p3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_a
    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 8

    new-instance v0, Lcom/google/android/gms/auth/proximity/Role;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/google/android/gms/auth/proximity/Role;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, Lzxl;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    iget-object v1, v1, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lzxl;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    iget-object v2, v2, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->e:Lzwl;

    iget-object v0, v0, Lcom/google/android/gms/auth/proximity/Role;->b:Ljava/lang/String;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-object v4, v2, Lzwl;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzwk;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget v7, v5, Lzwk;->a:I

    if-ne v6, v7, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget v7, v5, Lzwk;->b:I

    if-eq v6, v7, :cond_1

    const v6, 0x366fa0    # 4.99916E-39f

    if-ne v7, v6, :cond_0

    :cond_1
    iget-object v6, v2, Lzwl;->a:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v3, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laaao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1, p2, p3}, Laaao;->c(Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    :try_start_2
    iget-object v3, p0, Lzxl;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    iget-object v3, v3, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->e:Lzwl;

    invoke-virtual {v3, v2}, Lzwl;->c(Laaao;)V

    goto :goto_1

    :cond_3
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
