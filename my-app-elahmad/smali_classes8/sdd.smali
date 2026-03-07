.class public final synthetic Lsdd;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lamkn;

.field public final synthetic b:Leqty;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lamkn;Leqty;Ljava/util/concurrent/atomic/AtomicReference;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdd;->a:Lamkn;

    iput-object p2, p0, Lsdd;->b:Leqty;

    iput-object p3, p0, Lsdd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide p4, p0, Lsdd;->d:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lscm;

    iget-wide v2, v1, Lscm;->c:J

    iget-wide v4, v0, Lsdd;->d:J

    sub-long v2, v4, v2

    const-wide/32 v6, 0x5265c00

    cmp-long v2, v2, v6

    const/4 v3, 0x0

    if-ltz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v7, v0, Lsdd;->a:Lamkn;

    if-nez v2, :cond_1

    iget v8, v1, Lscm;->d:I

    iget v9, v7, Lamkn;->c:I

    if-lt v8, v9, :cond_1

    goto/16 :goto_b

    :cond_1
    const/4 v8, 0x5

    invoke-virtual {v1, v8}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v1}, Lfnao;->W(Lfnav;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    :goto_1
    iget-object v12, v1, Lscm;->b:Lfnbo;

    invoke-interface {v12}, Lfnbo;->size()I

    move-result v12

    if-ge v3, v12, :cond_2

    iget-object v12, v1, Lscm;->b:Lfnbo;

    invoke-interface {v12, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lscl;

    iget-object v13, v12, Lscl;->b:Ljava/lang/String;

    iget v14, v12, Lscl;->c:I

    iget v12, v12, Lscl;->d:I

    new-instance v15, Lscz;

    invoke-direct {v15, v13, v14, v12}, Lscz;-><init>(Ljava/lang/String;II)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v15, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-wide v12, v7, Lamkn;->d:J

    sub-long v12, v4, v12

    iget-wide v14, v1, Lscm;->e:J

    const-wide/16 v16, 0x0

    cmp-long v1, v14, v16

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :goto_2
    iget-object v1, v0, Lsdd;->b:Leqty;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lscz;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget v13, v12, Lscz;->c:I

    iget-object v14, v7, Lamkn;->b:Lfnbo;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lamkm;

    iget-object v6, v15, Lamkm;->b:Lfnbf;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_5

    :cond_4
    const/4 v8, 0x5

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    :goto_5
    if-eqz v15, :cond_1b

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfsbd;

    iget-wide v13, v3, Lfsbd;->e:J

    if-nez v6, :cond_f

    sget-object v3, Lscl;->a:Lscl;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget v6, v12, Lscz;->c:I

    move-object/from16 v17, v1

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v1, v3, Lfnao;->b:Lfnav;

    move-object/from16 v18, v7

    move-object v7, v1

    check-cast v7, Lscl;

    iput v6, v7, Lscl;->d:I

    iget-object v6, v12, Lscz;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v1, v3, Lfnao;->b:Lfnav;

    move-object v7, v1

    check-cast v7, Lscl;

    iput-object v6, v7, Lscl;->b:Ljava/lang/String;

    iget v6, v12, Lscz;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v1, v3, Lfnao;->b:Lfnav;

    move-object v7, v1

    check-cast v7, Lscl;

    iput v6, v7, Lscl;->c:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v1, v3, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lscl;

    iput-wide v13, v6, Lscl;->e:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v1, v3, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lscl;

    iput-wide v13, v6, Lscl;->f:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_b
    iget-object v1, v3, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lscl;

    iput v8, v6, Lscl;->h:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_c
    iget-object v1, v3, Lfnao;->b:Lfnav;

    move-object v6, v1

    check-cast v6, Lscl;

    iput v8, v6, Lscl;->g:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_d
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lscl;

    iput-wide v13, v1, Lscl;->i:J

    iget-object v1, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_e
    iget-object v1, v9, Lfnao;->b:Lfnav;

    check-cast v1, Lscm;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lscl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lscm;->b()V

    iget-object v1, v1, Lscm;->b:Lfnbo;

    invoke-interface {v1, v6}, Lfnbo;->add(Ljava/lang/Object;)Z

    move v7, v2

    move-wide/from16 v19, v4

    const/4 v2, 0x5

    goto/16 :goto_8

    :cond_f
    move-object/from16 v17, v1

    move-object/from16 v18, v7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, v9, Lfnao;->b:Lfnav;

    check-cast v3, Lscm;

    iget-object v3, v3, Lscm;->b:Lfnbo;

    invoke-interface {v3, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lscl;

    move v7, v2

    iget-wide v2, v1, Lscl;->f:J

    sub-long v2, v4, v2

    move-wide/from16 v19, v4

    iget-wide v4, v15, Lamkm;->c:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_14

    iget v2, v1, Lscl;->g:I

    iget v3, v15, Lamkm;->e:I

    if-ge v2, v3, :cond_13

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_10
    iget-object v2, v3, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Lscl;

    iput-wide v13, v4, Lscl;->i:J

    iget v4, v1, Lscl;->h:I

    add-int/2addr v4, v8

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_11
    iget-object v2, v3, Lfnao;->b:Lfnav;

    move-object v5, v2

    check-cast v5, Lscl;

    iput v4, v5, Lscl;->h:I

    iget v1, v1, Lscl;->g:I

    add-int/2addr v1, v8

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_12
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lscl;

    iput v1, v2, Lscl;->g:I

    const/4 v2, 0x5

    goto :goto_7

    :cond_13
    :goto_6
    move v2, v7

    move-object/from16 v1, v17

    move-object/from16 v7, v18

    move-wide/from16 v4, v19

    const/4 v8, 0x5

    goto/16 :goto_3

    :cond_14
    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_15
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lscl;

    iput-wide v13, v5, Lscl;->f:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_16
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lscl;

    iput-wide v13, v5, Lscl;->i:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_17

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_17
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lscl;

    const/4 v13, 0x1

    iput v13, v5, Lscl;->g:I

    iget v1, v1, Lscl;->h:I

    add-int/2addr v1, v8

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_18
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lscl;

    iput v1, v4, Lscl;->h:I

    :goto_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v4, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_19
    iget-object v4, v9, Lfnao;->b:Lfnav;

    check-cast v4, Lscm;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lscl;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lscm;->b()V

    iget-object v4, v4, Lscm;->b:Lfnbo;

    invoke-interface {v4, v1, v5}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_8
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lscl;

    iget v3, v1, Lscl;->g:I

    iget v4, v15, Lamkm;->d:I

    if-lt v3, v4, :cond_1a

    iget-object v4, v12, Lscz;->a:Ljava/lang/String;

    iget v5, v12, Lscz;->b:I

    iget v6, v12, Lscz;->c:I

    new-instance v8, Lcom/google/android/finsky/apperrors/AppError;

    iget-wide v12, v1, Lscl;->e:J

    iget-wide v14, v1, Lscl;->f:J

    iget v2, v1, Lscl;->h:I

    iget-wide v0, v1, Lscl;->i:J

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move/from16 v23, v5

    move/from16 v24, v6

    move-wide/from16 v25, v12

    move-wide/from16 v27, v14

    move/from16 v29, v2

    move/from16 v30, v3

    move-wide/from16 v31, v0

    invoke-direct/range {v21 .. v32}, Lcom/google/android/finsky/apperrors/AppError;-><init>(Ljava/lang/String;IIJJIIJ)V

    invoke-interface {v10, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v0, p0

    move v8, v2

    move v2, v7

    move-object/from16 v1, v17

    move-object/from16 v7, v18

    move-wide/from16 v4, v19

    goto/16 :goto_3

    :cond_1b
    const/4 v8, 0x5

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_1c
    move v7, v2

    move-wide/from16 v19, v4

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    if-eqz v7, :cond_1f

    iget-object v0, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1d
    iget-object v0, v9, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lscm;

    move-wide/from16 v2, v19

    iput-wide v2, v1, Lscm;->c:J

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1e
    iget-object v0, v9, Lfnao;->b:Lfnav;

    check-cast v0, Lscm;

    const/4 v1, 0x1

    iput v1, v0, Lscm;->d:I

    goto :goto_9

    :cond_1f
    move-wide/from16 v2, v19

    const/4 v1, 0x1

    iget-object v0, v9, Lfnao;->b:Lfnav;

    move-object v4, v0

    check-cast v4, Lscm;

    iget v4, v4, Lscm;->d:I

    add-int/2addr v4, v1

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_20
    iget-object v0, v9, Lfnao;->b:Lfnav;

    check-cast v0, Lscm;

    iput v4, v0, Lscm;->d:I

    :goto_9
    move-object/from16 v0, p0

    iget-object v0, v0, Lsdd;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lcom/google/android/finsky/apperrors/PlayAppErrorReport;

    iget-object v4, v9, Lfnao;->b:Lfnav;

    check-cast v4, Lscm;

    iget v4, v4, Lscm;->d:I

    invoke-direct {v1, v10, v4}, Lcom/google/android/finsky/apperrors/PlayAppErrorReport;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_a

    :cond_21
    move-wide/from16 v2, v19

    :goto_a
    iget-object v0, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_22
    iget-object v0, v9, Lfnao;->b:Lfnav;

    check-cast v0, Lscm;

    iput-wide v2, v0, Lscm;->e:J

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lscm;

    :goto_b
    return-object v1
.end method
