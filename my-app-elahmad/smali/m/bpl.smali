.class public final Lm/bpl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lm/chw;

.field public final c:Lm/brs;

.field public final d:Lm/brs;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/util/List;

.field public final g:Lm/boz;

.field public final h:Lm/bpr;

.field private final i:Lm/chd;


# direct methods
.method public constructor <init>(Lm/boz;Lm/bpr;Lm/chw;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/brs;

    new-instance v1, Lm/bpi;

    invoke-direct {v1, p0}, Lm/bpi;-><init>(Lm/bpl;)V

    sget-object v2, Lm/cgw;->a:Lm/cgw;

    invoke-direct {v0, v1, v2}, Lm/brs;-><init>(Lm/cgn;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lm/bpl;->d:Lm/brs;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lm/bpl;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lm/bpl;->f:Ljava/util/List;

    iput-object p1, p0, Lm/bpl;->g:Lm/boz;

    iput-object p2, p0, Lm/bpl;->h:Lm/bpr;

    iput-object p3, p0, Lm/bpl;->b:Lm/chw;

    iget-object p2, p1, Lm/boz;->a:Ljava/lang/String;

    iput-object p2, p0, Lm/bpl;->a:Ljava/lang/String;

    new-instance p2, Lm/brs;

    new-instance p3, Lm/bou;

    invoke-direct {p3, p1}, Lm/bou;-><init>(Lm/boz;)V

    sget-object p1, Lm/cgw;->a:Lm/cgw;

    invoke-direct {p2, p3, p1}, Lm/brs;-><init>(Lm/cgn;Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lm/bpl;->c:Lm/brs;

    invoke-static {}, Lm/chd;->a()Lm/chd;

    move-result-object p1

    iput-object p1, p0, Lm/bpl;->i:Lm/chd;

    new-instance p1, Lm/bpf;

    invoke-direct {p1, p0}, Lm/bpf;-><init>(Lm/bpl;)V

    invoke-virtual {p0, p1}, Lm/bpl;->b(Lm/cgo;)V

    return-void
.end method


# virtual methods
.method public final a(Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;
    .locals 5

    new-instance v0, Lm/bpc;

    invoke-direct {v0, p1}, Lm/bpc;-><init>(Lm/btt;)V

    invoke-static {v0}, Lm/bsv;->b(Lm/cgo;)Lm/cgo;

    move-result-object p1

    sget-object v0, Lm/bti;->a:Lm/bvb;

    invoke-static {v0}, Lm/bur;->a(Lm/bvb;)V

    iget-object v0, p0, Lm/bpl;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Update "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lm/bte;->a:Lm/bte;

    invoke-static {v0, v1}, Lm/bsb;->a(Ljava/lang/String;Lm/bte;)Lm/bsh;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lm/bpl;->d:Lm/brs;

    invoke-virtual {v1}, Lm/brs;->c()Lm/chw;

    move-result-object v1

    iget-object v2, p0, Lm/bpl;->i:Lm/chd;

    new-instance v3, Lm/bpd;

    invoke-direct {v3, v1}, Lm/bpd;-><init>(Lm/chw;)V

    sget-object v4, Lm/cgw;->a:Lm/cgw;

    invoke-virtual {v2, v3, v4}, Lm/chd;->b(Lm/cgn;Ljava/util/concurrent/Executor;)Lm/chw;

    iget-object v2, p0, Lm/bpl;->i:Lm/chd;

    new-instance v3, Lm/bpe;

    invoke-direct {v3, p0, v1, p1, p2}, Lm/bpe;-><init>(Lm/bpl;Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)V

    invoke-static {v3}, Lm/bsv;->a(Lm/cgn;)Lm/cgn;

    move-result-object p1

    sget-object p2, Lm/cgw;->a:Lm/cgw;

    invoke-virtual {v2, p1, p2}, Lm/chd;->b(Lm/cgn;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lm/chw;->isDone()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p1, v1}, Lm/cho;->o(Lm/chw;Ljava/util/concurrent/Future;)V

    goto :goto_0

    :cond_1
    new-instance p2, Lm/chk;

    invoke-direct {p2, p1, v1}, Lm/chk;-><init>(Lm/chw;Ljava/util/concurrent/Future;)V

    sget-object v2, Lm/cgw;->a:Lm/cgw;

    invoke-interface {p1, p2, v2}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object v2, Lm/cgw;->a:Lm/cgw;

    invoke-interface {v1, p2, v2}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    iget-object p2, p0, Lm/bpl;->b:Lm/chw;

    invoke-static {p2}, Lm/cho;->h(Lm/chw;)Lm/chw;

    invoke-static {p1}, Lm/bpo;->a(Lm/chw;)Lm/chw;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm/bsh;->a(Lm/chw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lm/bsh;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {v0}, Lm/bsh;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
.end method

.method public final b(Lm/cgo;)V
    .locals 2

    iget-object v0, p0, Lm/bpl;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm/bpl;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
