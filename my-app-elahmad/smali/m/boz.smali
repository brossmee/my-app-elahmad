.class public final Lm/boz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lm/chw;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lm/bmu;

.field public final e:Lm/btx;

.field public final f:Ljava/lang/Object;

.field public g:Lm/chw;

.field private final h:Lm/chd;

.field private final i:Lm/bps;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lm/chw;Lm/bps;Ljava/util/concurrent/Executor;Lm/bmu;Lm/btx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm/boz;->f:Ljava/lang/Object;

    invoke-static {}, Lm/chd;->a()Lm/chd;

    move-result-object v0

    iput-object v0, p0, Lm/boz;->h:Lm/chd;

    const/4 v0, 0x0

    iput-object v0, p0, Lm/boz;->g:Lm/chw;

    iput-object p1, p0, Lm/boz;->a:Ljava/lang/String;

    invoke-static {p2}, Lm/cho;->h(Lm/chw;)Lm/chw;

    move-result-object p1

    iput-object p1, p0, Lm/boz;->b:Lm/chw;

    iput-object p3, p0, Lm/boz;->i:Lm/bps;

    invoke-static {p4}, Lm/cid;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lm/boz;->c:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lm/boz;->d:Lm/bmu;

    iput-object p6, p0, Lm/boz;->e:Lm/btx;

    return-void
.end method


