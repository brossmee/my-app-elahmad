.class public final synthetic Lamsc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamsd;


# direct methods
.method public synthetic constructor <init>(Lamsd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamsc;->a:Lamsd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lamsc;->a:Lamsd;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lamsd;->d:Ljava/lang/Thread;

    iget-object v0, p0, Lamsd;->f:Leovw;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lamsd;->run()V

    goto :goto_0

    :cond_0
    sget-object v2, Leoym;->a:Leoym;

    invoke-static {v0, v2}, Leoyl;->b(Leovw;Leoym;)Leovw;

    :try_start_0
    const-string v0, "PooledThread"

    invoke-static {v0}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Lamsd;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Leowc;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iget-object v0, p0, Lamsd;->f:Leovw;

    invoke-static {v0}, Lamri;->e(Leovw;)V

    iput-object v1, p0, Lamsd;->f:Leovw;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lamsd;->e:Z

    iput-object v1, p0, Lamsd;->d:Ljava/lang/Thread;

    return-void

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v0}, Leowc;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    iget-object v2, p0, Lamsd;->f:Leovw;

    invoke-static {v2}, Lamri;->e(Leovw;)V

    iput-object v1, p0, Lamsd;->f:Leovw;

    throw v0
.end method
