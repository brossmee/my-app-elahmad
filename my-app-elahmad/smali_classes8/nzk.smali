.class public final Lnzk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Lcom/google/android/chimera/ContentProvider;

.field final synthetic b:Lnzl;


# direct methods
.method public constructor <init>(Lnzl;Lcom/google/android/chimera/ContentProvider;)V
    .locals 0

    iput-object p1, p0, Lnzk;->b:Lnzl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnzk;->a:Lcom/google/android/chimera/ContentProvider;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget-object p0, p0, Lnzk;->b:Lnzl;

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lnzl;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnzl;->e:I

    invoke-virtual {p0}, Lnzl;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnzl;->g:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Leqwn;->a(Z)V

    iget-object v0, p0, Lnzl;->f:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v0, :cond_1

    sget-object v0, Lbptb;->b:Lbpsz;

    sget-object v2, Lbpth;->a:Lbpth;

    invoke-interface {v0, v1, v2}, Lbpsz;->h(ILbpth;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    iput-object v0, p0, Lnzl;->f:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_1
    iget v0, p0, Lnzl;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Lnzl;->h:I

    iget-object v1, p0, Lnzl;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lnzi;

    invoke-direct {v2, p0, v0}, Lnzi;-><init>(Lnzl;I)V

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v0, Lfxcc;->a:Lfxcc;

    invoke-virtual {v0}, Lfxcc;->b()Lfxcd;

    move-result-object v0

    invoke-interface {v0}, Lfxcd;->a()J

    move-result-wide v3

    long-to-int v0, v3

    int-to-long v3, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lnzl;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
