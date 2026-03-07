.class public final synthetic Laoqs;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgc;


# instance fields
.field public final synthetic a:Laoqx;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Laoqx;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoqs;->a:Laoqx;

    iput-object p2, p0, Laoqs;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ldmgz;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Laoqs;->b:Ljava/util/List;

    iget-object p0, p0, Laoqs;->a:Laoqx;

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_0

    sget-object v1, Laoqx;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    invoke-virtual {p1}, Ldmgz;->i()Ljava/lang/Exception;

    move-result-object p1

    const-string v4, "fetching passkey facets failed"

    invoke-static {v1, v4, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Laoqx;->e:Lgri;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerfs;

    sget v4, Lerfs;->d:I

    sget-object v4, Lerok;->a:Lerfs;

    new-instance v5, Laont;

    invoke-direct {v5, v1, v4}, Laont;-><init>(Lerfs;Lerfs;)V

    new-instance v1, Laoog;

    sget-object v4, Laoof;->a:Laoof;

    invoke-direct {v1, v4, v5, v2}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {p1, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Laoqx;->h:Lggvy;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    sget-object v0, Lerok;->a:Lerfs;

    new-instance v1, Laont;

    invoke-direct {v1, p1, v0}, Laont;-><init>(Lerfs;Lerfs;)V

    invoke-virtual {p0, v1}, Lggvy;->d(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v1, p0, Laoqx;->e:Lgri;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    sget v4, Lerfs;->d:I

    sget-object v4, Lerok;->a:Lerfs;

    const-string v5, "of(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lerfs;

    :goto_0
    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lerfs;

    new-instance v6, Laont;

    invoke-direct {v6, v4, v5}, Laont;-><init>(Lerfs;Lerfs;)V

    new-instance v4, Laoog;

    sget-object v5, Laoof;->a:Laoof;

    invoke-direct {v4, v5, v6, v2}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v1, v4}, Lgrd;->l(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Laoqx;->h:Lggvy;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    new-instance v1, Laont;

    invoke-direct {v1, v0, p1}, Laont;-><init>(Lerfs;Lerfs;)V

    invoke-virtual {p0, v1}, Lggvy;->d(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    return-object v2
.end method
