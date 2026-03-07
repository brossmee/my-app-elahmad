.class final Lesif;
.super Ljava/lang/Object;


# static fields
.field static final a:Ljava/util/concurrent/ScheduledExecutorService;

.field private static final b:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewjq;

    invoke-direct {v0}, Lewjq;-><init>()V

    const-string v1, "RetryingFuture-Timer-%d"

    iput-object v1, v0, Lewjq;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lewjq;->b(Z)V

    invoke-static {v0}, Lewjq;->a(Lewjq;)Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    sput-object v0, Lesif;->b:Ljava/util/concurrent/ThreadFactory;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    sput-object v0, Lesif;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
