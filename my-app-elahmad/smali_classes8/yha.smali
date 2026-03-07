.class public final Lyha;
.super Lbopa;


# instance fields
.field private final a:Lyfa;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyfa;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x81

    const-string v1, "RetrieveDeviceSyncMetadataOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyha;->a:Lyfa;

    iput-object p2, p0, Lyha;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 14

    invoke-static {}, Lfvoc;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Lycw;

    invoke-direct {v0, p1}, Lycw;-><init>(Landroid/content/Context;)V

    new-instance v9, Lycq;

    invoke-direct {v9, p1}, Lycq;-><init>(Landroid/content/Context;)V

    const-string v2, "DeviceMetadataFetcher"

    new-instance v10, Lameo;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v10, v2, v1}, Lameo;-><init>([Ljava/lang/String;[B)V

    new-instance v1, Lyfo;

    invoke-direct {v1, p1}, Lyfo;-><init>(Landroid/content/Context;)V

    invoke-static {p1, v1}, Lyfw;->a(Landroid/content/Context;Lyfo;)Lyfx;

    move-result-object p1

    iget-object v1, p0, Lyha;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lycw;->a()Lycv;

    move-result-object v0

    :try_start_0
    invoke-interface {v0, v1}, Lycv;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v11

    const-class v2, Lyct;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    move-object v3, v0

    check-cast v3, Lyct;

    invoke-virtual {v3}, Lyct;->d()Z

    move-result v3

    if-nez v3, :cond_0

    monitor-exit v2

    goto :goto_1

    :cond_0
    move-object v3, v0

    check-cast v3, Lyct;

    iget-object v3, v3, Lyct;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/accounts/Account;

    move-object v5, v0

    check-cast v5, Lyct;

    invoke-virtual {v5, v1, v4}, Lyct;->b(Ljava/lang/String;Landroid/accounts/Account;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v4, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v12, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-interface {v0}, Lycv;->close()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v12, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Missing device metadata packets for account with key "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string v3, "com.google"

    new-instance v4, Landroid/accounts/Account;

    invoke-direct {v4, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/util/List;

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    move-object v2, v1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    move-object v7, p1

    move-object v8, v10

    invoke-static/range {v2 .. v8}, Lydd;->a(Ljava/lang/String;Landroid/accounts/Account;Ljava/util/List;Ljava/util/List;Lycq;Lyfx;Lameo;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_4

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-interface {v0}, Lycv;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0

    :cond_5
    :goto_4
    iget-object p0, p0, Lyha;->a:Lyfa;

    invoke-interface {p0, v1}, Lyfa;->b(Ljava/util/List;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lyha;->a:Lyfa;

    invoke-interface {p0, p1}, Lyfa;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
