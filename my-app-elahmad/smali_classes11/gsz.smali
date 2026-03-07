.class public final Lgsz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lgrd;)Lgrd;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgggq;

    invoke-direct {v0}, Lgggq;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgggq;->a:Z

    invoke-virtual {p0}, Lgrd;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lgggq;->a:Z

    new-instance v1, Lgrh;

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2}, Lgrh;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lgrh;

    invoke-direct {v1}, Lgrh;-><init>()V

    :goto_0
    new-instance v2, Lgsu;

    invoke-direct {v2, v1, v0}, Lgsu;-><init>(Lgrh;Lgggq;)V

    new-instance v0, Lgsw;

    invoke-direct {v0, v2}, Lgsw;-><init>(Lggfj;)V

    invoke-virtual {v1, p0, v0}, Lgrh;->o(Lgrd;Lgrj;)V

    return-object v1
.end method

.method public static final b(Lgrd;Lggfj;)Lgrd;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgrd;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgrh;

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1}, Lgrh;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lgrh;

    invoke-direct {v0}, Lgrh;-><init>()V

    :goto_0
    new-instance v1, Lgsv;

    invoke-direct {v1, v0, p1}, Lgsv;-><init>(Lgrh;Lggfj;)V

    new-instance p1, Lgsw;

    invoke-direct {p1, v1}, Lgsw;-><init>(Lggfj;)V

    invoke-virtual {v0, p0, p1}, Lgrh;->o(Lgrd;Lgrj;)V

    return-object v0
.end method

.method public static final c(Lgrd;Lggfj;)Lgrd;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgggu;

    invoke-direct {v0}, Lgggu;-><init>()V

    invoke-virtual {p0}, Lgrd;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgrd;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgrd;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lgrh;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v2, v1}, Lgrh;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lgrh;

    invoke-direct {v2}, Lgrh;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v2, Lgrh;

    invoke-direct {v2}, Lgrh;-><init>()V

    :goto_0
    new-instance v1, Lgsy;

    invoke-direct {v1, p1, v0, v2}, Lgsy;-><init>(Lggfj;Lgggu;Lgrh;)V

    new-instance p1, Lgsw;

    invoke-direct {p1, v1}, Lgsw;-><init>(Lggfj;)V

    invoke-virtual {v2, p0, p1}, Lgrh;->o(Lgrd;Lgrj;)V

    return-object v2
.end method
