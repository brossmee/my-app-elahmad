.class public final Lgry;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lgqi;Lgqh;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lgqh;->b:Lgqh;

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Lgqi;->a()Lgqh;

    move-result-object v0

    sget-object v1, Lgqh;->a:Lgqh;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lgrx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lgrx;-><init>(Lgqi;Lgqh;Lggfn;Lggdk;)V

    invoke-static {v0, p3}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lgqt;Lgqh;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Lgry;->a(Lgqi;Lgqh;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
