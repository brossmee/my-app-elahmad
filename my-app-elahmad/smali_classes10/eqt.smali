.class public final synthetic Leqt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lequ;


# direct methods
.method public synthetic constructor <init>(Lequ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqt;->a:Lequ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 34

    const-string v0, "measureAndLayout"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v6, v0, Leqt;->a:Lequ;

    :try_start_0
    iget-object v0, v6, Lequ;->b:Leqk;

    invoke-static {v0}, Lepd;->b(Lepe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "checkForSemanticsChanges"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v6}, Lequ;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lequ;->b:Leqk;

    iget-object v0, v0, Leqk;->j:Lexe;

    invoke-virtual {v0}, Lexe;->a()Lexc;

    move-result-object v0

    iget-object v1, v6, Lequ;->u:Letu;

    invoke-virtual {v6, v0, v1}, Lequ;->w(Lexc;Letu;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v6}, Lequ;->q()Lbrc;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v0, v6, Lequ;->x:Ljava/util/List;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v6, Lequ;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v9, v7, Lbrc;->b:[I

    iget-object v10, v7, Lbrc;->a:[J

    array-length v0, v10

    add-int/lit8 v11, v0, -0x2

    const-wide/16 v13, 0x80

    const-wide/16 v15, 0xff

    const/16 v17, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v4, 0x8

    if-ltz v11, :cond_3c

    const/4 v2, 0x0

    :goto_0
    aget-wide v0, v10, v2

    move-object/from16 p0, v6

    not-long v5, v0

    shl-long v5, v5, v17

    and-long/2addr v5, v0

    and-long v5, v5, v18

    cmp-long v5, v5, v18

    if-eqz v5, :cond_3b

    sub-int v5, v2, v11

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v6, v5, 0x8

    move-wide/from16 v21, v0

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_3a

    and-long v0, v21, v15

    cmp-long v0, v0, v13

    if-gez v0, :cond_38

    shl-int/lit8 v0, v2, 0x3

    add-int/2addr v0, v5

    aget v1, v9, v0

    move-object/from16 v0, p0

    iget-object v13, v0, Lequ;->D:Lbrc;

    invoke-virtual {v13, v1}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Letu;

    if-nez v13, :cond_1

    move/from16 v28, v2

    move/from16 v27, v5

    move-object/from16 v26, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    const/4 v7, 0x0

    const/16 v24, 0x0

    move-object v8, v0

    goto/16 :goto_1e

    :cond_1
    invoke-virtual {v7, v1}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Letv;

    if-eqz v14, :cond_2

    iget-object v14, v14, Letv;->a:Lexc;

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_37

    iget-object v15, v14, Lexc;->c:Leww;

    invoke-virtual {v15}, Leww;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_34

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/Map$Entry;

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v25, Lexf;->a:Lexl;

    sget-object v12, Lexf;->p:Lexl;

    invoke-static {v3, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v12, Lexf;->q:Lexl;

    invoke-static {v3, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_3
    invoke-static {v8, v1}, Letw;->c(Ljava/util/List;I)Lett;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v12, 0x0

    goto :goto_4

    :cond_4
    new-instance v3, Lett;

    iget-object v12, v0, Lequ;->x:Ljava/util/List;

    invoke-direct {v3, v1, v12}, Lett;-><init>(ILjava/util/List;)V

    const/4 v12, 0x1

    :goto_4
    iget-object v4, v0, Lequ;->x:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_7

    :cond_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v13, Letu;->a:Leww;

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lexl;

    invoke-static {v4, v12}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_8

    :cond_6
    :goto_5
    move/from16 v28, v2

    move/from16 v27, v5

    move-object/from16 v26, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v15

    :goto_6
    const/4 v7, 0x0

    :goto_7
    const/16 v10, 0x8

    const/16 v24, 0x0

    move-object v8, v0

    move v9, v1

    goto/16 :goto_1c

    :cond_7
    :goto_8
    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lexl;

    sget-object v4, Lexf;->d:Lexl;

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v3, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/String;

    iget-object v4, v13, Letu;->a:Leww;

    sget-object v12, Lexf;->d:Lexl;

    invoke-virtual {v4, v12}, Leww;->d(Lexl;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x8

    invoke-virtual {v0, v1, v4, v3}, Lequ;->x(IILjava/lang/String;)V

    goto :goto_5

    :cond_8
    sget-object v4, Lexf;->b:Lexl;

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v12, 0x40

    if-eqz v4, :cond_a

    :cond_9
    move/from16 v28, v2

    move/from16 v27, v5

    move-object/from16 v26, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v15

    const/4 v7, 0x0

    const/16 v10, 0x8

    const/16 v24, 0x0

    move-object v8, v0

    move v9, v1

    goto/16 :goto_1b

    :cond_a
    sget-object v4, Lexf;->C:Lexl;

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v4, Lexf;->c:Lexl;

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v0, v1}, Lequ;->m(I)I

    move-result v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v28, v2

    const/16 v2, 0x8

    const/16 v12, 0x800

    invoke-static {v0, v3, v12, v4, v2}, Lequ;->K(Lequ;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v1}, Lequ;->m(I)I

    move-result v3

    move/from16 v29, v5

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v3, v12, v5, v2}, Lequ;->K(Lequ;IILjava/lang/Integer;I)V

    move-object/from16 v26, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v15

    move/from16 v27, v29

    goto/16 :goto_6

    :cond_b
    move/from16 v28, v2

    move/from16 v29, v5

    sget-object v2, Lexf;->B:Lexl;

    invoke-static {v3, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_13

    iget-object v2, v14, Lexc;->c:Leww;

    sget-object v3, Lexf;->t:Lexl;

    invoke-static {v2, v3}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lews;

    if-nez v2, :cond_d

    :cond_c
    move-object/from16 v26, v7

    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_d
    iget v2, v2, Lews;->a:I

    invoke-static {v2, v4}, Lews;->a(II)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v14, Lexc;->c:Leww;

    sget-object v3, Lexf;->B:Lexl;

    invoke-static {v2, v3}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0, v1}, Lequ;->m(I)I

    move-result v2

    invoke-virtual {v0, v2, v4}, Lequ;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v2

    invoke-virtual {v14}, Lexc;->f()Lexc;

    move-result-object v3

    invoke-virtual {v3}, Lexc;->e()Leww;

    move-result-object v4

    sget-object v5, Lexf;->a:Lexl;

    invoke-static {v4, v5}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/16 v5, 0x3e

    const-string v12, ","

    if-eqz v4, :cond_e

    move-object/from16 v26, v7

    const/4 v7, 0x0

    :try_start_5
    invoke-static {v4, v12, v7, v5}, Lfin;->b(Ljava/util/List;Ljava/lang/CharSequence;Lggfj;I)Ljava/lang/String;

    move-result-object v4

    move-object v7, v4

    goto :goto_9

    :cond_e
    move-object/from16 v26, v7

    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v3}, Lexc;->e()Leww;

    move-result-object v3

    sget-object v4, Lexf;->v:Lexl;

    invoke-static {v3, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_f

    const/4 v4, 0x0

    invoke-static {v3, v12, v4, v5}, Lfin;->b(Ljava/util/List;Ljava/lang/CharSequence;Lggfj;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_f
    const/4 v4, 0x0

    move-object v3, v4

    :goto_a
    if-eqz v7, :cond_10

    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityEvent;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_10
    if-eqz v3, :cond_11

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v0, v2}, Lequ;->Q(Landroid/view/accessibility/AccessibilityEvent;)V

    goto :goto_b

    :cond_12
    move-object/from16 v26, v7

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Lequ;->m(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v3, 0x800

    const/16 v7, 0x8

    invoke-static {v0, v2, v3, v5, v7}, Lequ;->K(Lequ;IILjava/lang/Integer;I)V

    :goto_b
    move-object v7, v4

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v15

    move/from16 v27, v29

    goto/16 :goto_7

    :goto_c
    invoke-virtual {v0, v1}, Lequ;->m(I)I

    move-result v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0x800

    const/16 v7, 0x8

    invoke-static {v0, v2, v5, v3, v7}, Lequ;->K(Lequ;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v1}, Lequ;->m(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v2, v5, v12, v7}, Lequ;->K(Lequ;IILjava/lang/Integer;I)V

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v15

    move/from16 v27, v29

    const/16 v24, 0x0

    move-object v8, v0

    move v9, v1

    move v10, v7

    move-object v7, v4

    goto/16 :goto_1c

    :cond_13
    move-object/from16 v26, v7

    const/4 v5, 0x1

    const/16 v7, 0x8

    const/4 v12, 0x0

    sget-object v2, Lexf;->a:Lexl;

    invoke-static {v3, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v0, v1}, Lequ;->m(I)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    invoke-static {v4, v5}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/List;

    const/16 v5, 0x800

    invoke-virtual {v0, v2, v5, v3, v4}, Lequ;->M(IILjava/lang/Integer;Ljava/util/List;)V

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v15

    move/from16 v27, v29

    const/16 v24, 0x0

    move-object v8, v0

    move v9, v1

    move v10, v7

    move-object v7, v12

    goto/16 :goto_1c

    :cond_14
    sget-object v2, Lexf;->y:Lexl;

    invoke-static {v3, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v4, ""

    if-eqz v2, :cond_21

    :try_start_6
    iget-object v2, v14, Lexc;->c:Leww;

    sget-object v3, Lewu;->a:Lexl;

    sget-object v3, Lewu;->i:Lexl;

    invoke-virtual {v2, v3}, Leww;->d(Lexl;)Z

    move-result v2

    if-eqz v2, :cond_20

    iget-object v2, v13, Letu;->a:Leww;

    invoke-static {v2}, Lequ;->L(Leww;)Lexq;

    move-result-object v2

    if-nez v2, :cond_15

    move-object v2, v4

    :cond_15
    iget-object v3, v14, Lexc;->c:Leww;

    invoke-static {v3}, Lequ;->L(Leww;)Lexq;

    move-result-object v3

    if-nez v3, :cond_16

    goto :goto_d

    :cond_16
    move-object v4, v3

    :goto_d
    invoke-static {v4}, Lequ;->N(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-static {v5, v7}, Lgghy;->f(II)I

    move-result v12

    move-object/from16 v30, v8

    const/4 v8, 0x0

    :goto_e
    if-ge v8, v12, :cond_18

    move-object/from16 v31, v9

    invoke-interface {v2, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    move-object/from16 v32, v10

    invoke-interface {v4, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    if-eq v9, v10, :cond_17

    goto :goto_f

    :cond_17
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v9, v31

    move-object/from16 v10, v32

    goto :goto_e

    :cond_18
    move-object/from16 v31, v9

    move-object/from16 v32, v10

    :goto_f
    const/4 v9, 0x0

    :goto_10
    sub-int v10, v12, v8

    if-ge v9, v10, :cond_1a

    add-int/lit8 v10, v5, -0x1

    sub-int/2addr v10, v9

    invoke-interface {v2, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    add-int/lit8 v23, v7, -0x1

    move/from16 v25, v12

    sub-int v12, v23, v9

    invoke-interface {v4, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    if-eq v10, v12, :cond_19

    goto :goto_11

    :cond_19
    add-int/lit8 v9, v9, 0x1

    move/from16 v12, v25

    goto :goto_10

    :cond_1a
    :goto_11
    sub-int/2addr v5, v9

    sub-int/2addr v5, v8

    sub-int v4, v7, v9

    sub-int/2addr v4, v8

    iget-object v9, v13, Letu;->a:Leww;

    sget-object v10, Lexf;->D:Lexl;

    invoke-virtual {v9, v10}, Leww;->d(Lexl;)Z

    move-result v9

    iget-object v10, v14, Lexc;->c:Leww;

    sget-object v12, Lexf;->D:Lexl;

    invoke-virtual {v10, v12}, Leww;->d(Lexl;)Z

    move-result v10

    iget-object v12, v13, Letu;->a:Leww;

    move-object/from16 v33, v15

    sget-object v15, Lewu;->i:Lexl;

    invoke-virtual {v12, v15}, Leww;->d(Lexl;)Z

    move-result v12

    if-eqz v12, :cond_1b

    if-nez v9, :cond_1b

    if-eqz v10, :cond_1b

    const/4 v15, 0x1

    goto :goto_12

    :cond_1b
    const/4 v15, 0x0

    :goto_12
    if-eqz v12, :cond_1c

    if-eqz v9, :cond_1c

    if-nez v10, :cond_1c

    const/4 v12, 0x1

    goto :goto_13

    :cond_1c
    const/4 v12, 0x0

    :goto_13
    if-nez v15, :cond_1e

    if-eqz v12, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-virtual {v0, v1}, Lequ;->m(I)I

    move-result v7

    const/16 v9, 0x10

    invoke-virtual {v0, v7, v9}, Lequ;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    invoke-virtual {v7, v5}, Landroid/view/accessibility/AccessibilityEvent;->setRemovedCount(I)V

    invoke-virtual {v7, v4}, Landroid/view/accessibility/AccessibilityEvent;->setAddedCount(I)V

    invoke-virtual {v7, v2}, Landroid/view/accessibility/AccessibilityEvent;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityEvent;->getText()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v8, v0

    move v9, v1

    move-object v0, v7

    move/from16 v27, v29

    const/4 v7, 0x0

    const/16 v10, 0x8

    const/16 v24, 0x0

    goto :goto_15

    :cond_1e
    :goto_14
    invoke-virtual {v0, v1}, Lequ;->m(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v8, v0

    move-object v0, v8

    move v9, v1

    move v1, v2

    move/from16 v10, v28

    move-object v2, v5

    move-object/from16 v20, v3

    move-object v3, v5

    move v5, v4

    const/16 v10, 0x8

    move-object v4, v7

    move/from16 v24, v5

    move/from16 v27, v29

    const/4 v7, 0x0

    move-object/from16 v5, v20

    invoke-virtual/range {v0 .. v5}, Lequ;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    :goto_15
    const-string v1, "android.widget.EditText"

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v0}, Lequ;->Q(Landroid/view/accessibility/AccessibilityEvent;)V

    if-nez v15, :cond_1f

    if-eqz v12, :cond_33

    :cond_1f
    iget-object v1, v14, Lexc;->c:Leww;

    sget-object v2, Lexf;->z:Lexl;

    invoke-virtual {v1, v2}, Leww;->a(Lexl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezd;

    iget-wide v1, v1, Lezd;->b:J

    invoke-static {v1, v2}, Lezd;->e(J)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityEvent;->setFromIndex(I)V

    invoke-static {v1, v2}, Lezd;->a(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityEvent;->setToIndex(I)V

    invoke-virtual {v8, v0}, Lequ;->Q(Landroid/view/accessibility/AccessibilityEvent;)V

    goto/16 :goto_1c

    :cond_20
    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v15

    move/from16 v27, v29

    const/16 v24, 0x0

    move-object v8, v0

    move v9, v1

    move v10, v7

    move-object v7, v12

    invoke-virtual {v8, v9}, Lequ;->m(I)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x800

    invoke-static {v8, v0, v2, v1, v10}, Lequ;->K(Lequ;IILjava/lang/Integer;I)V

    goto/16 :goto_1c

    :cond_21
    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v15

    move/from16 v27, v29

    const/16 v24, 0x0

    move-object v8, v0

    move v9, v1

    move v10, v7

    move-object v7, v12

    sget-object v0, Lexf;->z:Lexl;

    invoke-static {v3, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v14, Lexc;->c:Leww;

    invoke-static {v0}, Lequ;->L(Leww;)Lexq;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, Lexq;->b:Ljava/lang/String;

    if-nez v0, :cond_22

    goto :goto_16

    :cond_22
    move-object v4, v0

    :cond_23
    :goto_16
    iget-object v0, v14, Lexc;->c:Leww;

    sget-object v1, Lexf;->z:Lexl;

    invoke-virtual {v0, v1}, Leww;->a(Lexl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezd;

    iget-wide v0, v0, Lezd;->b:J

    invoke-virtual {v8, v9}, Lequ;->m(I)I

    move-result v2

    invoke-static {v0, v1}, Lezd;->e(J)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1}, Lezd;->a(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4}, Lequ;->N(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    move-object v0, v8

    move v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object v4, v12

    move-object v5, v15

    invoke-virtual/range {v0 .. v5}, Lequ;->p(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-virtual {v8, v0}, Lequ;->Q(Landroid/view/accessibility/AccessibilityEvent;)V

    iget v0, v14, Lexc;->e:I

    invoke-virtual {v8, v0}, Lequ;->y(I)V

    goto/16 :goto_1c

    :cond_24
    sget-object v0, Lexf;->p:Lexl;

    invoke-static {v3, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_1a

    :cond_25
    sget-object v0, Lexf;->q:Lexl;

    invoke-static {v3, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lexf;->k:Lexl;

    invoke-static {v3, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    iget v0, v14, Lexc;->e:I

    invoke-virtual {v8, v0}, Lequ;->m(I)I

    move-result v0

    invoke-virtual {v8, v0, v10}, Lequ;->o(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    invoke-virtual {v8, v0}, Lequ;->Q(Landroid/view/accessibility/AccessibilityEvent;)V

    :cond_26
    iget v0, v14, Lexc;->e:I

    invoke-virtual {v8, v0}, Lequ;->m(I)I

    move-result v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x800

    invoke-static {v8, v0, v2, v1, v10}, Lequ;->K(Lequ;IILjava/lang/Integer;I)V

    goto/16 :goto_1c

    :cond_27
    sget-object v0, Lewu;->a:Lexl;

    sget-object v0, Lewu;->v:Lexl;

    invoke-static {v3, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v14, Lexc;->c:Leww;

    sget-object v1, Lewu;->v:Lexl;

    invoke-virtual {v0, v1}, Leww;->a(Lexl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, v13, Letu;->a:Leww;

    sget-object v2, Lewu;->v:Lexl;

    invoke-static {v1, v2}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2a

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v4, v24

    :goto_17
    if-ge v4, v3, :cond_28

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lewo;

    iget-object v5, v5, Lewo;->a:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_28
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v4, v24

    :goto_18
    if-ge v4, v3, :cond_29

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lewo;

    iget-object v5, v5, Lewo;->a:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_29
    invoke-interface {v2, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v0, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_19

    :cond_2a
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_19

    :cond_2b
    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lewk;

    if-eqz v0, :cond_31

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lewk;

    iget-object v1, v13, Letu;->a:Leww;

    invoke-interface/range {v23 .. v23}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lexl;

    invoke-static {v1, v2}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2d

    :cond_2c
    move-object v0, v8

    move v1, v9

    move v4, v10

    move/from16 v16, v24

    goto/16 :goto_1d

    :cond_2d
    instance-of v2, v1, Lewk;

    if-nez v2, :cond_2e

    goto :goto_19

    :cond_2e
    iget-object v2, v0, Lewk;->a:Ljava/lang/String;

    check-cast v1, Lewk;

    iget-object v3, v1, Lewk;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto :goto_19

    :cond_2f
    iget-object v0, v0, Lewk;->b:Lggaa;

    if-nez v0, :cond_30

    iget-object v2, v1, Lewk;->b:Lggaa;

    if-eqz v2, :cond_30

    goto :goto_19

    :cond_30
    if-eqz v0, :cond_2c

    iget-object v0, v1, Lewk;->b:Lggaa;

    if-nez v0, :cond_2c

    :cond_31
    :goto_19
    move-object v0, v8

    move v1, v9

    move v4, v10

    move-object/from16 v7, v26

    move/from16 v5, v27

    move/from16 v2, v28

    move-object/from16 v8, v30

    move-object/from16 v9, v31

    move-object/from16 v10, v32

    move-object/from16 v15, v33

    const/16 v16, 0x1

    goto/16 :goto_3

    :cond_32
    :goto_1a
    iget-object v0, v14, Lexc;->b:Lenp;

    invoke-virtual {v8, v0}, Lequ;->u(Lenp;)V

    iget-object v0, v8, Lequ;->x:Ljava/util/List;

    invoke-static {v0, v9}, Letw;->c(Ljava/util/List;I)Lett;

    move-result-object v0

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v1, v14, Lexc;->c:Leww;

    sget-object v2, Lexf;->p:Lexl;

    invoke-static {v1, v2}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewt;

    iput-object v1, v0, Lett;->d:Lewt;

    iget-object v1, v14, Lexc;->c:Leww;

    sget-object v2, Lexf;->q:Lexl;

    invoke-static {v1, v2}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewt;

    iput-object v1, v0, Lett;->e:Lewt;

    invoke-virtual {v8, v0}, Lequ;->v(Lett;)V

    goto :goto_1c

    :goto_1b
    invoke-virtual {v8, v9}, Lequ;->m(I)I

    move-result v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x800

    invoke-static {v8, v0, v2, v1, v10}, Lequ;->K(Lequ;IILjava/lang/Integer;I)V

    invoke-virtual {v8, v9}, Lequ;->m(I)I

    move-result v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8, v0, v2, v1, v10}, Lequ;->K(Lequ;IILjava/lang/Integer;I)V

    :cond_33
    :goto_1c
    move-object v0, v8

    move v1, v9

    move v4, v10

    :goto_1d
    move-object/from16 v7, v26

    move/from16 v5, v27

    move/from16 v2, v28

    move-object/from16 v8, v30

    move-object/from16 v9, v31

    move-object/from16 v10, v32

    move-object/from16 v15, v33

    goto/16 :goto_3

    :cond_34
    move/from16 v28, v2

    move/from16 v27, v5

    move-object/from16 v26, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    const/4 v7, 0x0

    const/16 v24, 0x0

    move-object v8, v0

    move v9, v1

    move v10, v4

    if-nez v16, :cond_36

    iget-object v0, v13, Letu;->a:Leww;

    invoke-virtual {v0}, Leww;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v14}, Lexc;->e()Leww;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lexl;

    invoke-virtual {v2, v1}, Leww;->d(Lexl;)Z

    move-result v1

    if-nez v1, :cond_35

    :cond_36
    invoke-virtual {v8, v9}, Lequ;->m(I)I

    move-result v0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x800

    invoke-static {v8, v0, v2, v1, v10}, Lequ;->K(Lequ;IILjava/lang/Integer;I)V

    goto :goto_1f

    :cond_37
    const-string v0, "no value for specified key"

    invoke-static {v0}, Leiz;->c(Ljava/lang/String;)V

    new-instance v0, Lggac;

    invoke-direct {v0}, Lggac;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_38
    const/16 v24, 0x0

    move/from16 v28, v2

    move/from16 v27, v5

    move-object/from16 v26, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    const/4 v7, 0x0

    move-object/from16 v8, p0

    :goto_1e
    move v10, v4

    :cond_39
    :goto_1f
    shr-long v21, v21, v10

    add-int/lit8 v5, v27, 0x1

    move-object/from16 p0, v8

    move v4, v10

    move-object/from16 v7, v26

    move/from16 v2, v28

    move-object/from16 v8, v30

    move-object/from16 v9, v31

    move-object/from16 v10, v32

    const-wide/16 v13, 0x80

    const-wide/16 v15, 0xff

    goto/16 :goto_1

    :cond_3a
    const/16 v24, 0x0

    move/from16 v28, v2

    move-object/from16 v26, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    const/4 v7, 0x0

    move-object/from16 v8, p0

    move v10, v4

    if-ne v6, v10, :cond_3d

    move/from16 v3, v28

    goto :goto_20

    :cond_3b
    const/16 v24, 0x0

    move-object/from16 v26, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    const/4 v7, 0x0

    move-object/from16 v8, p0

    move v10, v4

    move v3, v2

    :goto_20
    if-eq v3, v11, :cond_3d

    add-int/lit8 v2, v3, 0x1

    move-object v6, v8

    move v4, v10

    move-object/from16 v7, v26

    move-object/from16 v8, v30

    move-object/from16 v9, v31

    move-object/from16 v10, v32

    const-wide/16 v13, 0x80

    const-wide/16 v15, 0xff

    goto/16 :goto_0

    :cond_3c
    move v10, v4

    move-object v8, v6

    const/4 v7, 0x0

    const/16 v24, 0x0

    :cond_3d
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    new-instance v0, Lbre;

    invoke-direct {v0, v7}, Lbre;-><init>([B)V

    iget-object v1, v8, Lequ;->A:Lbre;

    iget-object v2, v1, Lbre;->b:[I

    iget-object v1, v1, Lbre;->a:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_44

    move/from16 v4, v24

    :goto_21
    aget-wide v5, v1, v4

    not-long v11, v5

    shl-long v11, v11, v17

    and-long/2addr v11, v5

    and-long v11, v11, v18

    cmp-long v9, v11, v18

    if-eqz v9, :cond_43

    sub-int v9, v4, v3

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    move-wide v11, v5

    move/from16 v5, v24

    :goto_22
    if-ge v5, v9, :cond_42

    const-wide/16 v13, 0xff

    and-long v15, v11, v13

    const-wide/16 v13, 0x80

    cmp-long v6, v15, v13

    if-gez v6, :cond_41

    shl-int/lit8 v6, v4, 0x3

    add-int/2addr v6, v5

    aget v6, v2, v6

    invoke-virtual {v8}, Lequ;->q()Lbrc;

    move-result-object v13

    invoke-virtual {v13, v6}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Letv;

    if-eqz v13, :cond_3e

    iget-object v13, v13, Letv;->a:Lexc;

    goto :goto_23

    :cond_3e
    move-object v13, v7

    :goto_23
    if-eqz v13, :cond_3f

    iget-object v13, v13, Lexc;->c:Leww;

    sget-object v14, Lexf;->a:Lexl;

    sget-object v14, Lexf;->d:Lexl;

    invoke-virtual {v13, v14}, Leww;->d(Lexl;)Z

    move-result v13

    if-nez v13, :cond_41

    :cond_3f
    invoke-virtual {v0, v6}, Lbre;->d(I)Z

    iget-object v13, v8, Lequ;->D:Lbrc;

    invoke-virtual {v13, v6}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Letu;

    if-eqz v13, :cond_40

    iget-object v13, v13, Letu;->a:Leww;

    if-eqz v13, :cond_40

    sget-object v14, Lexf;->a:Lexl;

    sget-object v14, Lexf;->d:Lexl;

    invoke-static {v13, v14}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_24

    :cond_40
    move-object v13, v7

    :goto_24
    const/16 v14, 0x20

    invoke-virtual {v8, v6, v14, v13}, Lequ;->x(IILjava/lang/String;)V

    :cond_41
    shr-long/2addr v11, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_42
    if-ne v9, v10, :cond_44

    :cond_43
    if-eq v4, v3, :cond_44

    add-int/lit8 v4, v4, 0x1

    goto :goto_21

    :cond_44
    iget-object v1, v8, Lequ;->A:Lbre;

    iget v2, v1, Lbre;->d:I

    iget-object v2, v0, Lbre;->b:[I

    iget-object v0, v0, Lbre;->a:[J

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_4c

    move/from16 v4, v24

    :goto_25
    aget-wide v5, v0, v4

    not-long v11, v5

    shl-long v11, v11, v17

    and-long/2addr v11, v5

    and-long v11, v11, v18

    cmp-long v7, v11, v18

    if-eqz v7, :cond_4b

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move-wide v11, v5

    move/from16 v5, v24

    :goto_26
    if-ge v5, v7, :cond_4a

    const-wide/16 v13, 0xff

    and-long v15, v11, v13

    const-wide/16 v13, 0x80

    cmp-long v6, v15, v13

    if-gez v6, :cond_49

    shl-int/lit8 v6, v4, 0x3

    add-int/2addr v6, v5

    aget v6, v2, v6

    const v9, -0x3361d2af    # -8.2930312E7f

    mul-int/2addr v9, v6

    iget v13, v1, Lbre;->c:I

    shl-int/lit8 v14, v9, 0x10

    xor-int/2addr v9, v14

    ushr-int/lit8 v14, v9, 0x7

    and-int/2addr v14, v13

    move v15, v14

    move/from16 v14, v24

    :goto_27
    iget-object v10, v1, Lbre;->a:[J

    shr-int/lit8 v16, v15, 0x3

    and-int/lit8 v20, v15, 0x7

    move-object/from16 v21, v0

    shl-int/lit8 v0, v20, 0x3

    aget-wide v25, v10, v16

    ushr-long v25, v25, v0

    add-int/lit8 v16, v16, 0x1

    aget-wide v28, v10, v16

    and-int/lit8 v10, v9, 0x7f

    rsub-int/lit8 v16, v0, 0x40

    shl-long v28, v28, v16

    move-object/from16 v16, v8

    move/from16 v20, v9

    int-to-long v8, v0

    neg-long v8, v8

    const/16 v0, 0x3f

    shr-long/2addr v8, v0

    and-long v8, v28, v8

    or-long v8, v25, v8

    move-object v0, v2

    move/from16 v22, v3

    int-to-long v2, v10

    const-wide v25, 0x101010101010101L

    mul-long v2, v2, v25

    xor-long/2addr v2, v8

    const-wide v25, -0x101010101010101L

    add-long v25, v2, v25

    not-long v2, v2

    and-long v2, v25, v2

    and-long v2, v2, v18

    :goto_28
    const-wide/16 v25, 0x0

    cmp-long v10, v2, v25

    if-eqz v10, :cond_46

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    shr-int/lit8 v10, v10, 0x3

    add-int/2addr v10, v15

    and-int/2addr v10, v13

    move-object/from16 v23, v0

    iget-object v0, v1, Lbre;->b:[I

    aget v0, v0, v10

    if-ne v0, v6, :cond_45

    goto :goto_29

    :cond_45
    const-wide/16 v25, -0x1

    add-long v25, v2, v25

    and-long v2, v2, v25

    move-object/from16 v0, v23

    goto :goto_28

    :cond_46
    move-object/from16 v23, v0

    not-long v2, v8

    const/4 v0, 0x6

    shl-long/2addr v2, v0

    and-long/2addr v2, v8

    and-long v2, v2, v18

    cmp-long v0, v2, v25

    if-eqz v0, :cond_48

    const/4 v10, -0x1

    :goto_29
    if-ltz v10, :cond_47

    invoke-virtual {v1, v10}, Lbre;->c(I)V

    :cond_47
    const/16 v0, 0x8

    goto :goto_2a

    :cond_48
    const/16 v0, 0x8

    add-int/2addr v14, v0

    add-int/2addr v15, v14

    and-int/2addr v15, v13

    move-object/from16 v8, v16

    move/from16 v9, v20

    move-object/from16 v0, v21

    move/from16 v3, v22

    move-object/from16 v2, v23

    goto/16 :goto_27

    :cond_49
    move-object/from16 v21, v0

    move-object/from16 v23, v2

    move/from16 v22, v3

    move-object/from16 v16, v8

    move v0, v10

    :goto_2a
    shr-long/2addr v11, v0

    add-int/lit8 v5, v5, 0x1

    move v10, v0

    move-object/from16 v8, v16

    move-object/from16 v0, v21

    move/from16 v3, v22

    move-object/from16 v2, v23

    goto/16 :goto_26

    :cond_4a
    move-object/from16 v21, v0

    move-object/from16 v23, v2

    move/from16 v22, v3

    move-object/from16 v16, v8

    move v0, v10

    if-ne v7, v0, :cond_4d

    move/from16 v3, v22

    goto :goto_2b

    :cond_4b
    move-object/from16 v21, v0

    move-object/from16 v23, v2

    move-object/from16 v16, v8

    :goto_2b
    if-eq v4, v3, :cond_4d

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v8, v16

    move-object/from16 v0, v21

    move-object/from16 v2, v23

    const/16 v10, 0x8

    goto/16 :goto_25

    :cond_4c
    move-object/from16 v16, v8

    :cond_4d
    iget v0, v1, Lbre;->d:I

    move-object/from16 v0, v16

    iget-object v1, v0, Lequ;->D:Lbrc;

    invoke-virtual {v1}, Lbrc;->e()V

    invoke-virtual {v0}, Lequ;->q()Lbrc;

    move-result-object v1

    iget-object v2, v1, Lbrc;->b:[I

    iget-object v3, v1, Lbrc;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lbrc;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_52

    move/from16 v5, v24

    :goto_2c
    aget-wide v6, v1, v5

    not-long v8, v6

    shl-long v8, v8, v17

    and-long/2addr v8, v6

    and-long v8, v8, v18

    cmp-long v8, v8, v18

    if-eqz v8, :cond_51

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move-wide v9, v6

    move/from16 v6, v24

    :goto_2d
    if-ge v6, v8, :cond_50

    const-wide/16 v11, 0xff

    and-long v13, v9, v11

    const-wide/16 v15, 0x80

    cmp-long v7, v13, v15

    if-gez v7, :cond_4f

    shl-int/lit8 v7, v5, 0x3

    add-int/2addr v7, v6

    aget v13, v2, v7

    aget-object v7, v3, v7

    check-cast v7, Letv;

    iget-object v14, v7, Letv;->a:Lexc;

    iget-object v14, v14, Lexc;->c:Leww;

    sget-object v20, Lexf;->a:Lexl;

    sget-object v11, Lexf;->d:Lexl;

    invoke-virtual {v14, v11}, Leww;->d(Lexl;)Z

    move-result v11

    if-eqz v11, :cond_4e

    iget-object v11, v0, Lequ;->A:Lbre;

    invoke-virtual {v11, v13}, Lbre;->d(I)Z

    move-result v11

    if-eqz v11, :cond_4e

    iget-object v11, v7, Letv;->a:Lexc;

    iget-object v11, v11, Lexc;->c:Leww;

    sget-object v12, Lexf;->d:Lexl;

    invoke-virtual {v11, v12}, Leww;->a(Lexl;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/16 v12, 0x10

    invoke-virtual {v0, v13, v12, v11}, Lequ;->x(IILjava/lang/String;)V

    goto :goto_2e

    :cond_4e
    const/16 v12, 0x10

    :goto_2e
    iget-object v11, v0, Lequ;->D:Lbrc;

    new-instance v14, Letu;

    iget-object v7, v7, Letv;->a:Lexc;

    invoke-virtual {v0}, Lequ;->q()Lbrc;

    move-result-object v12

    invoke-direct {v14, v7, v12}, Letu;-><init>(Lexc;Lbrc;)V

    invoke-virtual {v11, v13, v14}, Lbrc;->f(ILjava/lang/Object;)V

    :cond_4f
    const/16 v7, 0x8

    shr-long/2addr v9, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2d

    :cond_50
    const/16 v7, 0x8

    const-wide/16 v15, 0x80

    if-ne v8, v7, :cond_52

    goto :goto_2f

    :cond_51
    const/16 v7, 0x8

    const-wide/16 v15, 0x80

    :goto_2f
    if-eq v5, v4, :cond_52

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_52
    new-instance v1, Letu;

    iget-object v2, v0, Lequ;->b:Leqk;

    iget-object v2, v2, Leqk;->j:Lexe;

    invoke-virtual {v2}, Lexe;->a()Lexc;

    move-result-object v2

    invoke-virtual {v0}, Lequ;->q()Lbrc;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Letu;-><init>(Lexc;Lbrc;)V

    iput-object v1, v0, Lequ;->u:Letu;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    move/from16 v1, v24

    iput-boolean v1, v0, Lequ;->v:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
