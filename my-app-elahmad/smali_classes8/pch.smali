.class public final Lpch;
.super Lbptj;


# instance fields
.field final synthetic a:Lpci;


# direct methods
.method public constructor <init>(Lpci;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lpch;->a:Lpci;

    invoke-direct {p0, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final b()V
    .locals 3

    iget-object v0, p0, Lpch;->a:Lpci;

    iget-boolean v0, v0, Lpci;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lpch;->a:Lpci;

    iget-object v0, v0, Lpci;->a:Landroid/net/wifi/WifiManager;

    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->startScan()Z

    iget-object v0, p0, Lpch;->a:Lpci;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lpci;->f:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpch;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lpch;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    const-wide/16 v1, 0xfa0

    invoke-virtual {p0, v0, v1, v2}, Lpch;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string p1, "IndoorOutdoorPredictor"

    const-string v0, "WiFi scan timed out"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lpch;->a:Lpci;

    iget-wide v0, p1, Lpci;->g:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p1, Lpci;->g:J

    invoke-direct {p0}, Lpch;->b()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unknown message "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-direct {p0}, Lpch;->b()V

    return-void
.end method
