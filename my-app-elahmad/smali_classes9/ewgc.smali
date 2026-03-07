.class abstract Lewgc;
.super Lewgg;


# static fields
.field private static final b:Lewiw;


# instance fields
.field private c:Lerfg;

.field private final d:Z

.field private final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lewiw;

    const-class v1, Lewgc;

    invoke-direct {v0, v1}, Lewiw;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lewgc;->b:Lewiw;

    return-void
.end method

.method public constructor <init>(Lerfg;ZZ)V
    .locals 1

    invoke-virtual {p1}, Lerfg;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lewgg;-><init>(I)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lewgc;->c:Lerfg;

    iput-boolean p2, p0, Lewgc;->d:Z

    iput-boolean p3, p0, Lewgc;->e:Z

    return-void
.end method

.method private final t(ILjava/util/concurrent/Future;)V
    .locals 0

    :try_start_0
    invoke-static {p2}, Lewjy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lewgc;->e(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0, p1}, Lewgc;->u(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lewgc;->u(Ljava/lang/Throwable;)V

    return-void
.end method

.method private final u(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lewgc;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lewfs;->p(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lewgg;->seenExceptions:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, Lerpo;->k()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lewgg;->d(Ljava/util/Set;)V

    sget-object v1, Lewgg;->a:Lewgd;

    invoke-virtual {v1, p0, v0}, Lewgd;->b(Lewgg;Ljava/util/Set;)V

    iget-object p0, p0, Lewgg;->seenExceptions:Ljava/util/Set;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/Set;

    :cond_0
    invoke-static {v0, p1}, Lewgc;->w(Ljava/util/Set;Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lewgc;->v(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :goto_0
    instance-of p0, p1, Ljava/lang/Error;

    if-eqz p0, :cond_3

    invoke-static {p1}, Lewgc;->v(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method private static v(Ljava/lang/Throwable;)V
    .locals 7

    const v0, 0x1

    instance-of v1, p0, Ljava/lang/Error;

    if-eq v0, v1, :cond_0

    const-string v0, "Got more than one input Future failure. Logging failures after the first"

    goto :goto_0

    :cond_0
    const-string v0, "Input Future failed with Error"

    :goto_0
    move-object v5, v0

    sget-object v0, Lewgc;->b:Lewiw;

    invoke-virtual {v0}, Lewiw;->a()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "com.google.common.util.concurrent.AggregateFuture"

    const-string v4, "log"

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static w(Ljava/util/Set;Ljava/lang/Throwable;)Z
    .locals 1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method protected final a()V
    .locals 3

    iget-object v0, p0, Lewgc;->c:Lerfg;

    sget-object v1, Lewgb;->a:Lewgb;

    invoke-virtual {p0, v1}, Lewgc;->s(Lewgb;)V

    invoke-virtual {p0}, Lewfs;->isCancelled()Z

    move-result v1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lewfs;->q()Z

    move-result p0

    invoke-virtual {v0}, Lerfg;->nF()Lerrg;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final d(Ljava/util/Set;)V
    .locals 1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lewfs;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lewfs;->k()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1, p0}, Lewgc;->w(Ljava/util/Set;Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public abstract e(ILjava/lang/Object;)V
.end method

.method public final f(Lerfg;)V
    .locals 4

    sget-object v0, Lewgg;->a:Lewgd;

    invoke-virtual {v0, p0}, Lewgd;->a(Lewgg;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Less than 0 remaining futures"

    invoke-static {v2, v3}, Lequr;->t(ZLjava/lang/Object;)V

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lerfg;->nF()Lerrg;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-direct {p0, v1, v0}, Lewgc;->t(ILjava/util/concurrent/Future;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lewgg;->seenExceptions:Ljava/util/Set;

    invoke-virtual {p0}, Lewgc;->g()V

    sget-object p1, Lewgb;->b:Lewgb;

    invoke-virtual {p0, p1}, Lewgc;->s(Lewgb;)V

    :cond_3
    return-void
.end method

.method public abstract g()V
.end method

.method protected final gS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lewgc;->c:Lerfg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "futures="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lewgg;->gS()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final h()V
    .locals 5

    iget-object v0, p0, Lewgc;->c:Lerfg;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lewgc;->c:Lerfg;

    invoke-virtual {v0}, Lerfg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lewgc;->g()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lewgc;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lewgc;->c:Lerfg;

    invoke-virtual {v0}, Lerfg;->nF()Lerrg;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewix;

    add-int/lit8 v3, v1, 0x1

    invoke-interface {v2}, Lewix;->isDone()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v1, v2}, Lewgc;->i(ILewix;)V

    goto :goto_1

    :cond_1
    new-instance v4, Lewfz;

    invoke-direct {v4, p0, v1, v2}, Lewfz;-><init>(Lewgc;ILewix;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-interface {v2, v4, v1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lewgc;->e:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lewgc;->c:Lerfg;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    new-instance v1, Lewga;

    invoke-direct {v1, p0, v0}, Lewga;-><init>(Lewgc;Lerfg;)V

    iget-object v2, p0, Lewgc;->c:Lerfg;

    invoke-virtual {v2}, Lerfg;->nF()Lerrg;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lewix;

    invoke-interface {v3}, Lewix;->isDone()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, v0}, Lewgc;->f(Lerfg;)V

    goto :goto_3

    :cond_4
    sget-object v4, Lewhk;->a:Lewhk;

    invoke-interface {v3, v1, v4}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final i(ILewix;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p2}, Lewix;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lewgc;->c:Lerfg;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lewfs;->cancel(Z)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lewgc;->t(ILjava/util/concurrent/Future;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p0, v0}, Lewgc;->f(Lerfg;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v0}, Lewgc;->f(Lerfg;)V

    throw p1
.end method

.method public s(Lewgb;)V
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lewgc;->c:Lerfg;

    return-void
.end method
