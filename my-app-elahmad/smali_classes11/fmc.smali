.class final Lfmc;
.super Lfmi;


# direct methods
.method public constructor <init>(Lflj;)V
    .locals 0

    invoke-direct {p0, p1}, Lfmi;-><init>(Lflj;)V

    return-void
.end method

.method private final g(Lflx;)V
    .locals 1

    iget-object v0, p0, Lfmc;->i:Lflx;

    iget-object v0, v0, Lflx;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lflx;->k:Ljava/util/List;

    iget-object p0, p0, Lfmc;->i:Lflx;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 7

    iget-object v0, p0, Lfmc;->d:Lflj;

    instance-of v1, v0, Lflf;

    if-eqz v1, :cond_10

    iget-object v1, p0, Lfmc;->i:Lflx;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lflx;->b:Z

    check-cast v0, Lflf;

    iget v3, v0, Lflf;->a:I

    iget-boolean v4, v0, Lflf;->b:Z

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v3, :cond_c

    if-eq v3, v2, :cond_8

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    const/4 v2, 0x3

    if-eq v3, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v2, 0x7

    iput v2, v1, Lflx;->l:I

    :goto_0
    iget v1, v0, Lflf;->aK:I

    if-ge v6, v1, :cond_3

    iget-object v1, v0, Lflf;->aJ:[Lflj;

    aget-object v1, v1, v6

    if-nez v4, :cond_1

    iget v2, v1, Lflj;->ai:I

    if-eq v2, v5, :cond_2

    :cond_1
    iget-object v1, v1, Lflj;->i:Lfmf;

    iget-object v1, v1, Lfmf;->j:Lflx;

    iget-object v2, v1, Lflx;->j:Ljava/util/List;

    iget-object v3, p0, Lfmc;->i:Lflx;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lfmc;->i:Lflx;

    iget-object v2, v2, Lflx;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lfmc;->d:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->i:Lflx;

    invoke-direct {p0, v0}, Lfmc;->g(Lflx;)V

    iget-object v0, p0, Lfmc;->d:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->j:Lflx;

    invoke-direct {p0, v0}, Lfmc;->g(Lflx;)V

    return-void

    :cond_4
    const/4 v2, 0x6

    iput v2, v1, Lflx;->l:I

    :goto_1
    iget v1, v0, Lflf;->aK:I

    if-ge v6, v1, :cond_7

    iget-object v1, v0, Lflf;->aJ:[Lflj;

    aget-object v1, v1, v6

    if-nez v4, :cond_5

    iget v2, v1, Lflj;->ai:I

    if-eq v2, v5, :cond_6

    :cond_5
    iget-object v1, v1, Lflj;->i:Lfmf;

    iget-object v1, v1, Lfmf;->i:Lflx;

    iget-object v2, v1, Lflx;->j:Ljava/util/List;

    iget-object v3, p0, Lfmc;->i:Lflx;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lfmc;->i:Lflx;

    iget-object v2, v2, Lflx;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lfmc;->d:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->i:Lflx;

    invoke-direct {p0, v0}, Lfmc;->g(Lflx;)V

    iget-object v0, p0, Lfmc;->d:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->j:Lflx;

    invoke-direct {p0, v0}, Lfmc;->g(Lflx;)V

    return-void

    :cond_8
    const/4 v2, 0x5

    iput v2, v1, Lflx;->l:I

    :goto_2
    iget v1, v0, Lflf;->aK:I

    if-ge v6, v1, :cond_b

    iget-object v1, v0, Lflf;->aJ:[Lflj;

    aget-object v1, v1, v6

    if-nez v4, :cond_9

    iget v2, v1, Lflj;->ai:I

    if-eq v2, v5, :cond_a

    :cond_9
    iget-object v1, v1, Lflj;->h:Lfmd;

    iget-object v1, v1, Lfmd;->j:Lflx;

    iget-object v2, v1, Lflx;->j:Ljava/util/List;

    iget-object v3, p0, Lfmc;->i:Lflx;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lfmc;->i:Lflx;

    iget-object v2, v2, Lflx;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lfmc;->d:Lflj;

    iget-object v0, v0, Lflj;->h:Lfmd;

    iget-object v0, v0, Lfmd;->i:Lflx;

    invoke-direct {p0, v0}, Lfmc;->g(Lflx;)V

    iget-object v0, p0, Lfmc;->d:Lflj;

    iget-object v0, v0, Lflj;->h:Lfmd;

    iget-object v0, v0, Lfmd;->j:Lflx;

    invoke-direct {p0, v0}, Lfmc;->g(Lflx;)V

    return-void

    :cond_c
    const/4 v2, 0x4

    iput v2, v1, Lflx;->l:I

    :goto_3
    iget v1, v0, Lflf;->aK:I

    if-ge v6, v1, :cond_f

    iget-object v1, v0, Lflf;->aJ:[Lflj;

    aget-object v1, v1, v6

    if-nez v4, :cond_d

    iget v2, v1, Lflj;->ai:I

    if-eq v2, v5, :cond_e

    :cond_d
    iget-object v1, v1, Lflj;->h:Lfmd;

    iget-object v1, v1, Lfmd;->i:Lflx;

    iget-object v2, v1, Lflx;->j:Ljava/util/List;

    iget-object v3, p0, Lfmc;->i:Lflx;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lfmc;->i:Lflx;

    iget-object v2, v2, Lflx;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_f
    iget-object v0, p0, Lfmc;->d:Lflj;

    iget-object v0, v0, Lflj;->h:Lfmd;

    iget-object v0, v0, Lfmd;->i:Lflx;

    invoke-direct {p0, v0}, Lfmc;->g(Lflx;)V

    iget-object v0, p0, Lfmc;->d:Lflj;

    iget-object v0, v0, Lflj;->h:Lfmd;

    iget-object v0, v0, Lfmd;->j:Lflx;

    invoke-direct {p0, v0}, Lfmc;->g(Lflx;)V

    :cond_10
    :goto_4
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lfmc;->d:Lflj;

    instance-of v1, v0, Lflf;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lflf;

    iget v1, v1, Lflf;->a:I

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfmc;->i:Lflx;

    iget p0, p0, Lflx;->f:I

    iput p0, v0, Lflj;->ab:I

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lfmc;->i:Lflx;

    iget p0, p0, Lflx;->f:I

    iput p0, v0, Lflj;->aa:I

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfmc;->e:Lfme;

    iget-object p0, p0, Lfmc;->i:Lflx;

    invoke-virtual {p0}, Lflx;->b()V

    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lfmc;->d:Lflj;

    check-cast v0, Lflf;

    iget v1, v0, Lflf;->a:I

    iget-object v2, p0, Lfmc;->i:Lflx;

    iget-object v2, v2, Lflx;->k:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    move v5, v4

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lflx;

    iget v6, v6, Lflx;->f:I

    if-eq v5, v4, :cond_1

    if-ge v6, v5, :cond_2

    :cond_1
    move v5, v6

    :cond_2
    if-ge v3, v6, :cond_0

    move v3, v6

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lfmc;->i:Lflx;

    iget v0, v0, Lflf;->c:I

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Lflx;->c(I)V

    return-void

    :cond_5
    :goto_1
    iget-object p0, p0, Lfmc;->i:Lflx;

    iget v0, v0, Lflf;->c:I

    add-int/2addr v5, v0

    invoke-virtual {p0, v5}, Lflx;->c(I)V

    return-void
.end method
