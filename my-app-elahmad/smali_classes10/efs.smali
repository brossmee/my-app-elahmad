.class public final Lefs;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lefd;Lefo;)V
    .locals 7

    iget-object v0, p1, Lefo;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p1, Lefo;->j:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lefq;

    instance-of v3, v2, Left;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    new-instance v3, Lefg;

    invoke-direct {v3}, Lefg;-><init>()V

    check-cast v2, Left;

    iget-object v5, v2, Left;->b:Ljava/util/List;

    iput-object v5, v3, Lefg;->c:Ljava/util/List;

    iput-boolean v4, v3, Lefg;->m:Z

    invoke-virtual {v3}, Lefm;->f()V

    iget v5, v2, Left;->c:I

    iget-object v6, v3, Lefg;->p:Lecb;

    invoke-interface {v6, v5}, Lecb;->l(I)V

    invoke-virtual {v3}, Lefm;->f()V

    iget-object v5, v2, Left;->a:Ljava/lang/String;

    invoke-virtual {v3}, Lefm;->f()V

    iget-object v5, v2, Left;->d:Leau;

    iput-object v5, v3, Lefg;->a:Leau;

    invoke-virtual {v3}, Lefm;->f()V

    iget v5, v2, Left;->e:F

    iput v5, v3, Lefg;->b:F

    invoke-virtual {v3}, Lefm;->f()V

    iget-object v5, v2, Left;->f:Leau;

    iput-object v5, v3, Lefg;->f:Leau;

    invoke-virtual {v3}, Lefm;->f()V

    iget v5, v2, Left;->g:F

    iput v5, v3, Lefg;->d:F

    invoke-virtual {v3}, Lefm;->f()V

    iget v5, v2, Left;->h:F

    iput v5, v3, Lefg;->e:F

    iput-boolean v4, v3, Lefg;->n:Z

    invoke-virtual {v3}, Lefm;->f()V

    iget v5, v2, Left;->i:I

    iput v5, v3, Lefg;->g:I

    iput-boolean v4, v3, Lefg;->n:Z

    invoke-virtual {v3}, Lefm;->f()V

    iget v5, v2, Left;->j:I

    iput v5, v3, Lefg;->h:I

    iput-boolean v4, v3, Lefg;->n:Z

    invoke-virtual {v3}, Lefm;->f()V

    iget v5, v2, Left;->k:F

    iput v5, v3, Lefg;->i:F

    iput-boolean v4, v3, Lefg;->n:Z

    invoke-virtual {v3}, Lefm;->f()V

    iget v5, v2, Left;->l:F

    iput v5, v3, Lefg;->j:F

    iput-boolean v4, v3, Lefg;->o:Z

    invoke-virtual {v3}, Lefm;->f()V

    iget v5, v2, Left;->m:F

    iput v5, v3, Lefg;->k:F

    iput-boolean v4, v3, Lefg;->o:Z

    invoke-virtual {v3}, Lefm;->f()V

    iget v2, v2, Left;->n:F

    iput v2, v3, Lefg;->l:F

    iput-boolean v4, v3, Lefg;->o:Z

    invoke-virtual {v3}, Lefm;->f()V

    invoke-virtual {p0, v1, v3}, Lefd;->c(ILefm;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lefo;

    if-eqz v3, :cond_1

    new-instance v3, Lefd;

    invoke-direct {v3}, Lefd;-><init>()V

    check-cast v2, Lefo;

    iget-object v5, v2, Lefo;->a:Ljava/lang/String;

    iput-object v5, v3, Lefd;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lefm;->f()V

    iget v5, v2, Lefo;->b:F

    iput v5, v3, Lefd;->g:F

    iput-boolean v4, v3, Lefd;->n:Z

    invoke-virtual {v3}, Lefm;->f()V

    iget v5, v2, Lefo;->e:F

    iput v5, v3, Lefd;->j:F

    iput-boolean v4, v3, Lefd;->n:Z

    invoke-virtual {v3}, Lefm;->f()V

    iget v5, v2, Lefo;->f:F

    iput v5, v3, Lefd;->k:F

    iput-boolean v4, v3, Lefd;->n:Z

    invoke-virtual {v3}, Lefm;->f()V

    iget v5, v2, Lefo;->g:F

    iput v5, v3, Lefd;->l:F

    iput-boolean v4, v3, Lefd;->n:Z

    invoke-virtual {v3}, Lefm;->f()V

    iget v5, v2, Lefo;->h:F

    iput v5, v3, Lefd;->m:F

    iput-boolean v4, v3, Lefd;->n:Z

    invoke-virtual {v3}, Lefm;->f()V

    iget v5, v2, Lefo;->c:F

    iput v5, v3, Lefd;->h:F

    iput-boolean v4, v3, Lefd;->n:Z

    invoke-virtual {v3}, Lefm;->f()V

    iget v5, v2, Lefo;->d:F

    iput v5, v3, Lefd;->i:F

    iput-boolean v4, v3, Lefd;->n:Z

    invoke-virtual {v3}, Lefm;->f()V

    iget-object v5, v2, Lefo;->i:Ljava/util/List;

    iput-object v5, v3, Lefd;->c:Ljava/util/List;

    iput-boolean v4, v3, Lefd;->d:Z

    invoke-virtual {v3}, Lefm;->f()V

    invoke-static {v3, v2}, Lefs;->a(Lefd;Lefo;)V

    invoke-virtual {p0, v1, v3}, Lefd;->c(ILefm;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static final b(Lefe;Ldmn;)Lefr;
    .locals 11

    sget-object v0, Lesk;->d:Ldpc;

    invoke-interface {p1, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfhh;

    iget v1, p0, Lefe;->l:I

    int-to-float v1, v1

    invoke-interface {v0}, Lfhh;->ed()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    invoke-interface {p1, v1, v2}, Ldmn;->D(J)Z

    move-result v1

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_0
    new-instance v1, Lefd;

    invoke-direct {v1}, Lefd;-><init>()V

    iget-object v2, p0, Lefe;->h:Lefo;

    invoke-static {v1, v2}, Lefs;->a(Lefd;Lefo;)V

    iget v2, p0, Lefe;->d:F

    iget v3, p0, Lefe;->e:F

    invoke-interface {v0, v2}, Lfhh;->eo(F)F

    move-result v2

    invoke-interface {v0, v3}, Lfhh;->eo(F)F

    move-result v0

    invoke-static {v2, v0}, Leaa;->a(FF)J

    move-result-wide v2

    iget v0, p0, Lefe;->f:F

    iget v4, p0, Lefe;->g:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v2, v3}, Ldzz;->c(J)F

    move-result v0

    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v2, v3}, Ldzz;->a(J)F

    move-result v4

    :cond_2
    invoke-static {v0, v4}, Leaa;->a(FF)J

    move-result-wide v4

    new-instance v0, Lefr;

    invoke-direct {v0, v1}, Lefr;-><init>(Lefd;)V

    iget-object v1, p0, Lefe;->c:Ljava/lang/String;

    iget-wide v6, p0, Lefe;->i:J

    iget v8, p0, Lefe;->j:I

    const-wide/16 v9, 0x10

    cmp-long v9, v6, v9

    if-eqz v9, :cond_3

    new-instance v9, Lear;

    invoke-direct {v9, v6, v7, v8}, Lear;-><init>(JI)V

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    iget-boolean p0, p0, Lefe;->k:Z

    iget-object v6, v0, Lefr;->a:Ldor;

    new-instance v7, Ldzz;

    invoke-direct {v7, v2, v3}, Ldzz;-><init>(J)V

    invoke-interface {v6, v7}, Ldor;->h(Ljava/lang/Object;)V

    iget-object v2, v0, Lefr;->b:Ldor;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v2, p0}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p0, v0, Lefr;->c:Lefn;

    iget-object p0, p0, Lefn;->e:Ldor;

    invoke-interface {p0, v9}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p0, v0, Lefr;->c:Lefn;

    iget-object p0, p0, Lefn;->f:Ldor;

    new-instance v2, Ldzz;

    invoke-direct {v2, v4, v5}, Ldzz;-><init>(J)V

    invoke-interface {p0, v2}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p0, v0, Lefr;->c:Lefn;

    iput-object v1, p0, Lefn;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ldmn;->z(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_4
    check-cast v2, Lefr;

    return-object v2
.end method
