.class final Laeyn;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laeyo;


# direct methods
.method public constructor <init>(Laeyo;)V
    .locals 0

    iput-object p1, p0, Laeyn;->a:Laeyo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Laeyn;->a:Laeyo;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laeyn;->a:Laeyo;

    iget v2, v1, Laeyo;->c:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v1, Laeyo;->c:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Laeyn;->a:Laeyo;

    invoke-virtual {v0}, Lewfs;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Laeyo;->a:Lameo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Laeyn;->a:Laeyo;

    iget p0, p0, Laeyo;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "RetryingListenableFuture was cancelled after %d/%d retries, not retrying again."

    invoke-virtual {p1, v0, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Laeyn;->a:Laeyo;

    iget v1, v0, Laeyo;->b:I

    if-ge v2, v1, :cond_2

    iget-object v0, v0, Laeyo;->d:Laewg;

    if-eqz v0, :cond_1

    iget v1, v0, Laewg;->b:I

    invoke-static {v1}, Laewi;->b(I)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Laewi;->a:Lameo;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, Laewg;->a:Laewi;

    iget v0, v0, Laewi;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Retrying after error trying to switch transport to %s (%d/%d retries)"

    invoke-virtual {v3, v1, p1, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Laeyn;->a:Laeyo;

    invoke-virtual {p0}, Laeyo;->d()V

    return-void

    :cond_2
    invoke-virtual {v0, p1}, Lewfs;->p(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Laeyo;->a:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Attempted to set error for RetryingListenableFuture, but had already been set."

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Laeyn;->a:Laeyo;

    invoke-virtual {p0, p1}, Lewfs;->o(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Laeyo;->a:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Attempted to successfully set result of RetryingListenableFuture but it had already been set."

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
