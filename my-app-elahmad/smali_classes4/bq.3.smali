.class public final Lbq;
.super Ljava/lang/Object;


# instance fields
.field public final a:LQh;

.field public final b:LBs;

.field public final c:Ls80;

.field public final d:LD10;

.field public final e:LHg;

.field public final f:LRf;

.field public final g:LSs;

.field public final h:LYm;

.field public final i:Landroid/content/Context;

.field public j:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LQh;LBs;Ls80;LD10;LHg;LRf;LSs;LYm;Landroid/content/Context;)V
    .locals 1

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCreator"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewPool"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textStyleProvider"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionBinder"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div2Logger"

    invoke-static {p6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibilityActionTracker"

    invoke-static {p7, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divPatchCache"

    invoke-static {p8, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p9, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq;->a:LQh;

    iput-object p2, p0, Lbq;->b:LBs;

    iput-object p3, p0, Lbq;->c:Ls80;

    iput-object p4, p0, Lbq;->d:LD10;

    iput-object p5, p0, Lbq;->e:LHg;

    iput-object p6, p0, Lbq;->f:LRf;

    iput-object p7, p0, Lbq;->g:LSs;

    iput-object p8, p0, Lbq;->h:LYm;

    iput-object p9, p0, Lbq;->i:Landroid/content/Context;

    new-instance p1, LF10;

    invoke-direct {p1, p9}, LF10;-><init>(Landroid/content/Context;)V

    const/16 p2, 0xc

    const-string p4, "DIV2.TAB_HEADER_VIEW"

    invoke-interface {p3, p4, p1, p2}, Ls80;->b(Ljava/lang/String;Ll80;I)V

    new-instance p1, LAs;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, LAs;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x2

    const-string p4, "DIV2.TAB_ITEM_VIEW"

    invoke-interface {p3, p4, p1, p2}, Ls80;->b(Ljava/lang/String;Ll80;I)V

    return-void
.end method

.method public static a(LG10;LPw;LVp;)V
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget-object v2, p2, LVp;->c:LNw;

    invoke-virtual {v2, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p2, LVp;->a:LNw;

    invoke-virtual {v3, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p2, LVp;->m:LNw;

    invoke-virtual {v4, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x0

    iget-object v6, p2, LVp;->k:LNw;

    if-nez v6, :cond_0

    :goto_0
    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v6, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, LH4;->f(II)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {p0, v2}, LH4;->setTabTextColors(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0, v3}, LH4;->setSelectedTabIndicatorColor(I)V

    invoke-virtual {p0, v6}, LH4;->setTabBackgroundColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    const-string v3, "metrics"

    invoke-static {v2, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p2, LVp;->f:LNw;

    if-nez v3, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v3, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-static {v3, v2}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_2
    iget-object v4, p2, LVp;->g:LNi;

    if-nez v3, :cond_4

    if-nez v4, :cond_3

    const/high16 v3, -0x40800000    # -1.0f

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :goto_3
    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    iget-object v6, v4, LNi;->c:LNw;

    if-nez v6, :cond_6

    :goto_4
    move v6, v3

    goto :goto_5

    :cond_6
    invoke-virtual {v6, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-static {v6, v2}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v6

    int-to-float v6, v6

    :goto_5
    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    iget-object v7, v4, LNi;->d:LNw;

    if-nez v7, :cond_8

    :goto_6
    move v7, v3

    goto :goto_7

    :cond_8
    invoke-virtual {v7, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-static {v7, v2}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v7

    int-to-float v7, v7

    :goto_7
    if-nez v4, :cond_9

    goto :goto_8

    :cond_9
    iget-object v8, v4, LNi;->a:LNw;

    if-nez v8, :cond_a

    :goto_8
    move v8, v3

    goto :goto_9

    :cond_a
    invoke-virtual {v8, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-static {v8, v2}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v8

    int-to-float v8, v8

    :goto_9
    if-nez v4, :cond_b

    goto :goto_a

    :cond_b
    iget-object v4, v4, LNi;->b:LNw;

    if-nez v4, :cond_c

    goto :goto_a

    :cond_c
    invoke-virtual {v4, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-static {v3, v2}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v3

    int-to-float v3, v3

    :goto_a
    const/16 v4, 0x8

    new-array v4, v4, [F

    aput v6, v4, v5

    aput v6, v4, v1

    aput v7, v4, v0

    const/4 v5, 0x3

    aput v7, v4, v5

    const/4 v5, 0x4

    aput v3, v4, v5

    const/4 v5, 0x5

    aput v3, v4, v5

    const/4 v3, 0x6

    aput v8, v4, v3

    const/4 v3, 0x7

    aput v8, v4, v3

    invoke-virtual {p0, v4}, LH4;->setTabIndicatorCornersRadii([F)V

    iget-object v3, p2, LVp;->n:LNw;

    invoke-virtual {v3, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-static {v3, v2}, LU5;->S(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    move-result v2

    invoke-virtual {p0, v2}, LH4;->setTabItemSpacing(I)V

    iget-object v2, p2, LVp;->e:LNw;

    invoke-virtual {v2, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSp;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_f

    if-eq v2, v1, :cond_e

    if-ne v2, v0, :cond_d

    sget-object v0, LA4;->e:LA4;

    goto :goto_b

    :cond_d
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_e
    sget-object v0, LA4;->d:LA4;

    goto :goto_b

    :cond_f
    sget-object v0, LA4;->c:LA4;

    :goto_b
    invoke-virtual {p0, v0}, LH4;->setAnimationType(LA4;)V

    iget-object v0, p2, LVp;->d:LNw;

    invoke-virtual {v0, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LH4;->setAnimationDuration(J)V

    invoke-virtual {p0, p2}, LG10;->setTabTitleStyle(LVp;)V

    return-void
.end method

.method public static final b(Lbq;Ldg;LWp;LPw;LL10;LSh;LEp;Ljava/util/List;I)V
    .locals 15

    move-object v0, p0

    new-instance v10, Leq;

    iget-object v4, v0, Lbq;->f:LRf;

    iget-object v5, v0, Lbq;->g:LSs;

    iget-object v3, v0, Lbq;->e:LHg;

    move-object v1, v10

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p2

    invoke-direct/range {v1 .. v7}, Leq;-><init>(Ldg;LHg;LRf;LSs;LL10;LWp;)V

    move-object/from16 v1, p2

    iget-object v1, v1, LWp;->h:LNw;

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v1, LLL;

    if-eqz v5, :cond_0

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LLL;-><init>(I)V

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    const/4 v2, 0x6

    invoke-direct {v1, v2}, LLL;-><init>(I)V

    goto :goto_0

    :goto_1
    invoke-virtual/range {p4 .. p4}, LL10;->getViewPager()LlW;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-virtual/range {p4 .. p4}, LL10;->getViewPager()LlW;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    const/4 v13, 0x1

    if-ne v2, v1, :cond_1

    new-instance v1, Laq;

    invoke-direct {v1, v10, v2}, Laq;-><init>(Leq;I)V

    sget-object v2, Lf60;->a:Landroid/os/Handler;

    new-instance v3, LWd;

    invoke-direct {v3, v1, v13}, LWd;-><init>(Loz;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    new-instance v14, LXp;

    new-instance v3, Lhz0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, Lbq;->b:LBs;

    iget-object v12, v0, Lbq;->h:LYm;

    iget-object v1, v0, Lbq;->c:Ls80;

    iget-object v7, v0, Lbq;->d:LD10;

    move-object v0, v14

    move-object/from16 v2, p4

    move-object/from16 v6, p1

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    invoke-direct/range {v0 .. v12}, LXp;-><init>(Ls80;Landroid/view/View;Lhz0;LLL;ZLdg;LD10;LBs;LSh;Leq;LEp;LYm;)V

    new-instance v0, Lqw;

    const/4 v1, 0x3

    move-object/from16 v2, p7

    invoke-direct {v0, v2, v1}, Lqw;-><init>(Ljava/util/List;I)V

    iget-object v1, v14, LXp;->p:Ldg;

    invoke-virtual {v1}, Ldg;->getExpressionResolver()LPw;

    move-result-object v2

    invoke-static {v1}, LU5;->i0(Landroid/view/View;)LTw;

    move-result-object v1

    invoke-virtual {v14, v0, v2, v1}, Lp4;->a(Lqw;LPw;LTw;)V

    iget-object v0, v14, LXp;->v:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, v14, Lp4;->d:LlW;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/viewpager/widget/ViewPager;->x:Z

    move/from16 v2, p8

    invoke-virtual {v0, v2, v1, v13, v1}, Landroidx/viewpager/widget/ViewPager;->v(IIZZ)V

    move-object/from16 v0, p4

    invoke-virtual {v0, v14}, LL10;->setDivTabsAdapter(LXp;)V

    return-void
.end method

.method public static final c(LNw;LTw;LPw;Lbq;LL10;LVp;)V
    .locals 7

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v6, LLh;

    const/16 v5, 0xa

    move-object v0, v6

    move-object v1, p3

    move-object v2, p4

    move-object v3, p2

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, LLh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LPw;Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, v6}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lqf;->w1:Lpf;

    :cond_1
    invoke-interface {p1, p0}, LTw;->e(Lqf;)V

    return-void
.end method
