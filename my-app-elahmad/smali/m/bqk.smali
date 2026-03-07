.class public final synthetic Lm/bqk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/bqo;


# direct methods
.method public synthetic constructor <init>(Lm/bqo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bqk;->a:Lm/bqo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lm/bqk;->a:Lm/bqo;

    iget-object v1, v0, Lm/bqo;->i:Landroid/os/IInterface;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lm/bqo;->b:Lm/bqp;

    const-string v2, "Unbind from service."

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v4}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lm/bqo;->a:Landroid/content/Context;

    iget-object v2, v0, Lm/bqo;->h:Landroid/content/ServiceConnection;

    invoke-static {v2}, Lm/bua;->k(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v3, v0, Lm/bqo;->e:Z

    const/4 v1, 0x0

    iput-object v1, v0, Lm/bqo;->i:Landroid/os/IInterface;

    iput-object v1, v0, Lm/bqo;->h:Landroid/content/ServiceConnection;

    iget-object v1, v0, Lm/bqo;->d:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lm/bqo;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method
