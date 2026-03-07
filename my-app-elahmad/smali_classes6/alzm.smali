.class public final synthetic Lalzm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lalzn;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lalzn;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalzm;->a:Lalzn;

    iput-wide p2, p0, Lalzm;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lalzp;->a:Ljava/lang/Object;

    iget-object v0, p0, Lalzm;->a:Lalzn;

    invoke-static {}, Lalzj;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, v0, Lalzn;->a:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdownNow()Ljava/util/List;

    sget-object p0, Lalzp;->a:Ljava/lang/Object;

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, Lalzp;->c:Lalzp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    iget-wide v1, p0, Lalzm;->b:J

    invoke-static {}, Lalzj;->a()V

    invoke-virtual {v0, v1, v2}, Lalzn;->a(J)V

    return-void
.end method
