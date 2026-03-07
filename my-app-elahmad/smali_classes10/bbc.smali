.class public final Lbbc;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/util/Size;

.field public final c:Laxq;

.field public final d:Lbeb;

.field final e:Lewix;

.field public final f:Lbfc;

.field public g:Lbba;

.field public h:Lbbb;

.field public i:Ljava/util/concurrent/Executor;

.field private final k:Lfko;

.field private final l:Lewix;

.field private final m:Lfko;

.field private final n:Lfko;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lbhk;->a:Landroid/util/Range;

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;Lbeb;Laxq;Ljava/lang/Runnable;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbbc;->a:Ljava/lang/Object;

    iput-object p1, p0, Lbbc;->b:Landroid/util/Size;

    iput-object p2, p0, Lbbc;->d:Lbeb;

    iput-object p3, p0, Lbbc;->c:Laxq;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SurfaceRequest[size: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", id: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "]"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lbap;

    invoke-direct {v1, p3, p2}, Lbap;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    invoke-static {v1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v1

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfko;

    invoke-static {p3}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p3, p0, Lbbc;->n:Lfko;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lbaq;

    invoke-direct {v3, v2, p2}, Lbaq;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    invoke-static {v3}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v3

    iput-object v3, p0, Lbbc;->l:Lewix;

    new-instance v4, Lbat;

    invoke-direct {v4, p3, v1}, Lbat;-><init>(Lfko;Lewix;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object p3

    invoke-static {v3, v4, p3}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfko;

    invoke-static {p3}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lbar;

    invoke-direct {v2, v1, p2}, Lbar;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)V

    invoke-static {v2}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v2

    iput-object v2, p0, Lbbc;->e:Lewix;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfko;

    invoke-static {v1}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object v1, p0, Lbbc;->k:Lfko;

    new-instance v1, Lbau;

    invoke-direct {v1, p0, p1}, Lbau;-><init>(Lbbc;Landroid/util/Size;)V

    iput-object v1, p0, Lbbc;->f:Lbfc;

    invoke-virtual {v1}, Lbfc;->c()Lewix;

    move-result-object p1

    new-instance v1, Lbav;

    invoke-direct {v1, p1, p3, p2}, Lbav;-><init>(Lewix;Lfko;Ljava/lang/String;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-static {v2, v1, p2}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V

    new-instance p2, Lbas;

    invoke-direct {p2, p0}, Lbas;-><init>(Lbbc;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lbao;

    invoke-direct {p3, p0, p2}, Lbao;-><init>(Lbbc;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {p3}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p3

    new-instance v0, Lbax;

    invoke-direct {v0, p4}, Lbax;-><init>(Ljava/lang/Runnable;)V

    invoke-static {p3, v0, p1}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfko;

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Lbbc;->m:Lfko;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lbbc;->n:Lfko;

    invoke-virtual {p0, p2, p1}, Lfko;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lfub;)V
    .locals 1

    iget-object v0, p0, Lbbc;->k:Lfko;

    invoke-virtual {v0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lbbc;->e:Lewix;

    invoke-interface {v0}, Lewix;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lbbc;->e:Lewix;

    invoke-interface {v0}, Lewix;->isDone()Z

    move-result v0

    invoke-static {v0}, Lfuj;->c(Z)V

    :try_start_0
    iget-object p0, p0, Lbbc;->e:Lewix;

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    new-instance p0, Lbam;

    invoke-direct {p0, p3, p1}, Lbam;-><init>(Lfub;Landroid/view/Surface;)V

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p0, Lban;

    invoke-direct {p0, p3, p1}, Lban;-><init>(Lfub;Landroid/view/Surface;)V

    invoke-interface {p2, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lbbc;->l:Lewix;

    new-instance v0, Lbaw;

    invoke-direct {v0, p3, p1}, Lbaw;-><init>(Lfub;Landroid/view/Surface;)V

    invoke-static {p0, v0, p2}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final c(Ljava/util/concurrent/Executor;Lbbb;)V
    .locals 1

    iget-object v0, p0, Lbbc;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p2, p0, Lbbc;->h:Lbbb;

    iput-object p1, p0, Lbbc;->i:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lbbc;->g:Lbba;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    new-instance v0, Lbal;

    invoke-direct {v0, p2, p0}, Lbal;-><init>(Lbbb;Lbba;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lbbc;->e()V

    iget-object p0, p0, Lbbc;->m:Lfko;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e()V
    .locals 1

    new-instance v0, Lbfb;

    invoke-direct {v0}, Lbfb;-><init>()V

    iget-object p0, p0, Lbbc;->k:Lfko;

    invoke-virtual {p0, v0}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
