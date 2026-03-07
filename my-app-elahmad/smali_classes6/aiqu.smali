.class public final Laiqu;
.super Loef;


# instance fields
.field public volatile a:Loeg;

.field public final b:Ljava/util/concurrent/CountDownLatch;

.field public c:I

.field private final d:Z


# direct methods
.method public constructor <init>(Loeg;Z)V
    .locals 2

    invoke-direct {p0}, Loef;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Laiqu;->b:Ljava/util/concurrent/CountDownLatch;

    iput v1, p0, Laiqu;->c:I

    iput-object p1, p0, Laiqu;->a:Loeg;

    iput-boolean p2, p0, Laiqu;->d:Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iput p1, p0, Laiqu;->c:I

    iget-boolean v0, p0, Laiqu;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Laiqu;->c(ILandroid/content/Context;)V

    :cond_0
    iget-object p0, p0, Laiqu;->b:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final declared-synchronized c(ILandroid/content/Context;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Laiqu;->a:Loeg;

    if-eqz v0, :cond_0

    invoke-static {v0, p1, p2}, Loji;->e(Loeg;ILandroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Laiqu;->a:Loeg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
