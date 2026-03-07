.class public final Lzwg;
.super Lbopa;


# instance fields
.field private final a:Lalgw;

.field private final b:Ljava/lang/String;

.field private final c:Lcom/google/android/gms/auth/proximity/Role;

.field private final d:Laaao;


# direct methods
.method public constructor <init>(Lalgw;Ljava/lang/String;Lcom/google/android/gms/auth/proximity/Role;Laaao;)V
    .locals 2

    const/16 v0, 0x90

    const-string v1, "AddChannelCallback"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lzwg;->a:Lalgw;

    iput-object p2, p0, Lzwg;->b:Ljava/lang/String;

    iput-object p3, p0, Lzwg;->c:Lcom/google/android/gms/auth/proximity/Role;

    iput-object p4, p0, Lzwg;->d:Laaao;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 9

    iget-object v0, p0, Lzwg;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lzwg;->d:Laaao;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lzwg;->c:Lcom/google/android/gms/auth/proximity/Role;

    invoke-static {v0}, Lzyh;->c(Lcom/google/android/gms/auth/proximity/Role;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v0, Lakyo;

    invoke-direct {v0}, Lakyo;-><init>()V

    invoke-static {v0, p1}, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->a(Lakyo;Landroid/content/Context;)Lzxk;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lzwg;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    iget-object v2, p0, Lzwg;->a:Lalgw;

    iget-object v3, p0, Lzwg;->b:Ljava/lang/String;

    iget-object v4, p0, Lzwg;->c:Lcom/google/android/gms/auth/proximity/Role;

    iget-object p0, p0, Lzwg;->d:Laaao;

    iget-object v5, v4, Lcom/google/android/gms/auth/proximity/Role;->b:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Adding callback for "

    sget-object v7, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->a:Lameo;

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v7, v5, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lzxk;->a:Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;

    iget-object v5, v1, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->b:Lzxs;

    invoke-virtual {v4}, Lcom/google/android/gms/auth/proximity/Role;->a()I

    move-result v6

    iget-object v5, v5, Lzxs;->b:Lzrx;

    invoke-virtual {v5, v3, v6}, Lzrx;->i(Ljava/lang/String;I)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    goto :goto_2

    :cond_2
    iget-object v5, v1, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v1, Lcom/google/android/gms/auth/proximity/firstparty/FirstPartyDeviceRegistrationChimeraService;->e:Lzwl;

    const-string v6, "tqcf"

    iget-object v7, v4, Lcom/google/android/gms/auth/proximity/Role;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Lamdo;->b(Z)V

    invoke-virtual {v4}, Lcom/google/android/gms/auth/proximity/Role;->a()I

    move-result v6

    invoke-virtual {v1, v3, v6}, Lzwl;->a(Ljava/lang/String;I)Lzzf;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_3

    :try_start_1
    iget-object v7, v4, Lcom/google/android/gms/auth/proximity/Role;->b:Ljava/lang/String;

    iget-object v6, v6, Lzzf;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzzd;

    invoke-interface {v8, p0, v7}, Lzzd;->a(Laaao;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    :try_start_2
    new-instance v6, Lzwk;

    iget-object v7, v4, Lcom/google/android/gms/auth/proximity/Role;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/auth/proximity/Role;->a()I

    move-result v4

    invoke-direct {v6, v3, v7, v4}, Lzwk;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v1, Lzwl;->a:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v1, Lzwl;->a:Ljava/util/Map;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    goto :goto_1

    :cond_4
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :goto_1
    invoke-interface {v3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, v1, Lzwl;->a:Ljava/util/Map;

    invoke-interface {p0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :catch_0
    sget-object p0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-interface {v2, p0}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_5
    :goto_3
    iget-object p0, p0, Lzwg;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lzwg;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
