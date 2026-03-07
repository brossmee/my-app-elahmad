.class public final Llk;
.super Ljava/lang/Object;


# instance fields
.field public final a:LQh;

.field public final b:LBs;

.field public final c:LfQ;

.field public final d:LYm;


# direct methods
.method public constructor <init>(LQh;LBs;LfQ;LYm;)V
    .locals 1

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCreator"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divBinder"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divPatchCache"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk;->a:LQh;

    iput-object p2, p0, Llk;->b:LBs;

    iput-object p3, p0, Llk;->c:LfQ;

    iput-object p4, p0, Llk;->d:LYm;

    return-void
.end method

.method public static b(Lao;Lgk;Ldg;LPw;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget-object v5, v1, Lgk;->s:LNw;

    invoke-virtual {v5, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lek;

    sget-object v6, Lek;->d:Lek;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v5, v6, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :goto_0
    const-wide/16 v9, 0x1

    iget-object v11, v1, Lgk;->g:LNw;

    if-nez v11, :cond_1

    :goto_1
    move-wide v11, v9

    goto :goto_2

    :cond_1
    invoke-virtual {v11, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_2
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const-string v13, "metrics"

    iget-object v14, v1, Lgk;->p:LNw;

    cmp-long v15, v11, v9

    if-nez v15, :cond_3

    new-instance v9, LZN;

    invoke-virtual {v14, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-static {v4, v13}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v4

    const/16 v10, 0x3d

    invoke-direct {v9, v4, v7, v6, v10}, LZN;-><init>(IIII)V

    goto :goto_3

    :cond_3
    new-instance v9, LZN;

    invoke-virtual {v14, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-static {v4, v13}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v4}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v7

    iget-object v10, v1, Lgk;->j:LNw;

    if-nez v10, :cond_4

    move-object v10, v14

    :cond_4
    invoke-virtual {v10, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-static {v10, v4}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v4

    const/16 v10, 0x39

    invoke-direct {v9, v7, v4, v6, v10}, LZN;-><init>(IIII)V

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v4

    sub-int/2addr v4, v8

    if-ltz v4, :cond_6

    :goto_4
    add-int/lit8 v7, v4, -0x1

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->e0(I)V

    if-gez v7, :cond_5

    goto :goto_5

    :cond_5
    move v4, v7

    goto :goto_4

    :cond_6
    :goto_5
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->k(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    iget-object v4, v1, Lgk;->w:LNw;

    invoke-virtual {v4, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfk;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_9

    if-eq v4, v8, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lao;->getPagerSnapStartHelper()LgO;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/SnapHelper;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_6

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lao;->getPagerSnapStartHelper()LgO;

    move-result-object v4

    if-nez v4, :cond_a

    new-instance v4, LgO;

    invoke-direct {v4}, Landroidx/recyclerview/widget/SnapHelper;-><init>()V

    const/16 v9, 0x8

    invoke-static {v9}, LhY;->a(I)I

    move-result v9

    iput v9, v4, LgO;->f:I

    invoke-virtual {v0, v4}, Lao;->setPagerSnapStartHelper(LgO;)V

    :cond_a
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/SnapHelper;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v14, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    long-to-float v9, v9

    sget-object v10, LhY;->a:Landroid/util/DisplayMetrics;

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float v9, v9, v10

    invoke-static {v9}, Lb11;->D(F)I

    move-result v9

    iput v9, v4, LgO;->f:I

    :goto_6
    if-nez v15, :cond_b

    new-instance v4, Landroidx/recyclerview/widget/DivLinearLayoutManager;

    invoke-direct {v4, v2, v0, v1, v6}, Landroidx/recyclerview/widget/DivLinearLayoutManager;-><init>(Ldg;Landroidx/recyclerview/widget/RecyclerView;Lgk;I)V

    goto :goto_7

    :cond_b
    new-instance v4, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;

    invoke-direct {v4, v2, v0, v1, v6}, Lcom/yandex/div/core/view2/divs/gallery/DivGridLayoutManager;-><init>(Ldg;Landroidx/recyclerview/widget/RecyclerView;Lgk;I)V

    :goto_7
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v6, v0, Landroidx/recyclerview/widget/RecyclerView;->l0:Ljava/util/ArrayList;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :cond_c
    invoke-virtual/range {p2 .. p2}, Ldg;->getCurrentState()LHs;

    move-result-object v6

    if-nez v6, :cond_d

    goto/16 :goto_e

    :cond_d
    iget-object v9, v1, Lgk;->o:Ljava/lang/String;

    if-nez v9, :cond_e

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :cond_e
    iget-object v10, v6, LHs;->b:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LGs;

    check-cast v10, LVz;

    if-nez v10, :cond_f

    move-object v11, v7

    goto :goto_8

    :cond_f
    iget v11, v10, LVz;->a:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_8
    if-nez v11, :cond_13

    iget-object v11, v1, Lgk;->k:LNw;

    invoke-virtual {v11, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const/16 v13, 0x1f

    shr-long v13, v11, v13

    const-wide/16 v15, 0x0

    cmp-long v17, v13, v15

    if-eqz v17, :cond_12

    const-wide/16 v17, -0x1

    cmp-long v19, v13, v17

    if-nez v19, :cond_10

    goto :goto_9

    :cond_10
    cmp-long v13, v11, v15

    if-lez v13, :cond_11

    const v11, 0x7fffffff

    goto :goto_a

    :cond_11
    const/high16 v11, -0x80000000

    goto :goto_a

    :cond_12
    :goto_9
    long-to-int v11, v11

    goto :goto_a

    :cond_13
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :goto_a
    if-nez v10, :cond_14

    move-object v10, v7

    goto :goto_b

    :cond_14
    iget v10, v10, LVz;->b:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_b
    invoke-virtual/range {p0 .. p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v12

    instance-of v13, v12, Lpk;

    if-eqz v13, :cond_15

    check-cast v12, Lpk;

    goto :goto_c

    :cond_15
    move-object v12, v7

    :goto_c
    if-nez v10, :cond_17

    if-nez v11, :cond_17

    if-nez v12, :cond_16

    goto :goto_d

    :cond_16
    invoke-interface {v12, v11}, Lpk;->g(I)V

    goto :goto_d

    :cond_17
    if-eqz v10, :cond_19

    if-nez v12, :cond_18

    goto :goto_d

    :cond_18
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v12, v11, v10}, Lpk;->c(II)V

    goto :goto_d

    :cond_19
    if-nez v12, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-interface {v12, v11}, Lpk;->g(I)V

    :goto_d
    new-instance v10, LB60;

    invoke-direct {v10, v9, v6, v4}, LB60;-><init>(Ljava/lang/String;LHs;Lpk;)V

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :goto_e
    new-instance v6, Ljk;

    invoke-direct {v6, v2, v0, v4, v1}, Ljk;-><init>(Ldg;Lao;Lpk;Lgk;)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v1, v1, Lgk;->u:LNw;

    invoke-virtual {v1, v3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1d

    new-instance v7, LlO;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1c

    if-ne v1, v8, :cond_1b

    const/4 v8, 0x2

    goto :goto_f

    :cond_1b
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    :goto_f
    invoke-direct {v7, v8}, LlO;-><init>(I)V

    :cond_1d
    invoke-virtual {v0, v7}, Lao;->setOnInterceptTouchEventListener(LDN;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ldg;Ljava/util/List;)V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lkk;

    invoke-direct {v1, v0}, Lkk;-><init>(Ljava/util/ArrayList;)V

    invoke-static {v1, p1}, LU5;->m1(LeZ0;Landroid/view/View;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCp;

    invoke-virtual {v2}, LCp;->getPath()LEp;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCp;

    invoke-virtual {v2}, LCp;->getPath()LEp;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1}, LtS0;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEp;

    move-object v2, p3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhg;

    const-string v5, "<this>"

    invoke-static {v3, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "path"

    invoke-static {v1, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, LEp;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LiO;

    iget-object v6, v6, LiO;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3, v6}, LtS0;->c(Lhg;Ljava/lang/String;)Lhg;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_9
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_6

    :cond_a
    invoke-virtual {p1, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v4, :cond_5

    if-eqz v2, :cond_5

    iget-object v3, p0, Llk;->c:LfQ;

    invoke-interface {v3}, LfQ;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LSh;

    invoke-virtual {v1}, LEp;->b()LEp;

    move-result-object v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LCp;

    invoke-virtual {v3, v5, v4, p2, v1}, LSh;->b(Landroid/view/View;Lhg;Ldg;LEp;)V

    goto :goto_3

    :cond_b
    return-void
.end method
