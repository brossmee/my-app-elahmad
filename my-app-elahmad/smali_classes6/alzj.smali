.class public final Lalzj;
.super Ljava/lang/Object;


# direct methods
.method public static final a()V
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    return-void
.end method

.method public static final b()Z
    .locals 4

    sget-object v0, Lfxii;->a:Lfxii;

    invoke-virtual {v0}, Lfxii;->b()Lfxij;

    move-result-object v0

    invoke-interface {v0}, Lfxij;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lfxii;->a:Lfxii;

    invoke-virtual {v0}, Lfxii;->b()Lfxij;

    move-result-object v0

    invoke-interface {v0}, Lfxij;->b()Lamxu;

    move-result-object v0

    new-instance v2, Lfnbh;

    iget-object v0, v0, Lamxu;->c:Lfnbf;

    sget-object v3, Lamxu;->a:Lfnbg;

    invoke-direct {v2, v0, v3}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lamwm;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbonu;->a(Ljava/lang/String;)Lamxs;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    return v1
.end method
