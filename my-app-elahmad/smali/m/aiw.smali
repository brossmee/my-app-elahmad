.class final Lm/aiw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lm/ajj;

.field final synthetic b:Lm/aix;


# direct methods
.method public constructor <init>(Lm/aix;Lm/ajj;)V
    .locals 0

    iput-object p2, p0, Lm/aiw;->a:Lm/ajj;

    iput-object p1, p0, Lm/aiw;->b:Lm/aix;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lm/aiw;->b:Lm/aix;

    iget-object v0, v0, Lm/aix;->a:Ljava/util/concurrent/BlockingQueue;

    iget-object v1, p0, Lm/aiw;->a:Lm/ajj;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
