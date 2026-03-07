.class final Latbz;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Latcb;


# direct methods
.method public constructor <init>(Latcb;)V
    .locals 0

    iput-object p1, p0, Latbz;->a:Latcb;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const-string v0, "last_modified_time"

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object p2, p0, Latbz;->a:Latcb;

    iget-wide v2, p2, Latcb;->b:J

    cmp-long p2, v2, v0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Latbz;->a:Latcb;

    new-instance v2, Latby;

    invoke-direct {v2, p0, p1, v0, v1}, Latby;-><init>(Latbz;Landroid/content/Context;J)V

    iget-object p0, p2, Latcb;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
