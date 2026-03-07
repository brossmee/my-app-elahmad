.class public abstract Lbfc;
.super Ljava/lang/Object;


# static fields
.field private static final a:Z

.field public static final b:Landroid/util/Size;

.field public static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final d:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final e:Ljava/lang/Object;

.field public f:I

.field public g:Z

.field public h:Lfko;

.field public final i:Lewix;

.field public j:Lfko;

.field public final k:Lewix;

.field public final l:Landroid/util/Size;

.field public final m:I

.field public n:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lbfc;->b:Landroid/util/Size;

    const-string v0, "DeferrableSurface"

    invoke-static {v0}, Lazl;->f(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lbfc;->a:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lbfc;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lbfc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lbfc;->b:Landroid/util/Size;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lbfc;-><init>(Landroid/util/Size;I)V

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbfc;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lbfc;->f:I

    iput-boolean v0, p0, Lbfc;->g:Z

    iput-object p1, p0, Lbfc;->l:Landroid/util/Size;

    iput p2, p0, Lbfc;->m:I

    new-instance p1, Lbex;

    invoke-direct {p1, p0}, Lbex;-><init>(Lbfc;)V

    invoke-static {p1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p1

    iput-object p1, p0, Lbfc;->i:Lewix;

    new-instance p2, Lbey;

    invoke-direct {p2, p0}, Lbey;-><init>(Lbfc;)V

    invoke-static {p2}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p2

    iput-object p2, p0, Lbfc;->k:Lewix;

    const-string p2, "DeferrableSurface"

    invoke-static {p2}, Lazl;->f(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lbfc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p2

    sget-object v0, Lbfc;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const-string v1, "Surface created"

    invoke-virtual {p0, v1, p2, v0}, Lbfc;->g(Ljava/lang/String;II)V

    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lbez;

    invoke-direct {v0, p0, p2}, Lbez;-><init>(Lbfc;Ljava/lang/String;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract a()Lewix;
.end method

.method public final b()Lewix;
    .locals 3

    iget-object v0, p0, Lbfc;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lbfc;->g:Z

    if-eqz v1, :cond_0

    new-instance v1, Lbfa;

    const-string v2, "DeferrableSurface already closed."

    invoke-direct {v1, v2, p0}, Lbfa;-><init>(Ljava/lang/String;Lbfc;)V

    new-instance p0, Lbkk;

    invoke-direct {p0, v1}, Lbkk;-><init>(Ljava/lang/Throwable;)V

    monitor-exit v0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lbfc;->a()Lewix;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()Lewix;
    .locals 0

    iget-object p0, p0, Lbfc;->i:Lewix;

    invoke-static {p0}, Lbkj;->d(Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public d()V
    .locals 4

    iget-object v0, p0, Lbfc;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lbfc;->g:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lbfc;->g:Z

    iget-object v1, p0, Lbfc;->j:Lfko;

    invoke-virtual {v1, v2}, Lfko;->b(Ljava/lang/Object;)Z

    iget v1, p0, Lbfc;->f:I

    if-nez v1, :cond_0

    iget-object v1, p0, Lbfc;->h:Lfko;

    iput-object v2, p0, Lbfc;->h:Lfko;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "DeferrableSurface"

    invoke-static {v3}, Lazl;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "DeferrableSurface"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v3}, Lazl;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, v2

    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Lfko;->b(Ljava/lang/Object;)Z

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

.method public final e()V
    .locals 6

    iget-object v0, p0, Lbfc;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lbfc;->f:I

    if-eqz v1, :cond_3

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lbfc;->f:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lbfc;->g:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lbfc;->h:Lfko;

    iput-object v2, p0, Lbfc;->h:Lfko;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "DeferrableSurface"

    invoke-static {v3}, Lazl;->f(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "DeferrableSurface"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v3}, Lazl;->h(Ljava/lang/String;)V

    iget v3, p0, Lbfc;->f:I

    if-nez v3, :cond_1

    const-string v3, "Surface no longer in use"

    sget-object v4, Lbfc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    sget-object v5, Lbfc;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v5

    invoke-virtual {p0, v3, v4, v5}, Lbfc;->g(Ljava/lang/String;II)V

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lfko;->b(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Decrementing use count occurs more times than incrementing"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lbfc;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lbfc;->f:I

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lbfc;->g:Z

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, Lbfa;

    const-string v2, "Cannot begin use on a closed surface."

    invoke-direct {v1, v2, p0}, Lbfa;-><init>(Ljava/lang/String;Lbfc;)V

    throw v1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lbfc;->f:I

    const-string v1, "DeferrableSurface"

    invoke-static {v1}, Lazl;->f(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lbfc;->f:I

    if-ne v1, v2, :cond_2

    const-string v1, "New surface in use"

    sget-object v2, Lbfc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    sget-object v3, Lbfc;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3}, Lbfc;->g(Ljava/lang/String;II)V

    :cond_2
    const-string v1, "DeferrableSurface"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v1}, Lazl;->h(Ljava/lang/String;)V

    :cond_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(Ljava/lang/String;II)V
    .locals 0

    sget-boolean p1, Lbfc;->a:Z

    const-string p2, "DeferrableSurface"

    if-nez p1, :cond_0

    invoke-static {p2}, Lazl;->f(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lazl;->h(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p2}, Lazl;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Lbfc;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lbfc;->g:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
