.class public final synthetic Lm/bqh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lm/bqo;


# direct methods
.method public synthetic constructor <init>(Lm/bqo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bqh;->a:Lm/bqo;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 4

    iget-object v0, p0, Lm/bqh;->a:Lm/bqo;

    iget-object v1, v0, Lm/bqo;->c:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    iget-object v1, v0, Lm/bqo;->b:Lm/bqp;

    const-string v3, "%s : Binder has died."

    invoke-virtual {v1, v3, v2}, Lm/bqp;->c(Ljava/lang/String;[Ljava/lang/Object;)V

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
.end method
