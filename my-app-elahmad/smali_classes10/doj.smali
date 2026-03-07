.class public final Ldoj;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggds;)Ldoh;
    .locals 1

    sget-object v0, Ldoh;->e:Ldoh$a;

    invoke-interface {p0, v0}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object p0

    check-cast p0, Ldoh;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Lggdk;->t()Lggds;

    move-result-object v0

    invoke-static {v0}, Ldoj;->a(Lggds;)Ldoh;

    move-result-object v0

    new-instance v1, Ldoi;

    invoke-direct {v1, p0}, Ldoi;-><init>(Lggfj;)V

    invoke-interface {v0, v1, p1}, Ldoh;->a(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lggdk;->t()Lggds;

    move-result-object v0

    invoke-static {v0}, Ldoj;->a(Lggds;)Ldoh;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Ldoh;->a(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
