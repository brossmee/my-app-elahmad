.class public final LE50;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, LE50;->d:I

    iput-object p1, p0, LE50;->e:Ljava/lang/Object;

    iput-object p2, p0, LE50;->f:Ljava/lang/Object;

    iput-object p3, p0, LE50;->g:Ljava/lang/Object;

    iput-object p4, p0, LE50;->h:Ljava/lang/Object;

    iput-object p5, p0, LE50;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LE50;->d:I

    const-string v1, "$noName_0"

    iget-object v2, p0, LE50;->i:Ljava/lang/Object;

    iget-object v3, p0, LE50;->h:Ljava/lang/Object;

    iget-object v4, p0, LE50;->g:Ljava/lang/Object;

    iget-object v5, p0, LE50;->f:Ljava/lang/Object;

    iget-object v6, p0, LE50;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Llk;

    check-cast v5, Lao;

    check-cast v4, Lgk;

    check-cast v3, Ldg;

    check-cast v2, LPw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2}, Llk;->b(Lao;Lgk;Ldg;LPw;)V

    return-void

    :pswitch_1
    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LGl;

    check-cast v5, Ldm;

    check-cast v4, LNw;

    check-cast v3, LPw;

    invoke-virtual {v4, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    check-cast v2, Lbp;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const-string v1, "resources.displayMetrics"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v2}, LU5;->k1(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lbp;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, LU00;->setFixedLineHeight(Ljava/lang/Integer;)V

    invoke-static {v5, p1, v2}, LU5;->n(Landroid/widget/TextView;Ljava/lang/Long;Lbp;)V

    return-void

    :pswitch_2
    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LUk;

    check-cast v5, Lel;

    check-cast v4, Ljava/util/List;

    check-cast v3, Ldg;

    check-cast v2, LPw;

    invoke-static {v6, v5, v4, v3, v2}, LUk;->a(LUk;Lel;Ljava/util/List;Ldg;LPw;)V

    return-void

    :pswitch_3
    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lzk;

    check-cast v5, LDk;

    check-cast v4, LPw;

    check-cast v3, LNw;

    check-cast v2, LNw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMg;

    invoke-virtual {v2, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LNg;

    invoke-static {p1, v0}, LU5;->Y(LMg;LNg;)I

    move-result p1

    invoke-virtual {v5, p1}, LL1;->setGravity(I)V

    return-void

    :pswitch_4
    check-cast v6, LYQ;

    iget-object v0, v6, LYQ;->c:Ljava/lang/Object;

    invoke-static {v0, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iput-object p1, v6, LYQ;->c:Ljava/lang/Object;

    check-cast v5, LYQ;

    iget-object v0, v5, LYQ;->c:Ljava/lang/Object;

    check-cast v0, Lx70;

    if-nez v0, :cond_2

    check-cast v4, Lz70;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Lz70;->b(Ljava/lang/String;)Lx70;

    move-result-object v0

    iput-object v0, v5, LYQ;->c:Ljava/lang/Object;

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    check-cast v2, LUJ;

    invoke-virtual {v2, p1}, LUJ;->e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lx70;->d(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v2, 0x1

    sget-object v3, Lk60;->a:Lk60;

    iget v4, v0, LE50;->d:I

    iget-object v5, v0, LE50;->i:Ljava/lang/Object;

    iget-object v6, v0, LE50;->h:Ljava/lang/Object;

    iget-object v7, v0, LE50;->g:Ljava/lang/Object;

    iget-object v8, v0, LE50;->f:Ljava/lang/Object;

    iget-object v9, v0, LE50;->e:Ljava/lang/Object;

    packed-switch v4, :pswitch_data_0

    invoke-virtual/range {p0 .. p1}, LE50;->a(Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    invoke-virtual/range {p0 .. p1}, LE50;->a(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    invoke-virtual/range {p0 .. p1}, LE50;->a(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    check-cast v9, Lel;

    invoke-virtual {v9}, LVH;->h()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v9, v1}, LVH;->setCurrentBitmapWithoutFilters$div_release(Landroid/graphics/Bitmap;)V

    check-cast v8, LUk;

    check-cast v7, LOk;

    iget-object v1, v7, LOk;->q:Ljava/util/List;

    check-cast v6, Ldg;

    check-cast v5, LPw;

    invoke-static {v8, v9, v1, v6, v5}, LUk;->a(LUk;Lel;Ljava/util/List;Ldg;LPw;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v2, 0x7f0a01bb

    invoke-virtual {v9, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v1, v7, LOk;->F:LNw;

    iget-object v2, v7, LOk;->G:LNw;

    invoke-static {v9, v5, v1, v2}, LUk;->c(Lel;LPw;LNw;LNw;)V

    :cond_0
    return-object v3

    :pswitch_3
    invoke-virtual/range {p0 .. p1}, LE50;->a(Ljava/lang/Object;)V

    return-object v3

    :pswitch_4
    move-object/from16 v4, p1

    check-cast v4, LMs;

    const-string v10, "visibility"

    invoke-static {v4, v10}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, LMs;->f:LMs;

    if-eq v4, v10, :cond_1

    move-object v10, v9

    check-cast v10, Landroid/view/View;

    move-object v11, v8

    check-cast v11, LJh;

    move-object v12, v7

    check-cast v12, LPw;

    invoke-static {v10, v12, v11}, LU5;->u(Landroid/view/View;LPw;LJh;)V

    :cond_1
    check-cast v6, LQh;

    check-cast v9, Landroid/view/View;

    check-cast v8, LJh;

    check-cast v5, Ldg;

    check-cast v7, LPw;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ldg;->getDivTransitionHandler$div_release()LLr;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v11, 0x4

    const/16 v12, 0x8

    const/4 v13, 0x2

    if-eqz v10, :cond_4

    if-eq v10, v2, :cond_3

    if-ne v10, v13, :cond_2

    const/16 v10, 0x8

    goto :goto_0

    :cond_2
    new-instance v1, Lj60;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_3
    const/4 v10, 0x4

    goto :goto_0

    :cond_4
    const/4 v10, 0x0

    :goto_0
    sget-object v14, LMs;->d:LMs;

    if-eq v4, v14, :cond_5

    invoke-virtual {v9}, Landroid/view/View;->clearAnimation()V

    :cond_5
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v4

    invoke-interface {v8}, LJh;->j()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_6

    goto :goto_1

    :cond_6
    sget-object v15, LNr;->f:LNr;

    invoke-interface {v14, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_7
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v6, LLr;->b:Ljava/util/ArrayList;

    invoke-static {v9, v14}, LLr;->b(Landroid/view/View;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v14}, Ly8;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LJr;

    if-eqz v14, :cond_8

    goto :goto_2

    :cond_8
    iget-object v14, v6, LLr;->c:Ljava/util/ArrayList;

    invoke-static {v9, v14}, LLr;->b(Landroid/view/View;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v14}, Ly8;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LJr;

    if-eqz v14, :cond_9

    goto :goto_2

    :cond_9
    const/4 v14, 0x0

    :goto_2
    if-nez v14, :cond_a

    goto :goto_3

    :cond_a
    iget v4, v14, LJr;->a:I

    :goto_3
    invoke-virtual {v5}, Ldg;->getViewComponent$div_release()Leg;

    move-result-object v15

    check-cast v15, LNK;

    iget-object v15, v15, LNK;->e:Ljava/lang/Object;

    check-cast v15, LfQ;

    invoke-interface {v15}, LfQ;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LIr;

    const-string v1, "resolver"

    if-eq v4, v11, :cond_b

    if-ne v4, v12, :cond_d

    :cond_b
    if-nez v10, :cond_d

    invoke-interface {v8}, LJh;->q()LZg;

    move-result-object v4

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v4, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v15, v4, v2, v7}, LIr;->b(LZg;ILPw;)Landroidx/transition/Transition;

    move-result-object v15

    goto :goto_5

    :cond_d
    if-eq v10, v11, :cond_e

    if-ne v10, v12, :cond_10

    :cond_e
    if-nez v4, :cond_10

    invoke-interface {v8}, LJh;->t()LZg;

    move-result-object v4

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v4, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v15, v4, v13, v7}, LIr;->b(LZg;ILPw;)Landroidx/transition/Transition;

    move-result-object v15

    goto :goto_5

    :cond_10
    if-eqz v14, :cond_11

    invoke-static {v5}, Landroidx/transition/TransitionManager;->b(Landroid/view/ViewGroup;)V

    :cond_11
    :goto_4
    const/4 v15, 0x0

    :goto_5
    if-nez v15, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v15, v9}, Landroidx/transition/Transition;->c(Landroid/view/View;)V

    :goto_6
    if-eqz v15, :cond_13

    new-instance v1, LJr;

    invoke-direct {v1, v10}, LJr;-><init>(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, LLr;->b:Ljava/util/ArrayList;

    new-instance v7, LKr;

    new-array v8, v2, [LJr;

    const/4 v10, 0x0

    aput-object v1, v8, v10

    new-instance v1, Ljava/util/ArrayList;

    new-instance v10, LF1;

    invoke-direct {v10, v2, v8}, LF1;-><init>(Z[Ljava/lang/Object;)V

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v7, v15, v9, v1, v8}, LKr;-><init>(Landroidx/transition/Transition;Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v6, LLr;->d:Z

    if-nez v1, :cond_14

    iput-boolean v2, v6, LLr;->d:Z

    new-instance v1, LVf;

    invoke-direct {v1, v6, v13}, LVf;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v6, LLr;->a:Ldg;

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_7

    :cond_13
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    :goto_7
    invoke-virtual {v5}, Ldg;->x()V

    return-object v3

    :pswitch_5
    invoke-virtual/range {p0 .. p1}, LE50;->a(Ljava/lang/Object;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
