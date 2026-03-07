.class final Lpdp;
.super Lorm;


# instance fields
.field final synthetic a:Lpdy;


# direct methods
.method public varargs constructor <init>(Lpdy;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lpdp;->a:Lpdy;

    const-string p1, "[SnapshotOperation] getCurrentPlace"

    invoke-direct {p0, p1, p2}, Lorm;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .locals 1

    iget-object p0, p0, Lpdp;->a:Lpdy;

    const/16 p1, 0x1d54

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lpdy;->b(ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V

    return-void
.end method

.method public final bridge synthetic c(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lbrmr;

    iget-object v2, v0, Lpdp;->a:Lpdy;

    iget-object v2, v2, Lpdy;->i:Lfmeb;

    iget v2, v2, Lfmeb;->fi:I

    const/16 v3, 0x3c

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x12

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v7, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v7, v5

    :goto_1
    invoke-static {v7}, Lamdo;->b(Z)V

    if-eqz v1, :cond_2c

    :try_start_0
    invoke-interface {v1}, Laltv;->b()I

    move-result v8

    if-lez v8, :cond_2c

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v1}, Laltv;->b()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v9, Lfmnv;->a:Lfmnv;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfmnu;

    invoke-interface {v1}, Laltv;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbrmo;

    invoke-interface {v11}, Lbrmo;->io()Lbrlw;

    move-result-object v12

    invoke-interface {v12}, Lbrlw;->m()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v12}, Lbrlw;->n()Ljava/util/List;

    move-result-object v15

    invoke-interface {v12}, Lbrlw;->i()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v12}, Lbrlw;->g()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v12}, Lbrlw;->j()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v12}, Lbrlw;->h()Ljava/lang/CharSequence;

    move-result-object v13

    if-nez v13, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v13

    :goto_3
    move-object/from16 v19, v13

    goto :goto_4

    :cond_2
    invoke-interface {v12}, Lbrlw;->h()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-interface {v13}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    goto :goto_3

    :goto_4
    invoke-interface {v12}, Lbrlw;->e()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v20

    invoke-interface {v12}, Lbrlw;->a()F

    move-result v21

    invoke-interface {v12}, Lbrlw;->f()Lcom/google/android/gms/maps/model/LatLngBounds;

    move-result-object v22

    const-string v23, "UTC"

    invoke-interface {v12}, Lbrlw;->d()Landroid/net/Uri;

    move-result-object v24

    invoke-interface {v12}, Lbrlw;->p()Z

    move-result v25

    invoke-interface {v12}, Lbrlw;->b()F

    move-result v26

    invoke-interface {v12}, Lbrlw;->c()I

    move-result v27

    invoke-interface {v12}, Lbrlw;->k()Ljava/lang/String;

    move-result-object v28

    new-instance v12, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;

    move-object v13, v12

    invoke-direct/range {v13 .. v28}, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/maps/model/LatLng;FLcom/google/android/gms/maps/model/LatLngBounds;Ljava/lang/String;Landroid/net/Uri;ZFILjava/lang/String;)V

    invoke-interface {v11}, Lbrmo;->a()F

    move-result v11

    new-instance v13, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;

    invoke-direct {v13, v12, v11}, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;-><init>(Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;F)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v13, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;->a:Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceEntity;

    iget v12, v13, Lcom/google/android/gms/awareness/snapshot/internal/AwarenessPlaceLikelihoodEntity;->b:F

    float-to-double v12, v12

    sget-object v14, Lpan;->a:Loyo;

    if-nez v11, :cond_3

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_3
    sget-object v14, Lfmnt;->a:Lfmnt;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    iget-object v15, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v15

    if-nez v15, :cond_4

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_4
    iget-object v15, v14, Lfnao;->b:Lfnav;

    move-object v7, v15

    check-cast v7, Lfmnt;

    iget v6, v7, Lfmnt;->b:I

    or-int/2addr v6, v5

    iput v6, v7, Lfmnt;->b:I

    iput-wide v12, v7, Lfmnt;->c:D

    invoke-virtual {v15}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_5
    iget-object v6, v14, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lfmnt;

    iget v12, v7, Lfmnt;->b:I

    or-int/lit16 v12, v12, 0x2000

    iput v12, v7, Lfmnt;->b:I

    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    iput-wide v12, v7, Lfmnt;->q:D

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_6
    iget-object v6, v14, Lfnao;->b:Lfnav;

    check-cast v6, Lfmnt;

    iget v7, v6, Lfmnt;->b:I

    or-int/lit16 v7, v7, 0x1000

    iput v7, v6, Lfmnt;->b:I

    iput v4, v6, Lfmnt;->p:I

    invoke-interface {v11}, Lbrlw;->g()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_7
    iget-object v7, v14, Lfnao;->b:Lfnav;

    check-cast v7, Lfmnt;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v7, Lfmnt;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v7, Lfmnt;->b:I

    iput-object v6, v7, Lfmnt;->d:Ljava/lang/String;

    :cond_8
    invoke-interface {v11}, Lbrlw;->m()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v7, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_9
    iget-object v7, v14, Lfnao;->b:Lfnav;

    check-cast v7, Lfmnt;

    iget v12, v7, Lfmnt;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v7, Lfmnt;->b:I

    iput-object v6, v7, Lfmnt;->e:Ljava/lang/String;

    :cond_a
    invoke-interface {v11}, Lbrlw;->o()Ljava/util/Locale;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/util/Locale;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_b
    iget-object v7, v14, Lfnao;->b:Lfnav;

    check-cast v7, Lfmnt;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v7, Lfmnt;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v7, Lfmnt;->b:I

    iput-object v6, v7, Lfmnt;->f:Ljava/lang/String;

    :cond_c
    invoke-interface {v11}, Lbrlw;->i()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_d
    iget-object v7, v14, Lfnao;->b:Lfnav;

    check-cast v7, Lfmnt;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v7, Lfmnt;->b:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v7, Lfmnt;->b:I

    iput-object v6, v7, Lfmnt;->g:Ljava/lang/String;

    :cond_e
    invoke-interface {v11}, Lbrlw;->j()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_f
    iget-object v7, v14, Lfnao;->b:Lfnav;

    check-cast v7, Lfmnt;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v7, Lfmnt;->b:I

    or-int/lit8 v12, v12, 0x20

    iput v12, v7, Lfmnt;->b:I

    iput-object v6, v7, Lfmnt;->h:Ljava/lang/String;

    :cond_10
    invoke-interface {v11}, Lbrlw;->c()I

    move-result v6

    iget-object v7, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_11
    iget-object v7, v14, Lfnao;->b:Lfnav;

    move-object v12, v7

    check-cast v12, Lfmnt;

    iget v13, v12, Lfmnt;->b:I

    or-int/lit16 v13, v13, 0x80

    iput v13, v12, Lfmnt;->b:I

    iput v6, v12, Lfmnt;->j:I

    invoke-interface {v11}, Lbrlw;->b()F

    move-result v6

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_12
    iget-object v7, v14, Lfnao;->b:Lfnav;

    move-object v12, v7

    check-cast v12, Lfmnt;

    iget v13, v12, Lfmnt;->b:I

    or-int/lit8 v13, v13, 0x40

    iput v13, v12, Lfmnt;->b:I

    iput v6, v12, Lfmnt;->i:F

    invoke-interface {v11}, Lbrlw;->p()Z

    move-result v6

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_13

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_13
    iget-object v7, v14, Lfnao;->b:Lfnav;

    check-cast v7, Lfmnt;

    iget v12, v7, Lfmnt;->b:I

    or-int/lit16 v12, v12, 0x100

    iput v12, v7, Lfmnt;->b:I

    iput-boolean v6, v7, Lfmnt;->k:Z

    invoke-interface {v11}, Lbrlw;->d()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_14
    iget-object v7, v14, Lfnao;->b:Lfnav;

    check-cast v7, Lfmnt;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v7, Lfmnt;->b:I

    or-int/lit16 v12, v12, 0x200

    iput v12, v7, Lfmnt;->b:I

    iput-object v6, v7, Lfmnt;->l:Ljava/lang/String;

    :cond_15
    invoke-interface {v11}, Lbrlw;->n()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Lfhji;->a(I)I

    move-result v7

    if-nez v7, :cond_16

    move v7, v5

    :cond_16
    iget-object v12, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_17

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_17
    iget-object v12, v14, Lfnao;->b:Lfnav;

    check-cast v12, Lfmnt;

    iget-object v13, v12, Lfmnt;->o:Lfnbf;

    invoke-interface {v13}, Lfnbf;->c()Z

    move-result v15

    if-nez v15, :cond_18

    invoke-static {v13}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v13

    iput-object v13, v12, Lfmnt;->o:Lfnbf;

    :cond_18
    iget-object v12, v12, Lfmnt;->o:Lfnbf;

    add-int/lit8 v7, v7, -0x1

    invoke-interface {v12, v7}, Lfnbf;->h(I)V

    goto :goto_5

    :cond_19
    invoke-interface {v11}, Lbrlw;->e()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v6

    if-eqz v6, :cond_1c

    iget-wide v11, v6, Lcom/google/android/gms/maps/model/LatLng;->a:D

    invoke-static {v11, v12}, Ldwcq;->l(D)I

    move-result v7

    iget-object v11, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_1a

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_1a
    iget-object v11, v14, Lfnao;->b:Lfnav;

    check-cast v11, Lfmnt;

    iget v12, v11, Lfmnt;->b:I

    or-int/lit16 v12, v12, 0x400

    iput v12, v11, Lfmnt;->b:I

    iput v7, v11, Lfmnt;->m:I

    iget-wide v6, v6, Lcom/google/android/gms/maps/model/LatLng;->b:D

    invoke-static {v6, v7}, Ldwcq;->l(D)I

    move-result v6

    iget-object v7, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1b

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_1b
    iget-object v7, v14, Lfnao;->b:Lfnav;

    check-cast v7, Lfmnt;

    iget v11, v7, Lfmnt;->b:I

    or-int/lit16 v11, v11, 0x800

    iput v11, v7, Lfmnt;->b:I

    iput v6, v7, Lfmnt;->n:I

    :cond_1c
    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfmnt;

    :goto_6
    iget-object v7, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1d

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1d
    iget-object v7, v9, Lfmnu;->b:Lfnav;

    check-cast v7, Lfmnv;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lfmnv;->b()V

    iget-object v7, v7, Lfmnv;->c:Lfnbo;

    invoke-interface {v7, v6}, Lfnbo;->add(Ljava/lang/Object;)Z

    const/16 v6, 0x12

    goto/16 :goto_2

    :cond_1e
    if-ne v2, v3, :cond_20

    new-instance v2, Loyw;

    invoke-static {}, Lfwxj;->b()Lfmns;

    move-result-object v6

    invoke-direct {v2, v6}, Loyw;-><init>(Lfmns;)V

    iget-object v6, v9, Lfmnu;->b:Lfnav;

    check-cast v6, Lfmnv;

    iget-object v6, v6, Lfmnv;->c:Lfnbo;

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v2, v6}, Loyw;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v6, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1f

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_1f
    iget-object v6, v9, Lfmnu;->b:Lfnav;

    check-cast v6, Lfmnv;

    sget-object v7, Lfncx;->a:Lfncx;

    iput-object v7, v6, Lfmnv;->c:Lfnbo;

    invoke-virtual {v9, v2}, Lfmnu;->a(Ljava/lang/Iterable;)V

    goto :goto_7

    :cond_20
    move v3, v2

    :goto_7
    const/4 v2, 0x7

    invoke-static {v2}, Lfmdu;->a(I)I

    move-result v2

    if-nez v2, :cond_21

    move v2, v5

    :cond_21
    invoke-static {v5}, Lfmdq;->a(I)I

    move-result v6

    if-nez v6, :cond_22

    move v6, v5

    :cond_22
    sget-object v7, Lfmdr;->a:Lfmdr;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_23

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_23
    iget-object v11, v7, Lfnao;->b:Lfnav;

    move-object v12, v11

    check-cast v12, Lfmdr;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, Lfmdr;->b:I

    or-int/2addr v13, v5

    iput v13, v12, Lfmdr;->b:I

    iput-object v10, v12, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_24

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_24
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lfmdr;

    add-int/lit8 v2, v2, -0x1

    iput v2, v10, Lfmdr;->e:I

    iget v2, v10, Lfmdr;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v10, Lfmdr;->b:I

    invoke-static {v3}, Lansa;->a(I)Lfmeb;

    move-result-object v2

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_25

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_25
    iget-object v10, v7, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfmdr;

    iget v2, v2, Lfmeb;->fi:I

    iput v2, v11, Lfmdr;->f:I

    iget v2, v11, Lfmdr;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v11, Lfmdr;->b:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_26

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_26
    iget-object v2, v7, Lfnao;->b:Lfnav;

    check-cast v2, Lfmdr;

    add-int/lit8 v6, v6, -0x1

    iput v6, v2, Lfmdr;->g:I

    iget v6, v2, Lfmdr;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v2, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-object v2, Lfmec;->a:Lfmec;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lfnaq;

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_27

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_27
    iget-object v6, v2, Lfnaq;->b:Lfnav;

    check-cast v6, Lfmec;

    iget v12, v6, Lfmec;->b:I

    or-int/2addr v5, v12

    iput v5, v6, Lfmec;->b:I

    iput-wide v10, v6, Lfmec;->c:J

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_28

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_28
    iget-object v5, v2, Lfnaq;->b:Lfnav;

    check-cast v5, Lfmec;

    iget v6, v5, Lfmec;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lfmec;->b:I

    iput-wide v10, v5, Lfmec;->d:J

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_29

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_29
    iget-object v5, v2, Lfnaq;->b:Lfnav;

    check-cast v5, Lfmec;

    iget v6, v5, Lfmec;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lfmec;->b:I

    iput v4, v5, Lfmec;->e:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfmec;

    iget-object v5, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2a
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lfmdr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v5, Lfmdr;->d:Lfmec;

    iget v2, v5, Lfmdr;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v5, Lfmdr;->b:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lfmnv;->b:Lfnau;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfmnv;

    invoke-static {v5, v6, v7}, Lanrz;->d(Lfmzz;Ljava/lang/Object;Lfnao;)V

    invoke-static {v2, v7}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object v2

    new-instance v5, Laefp;

    invoke-direct {v5}, Laefp;-><init>()V

    invoke-virtual {v5, v2}, Laefp;->c(Lcom/google/android/gms/contextmanager/ContextData;)V

    const/16 v2, 0x12

    if-ne v3, v2, :cond_2b

    new-instance v2, Lcom/google/android/gms/awareness/snapshot/internal/PlacesData;

    invoke-direct {v2, v8}, Lcom/google/android/gms/awareness/snapshot/internal/PlacesData;-><init>(Ljava/util/ArrayList;)V

    sget-object v3, Lalty;->b:[Ljava/lang/String;

    new-instance v6, Lalua;

    invoke-direct {v6, v3}, Lalua;-><init>([Ljava/lang/String;)V

    invoke-static {v6, v2}, Lalty;->f(Lalua;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    new-instance v2, Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct {v2, v6, v4}, Lcom/google/android/gms/common/data/DataHolder;-><init>(Lalua;I)V

    invoke-virtual {v5, v2}, Laefp;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b

    iput-object v2, v5, Laefp;->c:Lcom/google/android/gms/common/data/DataHolder;

    :cond_2b
    invoke-virtual {v5}, Laefp;->a()Lcom/google/android/gms/awareness/snapshot/internal/Snapshot;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Laltv;->in()V

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Laltv;->in()V

    throw v0

    :cond_2c
    if-eqz v1, :cond_2d

    invoke-interface {v1}, Laltv;->in()V

    :cond_2d
    const/4 v7, 0x0

    :goto_8
    iget-object v0, v0, Lpdp;->a:Lpdy;

    invoke-virtual {v0, v4, v7}, Lpdy;->b(ILcom/google/android/gms/awareness/snapshot/internal/Snapshot;)V

    return-void
.end method
