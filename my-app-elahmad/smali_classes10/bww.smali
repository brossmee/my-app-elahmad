.class public final Lbww;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Lggdk;->t()Lggds;

    move-result-object v0

    sget-object v1, Lesz;->a:Lesz$a;

    invoke-interface {v0, v1}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object v0

    check-cast v0, Lesz;

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ldoj;->c(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Lbww$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lbww$1;-><init>(Lggfj;Lggdk;)V

    invoke-interface {v0}, Lesz;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
