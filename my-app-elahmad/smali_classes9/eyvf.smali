.class public final synthetic Leyvf;
.super Ljava/lang/Object;

# interfaces
.implements Leyvt;


# instance fields
.field public final synthetic a:Leyvr;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Leyvr;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyvf;->a:Leyvr;

    iput-object p2, p0, Leyvf;->b:Ljava/lang/Runnable;

    iput-wide p3, p0, Leyvf;->c:J

    iput-object p5, p0, Leyvf;->d:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(Leyvs;)Ljava/util/concurrent/ScheduledFuture;
    .locals 4

    new-instance v0, Leyvj;

    iget-object v1, p0, Leyvf;->a:Leyvr;

    iget-object v2, p0, Leyvf;->b:Ljava/lang/Runnable;

    invoke-direct {v0, v1, v2, p1}, Leyvj;-><init>(Leyvr;Ljava/lang/Runnable;Leyvs;)V

    iget-wide v2, p0, Leyvf;->c:J

    iget-object p1, v1, Leyvr;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Leyvf;->d:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method
