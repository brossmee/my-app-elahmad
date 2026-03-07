.class final Lahbl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lahbm;


# direct methods
.method public constructor <init>(Lahbm;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lahbl;->a:Landroid/content/Context;

    iput-object p1, p0, Lahbl;->b:Lahbm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "**** selector loop thread exiting"

    :try_start_0
    iget-object v1, p0, Lahbl;->b:Lahbm;

    iget-object v1, v1, Lahbm;->b:Laicf;

    const-string v2, "**** selector loop thread starting"

    invoke-virtual {v1, v2}, Laicf;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lahbl;->b:Lahbm;

    iget-object v1, v1, Lahbm;->e:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v1, p0, Lahbl;->b:Lahbm;

    iget-object v2, p0, Lahbl;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lahbm;->c(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Lahbl;->b:Lahbm;

    iget-object v2, v2, Lahbm;->b:Laicf;

    const-string v3, "Unexpected throwable in selector loop"

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v3, v4}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lahbl;->b:Lahbm;

    iput-object v1, v2, Lahbm;->d:Ljava/lang/Throwable;

    iget-object v1, p0, Lahbl;->b:Lahbm;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lahbm;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object v1, p0, Lahbl;->b:Lahbm;

    iget-object v1, v1, Lahbm;->b:Laicf;

    invoke-virtual {v1, v0}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lahbl;->b:Lahbm;

    invoke-static {v0}, Lahbm;->g(Lahbm;)V

    iget-object p0, p0, Lahbl;->b:Lahbm;

    invoke-virtual {p0}, Lahbm;->b()V

    return-void

    :catchall_1
    move-exception v1

    iget-object v2, p0, Lahbl;->b:Lahbm;

    iget-object v2, v2, Lahbm;->b:Laicf;

    invoke-virtual {v2, v0}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lahbl;->b:Lahbm;

    invoke-static {v0}, Lahbm;->g(Lahbm;)V

    iget-object p0, p0, Lahbl;->b:Lahbm;

    invoke-virtual {p0}, Lahbm;->b()V

    throw v1
.end method
