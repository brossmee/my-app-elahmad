.class public final synthetic Lbka;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lewix;

.field public final synthetic b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lewix;Ljava/util/concurrent/ScheduledExecutorService;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbka;->a:Lewix;

    iput-object p2, p0, Lbka;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-wide p3, p0, Lbka;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lbka;->a:Lewix;

    invoke-static {v0, p1}, Lbkj;->j(Lewix;Lfko;)V

    invoke-interface {v0}, Lewix;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v1, p0, Lbka;->c:J

    iget-object p0, p0, Lbka;->b:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lbkb;

    invoke-direct {v3, p1, v0}, Lbkb;-><init>(Lfko;Lewix;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v3, v1, v2, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p1, Lbkc;

    invoke-direct {p1, p0}, Lbkc;-><init>(Ljava/util/concurrent/ScheduledFuture;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    const-string p0, "TimeoutFuture["

    const-string p1, "]"

    invoke-static {v0, p0, p1}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
