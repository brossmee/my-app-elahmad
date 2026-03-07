.class public final Lfmf;
.super Lfmi;


# instance fields
.field public final a:Lflx;

.field b:Lfly;


# direct methods
.method public constructor <init>(Lflj;)V
    .locals 2

    invoke-direct {p0, p1}, Lfmi;-><init>(Lflj;)V

    new-instance p1, Lflx;

    invoke-direct {p1, p0}, Lflx;-><init>(Lfmi;)V

    iput-object p1, p0, Lfmf;->a:Lflx;

    const/4 v0, 0x0

    iput-object v0, p0, Lfmf;->b:Lfly;

    iget-object v0, p0, Lfmf;->i:Lflx;

    const/4 v1, 0x6

    iput v1, v0, Lflx;->l:I

    iget-object v0, p0, Lfmf;->j:Lflx;

    const/4 v1, 0x7

    iput v1, v0, Lflx;->l:I

    const/16 v0, 0x8

    iput v0, p1, Lflx;->l:I

    const p1, 0x1

    iput p1, p0, Lfmf;->g:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    iget-object v0, p0, Lfmf;->d:Lflj;

    iget-boolean v1, v0, Lflj;->e:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lfmf;->f:Lfly;

    invoke-virtual {v0}, Lflj;->h()I

    move-result v0

    invoke-virtual {v1, v0}, Lflx;->c(I)V

    :cond_0
    iget-object v0, p0, Lfmf;->f:Lfly;

    iget-boolean v0, v0, Lfly;->i:Z

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-nez v0, :cond_4

    iget-object v0, p0, Lfmf;->d:Lflj;

    invoke-virtual {v0}, Lflj;->Q()I

    move-result v0

    iput v0, p0, Lfmi;->k:I

    iget-object v0, p0, Lfmf;->d:Lflj;

    iget-boolean v0, v0, Lflj;->G:Z

    if-eqz v0, :cond_1

    new-instance v0, Lfly;

    invoke-direct {v0, p0}, Lfly;-><init>(Lfmi;)V

    iput-object v0, p0, Lfmf;->b:Lfly;

    :cond_1
    iget v0, p0, Lfmi;->k:I

    if-eq v0, v3, :cond_5

    iget v0, p0, Lfmf;->k:I

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lfmf;->d:Lflj;

    iget-object v0, v0, Lflj;->V:Lflj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lflj;->Q()I

    move-result v4

    if-eq v4, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lflj;->h()I

    move-result v1

    iget-object v2, p0, Lfmf;->d:Lflj;

    iget-object v2, v2, Lflj;->L:Lfli;

    invoke-virtual {v2}, Lfli;->b()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lfmf;->d:Lflj;

    iget-object v2, v2, Lflj;->N:Lfli;

    invoke-virtual {v2}, Lfli;->b()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lfmf;->i:Lflx;

    iget-object v3, v0, Lflj;->i:Lfmf;

    iget-object v3, v3, Lfmf;->i:Lflx;

    iget-object v4, p0, Lfmf;->d:Lflj;

    iget-object v4, v4, Lflj;->L:Lfli;

    invoke-virtual {v4}, Lfli;->b()I

    move-result v4

    invoke-static {v2, v3, v4}, Lfmf;->j(Lflx;Lflx;I)V

    iget-object v2, p0, Lfmf;->j:Lflx;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->j:Lflx;

    iget-object v3, p0, Lfmf;->d:Lflj;

    iget-object v3, v3, Lflj;->N:Lfli;

    invoke-virtual {v3}, Lfli;->b()I

    move-result v3

    neg-int v3, v3

    invoke-static {v2, v0, v3}, Lfmf;->j(Lflx;Lflx;I)V

    iget-object p0, p0, Lfmf;->f:Lfly;

    invoke-virtual {p0, v1}, Lflx;->c(I)V

    return-void

    :cond_3
    :goto_0
    iget v0, p0, Lfmf;->k:I

    if-ne v0, v2, :cond_5

    iget-object v0, p0, Lfmf;->f:Lfly;

    iget-object v4, p0, Lfmf;->d:Lflj;

    invoke-virtual {v4}, Lflj;->h()I

    move-result v4

    invoke-virtual {v0, v4}, Lflx;->c(I)V

    goto :goto_1

    :cond_4
    iget v0, p0, Lfmf;->k:I

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lfmf;->d:Lflj;

    iget-object v0, v0, Lflj;->V:Lflj;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lflj;->Q()I

    move-result v4

    if-ne v4, v2, :cond_5

    iget-object v1, p0, Lfmf;->i:Lflx;

    iget-object v2, v0, Lflj;->i:Lfmf;

    iget-object v2, v2, Lfmf;->i:Lflx;

    iget-object v3, p0, Lfmf;->d:Lflj;

    iget-object v3, v3, Lflj;->L:Lfli;

    invoke-virtual {v3}, Lfli;->b()I

    move-result v3

    invoke-static {v1, v2, v3}, Lfmf;->j(Lflx;Lflx;I)V

    iget-object v1, p0, Lfmf;->j:Lflx;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->j:Lflx;

    iget-object p0, p0, Lfmf;->d:Lflj;

    iget-object p0, p0, Lflj;->N:Lfli;

    invoke-virtual {p0}, Lfli;->b()I

    move-result p0

    neg-int p0, p0

    invoke-static {v1, v0, p0}, Lfmf;->j(Lflx;Lflx;I)V

    return-void

    :cond_5
    :goto_1
    iget-object v0, p0, Lfmf;->f:Lfly;

    iget-boolean v4, v0, Lfly;->i:Z

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v4, :cond_e

    iget-object v4, p0, Lfmf;->d:Lflj;

    iget-boolean v7, v4, Lflj;->e:Z

    if-eqz v7, :cond_11

    iget-object v0, v4, Lflj;->S:[Lfli;

    aget-object v7, v0, v6

    iget-object v8, v7, Lfli;->e:Lfli;

    if-eqz v8, :cond_9

    aget-object v9, v0, v3

    iget-object v9, v9, Lfli;->e:Lfli;

    if-eqz v9, :cond_9

    invoke-virtual {v4}, Lflj;->L()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lfmf;->i:Lflx;

    iget-object v1, p0, Lfmf;->d:Lflj;

    iget-object v1, v1, Lflj;->S:[Lfli;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lfli;->b()I

    move-result v1

    iput v1, v0, Lflx;->e:I

    iget-object v0, p0, Lfmf;->j:Lflx;

    iget-object v1, p0, Lfmf;->d:Lflj;

    iget-object v1, v1, Lflj;->S:[Lfli;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lfli;->b()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Lflx;->e:I

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lfmf;->d:Lflj;

    iget-object v0, v0, Lflj;->S:[Lfli;

    aget-object v0, v0, v6

    invoke-static {v0}, Lfmf;->k(Lfli;)Lflx;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lfmf;->i:Lflx;

    iget-object v4, p0, Lfmf;->d:Lflj;

    iget-object v4, v4, Lflj;->S:[Lfli;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Lfli;->b()I

    move-result v4

    invoke-static {v1, v0, v4}, Lfmf;->j(Lflx;Lflx;I)V

    :cond_7
    iget-object v0, p0, Lfmf;->d:Lflj;

    iget-object v0, v0, Lflj;->S:[Lfli;

    aget-object v0, v0, v3

    invoke-static {v0}, Lfmf;->k(Lfli;)Lflx;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lfmf;->j:Lflx;

    iget-object v4, p0, Lfmf;->d:Lflj;

    iget-object v4, v4, Lflj;->S:[Lfli;

    aget-object v3, v4, v3

    invoke-virtual {v3}, Lfli;->b()I

    move-result v3

    neg-int v3, v3

    invoke-static {v1, v0, v3}, Lfmf;->j(Lflx;Lflx;I)V

    :cond_8
    iget-object v0, p0, Lfmf;->i:Lflx;

    iput-boolean v2, v0, Lflx;->b:Z

    iget-object v0, p0, Lfmf;->j:Lflx;

    iput-boolean v2, v0, Lflx;->b:Z

    :goto_2
    iget-object v0, p0, Lfmf;->d:Lflj;

    iget-boolean v1, v0, Lflj;->G:Z

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lfmf;->a:Lflx;

    iget-object p0, p0, Lfmf;->i:Lflx;

    iget v0, v0, Lflj;->ac:I

    invoke-static {v1, p0, v0}, Lfmf;->j(Lflx;Lflx;I)V

    return-void

    :cond_9
    if-eqz v8, :cond_a

    invoke-static {v7}, Lfmf;->k(Lfli;)Lflx;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lfmf;->i:Lflx;

    iget-object v2, p0, Lfmf;->d:Lflj;

    iget-object v2, v2, Lflj;->S:[Lfli;

    aget-object v2, v2, v6

    invoke-virtual {v2}, Lfli;->b()I

    move-result v2

    invoke-static {v1, v0, v2}, Lfmf;->j(Lflx;Lflx;I)V

    iget-object v0, p0, Lfmf;->j:Lflx;

    iget-object v1, p0, Lfmf;->i:Lflx;

    iget-object v2, p0, Lfmf;->f:Lfly;

    iget v2, v2, Lfly;->f:I

    invoke-static {v0, v1, v2}, Lfmf;->j(Lflx;Lflx;I)V

    iget-object v0, p0, Lfmf;->d:Lflj;

    iget-boolean v1, v0, Lflj;->G:Z

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lfmf;->a:Lflx;

    iget-object p0, p0, Lfmf;->i:Lflx;

    iget v0, v0, Lflj;->ac:I

    invoke-static {v1, p0, v0}, Lfmf;->j(Lflx;Lflx;I)V

    return-void

    :cond_a
    aget-object v2, v0, v3

    iget-object v6, v2, Lfli;->e:Lfli;

    if-eqz v6, :cond_c

    invoke-static {v2}, Lfmf;->k(Lfli;)Lflx;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, p0, Lfmf;->j:Lflx;

    iget-object v2, p0, Lfmf;->d:Lflj;

    iget-object v2, v2, Lflj;->S:[Lfli;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lfli;->b()I

    move-result v2

    neg-int v2, v2

    invoke-static {v1, v0, v2}, Lfmf;->j(Lflx;Lflx;I)V

    iget-object v0, p0, Lfmf;->i:Lflx;

    iget-object v1, p0, Lfmf;->j:Lflx;

    iget-object v2, p0, Lfmf;->f:Lfly;

    iget v2, v2, Lfly;->f:I

    neg-int v2, v2

    invoke-static {v0, v1, v2}, Lfmf;->j(Lflx;Lflx;I)V

    :cond_b
    iget-object v0, p0, Lfmf;->d:Lflj;

    iget-boolean v1, v0, Lflj;->G:Z

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lfmf;->a:Lflx;

    iget-object p0, p0, Lfmf;->i:Lflx;

    iget v0, v0, Lflj;->ac:I

    invoke-static {v1, p0, v0}, Lfmf;->j(Lflx;Lflx;I)V

    return-void

    :cond_c
    aget-object v0, v0, v1

    iget-object v1, v0, Lfli;->e:Lfli;

    if-eqz v1, :cond_d

    invoke-static {v0}, Lfmf;->k(Lfli;)Lflx;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v1, p0, Lfmf;->a:Lflx;

    invoke-static {v1, v0, v5}, Lfmf;->j(Lflx;Lflx;I)V

    iget-object v0, p0, Lfmf;->i:Lflx;

    iget-object v1, p0, Lfmf;->a:Lflx;

    iget-object v2, p0, Lfmf;->d:Lflj;

    iget v2, v2, Lflj;->ac:I

    neg-int v2, v2

    invoke-static {v0, v1, v2}, Lfmf;->j(Lflx;Lflx;I)V

    iget-object v0, p0, Lfmf;->j:Lflx;

    iget-object v1, p0, Lfmf;->i:Lflx;

    iget-object p0, p0, Lfmf;->f:Lfly;

    iget p0, p0, Lfly;->f:I

    invoke-static {v0, v1, p0}, Lfmf;->j(Lflx;Lflx;I)V

    return-void

    :cond_d
    instance-of v0, v4, Lflo;

    if-nez v0, :cond_1d

    iget-object v0, v4, Lflj;->V:Lflj;

    if-eqz v0, :cond_1d

    const/4 v0, 0x7

    invoke-virtual {v4, v0}, Lflj;->N(I)Lfli;

    move-result-object v0

    iget-object v0, v0, Lfli;->e:Lfli;

    if-nez v0, :cond_1d

    iget-object v0, p0, Lfmf;->d:Lflj;

    iget-object v1, v0, Lflj;->V:Lflj;

    iget-object v1, v1, Lflj;->i:Lfmf;

    iget-object v1, v1, Lfmf;->i:Lflx;

    iget-object v2, p0, Lfmf;->i:Lflx;

    invoke-virtual {v0}, Lflj;->l()I

    move-result v0

    invoke-static {v2, v1, v0}, Lfmf;->j(Lflx;Lflx;I)V

    iget-object v0, p0, Lfmf;->j:Lflx;

    iget-object v1, p0, Lfmf;->i:Lflx;

    iget-object v2, p0, Lfmf;->f:Lfly;

    iget v2, v2, Lfly;->f:I

    invoke-static {v0, v1, v2}, Lfmf;->j(Lflx;Lflx;I)V

    iget-object v0, p0, Lfmf;->d:Lflj;

    iget-boolean v1, v0, Lflj;->G:Z

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lfmf;->a:Lflx;

    iget-object p0, p0, Lfmf;->i:Lflx;

    iget v0, v0, Lflj;->ac:I

    invoke-static {v1, p0, v0}, Lfmf;->j(Lflx;Lflx;I)V

    return-void

    :cond_e
    iget v4, p0, Lfmf;->k:I

    if-ne v4, v3, :cond_11

    iget-object v4, p0, Lfmf;->d:Lflj;

    iget v7, v4, Lflj;->u:I

    if-eq v7, v6, :cond_10

    if-eq v7, v3, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {v4}, Lflj;->L()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lfmf;->d:Lflj;

    iget v4, v0, Lflj;->t:I

    if-eq v4, v3, :cond_12

    iget-object v0, v0, Lflj;->h:Lfmd;

    iget-object v0, v0, Lfmd;->f:Lfly;

    iget-object v4, p0, Lfmf;->f:Lfly;

    iget-object v4, v4, Lfly;->k:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lflx;->j:Ljava/util/List;

    iget-object v4, p0, Lfmf;->f:Lfly;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmf;->f:Lfly;

    iput-boolean v2, v0, Lfly;->b:Z

    iget-object v4, p0, Lfmf;->i:Lflx;

    iget-object v0, v0, Lfly;->j:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmf;->f:Lfly;

    iget-object v4, p0, Lfmf;->j:Lflx;

    iget-object v0, v0, Lfly;->j:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_10
    iget-object v4, v4, Lflj;->V:Lflj;

    if-eqz v4, :cond_12

    iget-object v4, v4, Lflj;->i:Lfmf;

    iget-object v4, v4, Lfmf;->f:Lfly;

    iget-object v0, v0, Lfly;->k:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Lflx;->j:Ljava/util/List;

    iget-object v4, p0, Lfmf;->f:Lfly;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmf;->f:Lfly;

    iput-boolean v2, v0, Lfly;->b:Z

    iget-object v4, p0, Lfmf;->i:Lflx;

    iget-object v0, v0, Lfly;->j:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmf;->f:Lfly;

    iget-object v4, p0, Lfmf;->j:Lflx;

    iget-object v0, v0, Lfly;->j:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    invoke-virtual {v0, p0}, Lflx;->a(Lflv;)V

    :cond_12
    :goto_3
    iget-object v0, p0, Lfmf;->d:Lflj;

    iget-object v4, v0, Lflj;->S:[Lfli;

    aget-object v7, v4, v6

    iget-object v8, v7, Lfli;->e:Lfli;

    if-eqz v8, :cond_16

    aget-object v9, v4, v3

    iget-object v9, v9, Lfli;->e:Lfli;

    if-eqz v9, :cond_16

    invoke-virtual {v0}, Lflj;->L()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lfmf;->i:Lflx;

    iget-object v1, p0, Lfmf;->d:Lflj;

    iget-object v1, v1, Lflj;->S:[Lfli;

    aget-object v1, v1, v6

    invoke-virtual {v1}, Lfli;->b()I

    move-result v1

    iput v1, v0, Lflx;->e:I

    iget-object v0, p0, Lfmf;->j:Lflx;

    iget-object v1, p0, Lfmf;->d:Lflj;

    iget-object v1, v1, Lflj;->S:[Lfli;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lfli;->b()I

    move-result v1

    neg-int v1, v1

    iput v1, v0, Lflx;->e:I

    goto :goto_4

    :cond_13
    iget-object v0, p0, Lfmf;->d:Lflj;

    iget-object v0, v0, Lflj;->S:[Lfli;

    aget-object v0, v0, v6

    invoke-static {v0}, Lfmf;->k(Lfli;)Lflx;

    move-result-object v0

    iget-object v4, p0, Lfmf;->d:Lflj;

    iget-object v4, v4, Lflj;->S:[Lfli;

    aget-object v3, v4, v3

    invoke-static {v3}, Lfmf;->k(Lfli;)Lflx;

    move-result-object v3

    if-eqz v0, :cond_14

    invoke-virtual {v0, p0}, Lflx;->a(Lflv;)V

    :cond_14
    if-eqz v3, :cond_15

    invoke-virtual {v3, p0}, Lflx;->a(Lflv;)V

    :cond_15
    iput v1, p0, Lfmf;->l:I

    :goto_4
    iget-object v0, p0, Lfmf;->d:Lflj;

    iget-boolean v0, v0, Lflj;->G:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lfmf;->a:Lflx;

    iget-object v1, p0, Lfmf;->i:Lflx;

    iget-object v3, p0, Lfmf;->b:Lfly;

    invoke-virtual {p0, v0, v1, v2, v3}, Lfmi;->i(Lflx;Lflx;ILfly;)V

    goto/16 :goto_5

    :cond_16
    const/4 v9, 0x0

    if-eqz v8, :cond_18

    invoke-static {v7}, Lfmf;->k(Lfli;)Lflx;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lfmf;->i:Lflx;

    iget-object v4, p0, Lfmf;->d:Lflj;

    iget-object v4, v4, Lflj;->S:[Lfli;

    aget-object v4, v4, v6

    invoke-virtual {v4}, Lfli;->b()I

    move-result v4

    invoke-static {v1, v0, v4}, Lfmf;->j(Lflx;Lflx;I)V

    iget-object v0, p0, Lfmf;->j:Lflx;

    iget-object v1, p0, Lfmf;->i:Lflx;

    iget-object v4, p0, Lfmf;->f:Lfly;

    invoke-virtual {p0, v0, v1, v2, v4}, Lfmi;->i(Lflx;Lflx;ILfly;)V

    iget-object v0, p0, Lfmf;->d:Lflj;

    iget-boolean v0, v0, Lflj;->G:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, Lfmf;->a:Lflx;

    iget-object v1, p0, Lfmf;->i:Lflx;

    iget-object v4, p0, Lfmf;->b:Lfly;

    invoke-virtual {p0, v0, v1, v2, v4}, Lfmi;->i(Lflx;Lflx;ILfly;)V

    :cond_17
    iget v0, p0, Lfmf;->k:I

    if-ne v0, v3, :cond_1c

    iget-object v0, p0, Lfmf;->d:Lflj;

    iget v1, v0, Lflj;->Y:F

    cmpl-float v1, v1, v9

    if-lez v1, :cond_1c

    iget-object v0, v0, Lflj;->h:Lfmd;

    iget v1, v0, Lfmd;->k:I

    if-ne v1, v3, :cond_1c

    iget-object v0, v0, Lfmd;->f:Lfly;

    iget-object v0, v0, Lfly;->j:Ljava/util/List;

    iget-object v1, p0, Lfmf;->f:Lfly;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmf;->f:Lfly;

    iget-object v0, v0, Lfly;->k:Ljava/util/List;

    iget-object v1, p0, Lfmf;->d:Lflj;

    iget-object v1, v1, Lflj;->h:Lfmd;

    iget-object v1, v1, Lfmd;->f:Lfly;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmf;->f:Lfly;

    iput-object p0, v0, Lfly;->a:Lflv;

    goto/16 :goto_5

    :cond_18
    aget-object v6, v4, v3

    iget-object v7, v6, Lfli;->e:Lfli;

    const/4 v8, -0x1

    if-eqz v7, :cond_19

    invoke-static {v6}, Lfmf;->k(Lfli;)Lflx;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lfmf;->j:Lflx;

    iget-object v4, p0, Lfmf;->d:Lflj;

    iget-object v4, v4, Lflj;->S:[Lfli;

    aget-object v3, v4, v3

    invoke-virtual {v3}, Lfli;->b()I

    move-result v3

    neg-int v3, v3

    invoke-static {v1, v0, v3}, Lfmf;->j(Lflx;Lflx;I)V

    iget-object v0, p0, Lfmf;->i:Lflx;

    iget-object v1, p0, Lfmf;->j:Lflx;

    iget-object v3, p0, Lfmf;->f:Lfly;

    invoke-virtual {p0, v0, v1, v8, v3}, Lfmi;->i(Lflx;Lflx;ILfly;)V

    iget-object v0, p0, Lfmf;->d:Lflj;

    iget-boolean v0, v0, Lflj;->G:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lfmf;->a:Lflx;

    iget-object v1, p0, Lfmf;->i:Lflx;

    iget-object v3, p0, Lfmf;->b:Lfly;

    invoke-virtual {p0, v0, v1, v2, v3}, Lfmi;->i(Lflx;Lflx;ILfly;)V

    goto/16 :goto_5

    :cond_19
    aget-object v1, v4, v1

    iget-object v4, v1, Lfli;->e:Lfli;

    if-eqz v4, :cond_1a

    invoke-static {v1}, Lfmf;->k(Lfli;)Lflx;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, p0, Lfmf;->a:Lflx;

    invoke-static {v1, v0, v5}, Lfmf;->j(Lflx;Lflx;I)V

    iget-object v0, p0, Lfmf;->i:Lflx;

    iget-object v1, p0, Lfmf;->a:Lflx;

    iget-object v3, p0, Lfmf;->b:Lfly;

    invoke-virtual {p0, v0, v1, v8, v3}, Lfmi;->i(Lflx;Lflx;ILfly;)V

    iget-object v0, p0, Lfmf;->j:Lflx;

    iget-object v1, p0, Lfmf;->i:Lflx;

    iget-object v3, p0, Lfmf;->f:Lfly;

    invoke-virtual {p0, v0, v1, v2, v3}, Lfmi;->i(Lflx;Lflx;ILfly;)V

    goto :goto_5

    :cond_1a
    instance-of v1, v0, Lflo;

    if-nez v1, :cond_1c

    iget-object v1, v0, Lflj;->V:Lflj;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lflj;->i:Lfmf;

    iget-object v1, v1, Lfmf;->i:Lflx;

    iget-object v4, p0, Lfmf;->i:Lflx;

    invoke-virtual {v0}, Lflj;->l()I

    move-result v0

    invoke-static {v4, v1, v0}, Lfmf;->j(Lflx;Lflx;I)V

    iget-object v0, p0, Lfmf;->j:Lflx;

    iget-object v1, p0, Lfmf;->i:Lflx;

    iget-object v4, p0, Lfmf;->f:Lfly;

    invoke-virtual {p0, v0, v1, v2, v4}, Lfmi;->i(Lflx;Lflx;ILfly;)V

    iget-object v0, p0, Lfmf;->d:Lflj;

    iget-boolean v0, v0, Lflj;->G:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lfmf;->a:Lflx;

    iget-object v1, p0, Lfmf;->i:Lflx;

    iget-object v4, p0, Lfmf;->b:Lfly;

    invoke-virtual {p0, v0, v1, v2, v4}, Lfmi;->i(Lflx;Lflx;ILfly;)V

    :cond_1b
    iget v0, p0, Lfmf;->k:I

    if-ne v0, v3, :cond_1c

    iget-object v0, p0, Lfmf;->d:Lflj;

    iget v1, v0, Lflj;->Y:F

    cmpl-float v1, v1, v9

    if-lez v1, :cond_1c

    iget-object v0, v0, Lflj;->h:Lfmd;

    iget v1, v0, Lfmd;->k:I

    if-ne v1, v3, :cond_1c

    iget-object v0, v0, Lfmd;->f:Lfly;

    iget-object v0, v0, Lfly;->j:Ljava/util/List;

    iget-object v1, p0, Lfmf;->f:Lfly;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmf;->f:Lfly;

    iget-object v0, v0, Lfly;->k:Ljava/util/List;

    iget-object v1, p0, Lfmf;->d:Lflj;

    iget-object v1, v1, Lflj;->h:Lfmd;

    iget-object v1, v1, Lfmd;->f:Lfly;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmf;->f:Lfly;

    iput-object p0, v0, Lfly;->a:Lflv;

    :cond_1c
    :goto_5
    iget-object v0, p0, Lfmf;->f:Lfly;

    iget-object v0, v0, Lfly;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1d

    iget-object p0, p0, Lfmf;->f:Lfly;

    iput-boolean v2, p0, Lfly;->c:Z

    :cond_1d
    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lfmf;->i:Lflx;

    iget-boolean v1, v0, Lflx;->i:Z

    if-eqz v1, :cond_0

    iget-object p0, p0, Lfmf;->d:Lflj;

    iget v0, v0, Lflx;->f:I

    iput v0, p0, Lflj;->ab:I

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfmf;->e:Lfme;

    iget-object v0, p0, Lfmf;->i:Lflx;

    invoke-virtual {v0}, Lflx;->b()V

    iget-object v0, p0, Lfmf;->j:Lflx;

    invoke-virtual {v0}, Lflx;->b()V

    iget-object v0, p0, Lfmf;->a:Lflx;

    invoke-virtual {v0}, Lflx;->b()V

    iget-object v0, p0, Lfmf;->f:Lfly;

    invoke-virtual {v0}, Lflx;->b()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfmf;->h:Z

    return-void
.end method

.method public final e()Z
    .locals 3

    iget v0, p0, Lfmi;->k:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lfmi;->d:Lflj;

    iget p0, p0, Lflj;->u:I

    if-nez p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    return v2
.end method

.method public final f()V
    .locals 9

    iget v0, p0, Lfmf;->l:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_f

    iget-object v1, p0, Lfmf;->f:Lfly;

    iget-boolean v3, v1, Lfly;->c:Z

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v3, :cond_4

    iget-boolean v3, v1, Lfly;->i:Z

    if-nez v3, :cond_4

    iget v3, p0, Lfmf;->k:I

    if-ne v3, v2, :cond_4

    iget-object v3, p0, Lfmf;->d:Lflj;

    iget v5, v3, Lflj;->u:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    if-eq v5, v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v5, v3, Lflj;->h:Lfmd;

    iget-object v5, v5, Lfmd;->f:Lfly;

    iget-boolean v6, v5, Lfly;->i:Z

    if-eqz v6, :cond_4

    iget v6, v3, Lflj;->Z:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    if-eqz v6, :cond_1

    iget v5, v5, Lfly;->f:I

    int-to-float v5, v5

    iget v3, v3, Lflj;->Y:F

    goto :goto_0

    :cond_1
    iget v5, v5, Lfly;->f:I

    int-to-float v5, v5

    iget v3, v3, Lflj;->Y:F

    mul-float/2addr v5, v3

    goto :goto_1

    :cond_2
    iget v5, v5, Lfly;->f:I

    int-to-float v5, v5

    iget v3, v3, Lflj;->Y:F

    :goto_0
    div-float/2addr v5, v3

    :goto_1
    add-float/2addr v5, v4

    float-to-int v3, v5

    invoke-virtual {v1, v3}, Lflx;->c(I)V

    goto :goto_2

    :cond_3
    iget-object v5, v3, Lflj;->V:Lflj;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lflj;->i:Lfmf;

    iget-object v5, v5, Lfmf;->f:Lfly;

    iget-boolean v6, v5, Lfly;->i:Z

    if-eqz v6, :cond_4

    iget v3, v3, Lflj;->B:F

    iget v5, v5, Lfly;->f:I

    int-to-float v5, v5

    mul-float/2addr v5, v3

    add-float/2addr v5, v4

    float-to-int v3, v5

    invoke-virtual {v1, v3}, Lflx;->c(I)V

    :cond_4
    :goto_2
    iget-object v1, p0, Lfmf;->i:Lflx;

    iget-boolean v3, v1, Lflx;->c:Z

    if-eqz v3, :cond_e

    iget-object v3, p0, Lfmf;->j:Lflx;

    iget-boolean v5, v3, Lflx;->c:Z

    if-nez v5, :cond_5

    goto/16 :goto_6

    :cond_5
    iget-boolean v1, v1, Lflx;->i:Z

    if-eqz v1, :cond_6

    iget-boolean v1, v3, Lflx;->i:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lfmf;->f:Lfly;

    iget-boolean v1, v1, Lfly;->i:Z

    if-nez v1, :cond_e

    :cond_6
    iget-object v1, p0, Lfmf;->f:Lfly;

    iget-boolean v1, v1, Lfly;->i:Z

    const/4 v3, 0x0

    if-nez v1, :cond_8

    iget v1, p0, Lfmf;->k:I

    if-ne v1, v2, :cond_8

    iget-object v1, p0, Lfmf;->d:Lflj;

    iget v5, v1, Lflj;->t:I

    if-nez v5, :cond_8

    invoke-virtual {v1}, Lflj;->L()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lfmf;->i:Lflx;

    iget-object v0, v0, Lflx;->k:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflx;

    iget-object v1, p0, Lfmf;->j:Lflx;

    iget-object v1, v1, Lflx;->k:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflx;

    iget v0, v0, Lflx;->f:I

    iget-object v2, p0, Lfmf;->i:Lflx;

    iget v3, v2, Lflx;->e:I

    add-int/2addr v0, v3

    iget v1, v1, Lflx;->f:I

    iget-object v3, p0, Lfmf;->j:Lflx;

    iget v3, v3, Lflx;->e:I

    add-int/2addr v1, v3

    invoke-virtual {v2, v0}, Lflx;->c(I)V

    iget-object v2, p0, Lfmf;->j:Lflx;

    invoke-virtual {v2, v1}, Lflx;->c(I)V

    iget-object p0, p0, Lfmf;->f:Lfly;

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Lflx;->c(I)V

    return-void

    :cond_8
    :goto_3
    iget-object v1, p0, Lfmf;->f:Lfly;

    iget-boolean v1, v1, Lfly;->i:Z

    if-nez v1, :cond_a

    iget v1, p0, Lfmf;->k:I

    if-ne v1, v2, :cond_a

    iget v1, p0, Lfmf;->c:I

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lfmf;->i:Lflx;

    iget-object v0, v0, Lflx;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lfmf;->j:Lflx;

    iget-object v0, v0, Lflx;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, p0, Lfmf;->i:Lflx;

    iget-object v0, v0, Lflx;->k:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflx;

    iget-object v1, p0, Lfmf;->j:Lflx;

    iget-object v1, v1, Lflx;->k:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflx;

    iget v0, v0, Lflx;->f:I

    iget-object v2, p0, Lfmf;->i:Lflx;

    iget v2, v2, Lflx;->e:I

    add-int/2addr v0, v2

    iget v1, v1, Lflx;->f:I

    iget-object v2, p0, Lfmf;->j:Lflx;

    iget v2, v2, Lflx;->e:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lfmf;->f:Lfly;

    sub-int/2addr v1, v0

    iget v0, v2, Lfly;->m:I

    if-ge v1, v0, :cond_9

    invoke-virtual {v2, v1}, Lflx;->c(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v2, v0}, Lflx;->c(I)V

    :cond_a
    :goto_4
    iget-object v0, p0, Lfmf;->f:Lfly;

    iget-boolean v0, v0, Lfly;->i:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lfmf;->i:Lflx;

    iget-object v0, v0, Lflx;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, p0, Lfmf;->j:Lflx;

    iget-object v0, v0, Lflx;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v0, p0, Lfmf;->i:Lflx;

    iget-object v0, v0, Lflx;->k:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflx;

    iget-object v1, p0, Lfmf;->j:Lflx;

    iget-object v1, v1, Lflx;->k:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lflx;

    iget v2, v0, Lflx;->f:I

    iget-object v3, p0, Lfmf;->i:Lflx;

    iget v5, v3, Lflx;->e:I

    add-int/2addr v5, v2

    iget v6, v1, Lflx;->f:I

    iget-object v7, p0, Lfmf;->j:Lflx;

    iget v7, v7, Lflx;->e:I

    add-int/2addr v7, v6

    iget-object v8, p0, Lfmf;->d:Lflj;

    iget v8, v8, Lflj;->ag:F

    if-ne v0, v1, :cond_b

    move v8, v4

    :cond_b
    if-eq v0, v1, :cond_c

    move v6, v7

    :cond_c
    if-ne v0, v1, :cond_d

    goto :goto_5

    :cond_d
    move v2, v5

    :goto_5
    iget-object v0, p0, Lfmf;->f:Lfly;

    sub-int/2addr v6, v2

    iget v0, v0, Lfly;->f:I

    sub-int/2addr v6, v0

    int-to-float v0, v2

    add-float/2addr v0, v4

    int-to-float v1, v6

    mul-float/2addr v1, v8

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Lflx;->c(I)V

    iget-object v0, p0, Lfmf;->j:Lflx;

    iget-object v1, p0, Lfmf;->i:Lflx;

    iget-object p0, p0, Lfmf;->f:Lfly;

    iget v1, v1, Lflx;->f:I

    iget p0, p0, Lfly;->f:I

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Lflx;->c(I)V

    :cond_e
    :goto_6
    return-void

    :cond_f
    iget-object v1, p0, Lfmf;->d:Lflj;

    iget-object v2, v1, Lflj;->L:Lfli;

    iget-object v1, v1, Lflj;->N:Lfli;

    invoke-virtual {p0, v2, v1, v0}, Lfmi;->m(Lfli;Lfli;I)V

    return-void

    :cond_10
    const/4 p0, 0x0

    throw p0
.end method

.method public final g()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lfmf;->h:Z

    iget-object v1, p0, Lfmf;->i:Lflx;

    invoke-virtual {v1}, Lflx;->b()V

    iget-object v1, p0, Lfmf;->i:Lflx;

    iput-boolean v0, v1, Lflx;->i:Z

    iget-object v1, p0, Lfmf;->j:Lflx;

    invoke-virtual {v1}, Lflx;->b()V

    iget-object v1, p0, Lfmf;->j:Lflx;

    iput-boolean v0, v1, Lflx;->i:Z

    iget-object v1, p0, Lfmf;->a:Lflx;

    invoke-virtual {v1}, Lflx;->b()V

    iget-object v1, p0, Lfmf;->a:Lflx;

    iput-boolean v0, v1, Lflx;->i:Z

    iget-object p0, p0, Lfmf;->f:Lfly;

    iput-boolean v0, p0, Lfly;->i:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lfmf;->d:Lflj;

    iget-object p0, p0, Lflj;->aj:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "VerticalRun "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
