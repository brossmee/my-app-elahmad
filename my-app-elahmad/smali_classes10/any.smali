.class final Lany;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledFuture;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic c:Lanz;


# direct methods
.method public constructor <init>(Lanz;)V
    .locals 4

    iput-object p1, p0, Lany;->c:Lanz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lany;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p1, Lanz;->b:Laog;

    iget-object p1, p1, Laog;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lanw;

    invoke-direct {v0, p0}, Lanw;-><init>(Lany;)V

    const-wide/16 v1, 0x7d0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lany;->a:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
