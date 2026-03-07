.class final Lbjf;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field final synthetic a:Landroid/os/Handler;

.field final synthetic b:Ljava/util/concurrent/Callable;

.field final synthetic c:Lbjg;


# direct methods
.method public constructor <init>(Lbjg;Landroid/os/Handler;Ljava/util/concurrent/Callable;)V
    .locals 0

    iput-object p1, p0, Lbjf;->c:Lbjg;

    iput-object p2, p0, Lbjf;->a:Landroid/os/Handler;

    iput-object p3, p0, Lbjf;->b:Ljava/util/concurrent/Callable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lbje;

    invoke-direct {v0, p0}, Lbje;-><init>(Lbjf;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lfko;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lbjf;->c:Lbjg;

    iget-object v0, v0, Lbjg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lbjf;->b:Ljava/util/concurrent/Callable;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HandlerScheduledFuture-"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
