.class final Lbjr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lewix;

.field final synthetic b:Lbjs;


# direct methods
.method public constructor <init>(Lbjs;Lewix;)V
    .locals 0

    iput-object p1, p0, Lbjr;->b:Lbjs;

    iput-object p2, p0, Lbjr;->a:Lewix;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lbjr;->b:Lbjs;

    iget-object v2, p0, Lbjr;->a:Lewix;

    invoke-static {v2}, Lbkj;->h(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, Lbjv;->b:Lfko;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lfko;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Lbjr;->b:Lbjs;

    invoke-virtual {v1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v2, v1}, Lbjv;->c(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    iget-object v1, p0, Lbjr;->b:Lbjs;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lbjv;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :goto_0
    iget-object p0, p0, Lbjr;->b:Lbjs;

    iput-object v0, p0, Lbjs;->a:Lewix;

    return-void

    :goto_1
    iget-object p0, p0, Lbjr;->b:Lbjs;

    iput-object v0, p0, Lbjs;->a:Lewix;

    throw v1
.end method
