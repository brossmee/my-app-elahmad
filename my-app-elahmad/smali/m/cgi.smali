.class abstract Lm/cgi;
.super Lm/cgm;


# static fields
.field private static final c:Lm/chv;


# instance fields
.field public a:Lm/bwt;

.field private final g:Z

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/chv;

    const-class v1, Lm/cgi;

    invoke-direct {v0, v1}, Lm/chv;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lm/cgi;->c:Lm/chv;

    return-void
.end method

.method public constructor <init>(Lm/bwt;ZZ)V
    .locals 1

    invoke-virtual {p1}, Lm/bwt;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lm/cgm;-><init>(I)V

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    iput-object p1, p0, Lm/cgi;->a:Lm/bwt;

    iput-boolean p2, p0, Lm/cgi;->g:Z

    iput-boolean p3, p0, Lm/cgi;->h:Z

    return-void
.end method

.method private final t(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lm/cgi;->g:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lm/cga;->e(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lm/cgm;->seenExceptions:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm/cgm;->g(Ljava/util/Set;)V

    sget-object v1, Lm/cgm;->b:Lm/cgj;

    invoke-virtual {v1, p0, v0}, Lm/cgj;->b(Lm/cgm;Ljava/util/Set;)V

    iget-object v0, p0, Lm/cgm;->seenExceptions:Ljava/util/Set;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    :cond_0
    invoke-static {v0, p1}, Lm/cgi;->v(Ljava/util/Set;Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lm/cgi;->u(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    :goto_0
    instance-of v0, p1, Ljava/lang/Error;

    if-eqz v0, :cond_3

    invoke-static {p1}, Lm/cgi;->u(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method private static u(Ljava/lang/Throwable;)V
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

    sget-object v0, Lm/cgi;->c:Lm/chv;

    invoke-virtual {v0}, Lm/chv;->a()Ljava/util/logging/Logger;

    move-result-object v1

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "com.google.common.util.concurrent.AggregateFuture"

    const-string v4, "log"

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static v(Ljava/util/Set;Ljava/lang/Throwable;)Z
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
.method protected final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lm/cgi;->a:Lm/bwt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "futures="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lm/cgm;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected final b()V
    .locals 3

    iget-object v0, p0, Lm/cgi;->a:Lm/bwt;

    sget-object v1, Lm/cgh;->a:Lm/cgh;

    invoke-virtual {p0, v1}, Lm/cgi;->s(Lm/cgh;)V

    invoke-virtual {p0}, Lm/cga;->isCancelled()Z

    move-result v1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lm/cga;->p()Z

    move-result v1

    invoke-virtual {v0}, Lm/bwt;->e()Lm/bzh;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final g(Ljava/util/Set;)V
    .locals 1

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lm/cga;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm/cga;->l()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1, v0}, Lm/cgi;->v(Ljava/util/Set;Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public abstract h(ILjava/lang/Object;)V
.end method

.method public final i(ILjava/util/concurrent/Future;)V
    .locals 0

    :try_start_0
    invoke-static {p2}, Lm/cho;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lm/cgi;->h(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0, p1}, Lm/cgi;->t(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lm/cgi;->t(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(Lm/bwt;)V
    .locals 4

    sget-object v0, Lm/cgm;->b:Lm/cgj;

    invoke-virtual {v0, p0}, Lm/cgj;->a(Lm/cgm;)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Less than 0 remaining futures"

    invoke-static {v2, v3}, Lm/bua;->i(ZLjava/lang/Object;)V

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lm/bwt;->e()Lm/bzh;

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

    invoke-virtual {p0, v1, v0}, Lm/cgi;->i(ILjava/util/concurrent/Future;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lm/cgm;->seenExceptions:Ljava/util/Set;

    invoke-virtual {p0}, Lm/cgi;->q()V

    sget-object p1, Lm/cgh;->b:Lm/cgh;

    invoke-virtual {p0, p1}, Lm/cgi;->s(Lm/cgh;)V

    :cond_3
    return-void
.end method

.method public abstract q()V
.end method

.method final r()V
    .locals 5

    iget-object v0, p0, Lm/cgi;->a:Lm/bwt;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lm/cgi;->a:Lm/bwt;

    invoke-virtual {v0}, Lm/bwt;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lm/cgi;->q()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lm/cgi;->g:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/cgi;->a:Lm/bwt;

    invoke-virtual {v0}, Lm/bwt;->e()Lm/bzh;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/chw;

    add-int/lit8 v3, v1, 0x1

    new-instance v4, Lm/cgf;

    invoke-direct {v4, p0, v2, v1}, Lm/cgf;-><init>(Lm/cgi;Lm/chw;I)V

    sget-object v1, Lm/cgw;->a:Lm/cgw;

    invoke-interface {v2, v4, v1}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move v1, v3

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lm/cgi;->h:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lm/cgi;->a:Lm/bwt;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    new-instance v1, Lm/cgg;

    invoke-direct {v1, p0, v0}, Lm/cgg;-><init>(Lm/cgi;Lm/bwt;)V

    iget-object v0, p0, Lm/cgi;->a:Lm/bwt;

    invoke-virtual {v0}, Lm/bwt;->e()Lm/bzh;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/chw;

    sget-object v3, Lm/cgw;->a:Lm/cgw;

    invoke-interface {v2, v1, v3}, Lm/chw;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :cond_3
    return-void
.end method

.method public s(Lm/cgh;)V
    .locals 0

    invoke-static {p1}, Lm/bua;->k(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lm/cgi;->a:Lm/bwt;

    return-void
.end method
