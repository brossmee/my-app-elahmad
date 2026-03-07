.class final Lm/cp;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field final synthetic a:Lm/cr;


# direct methods
.method public constructor <init>(Lm/cr;)V
    .locals 0

    iput-object p1, p0, Lm/cp;->a:Lm/cr;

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

    iget-object p2, p0, Lm/cp;->a:Lm/cr;

    iget-wide v2, p2, Lm/cr;->b:J

    cmp-long p2, v2, v0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lm/cp;->a:Lm/cr;

    new-instance v2, Lm/co;

    invoke-direct {v2, p0, p1, v0, v1}, Lm/co;-><init>(Lm/cp;Landroid/content/Context;J)V

    iget-object p0, p2, Lm/cr;->d:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
