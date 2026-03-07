.class public final Lm/djd;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lm/djc;Lm/deg;Z)V
    .locals 3

    move-object v0, p0

    check-cast v0, Lm/dhv;

    invoke-virtual {v0}, Lm/dhv;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm/djc;->i(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lm/ddf;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lm/djc;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_2

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lm/dgn;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lm/dld;

    iget-object p2, p1, Lm/dld;->b:Lm/deg;

    iget-object v0, p1, Lm/dld;->d:Ljava/lang/Object;

    invoke-interface {p2}, Lm/deg;->d()Lm/deo;

    move-result-object v1

    invoke-static {v1, v0}, Lm/dml;->b(Lm/deo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lm/dml;->a:Lm/dme;

    if-eq v0, v2, :cond_1

    invoke-static {p2, v1}, Lm/dik;->b(Lm/deg;Lm/deo;)V

    :cond_1
    :try_start_0
    iget-object p1, p1, Lm/dld;->b:Lm/deg;

    invoke-interface {p1, p0}, Lm/deg;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, Lm/dml;->c(Lm/deo;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v1, v0}, Lm/dml;->c(Lm/deo;Ljava/lang/Object;)V

    throw p0

    :cond_2
    invoke-interface {p1, p0}, Lm/deg;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(I)Z
    .locals 1

    const v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method
