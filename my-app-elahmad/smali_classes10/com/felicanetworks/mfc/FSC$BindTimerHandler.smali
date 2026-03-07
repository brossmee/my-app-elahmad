.class Lcom/felicanetworks/mfc/FSC$BindTimerHandler;
.super Landroid/os/Handler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/mfc/FSC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "BindTimerHandler"
.end annotation


# static fields
.field static final MSG_BIND_TIMER:I = 0x1


# instance fields
.field final synthetic this$0:Lcom/felicanetworks/mfc/FSC;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/mfc/FSC;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/FSC$BindTimerHandler;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "%s what=%d"

    const-string v2, "000"

    const/4 v3, 0x3

    invoke-static {v3, v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/felicanetworks/mfc/FSC$BindTimerHandler;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v0}, Lcom/felicanetworks/mfc/FSC;->access$600(Lcom/felicanetworks/mfc/FSC;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "%s bind timeout online=%b"

    const-string v4, "800"

    const/4 v5, 0x2

    invoke-static {v5, v2, v4, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/FSC$BindTimerHandler;->this$0:Lcom/felicanetworks/mfc/FSC;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/felicanetworks/mfc/FSC$BindTimerHandler;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v2}, Lcom/felicanetworks/mfc/FSC;->access$600(Lcom/felicanetworks/mfc/FSC;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/felicanetworks/mfc/FSC$BindTimerHandler;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v2}, Lcom/felicanetworks/mfc/FSC;->access$400(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/IFSC;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "%s"

    const-string v4, "001"

    const/4 v5, 0x7

    invoke-static {v5, v2, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/felicanetworks/mfc/FSC$BindTimerHandler;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v2}, Lcom/felicanetworks/mfc/FSC;->access$000(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/FSCEventListener;

    move-result-object v4

    iget-object v2, p0, Lcom/felicanetworks/mfc/FSC$BindTimerHandler;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v2, v1}, Lcom/felicanetworks/mfc/FSC;->access$702(Lcom/felicanetworks/mfc/FSC;Z)Z

    iget-object v2, p0, Lcom/felicanetworks/mfc/FSC$BindTimerHandler;->this$0:Lcom/felicanetworks/mfc/FSC;

    const/4 v5, 0x0

    invoke-static {v2, v5}, Lcom/felicanetworks/mfc/FSC;->access$602(Lcom/felicanetworks/mfc/FSC;Z)Z

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_1

    const-string v0, "%s Do the callback"

    const-string v2, "010"

    invoke-static {v3, v0, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Bind timeout."

    invoke-interface {v4, v1, v0}, Lcom/felicanetworks/mfc/FSCEventListener;->errorOccurred(ILjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v3, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public startTimer(I)V
    .locals 5

    const-string v0, "000"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "%s timeout=%d"

    invoke-static {v2, v3, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "%s"

    if-lez p1, :cond_0

    const/4 v1, 0x7

    const-string v3, "001"

    invoke-static {v1, v0, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/felicanetworks/mfc/FSC$BindTimerHandler;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v1}, Lcom/felicanetworks/mfc/FSC;->access$500(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/FSC$BindTimerHandler;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lcom/felicanetworks/mfc/FSC$BindTimerHandler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    int-to-long v3, p1

    invoke-virtual {p0, v1, v3, v4}, Lcom/felicanetworks/mfc/FSC$BindTimerHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    const-string p0, "999"

    invoke-static {v2, v0, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public stopTimer()V
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x3

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/felicanetworks/mfc/FSC$BindTimerHandler;->removeMessages(I)V

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
