.class final Lbje;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lbjf;


# direct methods
.method public constructor <init>(Lbjf;)V
    .locals 0

    iput-object p1, p0, Lbje;->a:Lbjf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lbje;->a:Lbjf;

    iget-object v0, v0, Lbjf;->c:Lbjg;

    iget-object v0, v0, Lbjg;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lbje;->a:Lbjf;

    iget-object v0, p0, Lbjf;->a:Landroid/os/Handler;

    iget-object p0, p0, Lbjf;->c:Lbjg;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
