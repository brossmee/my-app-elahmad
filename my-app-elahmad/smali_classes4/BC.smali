.class public final LBC;
.super Ljava/lang/Object;

# interfaces
.implements LpV;


# instance fields
.field public final c:I

.field public final d:LFC;

.field public e:I


# direct methods
.method public constructor <init>(LFC;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBC;->d:LFC;

    iput p2, p0, LBC;->c:I

    const/4 p1, -0x1

    iput p1, p0, LBC;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget v0, p0, LBC;->e:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->f(Z)V

    iget-object v0, p0, LBC;->d:LFC;

    invoke-virtual {v0}, LFC;->g()V

    iget-object v3, v0, LFC;->M:[I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LFC;->M:[I

    iget v4, p0, LBC;->c:I

    aget v3, v3, v4

    const/4 v5, -0x2

    if-ne v3, v2, :cond_1

    iget-object v1, v0, LFC;->L:Ljava/util/Set;

    iget-object v0, v0, LFC;->K:Ls40;

    invoke-virtual {v0, v4}, Ls40;->b(I)Lr40;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x3

    const/4 v3, -0x3

    goto :goto_1

    :cond_1
    iget-object v0, v0, LFC;->P:[Z

    aget-boolean v2, v0, v3

    if-eqz v2, :cond_3

    :cond_2
    const/4 v3, -0x2

    goto :goto_1

    :cond_3
    aput-boolean v1, v0, v3

    :goto_1
    iput v3, p0, LBC;->e:I

    return-void
.end method

.method public final b()V
    .locals 3

    iget v0, p0, LBC;->e:I

    const/4 v1, -0x2

    iget-object v2, p0, LBC;->d:LFC;

    if-eq v0, v1, :cond_2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, LFC;->u()V

    goto :goto_0

    :cond_0
    const/4 v1, -0x3

    if-eq v0, v1, :cond_1

    invoke-virtual {v2}, LFC;->u()V

    iget-object v1, v2, LFC;->x:[LEC;

    aget-object v0, v1, v0

    invoke-virtual {v0}, LoV;->x()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance v0, LyC;

    invoke-virtual {v2}, LFC;->g()V

    iget-object v1, v2, LFC;->K:Ls40;

    iget v2, p0, LBC;->c:I

    invoke-virtual {v1, v2}, Ls40;->b(I)Lr40;

    move-result-object v1

    iget-object v1, v1, Lr40;->f:[LNy;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v1, v1, LNy;->n:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LyC;-><init>(Ljava/lang/String;I)V

    throw v0
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, LBC;->e:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v1, -0x3

    if-eq v0, v1, :cond_0

    const/4 v1, -0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f(J)I
    .locals 4

    invoke-virtual {p0}, LBC;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget v0, p0, LBC;->e:I

    iget-object v2, p0, LBC;->d:LFC;

    invoke-virtual {v2}, LFC;->s()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v2, LFC;->x:[LEC;

    aget-object v1, v1, v0

    iget-boolean v3, v2, LFC;->V:Z

    invoke-virtual {v1, p1, p2, v3}, LoV;->s(JZ)I

    move-result p1

    iget-object p2, v2, LFC;->p:Ljava/util/ArrayList;

    instance-of v2, p2, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-static {p2, v2}, LEL;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_4
    :goto_0
    check-cast v3, LgC;

    if-eqz v3, :cond_5

    iget-boolean p2, v3, LgC;->M:Z

    if-nez p2, :cond_5

    invoke-virtual {v1}, LoV;->q()I

    move-result p2

    invoke-virtual {v3, v0}, LgC;->e(I)I

    move-result v0

    sub-int/2addr v0, p2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_5
    invoke-virtual {v1, p1}, LoV;->G(I)V

    move v1, p1

    :cond_6
    :goto_1
    return v1
.end method

.method public final g(LoY0;Lec;I)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LBC;->e:I

    const/4 v4, -0x3

    if-ne v3, v4, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, LV5;->e(I)V

    const/4 v1, -0x4

    return v1

    :cond_0
    invoke-virtual/range {p0 .. p0}, LBC;->c()Z

    move-result v3

    if-eqz v3, :cond_b

    iget v3, v0, LBC;->e:I

    iget-object v5, v0, LBC;->d:LFC;

    invoke-virtual {v5}, LFC;->s()Z

    move-result v6

    if-eqz v6, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v6, v5, LFC;->p:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_6

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    if-ge v7, v9, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LgC;

    iget v9, v9, LgC;->m:I

    iget-object v10, v5, LFC;->x:[LEC;

    array-length v10, v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_3

    iget-object v12, v5, LFC;->P:[Z

    aget-boolean v12, v12, v11

    if-eqz v12, :cond_2

    iget-object v12, v5, LFC;->x:[LEC;

    aget-object v12, v12, v11

    invoke-virtual {v12}, LoV;->z()I

    move-result v12

    if-ne v12, v9, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-static {v8, v7, v6}, LY60;->Q(IILjava/util/ArrayList;)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LgC;

    iget-object v14, v7, LO7;->f:LNy;

    iget-object v9, v5, LFC;->I:LNy;

    invoke-virtual {v14, v9}, LNy;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v13, v7, LO7;->h:Ljava/lang/Object;

    iget-wide v11, v7, LO7;->i:J

    iget-object v9, v5, LFC;->m:LtL;

    iget v10, v5, LFC;->d:I

    iget v7, v7, LO7;->g:I

    move-wide v15, v11

    move-object v11, v14

    move v12, v7

    move-object v7, v14

    move-wide v14, v15

    invoke-virtual/range {v9 .. v15}, LtL;->b(ILNy;ILjava/lang/Object;J)V

    goto :goto_3

    :cond_5
    move-object v7, v14

    :goto_3
    iput-object v7, v5, LFC;->I:LNy;

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LgC;

    iget-boolean v7, v7, LgC;->M:Z

    if-nez v7, :cond_7

    goto :goto_6

    :cond_7
    iget-object v4, v5, LFC;->x:[LEC;

    aget-object v4, v4, v3

    iget-boolean v7, v5, LFC;->V:Z

    move/from16 v9, p3

    invoke-virtual {v4, v1, v2, v9, v7}, LoV;->A(LoY0;Lec;IZ)I

    move-result v4

    const/4 v2, -0x5

    if-ne v4, v2, :cond_b

    iget-object v2, v1, LoY0;->e:Ljava/lang/Object;

    check-cast v2, LNy;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v5, LFC;->D:I

    if-ne v3, v7, :cond_a

    iget-object v7, v5, LFC;->x:[LEC;

    aget-object v3, v7, v3

    invoke-virtual {v3}, LoV;->z()I

    move-result v3

    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v8, v7, :cond_8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LgC;

    iget v7, v7, LgC;->m:I

    if-eq v7, v3, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v8, v3, :cond_9

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LgC;

    iget-object v3, v3, LO7;->f:LNy;

    goto :goto_5

    :cond_9
    iget-object v3, v5, LFC;->H:LNy;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    invoke-virtual {v2, v3}, LNy;->g(LNy;)LNy;

    move-result-object v2

    :cond_a
    iput-object v2, v1, LoY0;->e:Ljava/lang/Object;

    :cond_b
    :goto_6
    return v4
.end method

.method public final isReady()Z
    .locals 3

    iget v0, p0, LBC;->e:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, LBC;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LBC;->e:I

    iget-object v1, p0, LBC;->d:LFC;

    invoke-virtual {v1}, LFC;->s()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, LFC;->x:[LEC;

    aget-object v0, v2, v0

    iget-boolean v1, v1, LFC;->V:Z

    invoke-virtual {v0, v1}, LoV;->v(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
