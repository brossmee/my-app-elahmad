.class public final Larze;
.super Landroid/os/CountDownTimer;


# instance fields
.field final synthetic a:Larzf;


# direct methods
.method public constructor <init>(Larzf;J)V
    .locals 2

    iput-object p1, p0, Larze;->a:Larzf;

    const-wide/16 v0, 0x2710

    invoke-direct {p0, p2, p3, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 2

    sget-object v0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Inactive state propagation delay timer has finished. Propagating the new state."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    iget-object v0, p0, Larze;->a:Larzf;

    const/4 v1, 0x0

    iput-boolean v1, v0, Larzf;->c:Z

    iget-object p0, p0, Larze;->a:Larzf;

    iget-object p0, p0, Larzf;->a:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void
.end method

.method public final onTick(J)V
    .locals 2

    invoke-static {}, Lasih;->S()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/dtdi/core/contextsync/MediaSender;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Larze;->a:Larzf;

    const-string v1, "MTDebug Inactive state propagation delay timer for %s onTick - remaining: %d"

    iget-object p0, p0, Larzf;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p0, p1, p2}, Lertf;->M(Ljava/lang/String;Ljava/lang/Object;J)V

    :cond_0
    return-void
.end method
