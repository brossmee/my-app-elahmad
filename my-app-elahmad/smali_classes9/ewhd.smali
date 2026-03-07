.class public final Lewhd;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lewiw;


# instance fields
.field public final b:Lewgy;

.field public final c:Lewio;

.field private final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewiw;

    const-class v1, Lewhd;

    invoke-direct {v0, v1}, Lewiw;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lewhd;->a:Lewiw;

    return-void
.end method

.method public constructor <init>(Lewix;)V
    .locals 1

    new-instance v0, Lewgy;

    invoke-direct {v0}, Lewgy;-><init>()V

    invoke-direct {p0, p1, v0}, Lewhd;-><init>(Lewix;Lewgy;)V

    return-void
.end method

.method public constructor <init>(Lewix;Lewgy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lewhc;->a:Lewhc;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lewhd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    iput-object p1, p0, Lewhd;->c:Lewio;

    iput-object p2, p0, Lewhd;->b:Lewgy;

    return-void
.end method

.method public static b(Lewgz;Ljava/util/concurrent/Executor;)Lewhd;
    .locals 2

    new-instance v0, Lewgy;

    invoke-direct {v0}, Lewgy;-><init>()V

    new-instance v1, Lewgn;

    invoke-direct {v1, p0, v0}, Lewgn;-><init>(Lewgz;Lewgy;)V

    new-instance p0, Lewjw;

    invoke-direct {p0, v1}, Lewjw;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Lewhd;

    invoke-direct {p1, p0, v0}, Lewhd;-><init>(Lewix;Lewgy;)V

    return-object p1
.end method

.method public static g(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V
    .locals 7

    if-eqz p0, :cond_1

    :try_start_0
    new-instance v0, Lewgm;

    invoke-direct {v0, p0}, Lewgm;-><init>(Ljava/lang/AutoCloseable;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v6, v0

    sget-object v0, Lewhd;->a:Lewiw;

    invoke-virtual {v0}, Lewiw;->a()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {v1, v2}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lewiw;->a()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "while submitting close to %s; will close inline"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "com.google.common.util.concurrent.ClosingFuture"

    const-string v4, "closeQuietly"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, p1}, Lewhd;->g(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method private final j(Lewhc;Lewhc;)Z
    .locals 2

    :cond_0
    iget-object v0, p0, Lewhd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lewha;Ljava/util/concurrent/Executor;)Lewhd;
    .locals 1

    new-instance v0, Lewgt;

    invoke-direct {v0, p0, p2}, Lewgt;-><init>(Lewhd;Lewha;)V

    iget-object p2, p0, Lewhd;->c:Lewio;

    invoke-static {p2, p1, v0, p3}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    check-cast p1, Lewio;

    invoke-virtual {p0, p1}, Lewhd;->h(Lewio;)Lewhd;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lewha;Ljava/util/concurrent/Executor;)Lewhd;
    .locals 1

    new-instance v0, Lewgq;

    invoke-direct {v0, p0, p1}, Lewgq;-><init>(Lewhd;Lewha;)V

    iget-object p1, p0, Lewhd;->c:Lewio;

    invoke-static {p1, v0, p2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    check-cast p1, Lewio;

    invoke-virtual {p0, p1}, Lewhd;->h(Lewio;)Lewhd;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lewgx;Ljava/util/concurrent/Executor;)Lewhd;
    .locals 1

    new-instance v0, Lewgr;

    invoke-direct {v0, p0, p1}, Lewgr;-><init>(Lewhd;Lewgx;)V

    iget-object p1, p0, Lewhd;->c:Lewio;

    invoke-static {p1, v0, p2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    check-cast p1, Lewio;

    invoke-virtual {p0, p1}, Lewhd;->h(Lewio;)Lewhd;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lewgy;)V
    .locals 2

    sget-object v0, Lewhc;->a:Lewhc;

    sget-object v1, Lewhc;->b:Lewhc;

    invoke-virtual {p0, v0, v1}, Lewhd;->f(Lewhc;Lewhc;)V

    iget-object p0, p0, Lewhd;->b:Lewgy;

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {p1, p0, v0}, Lewgy;->b(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final f(Lewhc;Lewhc;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lewhd;->j(Lewhc;Lewhc;)Z

    move-result p0

    const-string v0, "Expected state to be %s, but it was %s"

    invoke-static {p0, v0, p1, p2}, Lequr;->y(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method protected final finalize()V
    .locals 7

    iget-object v0, p0, Lewhd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewhc;

    sget-object v1, Lewhc;->a:Lewhc;

    invoke-virtual {v0, v1}, Lewhc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lewhd;->a:Lewiw;

    invoke-virtual {v0}, Lewiw;->a()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v4, "finalize"

    const-string v5, "Uh oh! An open ClosingFuture has leaked and will close: {0}"

    const-string v3, "com.google.common.util.concurrent.ClosingFuture"

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lewhd;->i()Lewio;

    :cond_0
    return-void
.end method

.method public final h(Lewio;)Lewhd;
    .locals 1

    new-instance v0, Lewhd;

    invoke-direct {v0, p1}, Lewhd;-><init>(Lewix;)V

    iget-object p1, v0, Lewhd;->b:Lewgy;

    invoke-virtual {p0, p1}, Lewhd;->e(Lewgy;)V

    return-object v0
.end method

.method public final i()Lewio;
    .locals 7

    sget-object v0, Lewhc;->a:Lewhc;

    sget-object v1, Lewhc;->c:Lewhc;

    invoke-direct {p0, v0, v1}, Lewhd;->j(Lewhc;Lewhc;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lewhd;->a:Lewiw;

    invoke-virtual {v0}, Lewiw;->a()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->FINER:Ljava/util/logging/Level;

    const-string v4, "finishToFuture"

    const-string/jumbo v5, "will close {0}"

    const-string v3, "com.google.common.util.concurrent.ClosingFuture"

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lewhd;->c:Lewio;

    new-instance v1, Lewgv;

    invoke-direct {v1, p0}, Lewgv;-><init>(Lewhd;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, v2}, Lewfs;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lewhd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewhc;

    invoke-virtual {v0}, Lewhc;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    :goto_0
    iget-object p0, p0, Lewhd;->c:Lewio;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call finishToFuture() after calling finishToValueAndCloser()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call finishToFuture() twice"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot call finishToFuture() after deriving another step"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lequm;->b(Ljava/lang/Object;)Lequl;

    move-result-object v0

    iget-object v1, p0, Lewhd;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v2, "state"

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lewhd;->c:Lewio;

    invoke-virtual {v0, p0}, Lequl;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lequl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
