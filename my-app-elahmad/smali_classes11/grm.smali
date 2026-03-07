.class public final Lgrm;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lgqi;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Lgfzy;
    .end annotation

    sget-object v0, Lgqh;->d:Lgqh;

    invoke-static {p0, v0, p1, p2}, Lgrm;->b(Lgqi;Lgqh;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lgqi;Lgqh;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 3
    .annotation runtime Lgfzy;
    .end annotation

    sget-object v0, Lggno;->a:Lggmq;

    sget-object v0, Lggzq;->a:Lggpc;

    invoke-virtual {v0}, Lggpc;->i()Lggpc;

    move-result-object v0

    new-instance v1, Lgrl;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lgrl;-><init>(Lgqi;Lgqh;Lggfn;Lggdk;)V

    invoke-static {v0, v1, p3}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
