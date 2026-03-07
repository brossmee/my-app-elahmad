.class final Laewh;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Laewi;

.field private final b:I


# direct methods
.method public constructor <init>(Laewi;I)V
    .locals 0

    iput-object p1, p0, Laewh;->a:Laewi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Laewh;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v0, p0, Laewh;->a:Laewi;

    monitor-enter v0

    :try_start_0
    instance-of v1, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v1, :cond_0

    sget-object v1, Laewi;->a:Lameo;

    const-string v2, "Timeout after %d ms switching from %s to %s"

    invoke-static {}, Lfwam;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Laewh;->a:Laewi;

    iget v4, v4, Laewi;->b:I

    invoke-static {v4}, Laewi;->b(I)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Laewh;->b:I

    invoke-static {v5}, Laewi;->b(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, p1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_1

    sget-object v1, Laewi;->a:Lameo;

    const-string v2, "Cancellation switching from %s to %s"

    iget-object v3, p0, Laewh;->a:Laewi;

    iget v3, v3, Laewi;->b:I

    invoke-static {v3}, Laewi;->b(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Laewh;->b:I

    invoke-static {v4}, Laewi;->b(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, p1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v1, Laewi;->a:Lameo;

    const-string v2, "Error while switching from %s to %s"

    iget-object v3, p0, Laewh;->a:Laewi;

    iget v3, v3, Laewi;->b:I

    invoke-static {v3}, Laewi;->b(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Laewh;->b:I

    invoke-static {v4}, Laewi;->b(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, p1, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Laewh;->a:Laewi;

    iget p1, p0, Laewi;->b:I

    iput p1, p0, Laewi;->c:I

    invoke-static {p0}, Laewi;->e(Laewi;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Laewh;->a:Laewi;

    monitor-enter p1

    :try_start_0
    sget-object v0, Laewi;->a:Lameo;

    const-string v1, "Successfully switched from %s to %s"

    iget-object v2, p0, Laewh;->a:Laewi;

    iget v2, v2, Laewi;->b:I

    invoke-static {v2}, Laewi;->b(I)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Laewh;->b:I

    invoke-static {v3}, Laewi;->b(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laewh;->a:Laewi;

    iget p0, p0, Laewh;->b:I

    iput p0, v0, Laewi;->b:I

    invoke-static {v0}, Laewi;->e(Laewi;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
