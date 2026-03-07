.class public final LJU0;
.super LLU0;


# virtual methods
.method public final r(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LjV0;

    invoke-interface {p1, p2}, LjV0;->zza(Ljava/lang/Object;)LEH;

    move-result-object p2

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string p1, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s"

    invoke-static {p1, v0}, LS60;->t0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final synthetic s(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LEH;

    invoke-virtual {p0, p1}, LXU0;->k(LEH;)V

    return-void
.end method
