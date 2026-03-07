.class final Ldgh$4;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldgh;->b(ILggfn;Lggfo;Lggfn;Lggfn;Lciz;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Lggfn;

.field final synthetic c:Lggfn;

.field final synthetic d:I

.field final synthetic e:Lciz;

.field final synthetic f:Lggfn;

.field final synthetic g:Lggfo;


# direct methods
.method public constructor <init>(Lggfn;Lggfn;Lggfn;ILciz;Lggfn;Lggfo;)V
    .locals 0

    iput-object p1, p0, Ldgh$4;->a:Lggfn;

    iput-object p2, p0, Ldgh$4;->b:Lggfn;

    iput-object p3, p0, Ldgh$4;->c:Lggfn;

    iput p4, p0, Ldgh$4;->d:I

    iput-object p5, p0, Ldgh$4;->e:Lciz;

    iput-object p6, p0, Ldgh$4;->f:Lggfn;

    iput-object p7, p0, Ldgh$4;->g:Lggfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lels;

    move-object/from16 v1, p2

    check-cast v1, Lfhe;

    iget-wide v2, v1, Lfhe;->a:J

    invoke-static {v2, v3}, Lfhe;->b(J)I

    move-result v14

    invoke-static {v2, v3}, Lfhe;->a(J)I

    move-result v13

    const/4 v7, 0x0

    const/16 v8, 0xa

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lfhe;->m(JIIIII)J

    move-result-wide v9

    sget-object v1, Ldgl;->a:Ldgl;

    iget-object v2, v0, Ldgh$4;->a:Lggfn;

    invoke-interface {v15, v1, v2}, Lels;->a(Ljava/lang/Object;Lggfn;)Ljava/util/List;

    move-result-object v1

    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x0

    move v3, v12

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lekl;

    invoke-interface {v4, v9, v10}, Lekl;->e(J)Lelj;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_3

    :cond_1
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lelj;

    iget v3, v3, Lelj;->b:I

    invoke-static {v11}, Lggbt;->c(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_4

    const/4 v5, 0x1

    :goto_1
    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lelj;

    iget v7, v7, Lelj;->b:I

    if-ge v3, v7, :cond_2

    move/from16 v16, v7

    goto :goto_2

    :cond_2
    move/from16 v16, v3

    :goto_2
    if-ge v3, v7, :cond_3

    move-object v1, v6

    :cond_3
    if-eq v5, v4, :cond_4

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v16

    goto :goto_1

    :cond_4
    :goto_3
    check-cast v1, Lelj;

    if-eqz v1, :cond_5

    iget v1, v1, Lelj;->b:I

    move v5, v1

    goto :goto_4

    :cond_5
    move v5, v12

    :goto_4
    iget-object v1, v0, Ldgh$4;->b:Lggfn;

    sget-object v3, Ldgl;->c:Ldgl;

    invoke-interface {v15, v3, v1}, Lels;->a(Ljava/lang/Object;Lggfn;)Ljava/util/List;

    move-result-object v1

    iget-object v3, v0, Ldgh$4;->e:Lciz;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v6, v12

    :goto_5
    if-ge v6, v4, :cond_6

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lekl;

    invoke-interface {v15}, Lels;->p()Lfib;

    move-result-object v8

    invoke-interface {v3, v15, v8}, Lciz;->b(Lfhh;Lfib;)I

    move-result v8

    invoke-interface {v15}, Lels;->p()Lfib;

    move-result-object v12

    invoke-interface {v3, v15, v12}, Lciz;->c(Lfhh;Lfib;)I

    move-result v12

    move-object/from16 v17, v1

    invoke-interface {v3, v15}, Lciz;->a(Lfhh;)I

    move-result v1

    neg-int v8, v8

    sub-int/2addr v8, v12

    neg-int v1, v1

    move-object v12, v3

    move/from16 v18, v4

    invoke-static {v9, v10, v8, v1}, Lfhf;->h(JII)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lekl;->e(J)Lelj;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object v3, v12

    move-object/from16 v1, v17

    move/from16 v4, v18

    const/4 v12, 0x0

    goto :goto_5

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x0

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lelj;

    iget v1, v1, Lelj;->b:I

    invoke-static {v7}, Lggbt;->c(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_a

    const/4 v4, 0x1

    :goto_6
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lelj;

    iget v8, v8, Lelj;->b:I

    if-ge v1, v8, :cond_8

    move v12, v8

    goto :goto_7

    :cond_8
    move v12, v1

    :goto_7
    if-ge v1, v8, :cond_9

    move-object v2, v6

    :cond_9
    if-eq v4, v3, :cond_a

    add-int/lit8 v4, v4, 0x1

    move v1, v12

    goto :goto_6

    :cond_a
    :goto_8
    check-cast v2, Lelj;

    if-eqz v2, :cond_b

    iget v1, v2, Lelj;->b:I

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v3, 0x0

    goto :goto_c

    :cond_c
    const/4 v2, 0x0

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lelj;

    iget v2, v2, Lelj;->a:I

    invoke-static {v7}, Lggbt;->c(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_f

    const/4 v6, 0x1

    :goto_a
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lelj;

    iget v12, v12, Lelj;->a:I

    if-ge v2, v12, :cond_d

    move/from16 v17, v12

    goto :goto_b

    :cond_d
    move/from16 v17, v2

    :goto_b
    if-ge v2, v12, :cond_e

    move-object v3, v8

    :cond_e
    if-eq v6, v4, :cond_f

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v17

    goto :goto_a

    :cond_f
    :goto_c
    check-cast v3, Lelj;

    if-eqz v3, :cond_10

    iget v2, v3, Lelj;->a:I

    move v12, v2

    goto :goto_d

    :cond_10
    const/4 v12, 0x0

    :goto_d
    iget-object v2, v0, Ldgh$4;->c:Lggfn;

    sget-object v3, Ldgl;->d:Ldgl;

    invoke-interface {v15, v3, v2}, Lels;->a(Ljava/lang/Object;Lggfn;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Ldgh$4;->e:Lciz;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v4, :cond_14

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    check-cast v2, Lekl;

    move/from16 v17, v4

    invoke-interface {v15}, Lels;->p()Lfib;

    move-result-object v4

    invoke-interface {v3, v15, v4}, Lciz;->b(Lfhh;Lfib;)I

    move-result v4

    move-object/from16 v19, v7

    invoke-interface {v15}, Lels;->p()Lfib;

    move-result-object v7

    invoke-interface {v3, v15, v7}, Lciz;->c(Lfhh;Lfib;)I

    move-result v7

    move/from16 v20, v13

    invoke-interface {v3, v15}, Lciz;->a(Lfhh;)I

    move-result v13

    neg-int v4, v4

    sub-int/2addr v4, v7

    neg-int v7, v13

    move-object v13, v3

    invoke-static {v9, v10, v4, v7}, Lfhf;->h(JII)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lekl;->e(J)Lelj;

    move-result-object v2

    iget v3, v2, Lelj;->b:I

    if-eqz v3, :cond_11

    iget v3, v2, Lelj;->a:I

    if-nez v3, :cond_12

    :cond_11
    const/4 v2, 0x0

    :cond_12
    if-eqz v2, :cond_13

    invoke-interface {v8, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v6, v6, 0x1

    move-object v3, v13

    move/from16 v4, v17

    move-object/from16 v2, v18

    move-object/from16 v7, v19

    move/from16 v13, v20

    goto :goto_e

    :cond_14
    move-object/from16 v19, v7

    move/from16 v20, v13

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    const/4 v6, 0x0

    goto :goto_11

    :cond_15
    const/4 v2, 0x0

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lelj;

    iget v2, v2, Lelj;->a:I

    invoke-static {v8}, Lggbt;->c(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_18

    const/4 v13, 0x1

    :goto_f
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Lelj;

    iget v3, v3, Lelj;->a:I

    if-ge v2, v3, :cond_16

    move/from16 v21, v3

    goto :goto_10

    :cond_16
    move/from16 v21, v2

    :goto_10
    if-ge v2, v3, :cond_17

    move-object/from16 v6, v17

    :cond_17
    if-eq v13, v7, :cond_18

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v21

    goto :goto_f

    :cond_18
    :goto_11
    invoke-static {v6}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v6, Lelj;

    iget v2, v6, Lelj;->a:I

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_19

    const/4 v6, 0x0

    goto :goto_14

    :cond_19
    const/4 v3, 0x0

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lelj;

    iget v3, v3, Lelj;->b:I

    invoke-static {v8}, Lggbt;->c(Ljava/util/List;)I

    move-result v7

    if-lez v7, :cond_1c

    const/4 v13, 0x1

    :goto_12
    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lelj;

    iget v4, v4, Lelj;->b:I

    if-ge v3, v4, :cond_1a

    move/from16 v22, v4

    goto :goto_13

    :cond_1a
    move/from16 v22, v3

    :goto_13
    if-ge v3, v4, :cond_1b

    move-object/from16 v6, v17

    :cond_1b
    if-eq v13, v7, :cond_1c

    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v22

    goto :goto_12

    :cond_1c
    :goto_14
    invoke-static {v6}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v6, Lelj;

    iget v3, v6, Lelj;->b:I

    iget v4, v0, Ldgh$4;->d:I

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ldeb;->a(II)Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v15}, Lels;->p()Lfib;

    move-result-object v4

    sget-object v6, Lfib;->a:Lfib;

    if-ne v4, v6, :cond_1d

    const/high16 v4, 0x41800000    # 16.0f

    invoke-interface {v15, v4}, Lels;->eq(F)I

    move-result v2

    goto :goto_16

    :cond_1d
    const/high16 v4, 0x41800000    # 16.0f

    invoke-interface {v15, v4}, Lels;->eq(F)I

    move-result v6

    sub-int v4, v14, v6

    sub-int v2, v4, v2

    goto :goto_16

    :cond_1e
    const/4 v6, 0x2

    invoke-static {v4, v6}, Ldeb;->a(II)Z

    move-result v7

    if-eqz v7, :cond_1f

    goto :goto_15

    :cond_1f
    const/4 v7, 0x3

    invoke-static {v4, v7}, Ldeb;->a(II)Z

    move-result v4

    if-nez v4, :cond_20

    sub-int v2, v14, v2

    div-int/2addr v2, v6

    goto :goto_16

    :cond_20
    :goto_15
    invoke-interface {v15}, Lels;->p()Lfib;

    move-result-object v4

    sget-object v6, Lfib;->a:Lfib;

    if-ne v4, v6, :cond_21

    const/high16 v4, 0x41800000    # 16.0f

    invoke-interface {v15, v4}, Lels;->eq(F)I

    move-result v6

    sub-int v6, v14, v6

    sub-int v2, v6, v2

    goto :goto_16

    :cond_21
    const/high16 v4, 0x41800000    # 16.0f

    invoke-interface {v15, v4}, Lels;->eq(F)I

    move-result v2

    :goto_16
    new-instance v4, Ldea;

    invoke-direct {v4, v2, v3}, Ldea;-><init>(II)V

    move-object v13, v4

    goto :goto_17

    :cond_22
    const/4 v13, 0x0

    :goto_17
    iget-object v2, v0, Ldgh$4;->f:Lggfn;

    sget-object v3, Ldgl;->e:Ldgl;

    new-instance v4, Ldgk;

    invoke-direct {v4, v2}, Ldgk;-><init>(Lggfn;)V

    new-instance v2, Ldtl;

    const v6, -0x7ff00d2f

    const/4 v7, 0x1

    invoke-direct {v2, v6, v7, v4}, Ldtl;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v15, v3, v2}, Lels;->a(Ljava/lang/Object;Lggfn;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_18
    if-ge v4, v3, :cond_23

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Lekl;

    invoke-interface {v7, v9, v10}, Lekl;->e(J)Lelj;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x1

    goto :goto_18

    :cond_23
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    const/4 v2, 0x0

    goto :goto_1c

    :cond_24
    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lelj;

    iget v3, v3, Lelj;->b:I

    invoke-static {v6}, Lggbt;->c(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_27

    const/4 v7, 0x1

    :goto_19
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v22, v2

    move-object/from16 v2, v17

    check-cast v2, Lelj;

    iget v2, v2, Lelj;->b:I

    if-ge v3, v2, :cond_25

    move/from16 v23, v2

    goto :goto_1a

    :cond_25
    move/from16 v23, v3

    :goto_1a
    if-ge v3, v2, :cond_26

    move-object/from16 v2, v17

    goto :goto_1b

    :cond_26
    move-object/from16 v2, v22

    :goto_1b
    if-eq v7, v4, :cond_27

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v23

    goto :goto_19

    :cond_27
    :goto_1c
    check-cast v2, Lelj;

    if-eqz v2, :cond_28

    iget v2, v2, Lelj;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_1d

    :cond_28
    const/16 v17, 0x0

    :goto_1d
    if-eqz v13, :cond_2b

    iget v2, v0, Ldgh$4;->d:I

    iget-object v3, v0, Ldgh$4;->e:Lciz;

    if-eqz v17, :cond_2a

    const/4 v4, 0x3

    invoke-static {v2, v4}, Ldeb;->a(II)Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_1e

    :cond_29
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, v13, Ldea;->b:I

    add-int/2addr v2, v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-interface {v15, v4}, Lels;->eq(F)I

    move-result v3

    goto :goto_1f

    :cond_2a
    :goto_1e
    const/high16 v4, 0x41800000    # 16.0f

    iget v2, v13, Ldea;->b:I

    invoke-interface {v15, v4}, Lels;->eq(F)I

    move-result v4

    add-int/2addr v2, v4

    invoke-interface {v3, v15}, Lciz;->a(Lfhh;)I

    move-result v3

    :goto_1f
    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_20

    :cond_2b
    const/16 v18, 0x0

    :goto_20
    if-eqz v1, :cond_2e

    if-eqz v18, :cond_2c

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_21

    :cond_2c
    if-eqz v17, :cond_2d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_21

    :cond_2d
    iget-object v2, v0, Ldgh$4;->e:Lciz;

    invoke-interface {v2, v15}, Lciz;->a(Lfhh;)I

    move-result v2

    :goto_21
    add-int/2addr v1, v2

    move/from16 v21, v1

    goto :goto_22

    :cond_2e
    const/16 v21, 0x0

    :goto_22
    iget-object v2, v0, Ldgh$4;->e:Lciz;

    iget-object v7, v0, Ldgh$4;->g:Lggfo;

    sget-object v4, Ldgl;->b:Ldgl;

    new-instance v3, Ldgj;

    move-object v1, v3

    move/from16 p1, v12

    move-object v12, v3

    move-object v3, v15

    move/from16 v22, v14

    move-object v14, v4

    move-object v4, v11

    move-object/from16 v23, v6

    move-object/from16 v16, v19

    const/16 v24, 0x1

    const/16 v25, 0x0

    move-object/from16 v19, v7

    move-object/from16 v7, v17

    move-object/from16 p2, v13

    move/from16 v13, v24

    move-object/from16 v24, v8

    move-object/from16 v8, v19

    invoke-direct/range {v1 .. v8}, Ldgj;-><init>(Lciz;Lels;Ljava/util/List;ILjava/util/List;Ljava/lang/Integer;Lggfo;)V

    new-instance v1, Ldtl;

    const v2, -0x48526920

    invoke-direct {v1, v2, v13, v12}, Ldtl;-><init>(IZLjava/lang/Object;)V

    invoke-interface {v15, v14, v1}, Lels;->a(Ljava/lang/Object;Lggfn;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v12, v25

    :goto_23
    if-ge v12, v3, :cond_2f

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lekl;

    invoke-interface {v4, v9, v10}, Lekl;->e(J)Lelj;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_23

    :cond_2f
    iget-object v8, v0, Ldgh$4;->e:Lciz;

    new-instance v14, Ldgi;

    move-object v0, v14

    move-object v1, v2

    move-object v2, v11

    move-object/from16 v3, v16

    move-object/from16 v4, v23

    move-object/from16 v5, p2

    move/from16 v6, v22

    move/from16 v7, p1

    move-object v9, v15

    move/from16 v10, v20

    move/from16 v11, v21

    move-object/from16 v12, v17

    move/from16 v26, v20

    move-object/from16 v13, v24

    move-object/from16 v28, v14

    move/from16 v27, v22

    move-object/from16 v14, v18

    invoke-direct/range {v0 .. v14}, Ldgi;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ldea;IILciz;Lels;IILjava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;)V

    move/from16 v1, v26

    move/from16 v0, v27

    move-object/from16 v2, v28

    invoke-static {v15, v0, v1, v2}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object v0

    return-object v0
.end method
