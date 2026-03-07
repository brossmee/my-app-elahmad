.class public final synthetic Leyvm;
.super Ljava/lang/Object;

# interfaces
.implements Leyvt;


# instance fields
.field public final synthetic a:Leyvr;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Leyvr;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyvm;->a:Leyvr;

    iput-object p2, p0, Leyvm;->b:Ljava/lang/Runnable;

    iput-wide p3, p0, Leyvm;->c:J

    iput-wide p5, p0, Leyvm;->d:J

    iput-object p7, p0, Leyvm;->e:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(Leyvs;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    new-instance v1, Leyvh;

    iget-object v0, p0, Leyvm;->a:Leyvr;

    iget-object v2, p0, Leyvm;->b:Ljava/lang/Runnable;

    invoke-direct {v1, v0, v2, p1}, Leyvh;-><init>(Leyvr;Ljava/lang/Runnable;Leyvs;)V

    iget-wide v2, p0, Leyvm;->c:J

    iget-wide v4, p0, Leyvm;->d:J

    iget-object v0, v0, Leyvr;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v6, p0, Leyvm;->e:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0
.end method
