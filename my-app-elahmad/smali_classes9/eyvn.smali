.class public final synthetic Leyvn;
.super Ljava/lang/Object;

# interfaces
.implements Leyvt;


# instance fields
.field public final synthetic a:Leyvr;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Leyvr;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyvn;->a:Leyvr;

    iput-object p2, p0, Leyvn;->b:Ljava/util/concurrent/Callable;

    iput-wide p3, p0, Leyvn;->c:J

    iput-object p5, p0, Leyvn;->d:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(Leyvs;)Ljava/util/concurrent/ScheduledFuture;
    .locals 4

    new-instance v0, Leyvp;

    iget-object v1, p0, Leyvn;->a:Leyvr;

    iget-object v2, p0, Leyvn;->b:Ljava/util/concurrent/Callable;

    invoke-direct {v0, v1, v2, p1}, Leyvp;-><init>(Leyvr;Ljava/util/concurrent/Callable;Leyvs;)V

    iget-wide v2, p0, Leyvn;->c:J

    iget-object p1, v1, Leyvr;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p0, p0, Leyvn;->d:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v2, v3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method
