.class public final Lyr;
.super Ljava/lang/Object;


# instance fields
.field public final a:LfQ;

.field public final b:LAr;

.field public final c:LSs;

.field public final d:LDn;

.field public final e:LGz;

.field public final f:Ljava/util/LinkedHashMap;

.field public final g:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LfQ;LAr;LSs;LDn;)V
    .locals 1

    const-string v0, "div2Builder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tooltipRestrictor"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divVisibilityActionTracker"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divPreloader"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lvr;->d:Lvr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr;->a:LfQ;

    iput-object p2, p0, Lyr;->b:LAr;

    iput-object p3, p0, Lyr;->c:LSs;

    iput-object p4, p0, Lyr;->d:LDn;

    iput-object v0, p0, Lyr;->e:LGz;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyr;->f:Ljava/util/LinkedHashMap;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lyr;->g:Landroid/os/Handler;

    return-void
.end method

.method public static final a(Landroid/view/View;Lyr;Ldg;Lsr;)V
    .locals 16

    move-object/from16 v10, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    iget-object v0, v10, Lyr;->b:LAr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v5, Lsr;->c:Lhg;

    invoke-virtual {v11}, Lhg;->a()LJh;

    move-result-object v0

    iget-object v1, v10, Lyr;->a:LfQ;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LKf;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, LKO;->e(J)LEp;

    move-result-object v2

    invoke-virtual {v1, v2, v4, v11}, LKf;->a(LEp;Ldg;Lhg;)Landroid/view/View;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ldg;->getExpressionResolver()LPw;

    move-result-object v8

    invoke-interface {v0}, LJh;->getWidth()LWo;

    move-result-object v2

    const-string v3, "displayMetrics"

    invoke-static {v1, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v2, v1, v8, v3}, LU5;->Z0(LWo;Landroid/util/DisplayMetrics;LPw;Landroid/view/ViewGroup$LayoutParams;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0}, LJh;->getHeight()LWo;

    move-result-object v0

    invoke-static {v0, v1, v8, v3}, LU5;->Z0(LWo;Landroid/util/DisplayMetrics;LPw;Landroid/view/ViewGroup$LayoutParams;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v10, Lyr;->e:LGz;

    invoke-interface {v1, v6, v2, v0}, LGz;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LEr;

    new-instance v0, Ltr;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v10, v4, v5}, Ltr;-><init>(Landroid/view/View;Lyr;Ldg;Lsr;)V

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    new-instance v1, Lrb0;

    const/4 v3, 0x2

    invoke-direct {v1, v7, v3}, Lrb0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    invoke-virtual/range {p2 .. p2}, Ldg;->getExpressionResolver()LPw;

    move-result-object v1

    const-string v3, "resolver"

    invoke-static {v1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x17

    if-lt v3, v9, :cond_2

    iget-object v3, v5, Lsr;->g:LNw;

    iget-object v9, v5, Lsr;->a:LPg;

    if-eqz v9, :cond_0

    invoke-virtual {v3, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrr;

    invoke-static {v9, v12, v0, v1}, LU5;->g1(LPg;Lrr;ZLPw;)Landroid/transition/Transition;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v5, v1}, LU5;->R(Lsr;LPw;)Landroid/transition/TransitionSet;

    move-result-object v0

    :goto_0
    invoke-static {v7, v0}, Ls1;->v(LEr;Landroid/transition/Transition;)V

    iget-object v0, v5, Lsr;->b:LPg;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrr;

    const/4 v9, 0x0

    invoke-static {v0, v3, v9, v1}, LU5;->g1(LPg;Lrr;ZLPw;)Landroid/transition/Transition;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {v5, v1}, LU5;->R(Lsr;LPw;)Landroid/transition/TransitionSet;

    move-result-object v0

    :goto_1
    invoke-static {v7, v0}, Ls1;->D(LEr;Landroid/transition/Transition;)V

    goto :goto_2

    :cond_2
    const v0, 0x1030002

    invoke-virtual {v7, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :goto_2
    new-instance v1, Lf40;

    invoke-direct {v1, v7, v11}, Lf40;-><init>(LEr;Lhg;)V

    iget-object v12, v10, Lyr;->f:Ljava/util/LinkedHashMap;

    iget-object v13, v5, Lsr;->e:Ljava/lang/String;

    invoke-interface {v12, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p2 .. p2}, Ldg;->getExpressionResolver()LPw;

    move-result-object v14

    new-instance v15, Lur;

    move-object v0, v15

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object v9, v11

    invoke-direct/range {v0 .. v9}, Lur;-><init>(Lf40;Landroid/view/View;Lyr;Ldg;Lsr;Landroid/view/View;LEr;LPw;Lhg;)V

    iget-object v0, v10, Lyr;->d:LDn;

    invoke-virtual {v0, v11, v14, v15}, LDn;->a(Lhg;LPw;Lwn;)LCn;

    move-result-object v0

    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf40;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iput-object v0, v1, Lf40;->b:LCn;

    :goto_3
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Ldg;)V
    .locals 8

    const v0, 0x7f0a0126

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_6

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsr;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lyr;->f:Ljava/util/LinkedHashMap;

    iget-object v5, v1, Lsr;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lf40;

    if-nez v5, :cond_3

    goto :goto_4

    :cond_3
    const/4 v6, 0x1

    iput-boolean v6, v5, Lf40;->c:Z

    iget-object v6, v5, Lf40;->a:LEr;

    invoke-virtual {v6}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v7

    if-eqz v7, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x17

    if-lt v1, v7, :cond_4

    invoke-static {v6}, Ls1;->u(LEr;)V

    invoke-static {v6}, Ls1;->C(LEr;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    :goto_1
    invoke-virtual {v6}, LEr;->dismiss()V

    goto :goto_2

    :cond_5
    iget-object v6, v1, Lsr;->e:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lyr;->c:LSs;

    iget-object v1, v1, Lsr;->c:Lhg;

    invoke-static {v6, p2, v2, v1}, LSs;->e(LSs;Ldg;Landroid/view/View;Lhg;)V

    :goto_2
    iget-object v1, v5, Lf40;->b:LCn;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, v1, LCn;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzn;

    invoke-interface {v5}, Lzn;->cancel()V

    goto :goto_3

    :cond_7
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    :goto_6
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v0, p1}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    move-object v0, p1

    check-cast v0, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0, v0, p2}, Lyr;->b(Landroid/view/View;Ldg;)V

    goto :goto_7

    :cond_9
    return-void
.end method

.method public final c(Ldg;Ljava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div2View"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lyr;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf40;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lf40;->a:LEr;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LEr;->dismiss()V

    :goto_0
    return-void
.end method
