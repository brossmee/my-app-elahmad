.class public final Lpci;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/wifi/WifiManager;

.field public final b:Lpch;

.field public c:J

.field public volatile d:Z

.field public volatile e:Z

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "wifi"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/WifiManager;

    iput-object p1, p0, Lpci;->a:Landroid/net/wifi/WifiManager;

    new-instance p1, Lpch;

    invoke-direct {p1, p0, p2}, Lpch;-><init>(Lpci;Landroid/os/Looper;)V

    iput-object p1, p0, Lpci;->b:Lpch;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpci;->d:Z

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xa

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lpci;->c:J

    invoke-static {p1, p2}, Lpci;->b(J)V

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lpci;->f:J

    return-void
.end method

.method public static b(J)V
    .locals 2

    const-wide/16 v0, 0x1388

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "scanPeriodMillis must be at least 5000, but found "

    invoke-static {p0, p1, v1}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, Lpci;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lpci;->e:Z

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lpci;->f:J

    iget-wide v4, p0, Lpci;->c:J

    add-long/2addr v2, v4

    iget-object p0, p0, Lpci;->b:Lpch;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lpch;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lpch;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v1}, Lpch;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v2, v3}, Lbptj;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void

    :cond_1
    iget-object p0, p0, Lpci;->b:Lpch;

    invoke-virtual {p0, v1}, Lpch;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
