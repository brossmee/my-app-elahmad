.class final Laosd;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laosm;

.field final synthetic b:Laonn;

.field final synthetic c:Lgri;


# direct methods
.method public constructor <init>(Laosm;Laonn;Lgri;)V
    .locals 0

    iput-object p1, p0, Laosd;->a:Laosm;

    iput-object p2, p0, Laosd;->b:Laonn;

    iput-object p3, p0, Laosd;->c:Lgri;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Laosd;->a:Laosm;

    iget-object v0, p1, Laosm;->l:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoog;

    if-eqz v0, :cond_2

    iget-object v1, v0, Laoog;->b:Ljava/lang/Object;

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Laosd;->b:Laonn;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Laonn;

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Laonn;->a()Laonm;

    move-result-object v5

    const-string v6, ""

    invoke-virtual {v5, v6}, Laonm;->c(Ljava/lang/String;)V

    invoke-virtual {v5}, Laonm;->a()Laonn;

    move-result-object v5

    invoke-virtual {v3}, Laonn;->a()Laonm;

    move-result-object v3

    invoke-virtual {v3, v6}, Laonm;->c(Ljava/lang/String;)V

    invoke-virtual {v3}, Laonm;->a()Laonn;

    move-result-object v3

    invoke-static {v5, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v1

    iget-object v2, p1, Laosm;->k:Lgri;

    iget-object v3, v0, Laoog;->a:Laoof;

    iget-object v4, v0, Laoog;->c:Ljava/lang/Exception;

    new-instance v5, Laoog;

    invoke-direct {v5, v3, v1, v4}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v2, v5}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Laosm;->s:Lggvy;

    iget-object v2, v0, Laoog;->a:Laoof;

    iget-object v0, v0, Laoog;->c:Ljava/lang/Exception;

    new-instance v3, Laoog;

    invoke-direct {v3, v2, v1, v0}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {p1, v3}, Lggvy;->d(Ljava/lang/Object;)Z

    iget-object p0, p0, Laosd;->c:Lgri;

    new-instance p1, Laoog;

    sget-object v0, Laoof;->a:Laoof;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Delete was requested before data was available."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
