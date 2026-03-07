.class public final Lacxz;
.super Ljava/lang/Object;


# direct methods
.method public static a(Laazm;)Labqc;
    .locals 7

    new-instance v0, Labqc;

    invoke-direct {v0}, Labqc;-><init>()V

    iget-object v1, p0, Laazm;->j:Ljava/lang/String;

    iput-object v1, v0, Labqc;->a:Ljava/lang/String;

    iget-object v1, p0, Laazm;->p:Ljava/lang/String;

    iput-object v1, v0, Labqc;->b:Ljava/lang/String;

    iget v1, p0, Laazm;->s:I

    iput v1, v0, Labqc;->c:I

    iget-object v1, p0, Laazm;->m:Ljava/lang/String;

    iput-object v1, v0, Labqc;->d:Ljava/lang/String;

    iget-object v1, p0, Laazm;->x:Ljava/lang/String;

    iput-object v1, v0, Labqc;->e:Ljava/lang/String;

    iget-object v1, p0, Laazm;->aa:Ljava/lang/String;

    iget v1, p0, Laazm;->H:I

    iput v1, v0, Labqc;->h:I

    iget v1, p0, Laazm;->g:I

    iput v1, v0, Labqc;->f:I

    iget-object v1, p0, Laazm;->f:Lfnbo;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Labqc;->d([Ljava/lang/CharSequence;)V

    iget v1, p0, Laazm;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Labqc;->g:Ljava/lang/Object;

    iget-object v1, p0, Laazm;->d:Lfnbo;

    new-array v3, v2, [Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Labqc;->c([Ljava/lang/String;)V

    iget v1, p0, Laazm;->t:I

    iput v1, v0, Labqc;->j:I

    iget v1, p0, Laazm;->G:I

    iput v1, v0, Labqc;->k:I

    iget v1, p0, Laazm;->J:I

    iput v1, v0, Labqc;->m:I

    iget v1, p0, Laazm;->l:I

    iput v1, v0, Labqc;->l:I

    iget v1, p0, Laazm;->v:I

    iput v1, v0, Labqc;->n:I

    iget v1, p0, Laazm;->w:I

    iput v1, v0, Labqc;->o:I

    iget-boolean v1, p0, Laazm;->S:Z

    iput-boolean v1, v0, Labqc;->r:Z

    iget-boolean v1, p0, Laazm;->O:Z

    iput-boolean v1, v0, Labqc;->s:Z

    iget v1, p0, Laazm;->X:I

    iput v1, v0, Labqc;->p:I

    iget-object v1, p0, Laazm;->Y:Ljava/lang/String;

    iput-object v1, v0, Labqc;->q:Ljava/lang/String;

    iget-object v1, p0, Laazm;->Z:Ljava/lang/String;

    iget-object v1, p0, Laazm;->n:Laazj;

    if-nez v1, :cond_0

    sget-object v1, Laazj;->a:Laazj;

    :cond_0
    iget-object v1, v1, Laazj;->c:Ljava/lang/String;

    iget-object v3, p0, Laazm;->n:Laazj;

    if-nez v3, :cond_1

    sget-object v3, Laazj;->a:Laazj;

    :cond_1
    iget-object v3, v3, Laazj;->b:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Lerfs;->e(I)Lerfn;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laazi;

    iget-object v6, v5, Laazi;->b:Ljava/lang/String;

    iget-object v5, v5, Laazi;->c:Ljava/lang/String;

    invoke-static {v6, v5}, Labqd;->a(Ljava/lang/String;Ljava/lang/String;)Labqd;

    move-result-object v5

    invoke-virtual {v4, v5}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object v3

    new-instance v4, Labqe;

    invoke-direct {v4, v1, v3}, Labqe;-><init>(Ljava/lang/String;Lerfs;)V

    iput-object v4, v0, Labqc;->u:Labqe;

    iget-object v1, p0, Laazm;->I:Ljava/lang/String;

    iput-object v1, v0, Labqc;->t:Ljava/lang/String;

    iget-object v1, p0, Laazm;->i:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laazm;

    const/4 v4, 0x1

    new-array v4, v4, [Labqc;

    invoke-static {v3}, Lacxz;->a(Laazm;)Labqc;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-virtual {v0, v4}, Labqc;->b([Labqc;)V

    goto :goto_1

    :cond_3
    iget v1, p0, Laazm;->b:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_5

    iget-object p0, p0, Laazm;->W:Laazk;

    if-nez p0, :cond_4

    sget-object p0, Laazk;->a:Laazk;

    :cond_4
    iget p0, p0, Laazk;->b:I

    invoke-virtual {v0, p0}, Labqc;->e(I)V

    :cond_5
    return-object v0
.end method
