.class public final synthetic Lamrp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lewix;


# direct methods
.method public synthetic constructor <init>(Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamrp;->a:Lewix;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lamrp;->a:Lewix;

    invoke-interface {p0}, Lewix;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lamro;

    invoke-direct {v2, p0, v0}, Lamro;-><init>(Ljava/util/concurrent/ExecutionException;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lbptj;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
