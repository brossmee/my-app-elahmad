.class public final synthetic Lhvi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhvk;


# direct methods
.method public synthetic constructor <init>(Lhvk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvi;->a:Lhvk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lhvi;->a:Lhvk;

    iget-object v0, p0, Lhvk;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lgrd;->m()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lhvk;->b()Ljava/util/concurrent/Executor;

    move-result-object v0

    iget-object p0, p0, Lhvk;->m:Ljava/lang/Runnable;

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
