.class final Ljby;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:I

.field final synthetic b:Ljcf;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Z

.field final synthetic f:F

.field final synthetic g:Ljcq;

.field final synthetic h:Liyr;

.field final synthetic i:F

.field final synthetic j:Ljcn;


# direct methods
.method public constructor <init>(Ljcf;IIZFLjcq;Liyr;FLjcn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Ljby;->b:Ljcf;

    iput p2, p0, Ljby;->c:I

    iput p3, p0, Ljby;->d:I

    iput-boolean p4, p0, Ljby;->e:Z

    iput p5, p0, Ljby;->f:F

    iput-object p6, p0, Ljby;->g:Ljcq;

    iput-object p7, p0, Ljby;->h:Liyr;

    iput p8, p0, Ljby;->i:F

    iput-object p9, p0, Ljby;->j:Ljcn;

    const p1, 0x1

    invoke-direct {p0, p1, p10}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p1

    check-cast v10, Lggdk;

    new-instance p1, Ljby;

    iget-object v1, p0, Ljby;->b:Ljcf;

    iget v2, p0, Ljby;->c:I

    iget v3, p0, Ljby;->d:I

    iget-boolean v4, p0, Ljby;->e:Z

    iget v5, p0, Ljby;->f:F

    iget-object v6, p0, Ljby;->g:Ljcq;

    iget-object v7, p0, Ljby;->h:Liyr;

    iget v8, p0, Ljby;->i:F

    iget-object v9, p0, Ljby;->j:Ljcn;

    move-object v0, p1

    invoke-direct/range {v0 .. v10}, Ljby;-><init>(Ljcf;IIZFLjcq;Liyr;FLjcn;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p1, p0}, Ljby;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Ljby;->a:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljby;->b:Ljcf;

    iget v1, p0, Ljby;->c:I

    invoke-virtual {p1, v1}, Ljcf;->k(I)V

    iget-object p1, p0, Ljby;->b:Ljcf;

    iget v1, p0, Ljby;->d:I

    iget-object p1, p1, Ljcf;->a:Ldor;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Ljby;->b:Ljcf;

    iget-boolean v1, p0, Ljby;->e:Z

    iget-object p1, p1, Ljcf;->b:Ldor;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Ljby;->b:Ljcf;

    iget v1, p0, Ljby;->f:F

    iget-object p1, p1, Ljcf;->d:Ldor;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Ljby;->b:Ljcf;

    iget-object v1, p0, Ljby;->g:Ljcq;

    iget-object p1, p1, Ljcf;->c:Ldor;

    invoke-interface {p1, v1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Ljby;->b:Ljcf;

    iget-object v1, p0, Ljby;->h:Liyr;

    invoke-virtual {p1, v1}, Ljcf;->j(Liyr;)V

    iget-object p1, p0, Ljby;->b:Ljcf;

    iget v1, p0, Ljby;->i:F

    invoke-virtual {p1, v1}, Ljcf;->m(F)V

    iget-object p1, p0, Ljby;->b:Ljcf;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object p1, p1, Ljcf;->e:Ldor;

    invoke-interface {p1, v1}, Ldor;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Ljby;->b:Ljcf;

    invoke-static {p1}, Ljcf;->p(Ljcf;)V

    iget-object p1, p0, Ljby;->h:Liyr;

    if-nez p1, :cond_1

    iget-object p0, p0, Ljby;->b:Ljcf;

    invoke-virtual {p0, v2}, Ljcf;->l(Z)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_1
    iget p1, p0, Ljby;->f:F

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ljby;->b:Ljcf;

    invoke-virtual {p1}, Ljcf;->b()F

    move-result v0

    invoke-virtual {p1, v0}, Ljcf;->m(F)V

    iget-object p1, p0, Ljby;->b:Ljcf;

    invoke-virtual {p1, v2}, Ljcf;->l(Z)V

    iget-object p1, p0, Ljby;->b:Ljcf;

    iget p0, p0, Ljby;->d:I

    invoke-virtual {p1, p0}, Ljcf;->k(I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_2
    iget-object p1, p0, Ljby;->b:Ljcf;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Ljcf;->l(Z)V

    :try_start_1
    iget-object p1, p0, Ljby;->j:Ljcn;

    invoke-virtual {p1}, Ljcn;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v1, :cond_3

    sget-object p1, Lggpe;->a:Lggpe;

    goto :goto_0

    :cond_3
    new-instance p1, Lggag;

    invoke-direct {p1}, Lggag;-><init>()V

    throw p1

    :cond_4
    sget-object p1, Lggdt;->a:Lggdt;

    :goto_0
    invoke-interface {p0}, Lggdk;->t()Lggds;

    move-result-object v3

    invoke-static {v3}, Lggot;->c(Lggds;)Lggoo;

    move-result-object v6

    new-instance v3, Ljbx;

    iget-object v5, p0, Ljby;->j:Ljcn;

    iget v7, p0, Ljby;->d:I

    iget v8, p0, Ljby;->c:I

    iget-object v9, p0, Ljby;->b:Ljcf;

    const/4 v10, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v10}, Ljbx;-><init>(Ljcn;Lggoo;IILjcf;Lggdk;)V

    iput v1, p0, Ljby;->a:I

    invoke-static {p1, v3, p0}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    invoke-interface {p0}, Lggdk;->t()Lggds;

    move-result-object p1

    invoke-static {p1}, Lggot;->f(Lggds;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Ljby;->b:Ljcf;

    invoke-virtual {p0, v2}, Ljcf;->l(Z)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :goto_2
    iget-object p0, p0, Ljby;->b:Ljcf;

    invoke-virtual {p0, v2}, Ljcf;->l(Z)V

    throw p1
.end method
