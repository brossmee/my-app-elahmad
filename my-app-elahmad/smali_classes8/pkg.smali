.class final Lpkg;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lpki;

.field final synthetic b:Lpkk;


# direct methods
.method public constructor <init>(Lpkk;Lpki;)V
    .locals 0

    iput-object p2, p0, Lpkg;->a:Lpki;

    iput-object p1, p0, Lpkg;->b:Lpkk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lpkg;->b:Lpkk;

    new-array v0, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lpkk;->i:Lpkn;

    const-string v1, "Timed out waiting for connectivity change"

    invoke-virtual {p1, v1, v0}, Lpkn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lpkg;->b:Lpkk;

    iget-object p0, p0, Lpkg;->a:Lpki;

    invoke-virtual {p1, p0}, Lpkk;->c(Lpki;)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lpkg;->b:Lpkk;

    invoke-virtual {p0}, Lpkk;->b()V

    return-void

    :cond_1
    new-array v0, v1, [Ljava/lang/Object;

    sget-object v1, Lpkn;->a:Lersb;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lerrz;

    invoke-interface {v1, p1}, Lerrz;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lerrz;

    const/16 v1, 0x19f

    invoke-interface {p1, v1}, Lerrz;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lerrz;

    const-string v1, "Error observing connectivity changes"

    invoke-interface {p1, v1, v0}, Lerrz;->Y(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lpkg;->b:Lpkk;

    iget-object p1, p0, Lpkk;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lpkk;->d:Ljava/util/List;

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    iget-object p0, p0, Lpkk;->d:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lewip;->e(Ljava/lang/Iterable;)Lewix;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lewix;->cancel(Z)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lpkg;->b:Lpkk;

    iget-object p1, p1, Lpkk;->i:Lpkn;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Connectivity changed, running queued requests"

    invoke-virtual {p1, v1, v0}, Lpkn;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lpkg;->b:Lpkk;

    iget-object p0, p0, Lpkg;->a:Lpki;

    invoke-virtual {p1, p0}, Lpkk;->c(Lpki;)V

    return-void
.end method
