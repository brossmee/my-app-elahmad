.class public final Lcom/yandex/metrica/impl/ob/ic;
.super Ljava/lang/Object;


# instance fields
.field private volatile a:Lcom/yandex/metrica/impl/ob/hc;

.field private b:Ljava/util/concurrent/CountDownLatch;

.field private final c:J

.field private final d:Lka0;

.field private final e:Landroid/content/Context;

.field private final f:LYa0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LYa0;)V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/ic;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/metrica/impl/ob/ic;->f:LYa0;

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/ic;->b:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 p1, 0x14

    iput-wide p1, p0, Lcom/yandex/metrica/impl/ob/ic;->c:J

    new-instance p1, Lcom/yandex/metrica/impl/ob/ic$a;

    invoke-direct {p1, p0}, Lcom/yandex/metrica/impl/ob/ic$a;-><init>(Lcom/yandex/metrica/impl/ob/ic;)V

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/ic;->d:Lka0;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/metrica/impl/ob/ic;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Lcom/yandex/metrica/impl/ob/ic;->b:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static final synthetic a(Lcom/yandex/metrica/impl/ob/ic;Lcom/yandex/metrica/impl/ob/hc;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/metrica/impl/ob/ic;->a:Lcom/yandex/metrica/impl/ob/hc;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/yandex/metrica/impl/ob/hc;
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/ic;->a:Lcom/yandex/metrica/impl/ob/hc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    :try_start_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/ic;->b:Ljava/util/concurrent/CountDownLatch;

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/ic;->f:LYa0;

    iget-object v1, p0, Lcom/yandex/metrica/impl/ob/ic;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/metrica/impl/ob/ic;->d:Lka0;

    invoke-interface {v0, v1, v2}, LYa0;->a(Landroid/content/Context;Lka0;)V

    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/ic;->b:Ljava/util/concurrent/CountDownLatch;

    iget-wide v1, p0, Lcom/yandex/metrica/impl/ob/ic;->c:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/yandex/metrica/impl/ob/ic;->a:Lcom/yandex/metrica/impl/ob/hc;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/yandex/metrica/impl/ob/hc;

    sget-object v1, LNa0;->d:LNa0;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/yandex/metrica/impl/ob/hc;-><init>(Ljava/lang/String;LNa0;)V

    iput-object v0, p0, Lcom/yandex/metrica/impl/ob/ic;->a:Lcom/yandex/metrica/impl/ob/hc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
