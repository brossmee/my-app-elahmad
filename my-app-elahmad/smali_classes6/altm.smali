.class public final synthetic Laltm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laltn;


# direct methods
.method public synthetic constructor <init>(Laltn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laltm;->a:Laltn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Laltm;->a:Laltn;

    iget-object v0, p0, Laltn;->f:Lalto;

    iget-object v0, v0, Lalto;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Laltn;->d:I

    if-lez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    iget-object v2, p0, Laltn;->a:Landroid/content/Context;

    iget-object v3, p0, Laltn;->c:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v2, v3}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iget-object v1, p0, Laltn;->f:Lalto;

    const/4 v2, 0x0

    iput-object v2, v1, Lalto;->d:Laltn;

    iput-object v2, p0, Laltn;->e:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
