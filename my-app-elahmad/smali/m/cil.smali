.class final Lm/cil;
.super Lm/che;


# instance fields
.field public a:Lm/chw;

.field public b:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Lm/chw;)V
    .locals 0

    invoke-direct {p0}, Lm/che;-><init>()V

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/cil;->a:Lm/chw;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lm/cil;->a:Lm/chw;

    iget-object v1, p0, Lm/cil;->b:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    const-string v2, "inputFuture=["

    const-string v3, "]"

    invoke-static {v0, v2, v3}, Lm/a;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", remaining delay=["

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms]"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method protected final b()V
    .locals 2

    iget-object v0, p0, Lm/cil;->a:Lm/chw;

    invoke-virtual {p0, v0}, Lm/cga;->o(Ljava/util/concurrent/Future;)V

    iget-object v0, p0, Lm/cil;->b:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm/cil;->a:Lm/chw;

    iput-object v0, p0, Lm/cil;->b:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
