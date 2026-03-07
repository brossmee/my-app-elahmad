.class public final Lm/bsh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lm/bsq;


# instance fields
.field private a:Lm/bsp;

.field private b:Lm/bsp;

.field private final c:Z

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Lm/bsp;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/bsh;->f:Z

    iput-object p1, p0, Lm/bsh;->a:Lm/bsp;

    iput-object p1, p0, Lm/bsh;->b:Lm/bsp;

    const/4 p1, 0x0

    invoke-static {p1}, Lm/bmo;->b(Ljava/lang/Thread;)Z

    move-result p1

    iput-boolean p1, p0, Lm/bsh;->c:Z

    iput-boolean p2, p0, Lm/bsh;->f:Z

    return-void
.end method

.method private final b()V
    .locals 2

    const v0, 0x1

    iput-boolean v0, p0, Lm/bsh;->d:Z

    iget-boolean v0, p0, Lm/bsh;->c:Z

    iget-object v1, p0, Lm/bsh;->a:Lm/bsp;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lm/bsh;->e:Z

    if-nez v0, :cond_0

    invoke-static {}, Lm/bmo;->c()V

    :cond_0
    invoke-interface {v1}, Lm/bsp;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Lm/bsh;->a:Lm/bsp;

    return-void
.end method


# virtual methods
.method public final a(Lm/chw;)V
    .locals 1

    iget-boolean v0, p0, Lm/bsh;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lm/bsh;->e:Z

    if-nez v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Lm/bsh;->e:Z

    iget-object v0, p0, Lm/bsh;->a:Lm/bsp;

    invoke-interface {v0}, Lm/bsp;->j()V

    sget-object v0, Lm/cgw;->a:Lm/cgw;

    invoke-interface {p1, p0, v0}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Signal is already attached to future"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Span was already closed. Did you attach it to a future after calling Tracer.endSpan()?"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lm/bsh;->b:Lm/bsp;

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lm/bsh;->b:Lm/bsp;

    iget-boolean v1, p0, Lm/bsh;->e:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lm/bsh;->d:Z

    if-nez v1, :cond_3

    invoke-direct {p0}, Lm/bsh;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lm/bsp;->close()V

    :cond_1
    iget-boolean v0, p0, Lm/bsh;->f:Z

    if-eqz v0, :cond_2

    sget-object v0, Lm/bsf;->a:Lm/bsf;

    invoke-static {}, Lm/btd;->d()Lm/bta;

    move-result-object v1

    invoke-static {v1, v0}, Lm/btd;->c(Lm/bta;Lm/bsp;)Lm/bsp;

    :cond_2
    return-void

    :cond_3
    :try_start_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Span was already closed!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_4

    :try_start_2
    invoke-interface {v0}, Lm/bsp;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v1
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lm/bsh;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lm/bsh;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lm/bsh;->b()V

    return-void

    :cond_1
    :goto_0
    new-instance v0, Lm/bsg;

    invoke-direct {v0}, Lm/bsg;-><init>()V

    invoke-static {v0}, Lm/bmo;->a(Ljava/lang/Runnable;)V

    return-void
.end method
