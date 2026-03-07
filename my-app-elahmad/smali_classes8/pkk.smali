.class public final Lpkk;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic j:I

.field private static final k:Lerhf;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/IdentityHashMap;

.field public final c:Ljava/util/Queue;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/Set;

.field public h:I

.field public final i:Lpkn;

.field private final l:Lergd;

.field private final m:I

.field private final n:Lpir;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "http"

    const-string v1, "https"

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lpkk;->k:Lerhf;

    return-void
.end method

.method public constructor <init>(Lpkh;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lpkk;->b:Ljava/util/IdentityHashMap;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lpkk;->c:Ljava/util/Queue;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lpkk;->d:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpkk;->e:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpkk;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lpkk;->g:Ljava/util/Set;

    const/4 v0, 0x0

    iput v0, p0, Lpkk;->h:I

    iget-object v1, p1, Lpkh;->a:Ljava/util/Map;

    invoke-static {v1}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v1

    invoke-virtual {v1}, Lergd;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v4, "Must have at least one UrlEngine"

    invoke-static {v2, v4}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v2, p1, Lpkh;->b:Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v4, "Must set a callback executor"

    invoke-static {v2, v4}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v2, p1, Lpkh;->d:Lpkn;

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    const-string v4, "Must set a logger"

    invoke-static {v2, v4}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v2, p1, Lpkh;->e:Lpir;

    if-eqz v2, :cond_2

    move v0, v3

    :cond_2
    const-string v2, "Must set a connectivity handler"

    invoke-static {v0, v2}, Lequr;->b(ZLjava/lang/Object;)V

    iput-object v1, p0, Lpkk;->l:Lergd;

    iget-object v0, p1, Lpkh;->b:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lpkk;->a:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Lpkh;->d:Lpkn;

    iput-object v0, p0, Lpkk;->i:Lpkn;

    iget-object v0, p1, Lpkh;->e:Lpir;

    iput-object v0, p0, Lpkk;->n:Lpir;

    iget p1, p1, Lpkh;->c:I

    iput p1, p0, Lpkk;->m:I

    return-void
.end method

.method private final f(Lpki;)V
    .locals 2

    iget-object v0, p0, Lpkk;->c:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpke;

    invoke-direct {v0, p0, p1}, Lpke;-><init>(Lpkk;Lpki;)V

    iget-object p1, p1, Lpki;->b:Lewiy;

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-virtual {p1, v0, v1}, Lewiy;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Lpkk;->d()V

    return-void
.end method


# virtual methods
.method public final a(Lpiz;)Lewix;
    .locals 5

    iget-object v0, p0, Lpkk;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpkk;->e:Ljava/util/Map;

    iget-object v2, p1, Lpiz;->f:Lefjl;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpjr;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lpkk;->i:Lpkn;

    const-string v3, "Existing request context found for destination, waiting for it to complete: %s"

    iget-object v4, p1, Lpiz;->f:Lefjl;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lpkn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lpjr;->f:Lewiy;

    new-instance v2, Lpkc;

    invoke-direct {v2, p0, p1}, Lpkc;-><init>(Lpkk;Lpiz;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :cond_0
    iget-object v1, p0, Lpkk;->l:Lergd;

    iget-object v2, p1, Lpiz;->a:Ljava/net/URI;

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpkv;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v2, Lpjr;

    iget-object v3, p0, Lpkk;->i:Lpkn;

    iget-object v4, p0, Lpkk;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v2, v3, p1, v1, v4}, Lpjr;-><init>(Lpkn;Lpiz;Lpkv;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lpkk;->e:Ljava/util/Map;

    iget-object v3, p1, Lpiz;->f:Lefjl;

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, Lpjr;->f:Lewiy;

    new-instance v3, Lpkd;

    invoke-direct {v3, p0, p1, v2}, Lpkd;-><init>(Lpkk;Lpiz;Lpjr;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-interface {v1, v3, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b()V
    .locals 9

    :goto_0
    iget-object v0, p0, Lpkk;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpkk;->g:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    iget v2, p0, Lpkk;->m:I

    if-lt v1, v2, :cond_0

    iget-object p0, p0, Lpkk;->i:Lpkn;

    const-string v1, "Exceeded max concurrent downloads, not running another queued request"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lpkn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lpkk;->c:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpki;

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    iget-object v2, v1, Lpki;->a:Lpiz;

    sget-object v3, Lpkk;->k:Lerhf;

    iget-object v4, v2, Lpiz;->a:Ljava/net/URI;

    invoke-virtual {v4}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lewis;->a:Lewix;

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lpkk;->n:Lpir;

    iget-object v4, v2, Lpiz;->c:Lpiv;

    invoke-virtual {v3, v4}, Lpir;->a(Lpiv;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v3, Lewis;->a:Lewix;

    goto :goto_1

    :cond_3
    new-instance v5, Lpio;

    invoke-direct {v5}, Lpio;-><init>()V

    new-instance v6, Lewiy;

    invoke-direct {v6, v5}, Lewiy;-><init>(Ljava/util/concurrent/Callable;)V

    new-instance v5, Lpiq;

    invoke-direct {v5, v3, v4, v6}, Lpiq;-><init>(Lpir;Lpiv;Ljava/lang/Runnable;)V

    iget-object v4, v3, Lpir;->b:Landroid/content/Context;

    new-instance v7, Landroid/content/IntentFilter;

    const-string v8, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v7, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    new-instance v4, Lpip;

    invoke-direct {v4, v3, v5}, Lpip;-><init>(Lpir;Lpiq;)V

    sget-object v5, Lewhk;->a:Lewhk;

    invoke-virtual {v6, v4, v5}, Lewiy;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-wide v4, v3, Lpir;->d:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v3, Lpir;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v6, v4, v5, v7, v3}, Lewip;->q(Lewix;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lewix;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Lewix;->isDone()Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v3, v2, Lpiz;->a:Ljava/net/URI;

    iget-object v3, p0, Lpkk;->g:Ljava/util/Set;

    iget-object v4, v2, Lpiz;->f:Lefjl;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lpki;->c:Lewio;

    new-instance v4, Lpjt;

    invoke-direct {v4, p0, v2}, Lpjt;-><init>(Lpkk;Lpiz;)V

    iget-object v2, p0, Lpkk;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v3, v4, v2}, Lewfs;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Lpkk;->d()V

    iget-object v1, v1, Lpki;->b:Lewiy;

    invoke-virtual {v1}, Lewiy;->run()V

    goto :goto_2

    :cond_4
    iget-object v4, p0, Lpkk;->i:Lpkn;

    const-string v5, "Waiting on connectivity for request: uri=%s"

    iget-object v2, v2, Lpiz;->a:Ljava/net/URI;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lpkn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, p0, Lpkk;->h:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lpkk;->h:I

    new-instance v2, Lpkf;

    invoke-direct {v2, p0}, Lpkf;-><init>(Lpkk;)V

    sget-object v4, Lewhk;->a:Lewhk;

    invoke-interface {v3, v2, v4}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p0}, Lpkk;->d()V

    new-instance v2, Lpkg;

    invoke-direct {v2, p0, v1}, Lpkg;-><init>(Lpkk;Lpki;)V

    iget-object v4, p0, Lpkk;->a:Ljava/util/concurrent/Executor;

    invoke-static {v3, v2, v4}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    iget-object v1, v1, Lpki;->b:Lewiy;

    new-instance v2, Lpju;

    invoke-direct {v2, p0, v3}, Lpju;-><init>(Lpkk;Lewix;)V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-virtual {v1, v2, v3}, Lewiy;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_2
    monitor-exit v0

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Lpki;)V
    .locals 2

    iget-object v0, p0, Lpkk;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0, p1}, Lpkk;->f(Lpki;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lpkk;->i:Lpkn;

    iget-object p1, p1, Lpki;->a:Lpiz;

    iget-object p1, p1, Lpiz;->a:Ljava/net/URI;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Requeuing download after connectivity change: %s"

    invoke-virtual {v0, v1, p1}, Lpkn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lpkk;->b()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lpkk;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    iget-object v1, p0, Lpkk;->c:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->size()I

    move-result v1

    iget v2, p0, Lpkk;->h:I

    new-instance v3, Lpkj;

    invoke-direct {v3, v0, v1, v2}, Lpkj;-><init>(III)V

    iget-object p0, p0, Lpkk;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {p0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lpjv;

    invoke-direct {v2, v0, v3}, Lpjv;-><init>(Ljava/util/Map$Entry;Lpkj;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lpiz;I)Lewio;
    .locals 5

    iget-object v0, p0, Lpkk;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lpjy;

    invoke-direct {v1}, Lpjy;-><init>()V

    new-instance v2, Lewiy;

    invoke-direct {v2, v1}, Lewiy;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v2}, Lewio;->h(Lewix;)Lewio;

    move-result-object v1

    new-instance v3, Lpjz;

    invoke-direct {v3, p0, p1}, Lpjz;-><init>(Lpkk;Lpiz;)V

    iget-object v4, p0, Lpkk;->a:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v4}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    new-instance v3, Lpka;

    invoke-direct {v3}, Lpka;-><init>()V

    iget-object v4, p0, Lpkk;->a:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v4}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    const-class v3, Ljava/lang/Exception;

    new-instance v4, Lpkb;

    invoke-direct {v4, p0, p1, p2}, Lpkb;-><init>(Lpkk;Lpiz;I)V

    iget-object p2, p0, Lpkk;->a:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v4, p2}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p2

    new-instance v1, Lpki;

    move-object v3, p2

    check-cast v3, Lewio;

    invoke-direct {v1, p1, v2, v3}, Lpki;-><init>(Lpiz;Lewiy;Lewio;)V

    invoke-direct {p0, v1}, Lpkk;->f(Lpki;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p2, Lewio;

    return-object p2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
