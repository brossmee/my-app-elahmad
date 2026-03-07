.class public final Lamub;
.super Ljava/io/PrintWriter;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>(Ljava/io/PrintWriter;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lamub;->a:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lamub;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lamub;->flush()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lamub;->a:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final println()V
    .locals 2

    iget-object v0, p0, Lamub;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lamub;->a:Z

    if-nez v1, :cond_0

    invoke-super {p0}, Ljava/io/PrintWriter;->println()V

    monitor-exit v0

    return-void

    :cond_0
    new-instance p0, Lamua;

    invoke-direct {p0}, Lamua;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final write(I)V
    .locals 2

    iget-object v0, p0, Lamub;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lamub;->a:Z

    if-nez v1, :cond_0

    invoke-super {p0, p1}, Ljava/io/PrintWriter;->write(I)V

    monitor-exit v0

    return-void

    :cond_0
    new-instance p0, Lamua;

    invoke-direct {p0}, Lamua;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final write(Ljava/lang/String;II)V
    .locals 2

    iget-object v0, p0, Lamub;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lamub;->a:Z

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2, p3}, Ljava/io/PrintWriter;->write(Ljava/lang/String;II)V

    monitor-exit v0

    return-void

    :cond_0
    new-instance p0, Lamua;

    invoke-direct {p0}, Lamua;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final write([CII)V
    .locals 2

    iget-object v0, p0, Lamub;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lamub;->a:Z

    if-nez v1, :cond_0

    invoke-super {p0, p1, p2, p3}, Ljava/io/PrintWriter;->write([CII)V

    monitor-exit v0

    return-void

    :cond_0
    new-instance p0, Lamua;

    invoke-direct {p0}, Lamua;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
