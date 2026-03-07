.class public final Leowc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Leoxa;


# instance fields
.field private a:Leowr;

.field private b:Leowr;

.field private final c:Z

.field private d:Z

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>(Leowr;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leowc;->f:Z

    iput-object p1, p0, Leowc;->a:Leowr;

    iput-object p1, p0, Leowc;->b:Leowr;

    invoke-interface {p1}, Leowr;->c()Ljava/lang/Thread;

    move-result-object p1

    invoke-static {p1}, Lefga;->h(Ljava/lang/Thread;)Z

    move-result p1

    iput-boolean p1, p0, Leowc;->c:Z

    iput-boolean p2, p0, Leowc;->f:Z

    return-void
.end method

.method private final b()V
    .locals 4

    const v0, 0x1

    iput-boolean v0, p0, Leowc;->d:Z

    iget-boolean v1, p0, Leowc;->c:Z

    iget-object v2, p0, Leowc;->a:Leowr;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Leowc;->e:Z

    if-nez v1, :cond_0

    invoke-static {}, Lefga;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-interface {v2, v0}, Leowr;->l(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Leowc;->a:Leowr;

    return-void
.end method


# virtual methods
.method public final a(Lewix;)V
    .locals 1

    iget-boolean v0, p0, Leowc;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Leowc;->e:Z

    if-nez v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Leowc;->e:Z

    iget-object v0, p0, Leowc;->a:Leowr;

    invoke-interface {v0}, Leowr;->n()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-interface {p1, p0, v0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Signal is already attached to future"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Span was already closed. Did you attach it to a future after calling Tracer.endSpan()?"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Leowc;->b:Leowr;

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Leowc;->b:Leowr;

    iget-boolean v1, p0, Leowc;->e:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Leowc;->d:Z

    if-nez v1, :cond_3

    invoke-direct {p0}, Leowc;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Leowr;->close()V

    :cond_1
    iget-boolean p0, p0, Leowc;->f:Z

    if-eqz p0, :cond_2

    sget-object p0, Leovx;->a:Leovx;

    invoke-static {p0}, Leovd;->d(Leowr;)Leowr;

    :cond_2
    return-void

    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Span was already closed!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_4

    :try_start_2
    invoke-interface {v0}, Leowr;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p0
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Leowc;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Leowc;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Leowc;->b()V

    return-void

    :cond_1
    :goto_0
    new-instance p0, Leowb;

    invoke-direct {p0}, Leowb;-><init>()V

    invoke-static {p0}, Lefga;->e(Ljava/lang/Runnable;)V

    return-void
.end method
