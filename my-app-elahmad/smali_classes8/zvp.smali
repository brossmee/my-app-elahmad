.class public final Lzvp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field private static e:Lzvp;


# instance fields
.field public final b:Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;

.field public final c:Laaec;

.field public final d:Lztf;

.field private final f:Laaex;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "RecentAppsMediator"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Lzvp;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;Laaex;Lztf;Laaec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lzvp;->d:Lztf;

    iput-object p1, p0, Lzvp;->b:Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;

    iput-object p2, p0, Lzvp;->f:Laaex;

    iput-object p4, p0, Lzvp;->c:Laaec;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lzvp;
    .locals 6

    const-class v0, Lzvp;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lzvp;->e:Lzvp;

    if-nez v1, :cond_2

    invoke-static {}, Lfvtj;->s()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Laaew;->b(Landroid/content/Context;)Laaex;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    new-instance v3, Lzvp;

    new-instance v4, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Laaec;->a(Landroid/content/Context;)Laaec;

    move-result-object v5

    invoke-direct {v4, v5, p0}, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;-><init>(Laaec;Landroid/content/Context;)V

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lztf;

    invoke-direct {v2, v1}, Lztf;-><init>(Lpty;)V

    :goto_1
    invoke-static {p0}, Laaec;->a(Landroid/content/Context;)Laaec;

    move-result-object p0

    invoke-direct {v3, v4, v1, v2, p0}, Lzvp;-><init>(Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;Laaex;Lztf;Laaec;)V

    sput-object v3, Lzvp;->e:Lzvp;

    :cond_2
    sget-object p0, Lzvp;->e:Lzvp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static c()Ljava/util/Comparator;
    .locals 2

    new-instance v0, Lzvi;

    invoke-direct {v0}, Lzvi;-><init>()V

    invoke-static {v0}, Lj$/util/Comparator$-CC;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Comparator$-EL;->reversed(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    new-instance v1, Lzvj;

    invoke-direct {v1}, Lzvj;-><init>()V

    invoke-static {v0, v1}, Lj$/util/Comparator$-EL;->thenComparing(Ljava/util/Comparator;Ljava/util/function/Function;)Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Laand;
    .locals 3

    sget-object v0, Laand;->a:Laand;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Lzvp;->d(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    sget-object p0, Lzvp;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v1, "Streamable app list is null"

    invoke-virtual {p0, v1, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laand;

    return-object p0

    :cond_0
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Lzvp;->c()Ljava/util/Comparator;

    move-result-object p1

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lzvk;

    invoke-direct {p1, v0}, Lzvk;-><init>(Lfnao;)V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laand;

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lzvp;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Profile unavailable"

    invoke-virtual {p1, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Laand;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Z)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lzvp;->f:Laaex;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lzvp;->d:Lztf;

    if-eqz v0, :cond_5

    invoke-static {}, Lfvtj;->s()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lfvtj;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    invoke-static {p1}, Laagh;->a(Ljava/lang/String;)Laagh;

    move-result-object p1

    invoke-virtual {p1}, Laagh;->e()Lewix;

    move-result-object p1

    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laamm;

    iget-boolean p1, p1, Laamm;->b:Z

    sget-object v0, Lzvp;->a:Lameo;

    const-string v1, "XPF-Checking for cross profile recent apps populating. featureEnabledByUser=%s"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz p1, :cond_5

    iget-object p1, p0, Lzvp;->f:Laaex;

    invoke-static {p1}, Laaew;->a(Lpty;)Lptx;

    move-result-object p1

    if-eqz p2, :cond_1

    :try_start_1
    iget-object p0, p0, Lzvp;->d:Lztf;

    invoke-virtual {p0}, Lztf;->b()Lzvf;

    move-result-object p0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lzvf;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lptw;

    iget-object v2, p0, Lzvf;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzvh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Lzvh;->a()Ljava/util/List;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lpud; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_3
    iget-object p0, p0, Lzvp;->d:Lztf;

    invoke-virtual {p0}, Lztf;->b()Lzvf;

    move-result-object p0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lzvf;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lptw;

    iget-object v2, p0, Lzvf;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzvh;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v2}, Lzvh;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Lpud; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :cond_2
    :try_start_5
    sget-object p0, Lzvp;->a:Lameo;

    const-string v0, "XPF-Recent streamable apps: %s"

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lzvm;

    invoke-direct {v2}, Lzvm;-><init>()V

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p2, Lzvn;

    invoke-direct {p2}, Lzvn;-><init>()V

    invoke-interface {p0, p2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p2, Lzvo;

    invoke-direct {p2}, Lzvo;-><init>()V

    invoke-interface {p0, p2}, Lj$/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object p2

    invoke-interface {p0, p2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lptx;->close()V

    :cond_3
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_4

    :try_start_6
    invoke-virtual {p1}, Lptx;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p0

    :catch_2
    :cond_5
    :goto_3
    if-eqz p2, :cond_6

    iget-object p0, p0, Lzvp;->b:Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;->a()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p0, p0, Lzvp;->b:Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/exo/RecentAppsManager;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lzvp;->d:Lztf;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzvp;->f:Laaex;

    if-eqz v0, :cond_0

    invoke-static {}, Lfvtj;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzvp;->f:Laaex;

    invoke-interface {v0}, Laaex;->k()Lpsq;

    move-result-object v0

    invoke-virtual {v0}, Lpsq;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzvp;->f:Laaex;

    invoke-interface {p0}, Laaex;->i()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
