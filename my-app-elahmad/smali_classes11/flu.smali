.class public final Lflu;
.super Lfmi;


# instance fields
.field a:Ljava/util/ArrayList;

.field private b:I


# direct methods
.method public constructor <init>(Lflj;I)V
    .locals 5

    invoke-direct {p0, p1}, Lfmi;-><init>(Lflj;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lflu;->a:Ljava/util/ArrayList;

    iput p2, p0, Lflu;->g:I

    iget-object p1, p0, Lflu;->d:Lflj;

    invoke-virtual {p1, p2}, Lflj;->n(I)Lflj;

    move-result-object p2

    :goto_0
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    if-eqz p1, :cond_0

    iget p2, p0, Lflu;->g:I

    invoke-virtual {p1, p2}, Lflj;->n(I)Lflj;

    move-result-object p2

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lflu;->d:Lflj;

    iget-object p1, p0, Lflu;->a:Ljava/util/ArrayList;

    iget v0, p0, Lflu;->g:I

    invoke-virtual {p2, v0}, Lflj;->o(I)Lfmi;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lflu;->g:I

    invoke-virtual {p2, p1}, Lflj;->m(I)Lflj;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_1

    iget-object p2, p0, Lflu;->a:Ljava/util/ArrayList;

    iget v0, p0, Lflu;->g:I

    invoke-virtual {p1, v0}, Lflj;->o(I)Lfmi;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p2, p0, Lflu;->g:I

    invoke-virtual {p1, p2}, Lflj;->m(I)Lflj;

    move-result-object p1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lflu;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x1

    if-ge v0, p2, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmi;

    iget v3, p0, Lflu;->g:I

    if-nez v3, :cond_2

    iget-object v1, v2, Lfmi;->d:Lflj;

    iput-object p0, v1, Lflj;->f:Lflu;

    goto :goto_3

    :cond_2
    if-ne v3, v1, :cond_3

    iget-object v1, v2, Lfmi;->d:Lflj;

    iput-object p0, v1, Lflj;->g:Lflu;

    :cond_3
    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    iget p1, p0, Lflu;->g:I

    if-nez p1, :cond_5

    iget-object p1, p0, Lflu;->d:Lflj;

    iget-object p1, p1, Lflj;->V:Lflj;

    check-cast p1, Lflk;

    iget-boolean p1, p1, Lflk;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v1, :cond_5

    iget-object p1, p0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmi;

    iget-object p1, p1, Lfmi;->d:Lflj;

    iput-object p1, p0, Lflu;->d:Lflj;

    :cond_5
    iget p1, p0, Lflu;->g:I

    if-nez p1, :cond_6

    iget-object p1, p0, Lflu;->d:Lflj;

    iget p1, p1, Lflj;->ak:I

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lflu;->d:Lflj;

    iget p1, p1, Lflj;->al:I

    :goto_4
    iput p1, p0, Lflu;->b:I

    return-void
.end method

.method private final g()Lflj;
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmi;

    iget-object v1, v1, Lfmi;->d:Lflj;

    iget v2, v1, Lflj;->ai:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final n()Lflj;
    .locals 4

    iget-object v0, p0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1

    iget-object v1, p0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmi;

    iget-object v1, v1, Lfmi;->d:Lflj;

    iget v2, v1, Lflj;->ai:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_0

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 7

    iget-object v0, p0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v4, p0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmi;

    iget-object v5, v4, Lfmi;->i:Lflx;

    iget v5, v5, Lflx;->e:I

    int-to-long v5, v5

    add-long/2addr v2, v5

    invoke-virtual {v4}, Lfmi;->a()J

    move-result-wide v5

    add-long/2addr v2, v5

    iget-object v4, v4, Lfmi;->j:Lflx;

    iget v4, v4, Lflx;->e:I

    int-to-long v4, v4

    add-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-wide v2
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lflu;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmi;

    invoke-virtual {v4}, Lfmi;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmi;

    iget-object v1, v1, Lfmi;->d:Lflj;

    iget-object v3, p0, Lflu;->a:Ljava/util/ArrayList;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfmi;

    iget-object v0, v0, Lfmi;->d:Lflj;

    iget v3, p0, Lflu;->g:I

    if-nez v3, :cond_5

    iget-object v1, v1, Lflj;->K:Lfli;

    iget-object v0, v0, Lflj;->M:Lfli;

    invoke-static {v1, v2}, Lflu;->l(Lfli;I)Lflx;

    move-result-object v3

    invoke-virtual {v1}, Lfli;->b()I

    move-result v1

    invoke-direct {p0}, Lflu;->g()Lflj;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, v4, Lflj;->K:Lfli;

    invoke-virtual {v1}, Lfli;->b()I

    move-result v1

    :cond_2
    if-eqz v3, :cond_3

    iget-object v4, p0, Lflu;->i:Lflx;

    invoke-static {v4, v3, v1}, Lflu;->j(Lflx;Lflx;I)V

    :cond_3
    invoke-static {v0, v2}, Lflu;->l(Lfli;I)Lflx;

    move-result-object v1

    invoke-virtual {v0}, Lfli;->b()I

    move-result v0

    invoke-direct {p0}, Lflu;->n()Lflj;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v2, Lflj;->M:Lfli;

    invoke-virtual {v0}, Lfli;->b()I

    move-result v0

    :cond_4
    if-eqz v1, :cond_9

    iget-object v2, p0, Lflu;->j:Lflx;

    neg-int v0, v0

    invoke-static {v2, v1, v0}, Lflu;->j(Lflx;Lflx;I)V

    goto :goto_1

    :cond_5
    iget-object v1, v1, Lflj;->L:Lfli;

    iget-object v0, v0, Lflj;->N:Lfli;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lflu;->l(Lfli;I)Lflx;

    move-result-object v3

    invoke-virtual {v1}, Lfli;->b()I

    move-result v1

    invoke-direct {p0}, Lflu;->g()Lflj;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v1, v4, Lflj;->L:Lfli;

    invoke-virtual {v1}, Lfli;->b()I

    move-result v1

    :cond_6
    if-eqz v3, :cond_7

    iget-object v4, p0, Lflu;->i:Lflx;

    invoke-static {v4, v3, v1}, Lflu;->j(Lflx;Lflx;I)V

    :cond_7
    invoke-static {v0, v2}, Lflu;->l(Lfli;I)Lflx;

    move-result-object v1

    invoke-virtual {v0}, Lfli;->b()I

    move-result v0

    invoke-direct {p0}, Lflu;->n()Lflj;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v2, Lflj;->N:Lfli;

    invoke-virtual {v0}, Lfli;->b()I

    move-result v0

    :cond_8
    if-eqz v1, :cond_9

    iget-object v2, p0, Lflu;->j:Lflx;

    neg-int v0, v0

    invoke-static {v2, v1, v0}, Lflu;->j(Lflx;Lflx;I)V

    :cond_9
    :goto_1
    iget-object v0, p0, Lflu;->i:Lflx;

    iput-object p0, v0, Lflx;->a:Lflv;

    iget-object v0, p0, Lflu;->j:Lflx;

    iput-object p0, v0, Lflx;->a:Lflv;

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmi;

    invoke-virtual {v1}, Lfmi;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lflu;->e:Lfme;

    iget-object p0, p0, Lflu;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmi;

    invoke-virtual {v2}, Lfmi;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 4

    iget-object v0, p0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmi;

    invoke-virtual {v3}, Lfmi;->e()Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lflu;->i:Lflx;

    iget-boolean v2, v1, Lflx;->i:Z

    if-eqz v2, :cond_55

    iget-object v2, v0, Lflu;->j:Lflx;

    iget-boolean v3, v2, Lflx;->i:Z

    if-nez v3, :cond_0

    goto/16 :goto_31

    :cond_0
    iget-object v3, v0, Lflu;->d:Lflj;

    iget-object v3, v3, Lflj;->V:Lflj;

    instance-of v4, v3, Lflk;

    if-eqz v4, :cond_1

    check-cast v3, Lflk;

    iget-boolean v3, v3, Lflk;->d:Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget v2, v2, Lflx;->f:I

    iget v1, v1, Lflx;->f:I

    sub-int/2addr v2, v1

    iget-object v1, v0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1
    const/16 v7, 0x8

    if-ge v4, v1, :cond_2

    iget-object v8, v0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfmi;

    iget-object v8, v8, Lfmi;->d:Lflj;

    iget v8, v8, Lflj;->ai:I

    if-ne v8, v7, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, -0x1

    :cond_3
    add-int/lit8 v8, v1, -0x1

    move v9, v8

    :goto_2
    if-ltz v9, :cond_4

    iget-object v10, v0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfmi;

    iget-object v10, v10, Lfmi;->d:Lflj;

    iget v10, v10, Lflj;->ai:I

    if-ne v10, v7, :cond_5

    add-int/lit8 v9, v9, -0x1

    goto :goto_2

    :cond_4
    const/4 v9, -0x1

    :cond_5
    const/4 v10, 0x0

    :goto_3
    const/4 v12, 0x3

    const/4 v13, 0x2

    if-ge v10, v13, :cond_13

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_4
    if-ge v15, v1, :cond_10

    iget-object v5, v0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfmi;

    iget-object v13, v5, Lfmi;->d:Lflj;

    iget v11, v13, Lflj;->ai:I

    if-eq v11, v7, :cond_f

    add-int/lit8 v17, v17, 0x1

    if-lez v15, :cond_6

    if-lt v15, v4, :cond_6

    iget-object v11, v5, Lfmi;->i:Lflx;

    iget v11, v11, Lflx;->e:I

    add-int/2addr v6, v11

    :cond_6
    iget-object v11, v5, Lfmi;->f:Lfly;

    iget v7, v11, Lfly;->f:I

    iget v14, v5, Lfmi;->k:I

    if-eq v14, v12, :cond_7

    const/4 v14, 0x1

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    :goto_5
    if-eqz v14, :cond_a

    iget v11, v0, Lflu;->g:I

    if-nez v11, :cond_8

    iget-object v11, v13, Lflj;->h:Lfmd;

    iget-object v11, v11, Lfmd;->f:Lfly;

    iget-boolean v11, v11, Lfly;->i:Z

    if-eqz v11, :cond_55

    goto :goto_6

    :cond_8
    const/4 v12, 0x1

    if-ne v11, v12, :cond_9

    iget-object v11, v13, Lflj;->i:Lfmf;

    iget-object v11, v11, Lfmf;->f:Lfly;

    iget-boolean v11, v11, Lfly;->i:Z

    if-eqz v11, :cond_55

    :cond_9
    :goto_6
    move/from16 v20, v7

    goto :goto_8

    :cond_a
    move/from16 v20, v7

    const/4 v12, 0x1

    iget v7, v5, Lfmi;->c:I

    if-ne v7, v12, :cond_b

    if-nez v10, :cond_b

    iget v7, v11, Lfly;->m:I

    add-int/lit8 v16, v16, 0x1

    goto :goto_7

    :cond_b
    iget-boolean v7, v11, Lfly;->i:Z

    if-eqz v7, :cond_c

    move/from16 v7, v20

    :goto_7
    const/4 v14, 0x1

    goto :goto_9

    :cond_c
    :goto_8
    move/from16 v7, v20

    :goto_9
    if-nez v14, :cond_d

    add-int/lit8 v16, v16, 0x1

    iget-object v7, v13, Lflj;->am:[F

    iget v11, v0, Lflu;->g:I

    aget v7, v7, v11

    const/4 v11, 0x0

    cmpl-float v12, v7, v11

    if-ltz v12, :cond_e

    add-float v18, v18, v7

    goto :goto_a

    :cond_d
    add-int/2addr v6, v7

    :cond_e
    :goto_a
    if-ge v15, v8, :cond_f

    if-ge v15, v9, :cond_f

    iget-object v5, v5, Lfmi;->j:Lflx;

    iget v5, v5, Lflx;->e:I

    neg-int v5, v5

    add-int/2addr v6, v5

    :cond_f
    add-int/lit8 v15, v15, 0x1

    const/16 v7, 0x8

    const/4 v12, 0x3

    const/4 v13, 0x2

    goto :goto_4

    :cond_10
    if-lt v6, v2, :cond_12

    if-nez v16, :cond_11

    goto :goto_b

    :cond_11
    add-int/lit8 v10, v10, 0x1

    const/16 v7, 0x8

    goto/16 :goto_3

    :cond_12
    :goto_b
    move/from16 v5, v16

    move/from16 v7, v17

    goto :goto_c

    :cond_13
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v18, 0x0

    :goto_c
    iget-object v10, v0, Lflu;->i:Lflx;

    iget v10, v10, Lflx;->f:I

    if-eqz v3, :cond_14

    iget-object v10, v0, Lflu;->j:Lflx;

    iget v10, v10, Lflx;->f:I

    :cond_14
    const/high16 v11, 0x3f000000    # 0.5f

    if-le v6, v2, :cond_16

    sub-int v12, v6, v2

    int-to-float v12, v12

    const/high16 v13, 0x40000000    # 2.0f

    if-eqz v3, :cond_15

    div-float/2addr v12, v13

    add-float/2addr v12, v11

    float-to-int v12, v12

    add-int/2addr v10, v12

    goto :goto_d

    :cond_15
    div-float/2addr v12, v13

    add-float/2addr v12, v11

    float-to-int v12, v12

    sub-int/2addr v10, v12

    :cond_16
    :goto_d
    if-lez v5, :cond_24

    sub-int v12, v2, v6

    int-to-float v12, v12

    int-to-float v13, v5

    div-float v13, v12, v13

    add-float/2addr v13, v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_e
    if-ge v14, v1, :cond_1d

    iget-object v11, v0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfmi;

    move/from16 v17, v6

    iget-object v6, v11, Lfmi;->d:Lflj;

    move/from16 v20, v10

    iget v10, v6, Lflj;->ai:I

    move/from16 v21, v3

    const/16 v3, 0x8

    if-eq v10, v3, :cond_1c

    iget v3, v11, Lfmi;->k:I

    const/4 v10, 0x3

    if-ne v3, v10, :cond_1c

    iget-object v3, v11, Lfmi;->f:Lfly;

    iget-boolean v10, v3, Lfly;->i:Z

    if-nez v10, :cond_1c

    float-to-int v10, v13

    const/16 v19, 0x0

    cmpl-float v22, v18, v19

    if-lez v22, :cond_17

    iget-object v10, v6, Lflj;->am:[F

    move/from16 v22, v13

    iget v13, v0, Lflu;->g:I

    aget v10, v10, v13

    mul-float/2addr v10, v12

    div-float v10, v10, v18

    const/high16 v13, 0x3f000000    # 0.5f

    add-float/2addr v10, v13

    float-to-int v10, v10

    goto :goto_f

    :cond_17
    move/from16 v22, v13

    :goto_f
    iget v13, v0, Lflu;->g:I

    if-nez v13, :cond_18

    iget v13, v6, Lflj;->x:I

    iget v6, v6, Lflj;->w:I

    goto :goto_10

    :cond_18
    iget v13, v6, Lflj;->A:I

    iget v6, v6, Lflj;->z:I

    :goto_10
    move/from16 v23, v12

    iget v12, v11, Lfmi;->c:I

    move/from16 v24, v7

    const/4 v7, 0x1

    if-ne v12, v7, :cond_19

    iget v3, v3, Lfly;->m:I

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_11

    :cond_19
    move v3, v10

    :goto_11
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lez v13, :cond_1a

    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_1a
    if-eq v3, v10, :cond_1b

    add-int/lit8 v15, v15, 0x1

    move v10, v3

    :cond_1b
    iget-object v3, v11, Lfmi;->f:Lfly;

    invoke-virtual {v3, v10}, Lflx;->c(I)V

    goto :goto_12

    :cond_1c
    move/from16 v24, v7

    move/from16 v23, v12

    move/from16 v22, v13

    const/16 v19, 0x0

    :goto_12
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v17

    move/from16 v10, v20

    move/from16 v3, v21

    move/from16 v13, v22

    move/from16 v12, v23

    move/from16 v7, v24

    const/high16 v11, 0x3f000000    # 0.5f

    goto/16 :goto_e

    :cond_1d
    move/from16 v21, v3

    move/from16 v17, v6

    move/from16 v24, v7

    move/from16 v20, v10

    if-lez v15, :cond_21

    sub-int/2addr v5, v15

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_13
    if-ge v3, v1, :cond_22

    iget-object v7, v0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfmi;

    iget-object v10, v7, Lfmi;->d:Lflj;

    iget v10, v10, Lflj;->ai:I

    const/16 v11, 0x8

    if-ne v10, v11, :cond_1e

    goto :goto_14

    :cond_1e
    if-lez v3, :cond_1f

    if-lt v3, v4, :cond_1f

    iget-object v10, v7, Lfmi;->i:Lflx;

    iget v10, v10, Lflx;->e:I

    add-int/2addr v6, v10

    :cond_1f
    iget-object v10, v7, Lfmi;->f:Lfly;

    iget v10, v10, Lfly;->f:I

    add-int/2addr v6, v10

    if-ge v3, v8, :cond_20

    if-ge v3, v9, :cond_20

    iget-object v7, v7, Lfmi;->j:Lflx;

    iget v7, v7, Lflx;->e:I

    neg-int v7, v7

    add-int/2addr v6, v7

    :cond_20
    :goto_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_21
    move/from16 v6, v17

    :cond_22
    iget v3, v0, Lflu;->b:I

    const/4 v7, 0x2

    if-ne v3, v7, :cond_23

    if-nez v15, :cond_23

    const/4 v3, 0x0

    iput v3, v0, Lflu;->b:I

    goto :goto_15

    :cond_23
    const/4 v3, 0x0

    goto :goto_15

    :cond_24
    move/from16 v21, v3

    move/from16 v17, v6

    move/from16 v24, v7

    move/from16 v20, v10

    const/4 v3, 0x0

    const/4 v7, 0x2

    :goto_15
    if-le v6, v2, :cond_25

    iput v7, v0, Lflu;->b:I

    :cond_25
    if-lez v24, :cond_27

    if-nez v5, :cond_27

    if-ne v4, v9, :cond_26

    iput v7, v0, Lflu;->b:I

    :cond_26
    move v5, v3

    :cond_27
    iget v7, v0, Lflu;->b:I

    const/4 v10, 0x1

    if-ne v7, v10, :cond_37

    move/from16 v11, v24

    if-le v11, v10, :cond_28

    sub-int/2addr v2, v6

    const/4 v6, -0x1

    add-int/lit8 v7, v11, -0x1

    div-int/2addr v2, v7

    goto :goto_16

    :cond_28
    if-ne v11, v10, :cond_29

    sub-int/2addr v2, v6

    const/4 v6, 0x2

    div-int/2addr v2, v6

    goto :goto_16

    :cond_29
    move v2, v3

    :goto_16
    if-lez v5, :cond_2a

    move v2, v3

    :cond_2a
    move v5, v3

    move/from16 v10, v20

    :goto_17
    if-ge v5, v1, :cond_55

    if-eqz v21, :cond_2b

    add-int/lit8 v3, v5, 0x1

    sub-int v3, v1, v3

    goto :goto_18

    :cond_2b
    move v3, v5

    :goto_18
    iget-object v6, v0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmi;

    iget-object v6, v3, Lfmi;->d:Lflj;

    iget v6, v6, Lflj;->ai:I

    const/16 v7, 0x8

    if-ne v6, v7, :cond_2c

    iget-object v6, v3, Lfmi;->i:Lflx;

    invoke-virtual {v6, v10}, Lflx;->c(I)V

    iget-object v3, v3, Lfmi;->j:Lflx;

    invoke-virtual {v3, v10}, Lflx;->c(I)V

    goto :goto_1e

    :cond_2c
    if-lez v5, :cond_2e

    if-eqz v21, :cond_2d

    sub-int/2addr v10, v2

    goto :goto_19

    :cond_2d
    add-int/2addr v10, v2

    :cond_2e
    :goto_19
    if-lez v5, :cond_30

    if-lt v5, v4, :cond_30

    if-eqz v21, :cond_2f

    iget-object v6, v3, Lfmi;->i:Lflx;

    iget v6, v6, Lflx;->e:I

    sub-int/2addr v10, v6

    goto :goto_1a

    :cond_2f
    iget-object v6, v3, Lfmi;->i:Lflx;

    iget v6, v6, Lflx;->e:I

    add-int/2addr v10, v6

    :cond_30
    :goto_1a
    if-eqz v21, :cond_31

    iget-object v6, v3, Lfmi;->j:Lflx;

    invoke-virtual {v6, v10}, Lflx;->c(I)V

    goto :goto_1b

    :cond_31
    iget-object v6, v3, Lfmi;->i:Lflx;

    invoke-virtual {v6, v10}, Lflx;->c(I)V

    :goto_1b
    iget-object v6, v3, Lfmi;->f:Lfly;

    iget v7, v6, Lfly;->f:I

    iget v11, v3, Lfmi;->k:I

    const/4 v12, 0x3

    if-ne v11, v12, :cond_32

    iget v11, v3, Lfmi;->c:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_32

    iget v7, v6, Lfly;->m:I

    :cond_32
    if-eqz v21, :cond_33

    sub-int/2addr v10, v7

    goto :goto_1c

    :cond_33
    add-int/2addr v10, v7

    :goto_1c
    if-eqz v21, :cond_34

    iget-object v6, v3, Lfmi;->i:Lflx;

    invoke-virtual {v6, v10}, Lflx;->c(I)V

    goto :goto_1d

    :cond_34
    iget-object v6, v3, Lfmi;->j:Lflx;

    invoke-virtual {v6, v10}, Lflx;->c(I)V

    :goto_1d
    const/4 v6, 0x1

    iput-boolean v6, v3, Lfmi;->h:Z

    if-ge v5, v8, :cond_36

    if-ge v5, v9, :cond_36

    if-eqz v21, :cond_35

    iget-object v3, v3, Lfmi;->j:Lflx;

    iget v3, v3, Lflx;->e:I

    neg-int v3, v3

    sub-int/2addr v10, v3

    goto :goto_1e

    :cond_35
    iget-object v3, v3, Lfmi;->j:Lflx;

    iget v3, v3, Lflx;->e:I

    neg-int v3, v3

    add-int/2addr v10, v3

    :cond_36
    :goto_1e
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_17

    :cond_37
    move/from16 v11, v24

    if-nez v7, :cond_44

    sub-int/2addr v2, v6

    const/4 v6, 0x1

    add-int/lit8 v7, v11, 0x1

    div-int/2addr v2, v7

    if-lez v5, :cond_38

    move v2, v3

    :cond_38
    move v5, v3

    move/from16 v10, v20

    :goto_1f
    if-ge v5, v1, :cond_55

    if-eqz v21, :cond_39

    add-int/lit8 v3, v5, 0x1

    sub-int v3, v1, v3

    goto :goto_20

    :cond_39
    move v3, v5

    :goto_20
    iget-object v6, v0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmi;

    iget-object v6, v3, Lfmi;->d:Lflj;

    iget v6, v6, Lflj;->ai:I

    const/16 v7, 0x8

    if-ne v6, v7, :cond_3a

    iget-object v6, v3, Lfmi;->i:Lflx;

    invoke-virtual {v6, v10}, Lflx;->c(I)V

    iget-object v3, v3, Lfmi;->j:Lflx;

    invoke-virtual {v3, v10}, Lflx;->c(I)V

    goto :goto_26

    :cond_3a
    if-eqz v21, :cond_3b

    sub-int/2addr v10, v2

    goto :goto_21

    :cond_3b
    add-int/2addr v10, v2

    :goto_21
    if-lez v5, :cond_3d

    if-lt v5, v4, :cond_3d

    if-eqz v21, :cond_3c

    iget-object v6, v3, Lfmi;->i:Lflx;

    iget v6, v6, Lflx;->e:I

    sub-int/2addr v10, v6

    goto :goto_22

    :cond_3c
    iget-object v6, v3, Lfmi;->i:Lflx;

    iget v6, v6, Lflx;->e:I

    add-int/2addr v10, v6

    :cond_3d
    :goto_22
    if-eqz v21, :cond_3e

    iget-object v6, v3, Lfmi;->j:Lflx;

    invoke-virtual {v6, v10}, Lflx;->c(I)V

    goto :goto_23

    :cond_3e
    iget-object v6, v3, Lfmi;->i:Lflx;

    invoke-virtual {v6, v10}, Lflx;->c(I)V

    :goto_23
    iget-object v6, v3, Lfmi;->f:Lfly;

    iget v7, v6, Lfly;->f:I

    iget v11, v3, Lfmi;->k:I

    const/4 v12, 0x3

    if-ne v11, v12, :cond_3f

    iget v11, v3, Lfmi;->c:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_3f

    iget v6, v6, Lfly;->m:I

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    :cond_3f
    if-eqz v21, :cond_40

    sub-int/2addr v10, v7

    goto :goto_24

    :cond_40
    add-int/2addr v10, v7

    :goto_24
    if-eqz v21, :cond_41

    iget-object v6, v3, Lfmi;->i:Lflx;

    invoke-virtual {v6, v10}, Lflx;->c(I)V

    goto :goto_25

    :cond_41
    iget-object v6, v3, Lfmi;->j:Lflx;

    invoke-virtual {v6, v10}, Lflx;->c(I)V

    :goto_25
    if-ge v5, v8, :cond_43

    if-ge v5, v9, :cond_43

    if-eqz v21, :cond_42

    iget-object v3, v3, Lfmi;->j:Lflx;

    iget v3, v3, Lflx;->e:I

    neg-int v3, v3

    sub-int/2addr v10, v3

    goto :goto_26

    :cond_42
    iget-object v3, v3, Lfmi;->j:Lflx;

    iget v3, v3, Lflx;->e:I

    neg-int v3, v3

    add-int/2addr v10, v3

    :cond_43
    :goto_26
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1f

    :cond_44
    const/4 v10, 0x2

    if-ne v7, v10, :cond_55

    sub-int/2addr v2, v6

    iget v6, v0, Lflu;->g:I

    if-nez v6, :cond_45

    iget-object v6, v0, Lflu;->d:Lflj;

    iget v6, v6, Lflj;->af:F

    goto :goto_27

    :cond_45
    iget-object v6, v0, Lflu;->d:Lflj;

    iget v6, v6, Lflj;->ag:F

    :goto_27
    if-eqz v21, :cond_46

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v6, v7, v6

    :cond_46
    int-to-float v2, v2

    mul-float/2addr v2, v6

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v2, v6

    float-to-int v2, v2

    if-ltz v2, :cond_47

    if-lez v5, :cond_48

    :cond_47
    move v2, v3

    :cond_48
    if-eqz v21, :cond_49

    sub-int v10, v20, v2

    goto :goto_28

    :cond_49
    add-int v10, v20, v2

    :goto_28
    move v5, v3

    :goto_29
    if-ge v5, v1, :cond_55

    add-int/lit8 v2, v5, 0x1

    if-eqz v21, :cond_4a

    sub-int v3, v1, v2

    goto :goto_2a

    :cond_4a
    move v3, v5

    :goto_2a
    iget-object v6, v0, Lflu;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmi;

    iget-object v6, v3, Lfmi;->d:Lflj;

    iget v6, v6, Lflj;->ai:I

    const/16 v7, 0x8

    if-ne v6, v7, :cond_4b

    iget-object v5, v3, Lfmi;->i:Lflx;

    invoke-virtual {v5, v10}, Lflx;->c(I)V

    iget-object v3, v3, Lfmi;->j:Lflx;

    invoke-virtual {v3, v10}, Lflx;->c(I)V

    const/4 v13, 0x3

    const/4 v14, 0x1

    goto :goto_30

    :cond_4b
    if-lez v5, :cond_4d

    if-lt v5, v4, :cond_4d

    if-eqz v21, :cond_4c

    iget-object v6, v3, Lfmi;->i:Lflx;

    iget v6, v6, Lflx;->e:I

    sub-int/2addr v10, v6

    goto :goto_2b

    :cond_4c
    iget-object v6, v3, Lfmi;->i:Lflx;

    iget v6, v6, Lflx;->e:I

    add-int/2addr v10, v6

    :cond_4d
    :goto_2b
    if-eqz v21, :cond_4e

    iget-object v6, v3, Lfmi;->j:Lflx;

    invoke-virtual {v6, v10}, Lflx;->c(I)V

    goto :goto_2c

    :cond_4e
    iget-object v6, v3, Lfmi;->i:Lflx;

    invoke-virtual {v6, v10}, Lflx;->c(I)V

    :goto_2c
    iget-object v6, v3, Lfmi;->f:Lfly;

    iget v11, v6, Lfly;->f:I

    iget v12, v3, Lfmi;->k:I

    const/4 v13, 0x3

    if-ne v12, v13, :cond_4f

    iget v12, v3, Lfmi;->c:I

    const/4 v14, 0x1

    if-ne v12, v14, :cond_50

    iget v11, v6, Lfly;->m:I

    goto :goto_2d

    :cond_4f
    const/4 v14, 0x1

    :cond_50
    :goto_2d
    if-eqz v21, :cond_51

    sub-int/2addr v10, v11

    goto :goto_2e

    :cond_51
    add-int/2addr v10, v11

    :goto_2e
    if-eqz v21, :cond_52

    iget-object v6, v3, Lfmi;->i:Lflx;

    invoke-virtual {v6, v10}, Lflx;->c(I)V

    goto :goto_2f

    :cond_52
    iget-object v6, v3, Lfmi;->j:Lflx;

    invoke-virtual {v6, v10}, Lflx;->c(I)V

    :goto_2f
    if-ge v5, v8, :cond_54

    if-ge v5, v9, :cond_54

    if-eqz v21, :cond_53

    iget-object v3, v3, Lfmi;->j:Lflx;

    iget v3, v3, Lflx;->e:I

    neg-int v3, v3

    sub-int/2addr v10, v3

    goto :goto_30

    :cond_53
    iget-object v3, v3, Lfmi;->j:Lflx;

    iget v3, v3, Lflx;->e:I

    neg-int v3, v3

    add-int/2addr v10, v3

    :cond_54
    :goto_30
    move v5, v2

    goto :goto_29

    :cond_55
    :goto_31
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChainRun "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lflu;->g:I

    if-nez v1, :cond_0

    const-string v1, "horizontal : "

    goto :goto_0

    :cond_0
    const-string v1, "vertical : "

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lflu;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfmi;

    const-string v4, "<"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "> "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
