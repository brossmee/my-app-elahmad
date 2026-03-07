.class public final LIB0;
.super Li21;


# instance fields
.field public d:Z


# virtual methods
.method public final declared-synchronized zza()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LIB0;->d:Z

    if-nez v0, :cond_0

    new-instance v0, Luy0;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Luy0;-><init>(I)V

    invoke-virtual {p0, v0}, Li21;->G0(LDC0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LIB0;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw v0
.end method