# virtual methods
.method public final a()Lm/chw;
    .locals 4

    iget-object v0, p0, Lm/boz;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm/boz;->g:Lm/chw;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lm/chw;->isDone()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lm/boz;->g:Lm/chw;

    invoke-static {v1}, Lm/cho;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :try_start_2
    iput-object v1, p0, Lm/boz;->g:Lm/chw;

    :cond_0
    :goto_0
    iget-object v1, p0, Lm/boz;->g:Lm/chw;

    if-nez v1, :cond_1

    iget-object v1, p0, Lm/boz;->h:Lm/chd;

    new-instance v2, Lm/bov;

    invoke-direct {v2, p0}, Lm/bov;-><init>(Lm/boz;)V

    invoke-static {v2}, Lm/bsv;->a(Lm/cgn;)Lm/cgn;

    move-result-object v2

    iget-object v3, p0, Lm/boz;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v3}, Lm/chd;->b(Lm/cgn;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v1

    invoke-static {v1}, Lm/cho;->h(Lm/chw;)Lm/chw;

    move-result-object v1

    iput-object v1, p0, Lm/boz;->g:Lm/chw;

    :cond_1
    iget-object v1, p0, Lm/boz;->g:Lm/chw;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final b(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 4

    const-string v0, "Read "

    :try_start_0
    iget-object v1, p0, Lm/boz;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lm/bte;->a:Lm/bte;

    invoke-static {v0, v1}, Lm/bsb;->a(Ljava/lang/String;Lm/bte;)Lm/bsh;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lm/boz;->d:Lm/bmu;

    new-instance v2, Lm/bnr;

    invoke-direct {v2}, Lm/bnr;-><init>()V

    invoke-virtual {v1, p1, v2}, Lm/bmu;->b(Landroid/net/Uri;Lm/bmt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/InputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v2, p0, Lm/boz;->i:Lm/bps;

    iget-object v3, v2, Lm/bps;->a:Lm/cyq;

    invoke-interface {v3}, Lm/cyq;->s()Lm/cyx;

    move-result-object v3

    iget-object v2, v2, Lm/bps;->b:Lm/cwy;

    invoke-interface {v3, v1, v2}, Lm/cyx;->a(Ljava/io/InputStream;Lm/cwy;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_0
    :try_start_4
    invoke-virtual {v0}, Lm/bsh;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    return-object v2

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_1

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_7
    invoke-virtual {v0}, Lm/bsh;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v1
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_9
    iget-object v1, p0, Lm/boz;->d:Lm/bmu;

    invoke-virtual {v1, p1}, Lm/bmu;->d(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lm/boz;->i:Lm/bps;

    iget-object p1, v0, Lm/bps;->a:Lm/cyq;

    return-object p1

    :cond_2
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :goto_2
    iget-object v1, p0, Lm/boz;->d:Lm/bmu;

    iget-object v2, p0, Lm/boz;->a:Ljava/lang/String;

    invoke-static {v1, p1, v0, v2}, Lm/bpn;->a(Lm/bmu;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1
.end method

.method public final c(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 7

    const-string v0, "Write "

    const-string v1, ".tmp"

    invoke-static {p1, v1}, Lm/bpp;->a(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lm/boz;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lm/bte;->a:Lm/bte;

    invoke-static {v0, v2}, Lm/bsb;->a(Ljava/lang/String;Lm/bte;)Lm/bsh;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Lm/bnd;

    invoke-direct {v2}, Lm/bnd;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, p0, Lm/boz;->d:Lm/bmu;

    new-instance v4, Lm/bnu;

    invoke-direct {v4}, Lm/bnu;-><init>()V

    const/4 v5, 0x1

    new-array v5, v5, [Lm/bnd;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    iput-object v5, v4, Lm/bnu;->a:[Lm/bnd;

    invoke-virtual {v3, v1, v4}, Lm/bmu;->b(Landroid/net/Uri;Lm/bmt;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/OutputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    check-cast p2, Lm/cyq;

    invoke-interface {p2, v3}, Lm/cyq;->e(Ljava/io/OutputStream;)V

    invoke-virtual {v2}, Lm/bnd;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_0

    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_0
    :try_start_5
    invoke-virtual {v0}, Lm/bsh;->close()V

    iget-object p2, p0, Lm/boz;->d:Lm/bmu;

    invoke-virtual {p2, v1, p1}, Lm/bmu;->c(Landroid/net/Uri;Landroid/net/Uri;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    return-void

    :catchall_0
    move-exception p2

    if-eqz v3, :cond_1

    :try_start_6
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_7
    invoke-virtual {p2, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception p2

    :try_start_8
    iget-object v2, p0, Lm/boz;->d:Lm/bmu;

    iget-object v3, p0, Lm/boz;->a:Ljava/lang/String;

    invoke-static {v2, p1, p2, v3}, Lm/bpn;->a(Lm/bmu;Landroid/net/Uri;Ljava/io/IOException;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object p1

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_9
    invoke-virtual {v0}, Lm/bsh;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p2

    :try_start_a
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception p1

    iget-object p2, p0, Lm/boz;->d:Lm/bmu;

    invoke-virtual {p2, v1}, Lm/bmu;->d(Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_2

    :try_start_b
    iget-object p2, p0, Lm/boz;->d:Lm/bmu;

    invoke-virtual {p2, v1}, Lm/bmu;->a(Landroid/net/Uri;)Lm/bms;

    move-result-object p2

    iget-object v0, p2, Lm/bms;->a:Lm/bnv;

    iget-object p2, p2, Lm/bms;->d:Landroid/net/Uri;

    invoke-interface {v0, p2}, Lm/bnv;->k(Landroid/net/Uri;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    goto :goto_2

    :catch_2
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/io/IOException;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p1
.end method

.method public final d(Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;
    .locals 2

    invoke-virtual {p0}, Lm/boz;->a()Lm/chw;

    move-result-object v0

    new-instance v1, Lm/bow;

    invoke-direct {v1, p0, v0, p1, p2}, Lm/bow;-><init>(Lm/boz;Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Lm/bsv;->a(Lm/cgn;)Lm/cgn;

    move-result-object p1

    iget-object p2, p0, Lm/boz;->h:Lm/chd;

    sget-object v0, Lm/cgw;->a:Lm/cgw;

    invoke-virtual {p2, p1, v0}, Lm/chd;->b(Lm/cgn;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
