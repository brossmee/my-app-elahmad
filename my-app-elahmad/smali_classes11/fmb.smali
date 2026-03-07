.class public final Lfmb;
.super Lfmi;


# direct methods
.method public constructor <init>(Lflj;)V
    .locals 1

    invoke-direct {p0, p1}, Lfmi;-><init>(Lflj;)V

    iget-object v0, p1, Lflj;->h:Lfmd;

    invoke-virtual {v0}, Lfmd;->d()V

    iget-object v0, p1, Lflj;->i:Lfmf;

    invoke-virtual {v0}, Lfmf;->d()V

    check-cast p1, Lfln;

    iget p1, p1, Lfln;->as:I

    iput p1, p0, Lfmb;->g:I

    return-void
.end method

.method private final g(Lflx;)V
    .locals 1

    iget-object v0, p0, Lfmb;->i:Lflx;

    iget-object v0, v0, Lflx;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lflx;->k:Ljava/util/List;

    iget-object p0, p0, Lfmb;->i:Lflx;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, Lfmb;->d:Lflj;

    move-object v1, v0

    check-cast v1, Lfln;

    iget v2, v1, Lfln;->b:I

    iget v3, v1, Lfln;->c:I

    iget v4, v1, Lfln;->a:F

    iget v1, v1, Lfln;->as:I

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_2

    if-eq v2, v4, :cond_0

    iget-object v1, p0, Lfmb;->i:Lflx;

    iget-object v1, v1, Lflx;->k:Ljava/util/List;

    iget-object v0, v0, Lflj;->V:Lflj;

    iget-object v0, v0, Lflj;->h:Lfmd;

    iget-object v0, v0, Lfmd;->i:Lflx;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmb;->d:Lflj;

    iget-object v0, v0, Lflj;->V:Lflj;

    iget-object v0, v0, Lflj;->h:Lfmd;

    iget-object v0, v0, Lfmd;->i:Lflx;

    iget-object v0, v0, Lflx;->j:Ljava/util/List;

    iget-object v1, p0, Lfmb;->i:Lflx;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmb;->i:Lflx;

    iput v2, v0, Lflx;->e:I

    goto :goto_0

    :cond_0
    if-eq v3, v4, :cond_1

    iget-object v1, p0, Lfmb;->i:Lflx;

    iget-object v1, v1, Lflx;->k:Ljava/util/List;

    iget-object v0, v0, Lflj;->V:Lflj;

    iget-object v0, v0, Lflj;->h:Lfmd;

    iget-object v0, v0, Lfmd;->j:Lflx;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmb;->d:Lflj;

    iget-object v0, v0, Lflj;->V:Lflj;

    iget-object v0, v0, Lflj;->h:Lfmd;

    iget-object v0, v0, Lfmd;->j:Lflx;

    iget-object v0, v0, Lflx;->j:Ljava/util/List;

    iget-object v1, p0, Lfmb;->i:Lflx;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmb;->i:Lflx;

    neg-int v1, v3

    iput v1, v0, Lflx;->e:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lfmb;->i:Lflx;

    iput-boolean v5, v1, Lflx;->b:Z

    iget-object v1, v1, Lflx;->k:Ljava/util/List;

    iget-object v0, v0, Lflj;->V:Lflj;

    iget-object v0, v0, Lflj;->h:Lfmd;

    iget-object v0, v0, Lfmd;->j:Lflx;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmb;->d:Lflj;

    iget-object v0, v0, Lflj;->V:Lflj;

    iget-object v0, v0, Lflj;->h:Lfmd;

    iget-object v0, v0, Lfmd;->j:Lflx;

    iget-object v0, v0, Lflx;->j:Ljava/util/List;

    iget-object v1, p0, Lfmb;->i:Lflx;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lfmb;->d:Lflj;

    iget-object v0, v0, Lflj;->h:Lfmd;

    iget-object v0, v0, Lfmd;->i:Lflx;

    invoke-direct {p0, v0}, Lfmb;->g(Lflx;)V

    iget-object v0, p0, Lfmb;->d:Lflj;

    iget-object v0, v0, Lflj;->h:Lfmd;

    iget-object v0, v0, Lfmd;->j:Lflx;

    invoke-direct {p0, v0}, Lfmb;->g(Lflx;)V

    return-void

    :cond_2
    if-eq v2, v4, :cond_3

    iget-object v1, p0, Lfmb;->i:Lflx;

    iget-object v1, v1, Lflx;->k:Ljava/util/List;

    iget-object v0, v0, Lflj;->V:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->i:Lflx;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmb;->d:Lflj;

    iget-object v0, v0, Lflj;->V:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->i:Lflx;

    iget-object v0, v0, Lflx;->j:Ljava/util/List;

    iget-object v1, p0, Lfmb;->i:Lflx;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmb;->i:Lflx;

    iput v2, v0, Lflx;->e:I

    goto :goto_1

    :cond_3
    if-eq v3, v4, :cond_4

    iget-object v1, p0, Lfmb;->i:Lflx;

    iget-object v1, v1, Lflx;->k:Ljava/util/List;

    iget-object v0, v0, Lflj;->V:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->j:Lflx;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmb;->d:Lflj;

    iget-object v0, v0, Lflj;->V:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->j:Lflx;

    iget-object v0, v0, Lflx;->j:Ljava/util/List;

    iget-object v1, p0, Lfmb;->i:Lflx;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmb;->i:Lflx;

    neg-int v1, v3

    iput v1, v0, Lflx;->e:I

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lfmb;->i:Lflx;

    iput-boolean v5, v1, Lflx;->b:Z

    iget-object v1, v1, Lflx;->k:Ljava/util/List;

    iget-object v0, v0, Lflj;->V:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->j:Lflx;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfmb;->d:Lflj;

    iget-object v0, v0, Lflj;->V:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->j:Lflx;

    iget-object v0, v0, Lflx;->j:Ljava/util/List;

    iget-object v1, p0, Lfmb;->i:Lflx;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lfmb;->d:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->i:Lflx;

    invoke-direct {p0, v0}, Lfmb;->g(Lflx;)V

    iget-object v0, p0, Lfmb;->d:Lflj;

    iget-object v0, v0, Lflj;->i:Lfmf;

    iget-object v0, v0, Lfmf;->j:Lflx;

    invoke-direct {p0, v0}, Lfmb;->g(Lflx;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lfmb;->d:Lflj;

    move-object v1, v0

    check-cast v1, Lfln;

    iget v1, v1, Lfln;->as:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lfmb;->i:Lflx;

    iget p0, p0, Lflx;->f:I

    iput p0, v0, Lflj;->aa:I

    return-void

    :cond_0
    iget-object p0, p0, Lfmb;->i:Lflx;

    iget p0, p0, Lflx;->f:I

    iput p0, v0, Lflj;->ab:I

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Lfmb;->i:Lflx;

    invoke-virtual {p0}, Lflx;->b()V

    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Lfmb;->i:Lflx;

    iget-boolean v1, v0, Lflx;->c:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lflx;->i:Z

    if-nez v1, :cond_1

    iget-object v0, v0, Lflx;->k:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflx;

    iget-object v1, p0, Lfmb;->d:Lflj;

    check-cast v1, Lfln;

    iget v0, v0, Lflx;->f:I

    int-to-float v0, v0

    iget v1, v1, Lfln;->a:F

    mul-float/2addr v0, v1

    iget-object p0, p0, Lfmb;->i:Lflx;

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lflx;->c(I)V

    :cond_1
    :goto_0
    return-void
.end method
