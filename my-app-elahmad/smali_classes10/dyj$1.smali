.class final synthetic Ldyj$1;
.super Lgggg;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldyj;->a(Ljava/util/List;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Ldyj;

    const-string v5, "invalidateNodes()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "invalidateNodes"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, Ldyj$1;->h:Ljava/lang/Object;

    check-cast v0, Ldyj;

    iget-object v1, v0, Ldyj;->b:Lggey;

    check-cast v1, Lgggn;

    invoke-virtual {v1}, Lgggn;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v1}, Ldyz;->a()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Ldyj;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldyf;

    sget-object v6, Ldza;->d:Ldza;

    invoke-interface {v5, v6}, Ldyf;->ea(Ldyz;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ldyj;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    iget-boolean v5, v4, Ldwd$c;->y:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->n()Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v5, Ldza;->d:Ldza;

    invoke-virtual {v4, v5}, Landroidx/compose/ui/focus/FocusTargetNode;->j(Ldza;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    iget-object v1, v0, Ldyj;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Ldyj;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Ldyj;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Ldyj;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v0, Ldyj;->a:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_3
    iget-object v1, v0, Ldyj;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_2
    const-string v5, "visitChildren called on an unattached node"

    const/16 v6, 0x10

    const/4 v8, 0x1

    if-ge v4, v3, :cond_1b

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldyt;

    invoke-interface {v9}, Ldyt;->z()Ldwd$c;

    move-result-object v10

    iget-boolean v10, v10, Ldwd$c;->y:Z

    if-eqz v10, :cond_1a

    invoke-interface {v9}, Lemr;->z()Ldwd$c;

    move-result-object v10

    const/4 v11, 0x0

    :cond_4
    :goto_3
    if-eqz v10, :cond_c

    instance-of v12, v10, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v12, :cond_5

    check-cast v10, Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v12, v0, Ldyj;->c:Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    iget v12, v10, Ldwd$c;->q:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_b

    instance-of v12, v10, Lemu;

    if-eqz v12, :cond_b

    move-object v12, v10

    check-cast v12, Lemu;

    iget-object v12, v12, Lemu;->A:Ldwd$c;

    const/4 v13, 0x0

    :goto_4
    if-eqz v12, :cond_a

    iget v14, v12, Ldwd$c;->q:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_9

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v8, :cond_6

    move-object v10, v12

    goto :goto_5

    :cond_6
    if-nez v11, :cond_7

    new-instance v11, Ldri;

    new-array v14, v6, [Ldwd$c;

    invoke-direct {v11, v14}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v10, :cond_8

    invoke-virtual {v11, v10}, Ldri;->p(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v11, v12}, Ldri;->p(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_9
    :goto_5
    iget-object v12, v12, Ldwd$c;->t:Ldwd$c;

    goto :goto_4

    :cond_a
    if-eq v13, v8, :cond_4

    :cond_b
    :goto_6
    invoke-static {v11}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v10

    goto :goto_3

    :cond_c
    invoke-interface {v9}, Lemr;->z()Ldwd$c;

    move-result-object v10

    iget-boolean v10, v10, Ldwd$c;->y:Z

    if-eqz v10, :cond_19

    new-instance v5, Ldri;

    new-array v10, v6, [Ldwd$c;

    invoke-direct {v5, v10}, Ldri;-><init>([Ljava/lang/Object;)V

    invoke-interface {v9}, Lemr;->z()Ldwd$c;

    move-result-object v10

    iget-object v10, v10, Ldwd$c;->t:Ldwd$c;

    if-nez v10, :cond_d

    invoke-interface {v9}, Lemr;->z()Ldwd$c;

    move-result-object v9

    invoke-static {v5, v9}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v5, v10}, Ldri;->p(Ljava/lang/Object;)V

    :cond_e
    :goto_7
    invoke-virtual {v5}, Ldri;->n()Z

    move-result v9

    if-eqz v9, :cond_1a

    iget v9, v5, Ldri;->b:I

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v5, v9}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldwd$c;

    iget v10, v9, Ldwd$c;->r:I

    and-int/lit16 v10, v10, 0x400

    if-nez v10, :cond_f

    invoke-static {v5, v9}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_7

    :cond_f
    :goto_8
    if-eqz v9, :cond_e

    iget v10, v9, Ldwd$c;->q:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_18

    const/4 v10, 0x0

    :cond_10
    :goto_9
    if-eqz v9, :cond_e

    instance-of v11, v9, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v11, :cond_11

    check-cast v9, Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v11, v0, Ldyj;->c:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    iget v11, v9, Ldwd$c;->q:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_17

    instance-of v11, v9, Lemu;

    if-eqz v11, :cond_17

    move-object v11, v9

    check-cast v11, Lemu;

    iget-object v11, v11, Lemu;->A:Ldwd$c;

    const/4 v12, 0x0

    :goto_a
    if-eqz v11, :cond_16

    iget v13, v11, Ldwd$c;->q:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_15

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v8, :cond_12

    move-object v9, v11

    goto :goto_b

    :cond_12
    if-nez v10, :cond_13

    new-instance v10, Ldri;

    new-array v13, v6, [Ldwd$c;

    invoke-direct {v10, v13}, Ldri;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v9, :cond_14

    invoke-virtual {v10, v9}, Ldri;->p(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v10, v11}, Ldri;->p(Ljava/lang/Object;)V

    const/4 v9, 0x0

    :cond_15
    :goto_b
    iget-object v11, v11, Ldwd$c;->t:Ldwd$c;

    goto :goto_a

    :cond_16
    if-eq v12, v8, :cond_10

    :cond_17
    :goto_c
    invoke-static {v10}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v9

    goto :goto_9

    :cond_18
    iget-object v9, v9, Ldwd$c;->t:Ldwd$c;

    goto :goto_8

    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_1b
    iget-object v1, v0, Ldyj;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Ldyj;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v3, :cond_3c

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldyf;

    invoke-interface {v9}, Ldyf;->z()Ldwd$c;

    move-result-object v10

    iget-boolean v10, v10, Ldwd$c;->y:Z

    if-nez v10, :cond_1c

    sget-object v10, Ldza;->d:Ldza;

    invoke-interface {v9, v10}, Ldyf;->ea(Ldyz;)V

    goto/16 :goto_1d

    :cond_1c
    invoke-interface {v9}, Lemr;->z()Ldwd$c;

    move-result-object v10

    move v14, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :cond_1d
    :goto_e
    if-eqz v10, :cond_27

    instance-of v15, v10, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v15, :cond_20

    check-cast v10, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v11, :cond_1e

    const/4 v11, 0x0

    goto :goto_f

    :cond_1e
    move v11, v8

    :goto_f
    xor-int/2addr v11, v8

    or-int/2addr v12, v11

    iget-object v11, v0, Ldyj;->c:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1f

    iget-object v11, v0, Ldyj;->f:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    :cond_1f
    move-object v11, v10

    goto :goto_12

    :cond_20
    iget v15, v10, Ldwd$c;->q:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_26

    instance-of v15, v10, Lemu;

    if-eqz v15, :cond_26

    move-object v15, v10

    check-cast v15, Lemu;

    iget-object v15, v15, Lemu;->A:Ldwd$c;

    const/4 v2, 0x0

    :goto_10
    if-eqz v15, :cond_25

    iget v7, v15, Ldwd$c;->q:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_24

    add-int/lit8 v2, v2, 0x1

    if-ne v2, v8, :cond_21

    move-object v10, v15

    goto :goto_11

    :cond_21
    if-nez v13, :cond_22

    new-instance v7, Ldri;

    new-array v13, v6, [Ldwd$c;

    invoke-direct {v7, v13}, Ldri;-><init>([Ljava/lang/Object;)V

    move-object v13, v7

    :cond_22
    if-eqz v10, :cond_23

    invoke-virtual {v13, v10}, Ldri;->p(Ljava/lang/Object;)V

    :cond_23
    invoke-virtual {v13, v15}, Ldri;->p(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_24
    :goto_11
    iget-object v15, v15, Ldwd$c;->t:Ldwd$c;

    goto :goto_10

    :cond_25
    if-eq v2, v8, :cond_1d

    :cond_26
    :goto_12
    invoke-static {v13}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v10

    goto :goto_e

    :cond_27
    invoke-interface {v9}, Lemr;->z()Ldwd$c;

    move-result-object v2

    iget-boolean v2, v2, Ldwd$c;->y:Z

    if-eqz v2, :cond_3b

    new-instance v2, Ldri;

    new-array v7, v6, [Ldwd$c;

    invoke-direct {v2, v7}, Ldri;-><init>([Ljava/lang/Object;)V

    invoke-interface {v9}, Lemr;->z()Ldwd$c;

    move-result-object v7

    iget-object v7, v7, Ldwd$c;->t:Ldwd$c;

    if-nez v7, :cond_28

    invoke-interface {v9}, Lemr;->z()Ldwd$c;

    move-result-object v7

    invoke-static {v2, v7}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_13

    :cond_28
    invoke-virtual {v2, v7}, Ldri;->p(Ljava/lang/Object;)V

    :cond_29
    :goto_13
    invoke-virtual {v2}, Ldri;->n()Z

    move-result v7

    if-eqz v7, :cond_36

    iget v7, v2, Ldri;->b:I

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v2, v7}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldwd$c;

    iget v10, v7, Ldwd$c;->r:I

    and-int/lit16 v10, v10, 0x400

    if-nez v10, :cond_2a

    invoke-static {v2, v7}, Lems;->h(Ldri;Ldwd$c;)V

    goto :goto_13

    :cond_2a
    :goto_14
    if-eqz v7, :cond_29

    iget v10, v7, Ldwd$c;->q:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_35

    const/4 v10, 0x0

    :cond_2b
    :goto_15
    if-eqz v7, :cond_29

    instance-of v13, v7, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v13, :cond_2e

    check-cast v7, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v11, :cond_2c

    const/4 v11, 0x0

    goto :goto_16

    :cond_2c
    move v11, v8

    :goto_16
    xor-int/2addr v11, v8

    or-int/2addr v12, v11

    iget-object v11, v0, Ldyj;->c:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2d

    iget-object v11, v0, Ldyj;->f:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    :cond_2d
    move-object v11, v7

    goto :goto_1b

    :cond_2e
    iget v13, v7, Ldwd$c;->q:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_34

    instance-of v13, v7, Lemu;

    if-eqz v13, :cond_34

    move-object v13, v7

    check-cast v13, Lemu;

    iget-object v13, v13, Lemu;->A:Ldwd$c;

    const/4 v15, 0x0

    :goto_17
    if-eqz v13, :cond_33

    iget v6, v13, Ldwd$c;->q:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_32

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v8, :cond_2f

    move-object v7, v13

    goto :goto_19

    :cond_2f
    if-nez v10, :cond_30

    new-instance v6, Ldri;

    const/16 v10, 0x10

    new-array v8, v10, [Ldwd$c;

    invoke-direct {v6, v8}, Ldri;-><init>([Ljava/lang/Object;)V

    move/from16 v16, v10

    move-object v10, v6

    move/from16 v6, v16

    goto :goto_18

    :cond_30
    const/16 v6, 0x10

    :goto_18
    if-eqz v7, :cond_31

    invoke-virtual {v10, v7}, Ldri;->p(Ljava/lang/Object;)V

    :cond_31
    invoke-virtual {v10, v13}, Ldri;->p(Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto :goto_1a

    :cond_32
    :goto_19
    const/16 v6, 0x10

    :goto_1a
    iget-object v13, v13, Ldwd$c;->t:Ldwd$c;

    const/4 v8, 0x1

    goto :goto_17

    :cond_33
    if-eq v15, v8, :cond_2b

    :cond_34
    :goto_1b
    invoke-static {v10}, Lems;->a(Ldri;)Ldwd$c;

    move-result-object v7

    goto :goto_15

    :cond_35
    iget-object v7, v7, Ldwd$c;->t:Ldwd$c;

    goto :goto_14

    :cond_36
    if-eqz v14, :cond_3a

    if-eqz v12, :cond_37

    invoke-static {v9}, Ldyg;->a(Ldyf;)Ldyz;

    move-result-object v2

    goto :goto_1c

    :cond_37
    if-eqz v11, :cond_38

    invoke-virtual {v11}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v2

    if-nez v2, :cond_39

    :cond_38
    sget-object v2, Ldza;->d:Ldza;

    :cond_39
    :goto_1c
    invoke-interface {v9, v2}, Ldyf;->ea(Ldyz;)V

    :cond_3a
    :goto_1d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_d

    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3c
    iget-object v1, v0, Ldyj;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Ldyj;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1e
    if-ge v3, v2, :cond_3f

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    iget-boolean v5, v4, Ldwd$c;->y:Z

    if-eqz v5, :cond_3e

    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->k()V

    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v6

    if-ne v5, v6, :cond_3d

    iget-object v5, v0, Ldyj;->f:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e

    :cond_3d
    invoke-virtual {v4}, Landroidx/compose/ui/focus/FocusTargetNode;->g()V

    :cond_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_3f
    iget-object v1, v0, Ldyj;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Ldyj;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Ldyj;->a:Lggey;

    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;

    iget-object v1, v0, Ldyj;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_40

    const-string v1, "Unprocessed FocusProperties nodes"

    invoke-static {v1}, Leiz;->b(Ljava/lang/String;)V

    :cond_40
    iget-object v1, v0, Ldyj;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_41

    const-string v1, "Unprocessed FocusEvent nodes"

    invoke-static {v1}, Leiz;->b(Ljava/lang/String;)V

    :cond_41
    iget-object v0, v0, Ldyj;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "Unprocessed FocusTarget nodes"

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_42
    :goto_1f
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
