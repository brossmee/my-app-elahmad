.class public final Lfmvr;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfmwu;)Lfmwr;
    .locals 7

    sget-object v0, Lfobs;->a:Lfobs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfobs;

    const/16 v3, 0x30

    iput v3, v2, Lfobs;->e:I

    iget v3, v2, Lfobs;->b:I

    or-int/lit16 v3, v3, 0x4000

    iput v3, v2, Lfobs;->b:I

    iget v2, p0, Lfmwu;->c:I

    and-int/lit8 v2, v2, 0x1

    const v3, 0x8000

    if-eqz v2, :cond_2

    iget-wide v4, p0, Lfmwu;->d:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfobs;

    iget v2, v1, Lfobs;->b:I

    or-int/2addr v2, v3

    iput v2, v1, Lfobs;->b:I

    iput-wide v4, v1, Lfobs;->f:J

    :cond_2
    iget v1, p0, Lfmwu;->c:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4

    iget v1, p0, Lfmwu;->g:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfobs;

    iget v4, v2, Lfobs;->c:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v2, Lfobs;->c:I

    iput v1, v2, Lfobs;->h:I

    :cond_4
    iget-object v1, p0, Lfmwu;->h:Lfnbf;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lfmwu;->h:Lfnbf;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfobs;

    iget-object v4, v2, Lfobs;->i:Lfnbf;

    invoke-interface {v4}, Lfnbf;->c()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v4}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v4

    iput-object v4, v2, Lfobs;->i:Lfnbf;

    :cond_6
    iget-object v2, v2, Lfobs;->i:Lfnbf;

    invoke-static {v1, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_7
    new-instance v1, Lfnbh;

    iget-object v2, p0, Lfmwu;->i:Lfnbf;

    sget-object v4, Lfmwu;->a:Lfnbg;

    invoke-direct {v1, v2, v4}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    new-instance v1, Lfnbh;

    iget-object v2, p0, Lfmwu;->i:Lfnbf;

    sget-object v4, Lfmwu;->a:Lfnbg;

    invoke-direct {v1, v2, v4}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfobs;

    iget-object v4, v2, Lfobs;->j:Lfnbf;

    invoke-interface {v4}, Lfnbf;->c()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {v4}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v4

    iput-object v4, v2, Lfobs;->j:Lfnbf;

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmug;

    iget-object v5, v2, Lfobs;->j:Lfnbf;

    invoke-virtual {v4}, Lfmug;->a()I

    move-result v4

    invoke-interface {v5, v4}, Lfnbf;->h(I)V

    goto :goto_0

    :cond_a
    iget v1, p0, Lfmwu;->c:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_c

    iget-boolean v1, p0, Lfmwu;->j:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfobs;

    iget v4, v2, Lfobs;->c:I

    const/high16 v5, 0x20000

    or-int/2addr v4, v5

    iput v4, v2, Lfobs;->c:I

    iput-boolean v1, v2, Lfobs;->m:Z

    :cond_c
    iget v1, p0, Lfmwu;->c:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_e

    iget-wide v1, p0, Lfmwu;->e:J

    iget-object v4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v4, v0, Lfnao;->b:Lfnav;

    check-cast v4, Lfobs;

    iget v5, v4, Lfobs;->b:I

    const/high16 v6, 0x10000

    or-int/2addr v5, v6

    iput v5, v4, Lfobs;->b:I

    iput-wide v1, v4, Lfobs;->g:J

    :cond_e
    iget v1, p0, Lfmwu;->c:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_10

    iget-object v1, p0, Lfmwu;->f:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfobs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lfobs;->b:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v2, Lfobs;->b:I

    iput-object v1, v2, Lfobs;->d:Ljava/lang/String;

    :cond_10
    iget v1, p0, Lfmwu;->c:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_12

    iget-boolean v1, p0, Lfmwu;->k:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_11
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfobs;

    iget v4, v2, Lfobs;->c:I

    or-int/2addr v3, v4

    iput v3, v2, Lfobs;->c:I

    iput-boolean v1, v2, Lfobs;->l:Z

    :cond_12
    iget v1, p0, Lfmwu;->c:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_14

    iget-boolean p0, p0, Lfmwu;->l:Z

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_13
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfobs;

    iget v2, v1, Lfobs;->c:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v1, Lfobs;->c:I

    iput-boolean p0, v1, Lfobs;->k:Z

    :cond_14
    sget-object p0, Lfmvk;->a:Lfmvk;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    sget-object v1, Lfobt;->a:Lfobt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_15
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfobt;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfobs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfobt;->c:Lfobs;

    iget v0, v2, Lfobt;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Lfobt;->b:I

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_16
    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Lfmvk;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfobt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lfmvk;->c:Lfobt;

    iget v1, v0, Lfmvk;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lfmvk;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmvk;

    sget-object v0, Lfmwr;->a:Lfmwr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    sget-object v1, Lfmvj;->b:Lfnau;

    invoke-virtual {v0, v1, p0}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmwr;

    return-object p0
.end method
