.class public abstract Lm/djc;
.super Lm/dmu;


# instance fields
.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const-wide/16 v0, 0x0

    sget-object v2, Lm/dmx;->f:Lm/dmv;

    invoke-direct {p0, v0, v1, v2}, Lm/dmu;-><init>(JLm/dmv;)V

    iput p1, p0, Lm/djc;->e:I

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public abstract g()Ljava/lang/Object;
.end method

.method public i(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p1, Lm/dib;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lm/dib;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lm/dib;->b:Ljava/lang/Throwable;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public abstract j()Lm/deg;
.end method

.method public k(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-static {p1, p2}, Lm/ddb;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, p2

    :goto_1
    new-instance p2, Lm/div;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fatal exception in coroutines machinery for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lm/div;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lm/djc;->j()Lm/deg;

    move-result-object p1

    invoke-interface {p1}, Lm/deg;->d()Lm/deo;

    move-result-object p1

    invoke-static {p1, p2}, Lm/dio;->b(Lm/deo;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 8

    sget-boolean v0, Lm/diw;->a:Z

    :try_start_0
    invoke-virtual {p0}, Lm/djc;->j()Lm/deg;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>"

    invoke-static {v0, v1}, Lm/dgn;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lm/dld;

    iget-object v1, v0, Lm/dld;->b:Lm/deg;

    iget-object v0, v0, Lm/dld;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lm/deg;->d()Lm/deo;

    move-result-object v2

    invoke-static {v2, v0}, Lm/dml;->b(Lm/deo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lm/dml;->a:Lm/dme;

    if-eq v0, v3, :cond_0

    invoke-static {v1, v2}, Lm/dik;->b(Lm/deg;Lm/deo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-interface {v1}, Lm/deg;->d()Lm/deo;

    move-result-object v3

    invoke-virtual {p0}, Lm/djc;->g()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Lm/djc;->i(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    iget v7, p0, Lm/djc;->e:I

    invoke-static {v7}, Lm/djd;->b(I)Z

    move-result v7

    if-eqz v7, :cond_1

    sget-object v7, Lm/dju;->b:Lm/djt;

    invoke-interface {v3, v7}, Lm/deo;->get(Lm/dem;)Lm/del;

    move-result-object v3

    check-cast v3, Lm/dju;

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lm/dju;->n()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-interface {v3}, Lm/dju;->k()Ljava/util/concurrent/CancellationException;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Lm/djc;->k(Ljava/lang/Object;Ljava/lang/Throwable;)V

    sget-boolean v4, Lm/diw;->b:Z

    if-eqz v4, :cond_2

    invoke-static {v3, v1}, Lm/dmd;->a(Ljava/lang/Throwable;Lm/dez;)Ljava/lang/Throwable;

    move-result-object v3

    :cond_2
    invoke-static {v3}, Lm/ddf;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lm/deg;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_4

    invoke-static {v5}, Lm/ddf;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lm/deg;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v4}, Lm/djc;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v3}, Lm/deg;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {v2, v0}, Lm/dml;->c(Lm/deo;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {v2, v0}, Lm/dml;->c(Lm/deo;Ljava/lang/Object;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v6, v0

    :goto_2
    :try_start_3
    sget-object v0, Lm/ddi;->a:Lm/ddi;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lm/ddf;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lm/dde;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, Lm/djc;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void
.end method
