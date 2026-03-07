.class public final Lagpj;
.super Ljava/io/FilterInputStream;

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field public volatile a:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method

.method private final a()V
    .locals 1

    iget-object v0, p0, Lagpj;->a:Ljava/io/IOException;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/io/IOException;

    iget-object p0, p0, Lagpj;->a:Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final available()I
    .locals 0

    invoke-direct {p0}, Lagpj;->a()V

    invoke-super {p0}, Ljava/io/FilterInputStream;->available()I

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 0

    invoke-direct {p0}, Lagpj;->a()V

    invoke-super {p0}, Ljava/io/FilterInputStream;->close()V

    return-void
.end method

.method public final read()I
    .locals 2

    invoke-direct {p0}, Lagpj;->a()V

    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    invoke-static {}, Lfwcs;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lagpj;->a()V

    :cond_0
    return v0
.end method

.method public final read([B)I
    .locals 1

    invoke-direct {p0}, Lagpj;->a()V

    invoke-super {p0, p1}, Ljava/io/FilterInputStream;->read([B)I

    move-result p1

    invoke-static {}, Lfwcs;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lagpj;->a()V

    :cond_0
    return p1
.end method

.method public final read([BII)I
    .locals 0

    invoke-direct {p0}, Lagpj;->a()V

    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    move-result p1

    invoke-static {}, Lfwcs;->c()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lagpj;->a()V

    :cond_0
    return p1
.end method

.method public final declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lagpj;->a()V

    invoke-super {p0}, Ljava/io/FilterInputStream;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final skip(J)J
    .locals 0

    invoke-direct {p0}, Lagpj;->a()V

    invoke-super {p0, p1, p2}, Ljava/io/FilterInputStream;->skip(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
