.class public final synthetic Laosa;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgn;


# instance fields
.field public final synthetic a:Laosm;

.field public final synthetic b:Lfmbf;

.field public final synthetic c:Lgri;


# direct methods
.method public synthetic constructor <init>(Laosm;Lfmbf;Lgri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laosa;->a:Laosm;

    iput-object p2, p0, Laosa;->b:Lfmbf;

    iput-object p3, p0, Laosa;->c:Lgri;

    return-void
.end method


# virtual methods
.method public final hp(Ldmgz;)V
    .locals 5

    iget-object v0, p0, Laosa;->b:Lfmbf;

    const-string v1, "$proto"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ldmgz;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lerfs;

    goto :goto_0

    :cond_0
    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    :goto_0
    iget-object v1, p0, Laosa;->a:Laosm;

    invoke-static {p1}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Laosm;->l:Lgrd;

    invoke-virtual {v2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Laosa;->c:Lgri;

    iget-object v2, v1, Laosm;->l:Lgrd;

    invoke-virtual {v2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v2, Laoog;

    iget-object v2, v2, Laoog;->b:Ljava/lang/Object;

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v1, Laosm;->n:Ljava/util/Comparator;

    invoke-static {v2, v3}, Lggbt;->A(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/SortedSet;

    move-result-object v2

    invoke-static {v0, p1}, Laosm;->j(Lfmbf;Lerfs;)Laonn;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/SortedSet;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iget-object v0, v1, Laosm;->k:Lgri;

    iget-object v2, v1, Laosm;->l:Lgrd;

    invoke-virtual {v2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v2, Laoog;

    iget-object v2, v2, Laoog;->a:Laoof;

    iget-object v3, v1, Laosm;->l:Lgrd;

    invoke-virtual {v3}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v3, Laoog;

    iget-object v3, v3, Laoog;->c:Ljava/lang/Exception;

    new-instance v4, Laoog;

    invoke-direct {v4, v2, p1, v3}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v0, v4}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, v1, Laosm;->s:Lggvy;

    iget-object v2, v1, Laosm;->l:Lgrd;

    invoke-virtual {v2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v2, Laoog;

    iget-object v2, v2, Laoog;->a:Laoof;

    iget-object v1, v1, Laosm;->l:Lgrd;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v1, Laoog;

    iget-object v1, v1, Laoog;->c:Ljava/lang/Exception;

    new-instance v3, Laoog;

    invoke-direct {v3, v2, p1, v1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v0, v3}, Lggvy;->d(Ljava/lang/Object;)Z

    new-instance p1, Laoog;

    sget-object v0, Laoof;->a:Laoof;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, v1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
