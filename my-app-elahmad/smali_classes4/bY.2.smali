.class public final LbY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LcY;


# direct methods
.method public synthetic constructor <init>(LcY;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LbY;->c:I

    iput-object p1, p0, LbY;->d:LcY;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, LbY;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "ConnectivityMonitor"

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LbY;->d:LcY;

    iget-boolean v0, v0, LcY;->f:Z

    iget-object v1, p0, LbY;->d:LcY;

    invoke-virtual {v1}, LcY;->c()Z

    move-result v4

    iput-boolean v4, v1, LcY;->f:Z

    iget-object v1, p0, LbY;->d:LcY;

    iget-boolean v1, v1, LcY;->f:Z

    if-eq v0, v1, :cond_1

    const/4 v0, 0x3

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connectivity changed, isConnected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LbY;->d:LcY;

    iget-boolean v1, v1, LcY;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, LbY;->d:LcY;

    iget-boolean v1, v0, LcY;->f:Z

    new-instance v3, LYX;

    invoke-direct {v3, v2, v0, v1}, LYX;-><init>(ILjava/lang/Object;Z)V

    invoke-static {}, LX60;->f()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, LbY;->d:LcY;

    iget-boolean v0, v0, LcY;->g:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LbY;->d:LcY;

    iput-boolean v1, v0, LcY;->g:Z

    iget-object v0, p0, LbY;->d:LcY;

    iget-object v1, v0, LcY;->c:Landroid/content/Context;

    iget-object v0, v0, LcY;->h:LaY;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, LbY;->d:LcY;

    invoke-virtual {v0}, LcY;->c()Z

    move-result v4

    iput-boolean v4, v0, LcY;->f:Z

    :try_start_0
    iget-object v0, p0, LbY;->d:LcY;

    iget-object v4, v0, LcY;->c:Landroid/content/Context;

    iget-object v0, v0, LcY;->h:LaY;

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, LbY;->d:LcY;

    iput-boolean v2, v0, LcY;->g:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v2, 0x5

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Failed to register"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    iget-object v0, p0, LbY;->d:LcY;

    iput-boolean v1, v0, LcY;->g:Z

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
