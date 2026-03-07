.class final Liij;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final a:Liif;

.field final b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Liif;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liij;->a:Liif;

    iput-object p2, p0, Liij;->b:Landroid/view/ViewGroup;

    return-void
.end method

.method private final a()V
    .locals 1

    iget-object v0, p0, Liij;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Liij;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 17

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Liij;->a()V

    sget-object v1, Liik;->a:Ljava/util/ArrayList;

    iget-object v2, v0, Liij;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto/16 :goto_10

    :cond_0
    iget-object v1, v0, Liij;->b:Landroid/view/ViewGroup;

    invoke-static {}, Liik;->a()Lbqs;

    move-result-object v3

    invoke-virtual {v3, v1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Liij;->b:Landroid/view/ViewGroup;

    invoke-virtual {v3, v5, v1}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_0
    iget-object v6, v0, Liij;->a:Liif;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Liij;->a:Liif;

    new-instance v6, Liii;

    invoke-direct {v6, v0, v3}, Liii;-><init>(Liij;Lbqs;)V

    invoke-virtual {v1, v6}, Liif;->K(Lihy;)V

    iget-object v1, v0, Liij;->a:Liif;

    iget-object v3, v0, Liij;->b:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6}, Liif;->r(Landroid/view/ViewGroup;Z)V

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    move v3, v6

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liif;

    iget-object v8, v0, Liij;->b:Landroid/view/ViewGroup;

    invoke-virtual {v7, v8}, Liif;->z(Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, v0, Liij;->a:Liif;

    iget-object v8, v0, Liij;->b:Landroid/view/ViewGroup;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Liif;->m:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Liif;->n:Ljava/util/ArrayList;

    iget-object v0, v1, Liif;->i:Liit;

    iget-object v3, v1, Liif;->j:Liit;

    new-instance v5, Lbqs;

    iget-object v7, v0, Liit;->a:Lbqs;

    invoke-direct {v5, v7}, Lbqs;-><init>(Lbsh;)V

    new-instance v7, Lbqs;

    iget-object v9, v3, Liit;->a:Lbqs;

    invoke-direct {v7, v9}, Lbqs;-><init>(Lbsh;)V

    move v9, v6

    :goto_2
    iget-object v10, v1, Liif;->l:[I

    array-length v11, v10

    const/4 v13, 0x2

    if-ge v9, v11, :cond_e

    aget v10, v10, v9

    if-eq v10, v2, :cond_b

    if-eq v10, v13, :cond_9

    const/4 v11, 0x3

    if-eq v10, v11, :cond_7

    const/4 v11, 0x4

    if-eq v10, v11, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v10, v0, Liit;->c:Lbrm;

    iget-object v11, v3, Liit;->c:Lbrm;

    invoke-virtual {v10}, Lbrm;->b()I

    move-result v12

    move v13, v6

    :goto_3
    if-ge v13, v12, :cond_d

    invoke-virtual {v10, v13}, Lbrm;->f(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-eqz v14, :cond_5

    invoke-virtual {v1, v14}, Liif;->J(Landroid/view/View;)Z

    move-result v15

    if-eqz v15, :cond_5

    move-object/from16 p0, v3

    invoke-virtual {v10, v13}, Lbrm;->c(I)J

    move-result-wide v2

    invoke-virtual {v11, v2, v3}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v1, v2}, Liif;->J(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v5, v14}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liis;

    invoke-virtual {v7, v2}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Liis;

    if-eqz v3, :cond_6

    if-eqz v15, :cond_6

    iget-object v6, v1, Liif;->m:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Liif;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v14}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    move-object/from16 p0, v3

    :cond_6
    :goto_4
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, p0

    const/4 v2, 0x1

    const/4 v6, 0x0

    goto :goto_3

    :cond_7
    move-object/from16 p0, v3

    iget-object v2, v0, Liit;->b:Landroid/util/SparseArray;

    iget-object v6, v3, Liit;->b:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v10, :cond_d

    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_8

    invoke-virtual {v1, v12}, Liif;->J(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v13

    invoke-virtual {v6, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/View;

    if-eqz v13, :cond_8

    invoke-virtual {v1, v13}, Liif;->J(Landroid/view/View;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-virtual {v5, v12}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liis;

    invoke-virtual {v7, v13}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Liis;

    if-eqz v14, :cond_8

    if-eqz v15, :cond_8

    iget-object v4, v1, Liif;->m:Ljava/util/ArrayList;

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Liif;->n:Ljava/util/ArrayList;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v12}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v13}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_9
    iget-object v2, v0, Liit;->d:Lbqs;

    iget-object v4, v3, Liit;->d:Lbqs;

    iget v6, v2, Lbsh;->d:I

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v6, :cond_d

    invoke-virtual {v2, v10}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-eqz v11, :cond_a

    invoke-virtual {v1, v11}, Liif;->J(Landroid/view/View;)Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-virtual {v2, v10}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v4, v12}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    if-eqz v12, :cond_a

    invoke-virtual {v1, v12}, Liif;->J(Landroid/view/View;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v5, v11}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Liis;

    invoke-virtual {v7, v12}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liis;

    if-eqz v13, :cond_a

    if-eqz v14, :cond_a

    iget-object v15, v1, Liif;->m:Ljava/util/ArrayList;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v1, Liif;->n:Ljava/util/ArrayList;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v11}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v12}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_b
    iget v2, v5, Lbsh;->d:I

    :goto_7
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_d

    invoke-virtual {v5, v2}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_c

    invoke-virtual {v1, v4}, Liif;->J(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v7, v4}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liis;

    if-eqz v4, :cond_c

    iget-object v6, v4, Liis;->b:Landroid/view/View;

    invoke-virtual {v1, v6}, Liif;->J(Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v5, v2}, Lbsh;->g(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liis;

    iget-object v10, v1, Liif;->m:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v1, Liif;->n:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    goto :goto_7

    :cond_d
    :goto_8
    add-int/lit8 v9, v9, 0x1

    const/4 v2, 0x1

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x0

    :goto_9
    iget v2, v5, Lbsh;->d:I

    if-ge v0, v2, :cond_10

    invoke-virtual {v5, v0}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liis;

    iget-object v3, v2, Liis;->b:Landroid/view/View;

    invoke-virtual {v1, v3}, Liif;->J(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v1, Liif;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Liif;->n:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    :goto_a
    iget v2, v7, Lbsh;->d:I

    if-ge v0, v2, :cond_12

    invoke-virtual {v7, v0}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liis;

    iget-object v3, v2, Liis;->b:Landroid/view/View;

    invoke-virtual {v1, v3}, Liif;->J(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v1, Liif;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Liif;->m:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    const/4 v3, 0x0

    :goto_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_12
    invoke-static {}, Liif;->j()Lbqs;

    move-result-object v0

    iget v2, v0, Lbsh;->d:I

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getWindowId()Landroid/view/WindowId;

    move-result-object v3

    :goto_c
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_19

    invoke-virtual {v0, v2}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/animation/Animator;

    if-eqz v4, :cond_18

    invoke-virtual {v0, v4}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lihs;

    if-eqz v5, :cond_18

    iget-object v6, v5, Lihs;->a:Landroid/view/View;

    if-eqz v6, :cond_18

    iget-object v6, v5, Lihs;->d:Landroid/view/WindowId;

    invoke-virtual {v3, v6}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    iget-object v6, v5, Lihs;->c:Liis;

    iget-object v7, v5, Lihs;->a:Landroid/view/View;

    const/4 v9, 0x1

    invoke-virtual {v1, v7, v9}, Liif;->n(Landroid/view/View;Z)Liis;

    move-result-object v10

    invoke-virtual {v1, v7, v9}, Liif;->m(Landroid/view/View;Z)Liis;

    move-result-object v11

    if-nez v10, :cond_13

    if-nez v11, :cond_13

    iget-object v9, v1, Liif;->j:Liit;

    iget-object v9, v9, Liit;->a:Lbqs;

    invoke-virtual {v9, v7}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Liis;

    :cond_13
    if-nez v10, :cond_14

    if-eqz v11, :cond_18

    :cond_14
    iget-object v7, v5, Lihs;->e:Liif;

    invoke-virtual {v7, v6, v11}, Liif;->I(Liis;Liis;)Z

    move-result v6

    if-eqz v6, :cond_18

    iget-object v5, v5, Lihs;->e:Liif;

    invoke-virtual {v5}, Liif;->l()Liif;

    move-result-object v6

    iget-object v6, v6, Liif;->x:Lihw;

    if-eqz v6, :cond_15

    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    iget-object v6, v5, Liif;->o:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v5, Liif;->o:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_18

    sget-object v4, Liie;->c:Liie;

    const/4 v6, 0x0

    invoke-virtual {v5, v5, v4, v6}, Liif;->w(Liif;Liie;Z)V

    iget-boolean v4, v5, Liif;->q:Z

    if-nez v4, :cond_18

    const/4 v4, 0x1

    iput-boolean v4, v5, Liif;->q:Z

    sget-object v4, Liie;->b:Liie;

    invoke-virtual {v5, v5, v4, v6}, Liif;->w(Liif;Liie;Z)V

    goto :goto_e

    :cond_15
    invoke-virtual {v4}, Landroid/animation/Animator;->isRunning()Z

    move-result v5

    if-nez v5, :cond_17

    invoke-virtual {v4}, Landroid/animation/Animator;->isStarted()Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v0, v4}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    :goto_d
    invoke-virtual {v4}, Landroid/animation/Animator;->cancel()V

    :cond_18
    :goto_e
    goto/16 :goto_c

    :cond_19
    iget-object v9, v1, Liif;->i:Liit;

    iget-object v10, v1, Liif;->j:Liit;

    iget-object v11, v1, Liif;->m:Ljava/util/ArrayList;

    iget-object v12, v1, Liif;->n:Ljava/util/ArrayList;

    move-object v7, v1

    invoke-virtual/range {v7 .. v12}, Liif;->t(Landroid/view/ViewGroup;Liit;Liit;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v0, v1, Liif;->x:Lihw;

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Liif;->A()V

    goto :goto_f

    :cond_1a
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_1d

    invoke-virtual {v1}, Liif;->y()V

    iget-object v0, v1, Liif;->x:Lihw;

    invoke-virtual {v0}, Lihw;->h()J

    move-result-wide v2

    iget-object v4, v0, Lihw;->h:Liif;

    iget-wide v5, v0, Lihw;->a:J

    const-wide/16 v7, 0x0

    cmp-long v2, v2, v7

    if-nez v2, :cond_1b

    const-wide/16 v7, 0x1

    :cond_1b
    invoke-virtual {v4, v7, v8, v5, v6}, Liif;->B(JJ)V

    iput-wide v7, v0, Lihw;->a:J

    iget-object v0, v1, Liif;->x:Lihw;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lihw;->b:Z

    iget v2, v0, Lihw;->d:I

    if-ne v2, v1, :cond_1c

    const/4 v3, 0x0

    iput v3, v0, Lihw;->d:I

    invoke-virtual {v0}, Lihw;->i()V

    goto :goto_10

    :cond_1c
    const/4 v3, 0x0

    if-ne v2, v13, :cond_1e

    iput v3, v0, Lihw;->d:I

    iget-object v2, v0, Lihw;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Lihw;->j(Ljava/lang/Runnable;)V

    goto :goto_10

    :cond_1d
    :goto_f
    const/4 v1, 0x1

    :cond_1e
    :goto_10
    return v1
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Liij;->a()V

    sget-object p1, Liik;->a:Ljava/util/ArrayList;

    iget-object v0, p0, Liij;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {}, Liik;->a()Lbqs;

    move-result-object p1

    iget-object v0, p0, Liij;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liif;

    iget-object v3, p0, Liij;->b:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Liif;->z(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Liij;->a:Liif;

    const p1, 0x1

    invoke-virtual {p0, p1}, Liif;->s(Z)V

    return-void
.end method
