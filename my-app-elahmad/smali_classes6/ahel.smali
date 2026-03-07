.class public final Lahel;
.super Lahfn;


# instance fields
.field final synthetic a:Lahem;


# direct methods
.method public constructor <init>(Lahem;)V
    .locals 0

    iput-object p1, p0, Lahel;->a:Lahem;

    invoke-direct {p0}, Lahfn;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lahel;->a:Lahem;

    iget-object v0, v0, Lahem;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    invoke-static {p1}, Laice;->a(I)Z

    move-result p1

    iget-object v0, p0, Lahel;->a:Lahem;

    iget-object v0, v0, Lahem;->b:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, Lahel;->a:Lahem;

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance v0, Lahek;

    invoke-direct {v0, p0}, Lahek;-><init>(Lahem;)V

    iget-object v1, p0, Lahem;->d:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lahem;->g:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method protected final b()V
    .locals 1

    iget-object p0, p0, Lahel;->a:Lahem;

    iget-object p0, p0, Lahem;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method
