.class public final LQh;
.super Ljava/lang/Object;


# instance fields
.field public final a:LCh;

.field public final b:Lyr;

.field public final c:LAj;

.field public final d:LVj;

.field public final e:Lqg;


# direct methods
.method public constructor <init>(LCh;Lyr;LAj;LVj;Lqg;)V
    .locals 1

    const-string v0, "divBackgroundBinder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tooltipController"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extensionController"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divFocusBinder"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divAccessibilityBinder"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQh;->a:LCh;

    iput-object p2, p0, LQh;->b:Lyr;

    iput-object p3, p0, LQh;->c:LAj;

    iput-object p4, p0, LQh;->d:LVj;

    iput-object p5, p0, LQh;->e:Lqg;

    return-void
.end method

.method public static c(Landroid/view/View;Ldg;Ljava/lang/String;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ldg;->getViewComponent$div_release()Leg;

    move-result-object p1

    check-cast p1, LNK;

    iget-object p1, p1, LNK;->d:Ljava/lang/Object;

    check-cast p1, LfQ;

    invoke-interface {p1}, LfQ;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LFs;

    invoke-virtual {p1, p2}, LFs;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    return-void
.end method

.method public static f(LWo;)LVs;
    .locals 2

    instance-of v0, p0, LVo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LVo;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, LVo;->b:LWs;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, LWs;->b:LVs;

    :goto_1
    return-object v1
.end method

.method public static g(LWo;)LVs;
    .locals 2

    instance-of v0, p0, LVo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LVo;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, LVo;->b:LWs;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, LWs;->c:LVs;

    :goto_1
    return-object v1
.end method


# virtual methods
.method public final a(Landroid/view/View;Ldg;LPw;LYh;LYh;)V
    .locals 4

    iget-object v0, p0, LQh;->d:LVj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "view"

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "divView"

    invoke-static {p2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "blurredBorder"

    invoke-static {p4, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p5}, LU5;->v0(LYh;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_2

    move-object v1, p5

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, p4

    :goto_1
    invoke-static {p1, v1, p3}, LVj;->a(Landroid/view/View;LYh;LPw;)V

    invoke-virtual {p1}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    instance-of v2, v1, LUj;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    check-cast v1, LUj;

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_4

    invoke-static {p5}, LU5;->v0(LYh;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_5

    :cond_4
    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    iget-object v2, v1, LUj;->e:Ljava/util/List;

    if-nez v2, :cond_7

    iget-object v2, v1, LUj;->f:Ljava/util/List;

    if-nez v2, :cond_7

    invoke-static {p5}, LU5;->v0(LYh;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto :goto_5

    :cond_7
    :goto_3
    new-instance v2, LUj;

    invoke-direct {v2, v0, p2, p3}, LUj;-><init>(LVj;Ldg;LPw;)V

    iput-object p5, v2, LUj;->c:LYh;

    iput-object p4, v2, LUj;->d:LYh;

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object p2, v1, LUj;->e:Ljava/util/List;

    iget-object p3, v1, LUj;->f:Ljava/util/List;

    iput-object p2, v2, LUj;->e:Ljava/util/List;

    iput-object p3, v2, LUj;->f:Ljava/util/List;

    :goto_4
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :goto_5
    return-void
.end method

.method public final b(Landroid/view/View;Ldg;LPw;Ljava/util/List;Ljava/util/List;)V
    .locals 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, LQh;->d:LVj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "target"

    invoke-static {p1, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "divView"

    invoke-static {p2, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v4

    instance-of v5, v4, LUj;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v4, LUj;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    if-nez v4, :cond_1

    new-array v5, v2, [Ljava/util/List;

    aput-object p4, v5, v1

    aput-object p5, v5, v0

    invoke-static {v5}, LH51;->f([Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_3

    :cond_1
    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v4, LUj;->c:LYh;

    if-nez v5, :cond_4

    new-array v2, v2, [Ljava/util/List;

    aput-object p4, v2, v1

    aput-object p5, v2, v0

    invoke-static {v2}, LH51;->f([Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v6}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto :goto_3

    :cond_4
    :goto_1
    new-instance v0, LUj;

    invoke-direct {v0, v3, p2, p3}, LUj;-><init>(LVj;Ldg;LPw;)V

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    iget-object p2, v4, LUj;->c:LYh;

    iget-object p3, v4, LUj;->d:LYh;

    iput-object p2, v0, LUj;->c:LYh;

    iput-object p3, v0, LUj;->d:LYh;

    :goto_2
    iput-object p4, v0, LUj;->e:Ljava/util/List;

    iput-object p5, v0, LUj;->f:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :goto_3
    return-void
.end method

.method public final d(Landroid/view/View;LJh;LJh;LPw;)V
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p4

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v0, "view"

    invoke-static {v6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {v7, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {v8, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static/range {p1 .. p1}, LU5;->i0(Landroid/view/View;)LTw;

    move-result-object v12

    invoke-static {v6, v8, v7}, LU5;->w(Landroid/view/View;LPw;LJh;)V

    invoke-interface/range {p2 .. p2}, LJh;->getWidth()LWo;

    move-result-object v13

    invoke-static {v13, v8}, LU5;->r0(LWo;LPw;)F

    move-result v0

    invoke-static {v6, v0}, LU5;->l(Landroid/view/View;F)V

    invoke-static {v13}, LQh;->g(LWo;)LVs;

    move-result-object v0

    invoke-static {v6, v0, v8}, LU5;->s(Landroid/view/View;LVs;LPw;)V

    invoke-static {v13}, LQh;->f(LWo;)LVs;

    move-result-object v0

    invoke-static {v6, v0, v8}, LU5;->q(Landroid/view/View;LVs;LPw;)V

    instance-of v0, v13, LTo;

    sget-object v14, Lqf;->w1:Lpf;

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v1, 0x4

    if-eqz v0, :cond_1

    check-cast v13, LTo;

    iget-object v0, v13, LTo;->b:LQj;

    iget-object v2, v0, LQj;->b:LNw;

    new-instance v3, LMh;

    invoke-direct {v3, v6, v7, v8, v15}, LMh;-><init>(Landroid/view/View;LJh;LPw;I)V

    invoke-virtual {v2, v8, v3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v2

    invoke-interface {v12, v2}, LTw;->e(Lqf;)V

    new-instance v2, LMh;

    invoke-direct {v2, v6, v7, v8, v1}, LMh;-><init>(Landroid/view/View;LJh;LPw;I)V

    iget-object v0, v0, LQj;->a:LNw;

    invoke-virtual {v0, v8, v2}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    invoke-interface {v12, v0}, LTw;->e(Lqf;)V

    goto/16 :goto_8

    :cond_1
    instance-of v0, v13, LUo;

    if-eqz v0, :cond_4

    check-cast v13, LUo;

    iget-object v0, v13, LUo;->b:Lpm;

    iget-object v0, v0, Lpm;->a:LNw;

    if-nez v0, :cond_2

    goto/16 :goto_8

    :cond_2
    new-instance v2, Ls4;

    invoke-direct {v2, v6, v1}, Ls4;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v8, v2}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_8

    :cond_3
    invoke-interface {v12, v0}, LTw;->e(Lqf;)V

    goto/16 :goto_8

    :cond_4
    instance-of v0, v13, LVo;

    if-eqz v0, :cond_11

    invoke-static {v13}, LQh;->g(LWo;)LVs;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_0
    move-object/from16 v0, v16

    goto :goto_1

    :cond_5
    iget-object v5, v0, LVs;->b:LNw;

    if-nez v5, :cond_6

    goto :goto_0

    :cond_6
    new-instance v4, LNh;

    const/16 v17, 0x4

    move-object v0, v4

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object v3, v13

    move-object v9, v4

    move-object/from16 v4, p4

    move-object v15, v5

    move/from16 v5, v17

    invoke-direct/range {v0 .. v5}, LNh;-><init>(Landroid/view/View;LQh;LWo;LPw;I)V

    invoke-virtual {v15, v8, v9}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_7

    move-object v0, v14

    :cond_7
    invoke-interface {v12, v0}, LTw;->e(Lqf;)V

    invoke-static {v13}, LQh;->g(LWo;)LVs;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_2
    move-object/from16 v0, v16

    goto :goto_3

    :cond_8
    iget-object v9, v0, LVs;->a:LNw;

    if-nez v9, :cond_9

    goto :goto_2

    :cond_9
    new-instance v15, LNh;

    const/4 v5, 0x5

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object v3, v13

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LNh;-><init>(Landroid/view/View;LQh;LWo;LPw;I)V

    invoke-virtual {v9, v8, v15}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    :goto_3
    if-nez v0, :cond_a

    move-object v0, v14

    :cond_a
    invoke-interface {v12, v0}, LTw;->e(Lqf;)V

    invoke-static {v13}, LQh;->f(LWo;)LVs;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_4
    move-object/from16 v0, v16

    goto :goto_5

    :cond_b
    iget-object v9, v0, LVs;->b:LNw;

    if-nez v9, :cond_c

    goto :goto_4

    :cond_c
    new-instance v15, LNh;

    const/4 v5, 0x6

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object v3, v13

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LNh;-><init>(Landroid/view/View;LQh;LWo;LPw;I)V

    invoke-virtual {v9, v8, v15}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    :goto_5
    if-nez v0, :cond_d

    move-object v0, v14

    :cond_d
    invoke-interface {v12, v0}, LTw;->e(Lqf;)V

    invoke-static {v13}, LQh;->f(LWo;)LVs;

    move-result-object v0

    if-nez v0, :cond_e

    :goto_6
    move-object/from16 v0, v16

    goto :goto_7

    :cond_e
    iget-object v9, v0, LVs;->a:LNw;

    if-nez v9, :cond_f

    goto :goto_6

    :cond_f
    new-instance v15, LNh;

    const/4 v5, 0x7

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object v3, v13

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LNh;-><init>(Landroid/view/View;LQh;LWo;LPw;I)V

    invoke-virtual {v9, v8, v15}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    :goto_7
    if-nez v0, :cond_10

    move-object v0, v14

    :cond_10
    invoke-interface {v12, v0}, LTw;->e(Lqf;)V

    :cond_11
    :goto_8
    invoke-static {v6, v8, v7}, LU5;->k(Landroid/view/View;LPw;LJh;)V

    invoke-interface/range {p2 .. p2}, LJh;->getHeight()LWo;

    move-result-object v9

    invoke-static {v9, v8}, LU5;->r0(LWo;LPw;)F

    move-result v0

    invoke-static {v6, v0}, LU5;->v(Landroid/view/View;F)V

    invoke-static {v9}, LQh;->g(LWo;)LVs;

    move-result-object v0

    invoke-static {v6, v0, v8}, LU5;->r(Landroid/view/View;LVs;LPw;)V

    invoke-static {v9}, LQh;->f(LWo;)LVs;

    move-result-object v0

    invoke-static {v6, v0, v8}, LU5;->p(Landroid/view/View;LVs;LPw;)V

    instance-of v0, v9, LTo;

    if-eqz v0, :cond_12

    check-cast v9, LTo;

    iget-object v0, v9, LTo;->b:LQj;

    iget-object v1, v0, LQj;->b:LNw;

    new-instance v2, LMh;

    invoke-direct {v2, v6, v7, v8, v10}, LMh;-><init>(Landroid/view/View;LJh;LPw;I)V

    invoke-virtual {v1, v8, v2}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v1

    invoke-interface {v12, v1}, LTw;->e(Lqf;)V

    new-instance v1, LMh;

    invoke-direct {v1, v6, v7, v8, v11}, LMh;-><init>(Landroid/view/View;LJh;LPw;I)V

    iget-object v0, v0, LQj;->a:LNw;

    invoke-virtual {v0, v8, v1}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    invoke-interface {v12, v0}, LTw;->e(Lqf;)V

    goto/16 :goto_11

    :cond_12
    instance-of v0, v9, LUo;

    if-eqz v0, :cond_15

    check-cast v9, LUo;

    iget-object v0, v9, LUo;->b:Lpm;

    iget-object v0, v0, Lpm;->a:LNw;

    if-nez v0, :cond_13

    goto/16 :goto_11

    :cond_13
    new-instance v1, Ls4;

    const/4 v2, 0x3

    invoke-direct {v1, v6, v2}, Ls4;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v8, v1}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    if-nez v0, :cond_14

    goto/16 :goto_11

    :cond_14
    invoke-interface {v12, v0}, LTw;->e(Lqf;)V

    goto/16 :goto_11

    :cond_15
    instance-of v0, v9, LVo;

    if-eqz v0, :cond_22

    invoke-static {v9}, LQh;->g(LWo;)LVs;

    move-result-object v0

    if-nez v0, :cond_16

    :goto_9
    move-object/from16 v0, v16

    goto :goto_a

    :cond_16
    iget-object v13, v0, LVs;->b:LNw;

    if-nez v13, :cond_17

    goto :goto_9

    :cond_17
    new-instance v15, LNh;

    const/4 v5, 0x0

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object v3, v9

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LNh;-><init>(Landroid/view/View;LQh;LWo;LPw;I)V

    invoke-virtual {v13, v8, v15}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    :goto_a
    if-nez v0, :cond_18

    move-object v0, v14

    :cond_18
    invoke-interface {v12, v0}, LTw;->e(Lqf;)V

    invoke-static {v9}, LQh;->g(LWo;)LVs;

    move-result-object v0

    if-nez v0, :cond_19

    :goto_b
    move-object/from16 v0, v16

    goto :goto_c

    :cond_19
    iget-object v13, v0, LVs;->a:LNw;

    if-nez v13, :cond_1a

    goto :goto_b

    :cond_1a
    new-instance v15, LNh;

    const/4 v5, 0x1

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object v3, v9

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LNh;-><init>(Landroid/view/View;LQh;LWo;LPw;I)V

    invoke-virtual {v13, v8, v15}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    :goto_c
    if-nez v0, :cond_1b

    move-object v0, v14

    :cond_1b
    invoke-interface {v12, v0}, LTw;->e(Lqf;)V

    invoke-static {v9}, LQh;->f(LWo;)LVs;

    move-result-object v0

    if-nez v0, :cond_1c

    :goto_d
    move-object/from16 v0, v16

    goto :goto_e

    :cond_1c
    iget-object v13, v0, LVs;->b:LNw;

    if-nez v13, :cond_1d

    goto :goto_d

    :cond_1d
    new-instance v15, LNh;

    const/4 v5, 0x2

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object v3, v9

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LNh;-><init>(Landroid/view/View;LQh;LWo;LPw;I)V

    invoke-virtual {v13, v8, v15}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    :goto_e
    if-nez v0, :cond_1e

    move-object v0, v14

    :cond_1e
    invoke-interface {v12, v0}, LTw;->e(Lqf;)V

    invoke-static {v9}, LQh;->f(LWo;)LVs;

    move-result-object v0

    if-nez v0, :cond_1f

    :goto_f
    move-object/from16 v0, v16

    goto :goto_10

    :cond_1f
    iget-object v13, v0, LVs;->a:LNw;

    if-nez v13, :cond_20

    goto :goto_f

    :cond_20
    new-instance v15, LNh;

    const/4 v5, 0x3

    move-object v0, v15

    move-object/from16 v1, p1

    move-object/from16 v2, p0

    move-object v3, v9

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v5}, LNh;-><init>(Landroid/view/View;LQh;LWo;LPw;I)V

    invoke-virtual {v13, v8, v15}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    :goto_10
    if-nez v0, :cond_21

    move-object v0, v14

    :cond_21
    invoke-interface {v12, v0}, LTw;->e(Lqf;)V

    :cond_22
    :goto_11
    invoke-interface/range {p2 .. p2}, LJh;->l()LNw;

    move-result-object v9

    invoke-interface/range {p2 .. p2}, LJh;->p()LNw;

    move-result-object v13

    const/4 v0, 0x2

    new-array v1, v0, [LNw;

    aput-object v9, v1, v10

    aput-object v13, v1, v11

    invoke-static {v1}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v0, [LNw;

    if-nez p3, :cond_23

    move-object/from16 v2, v16

    goto :goto_12

    :cond_23
    invoke-interface/range {p3 .. p3}, LJh;->l()LNw;

    move-result-object v2

    :goto_12
    aput-object v2, v0, v10

    if-nez p3, :cond_24

    move-object/from16 v2, v16

    goto :goto_13

    :cond_24
    invoke-interface/range {p3 .. p3}, LJh;->p()LNw;

    move-result-object v2

    :goto_13
    aput-object v2, v0, v11

    invoke-static {v0}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eq v2, v3, :cond_27

    if-nez v9, :cond_25

    move-object/from16 v0, v16

    goto :goto_14

    :cond_25
    invoke-virtual {v9, v8}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMg;

    :goto_14
    if-nez v13, :cond_26

    :goto_15
    move-object/from16 v1, v16

    goto :goto_16

    :cond_26
    invoke-virtual {v13, v8}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNg;

    :goto_16
    invoke-static {v6, v0, v1}, LU5;->f(Landroid/view/View;LMg;LNg;)V

    goto :goto_19

    :cond_27
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v0, v5}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    if-nez v9, :cond_28

    move-object/from16 v0, v16

    goto :goto_18

    :cond_28
    invoke-virtual {v9, v8}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMg;

    :goto_18
    if-nez v13, :cond_26

    goto :goto_15

    :cond_29
    sget-object v0, Lk60;->a:Lk60;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    :goto_19
    new-instance v11, LLh;

    const/4 v5, 0x0

    move-object v0, v11

    move-object/from16 v1, p1

    move-object v2, v9

    move-object/from16 v3, p4

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, LLh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LPw;Ljava/lang/Object;I)V

    if-nez v9, :cond_2b

    move-object/from16 v0, v16

    goto :goto_1a

    :cond_2b
    invoke-virtual {v9, v8, v11}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    :goto_1a
    if-nez v0, :cond_2c

    move-object v0, v14

    :cond_2c
    invoke-interface {v12, v0}, LTw;->e(Lqf;)V

    if-nez v13, :cond_2d

    goto :goto_1b

    :cond_2d
    invoke-virtual {v13, v8, v11}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v16

    :goto_1b
    if-nez v16, :cond_2e

    goto :goto_1c

    :cond_2e
    move-object/from16 v14, v16

    :goto_1c
    invoke-interface {v12, v14}, LTw;->e(Lqf;)V

    invoke-interface/range {p2 .. p2}, LJh;->g()Lwj;

    move-result-object v0

    invoke-static {v6, v0, v8}, LU5;->o(Landroid/view/View;Lwj;LPw;)V

    if-nez v0, :cond_2f

    goto :goto_1d

    :cond_2f
    new-instance v1, LOh;

    invoke-direct {v1, v6, v0, v8, v10}, LOh;-><init>(Landroid/view/View;Lwj;LPw;I)V

    iget-object v2, v0, Lwj;->b:LNw;

    invoke-virtual {v2, v8, v1}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v2

    invoke-interface {v12, v2}, LTw;->e(Lqf;)V

    iget-object v2, v0, Lwj;->d:LNw;

    invoke-virtual {v2, v8, v1}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v2

    invoke-interface {v12, v2}, LTw;->e(Lqf;)V

    iget-object v2, v0, Lwj;->c:LNw;

    invoke-virtual {v2, v8, v1}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v2

    invoke-interface {v12, v2}, LTw;->e(Lqf;)V

    iget-object v0, v0, Lwj;->a:LNw;

    invoke-virtual {v0, v8, v1}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    invoke-interface {v12, v0}, LTw;->e(Lqf;)V

    :goto_1d
    return-void
.end method

.method public final e(Landroid/view/View;LJh;LJh;Ldg;)V
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    const-string v0, "view"

    invoke-static {v9, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "div"

    invoke-static {v10, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {v12, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Ldg;->getExpressionResolver()LPw;

    move-result-object v13

    invoke-static/range {p1 .. p1}, LU5;->i0(Landroid/view/View;)LTw;

    move-result-object v14

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Ldf;->y(Landroid/view/View;)V

    :cond_0
    invoke-interface/range {p2 .. p2}, LJh;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v11, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-interface/range {p3 .. p3}, LJh;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface/range {p2 .. p2}, LJh;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v12, v0}, LQh;->c(Landroid/view/View;Ldg;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8, v9, v10, v11, v13}, LQh;->d(Landroid/view/View;LJh;LJh;LPw;)V

    invoke-interface/range {p2 .. p2}, LJh;->i()Lwj;

    move-result-object v0

    instance-of v1, v9, LTm;

    if-eqz v1, :cond_3

    new-instance v0, Lwj;

    const/4 v5, 0x0

    const/16 v7, 0x1f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lwj;-><init>(LNw;LNw;LNw;LNw;I)V

    :cond_3
    invoke-static {v9, v0, v13}, LU5;->t(Landroid/view/View;Lwj;LPw;)V

    new-instance v1, LOh;

    const/4 v7, 0x1

    invoke-direct {v1, v9, v0, v13, v7}, LOh;-><init>(Landroid/view/View;Lwj;LPw;I)V

    iget-object v2, v0, Lwj;->b:LNw;

    invoke-virtual {v2, v13, v1}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v2

    invoke-interface {v14, v2}, LTw;->e(Lqf;)V

    iget-object v2, v0, Lwj;->d:LNw;

    invoke-virtual {v2, v13, v1}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v2

    invoke-interface {v14, v2}, LTw;->e(Lqf;)V

    iget-object v2, v0, Lwj;->c:LNw;

    invoke-virtual {v2, v13, v1}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v2

    invoke-interface {v14, v2}, LTw;->e(Lqf;)V

    iget-object v0, v0, Lwj;->a:LNw;

    invoke-virtual {v0, v13, v1}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    invoke-interface {v14, v0}, LTw;->e(Lqf;)V

    invoke-interface/range {p2 .. p2}, LJh;->e()Log;

    move-result-object v0

    iget-object v1, v0, Log;->a:LNw;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v13}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    iget-object v2, v0, Log;->b:LNw;

    if-nez v2, :cond_5

    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v13}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_2
    invoke-static {v9, v1, v3}, LU5;->g(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-object v1, v0, Log;->a:LNw;

    if-nez v1, :cond_6

    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    new-instance v3, LKh;

    invoke-direct {v3, v9, v0, v13, v6}, LKh;-><init>(Landroid/view/View;Log;LPw;I)V

    invoke-virtual {v1, v13, v3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v1

    :goto_3
    sget-object v3, Lqf;->w1:Lpf;

    if-nez v1, :cond_7

    move-object v1, v3

    :cond_7
    invoke-interface {v14, v1}, LTw;->e(Lqf;)V

    if-nez v2, :cond_8

    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    new-instance v1, LKh;

    invoke-direct {v1, v9, v0, v13, v7}, LKh;-><init>(Landroid/view/View;Log;LPw;I)V

    invoke-virtual {v2, v13, v1}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v1

    :goto_4
    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    invoke-interface {v14, v1}, LTw;->e(Lqf;)V

    iget-object v1, v0, Log;->d:LNw;

    if-nez v1, :cond_a

    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v13}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_5
    invoke-static {v9, v2}, Landroidx/core/view/ViewCompat;->Q(Landroid/view/View;Ljava/lang/CharSequence;)V

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    new-instance v2, Ls4;

    invoke-direct {v2, v9, v7}, Ls4;-><init>(Landroid/view/View;I)V

    invoke-virtual {v1, v13, v2}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v1

    :goto_6
    if-nez v1, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v1

    :goto_7
    invoke-interface {v14, v3}, LTw;->e(Lqf;)V

    iget-object v1, v0, Log;->c:LNw;

    invoke-virtual {v1, v13}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmg;

    iget-object v3, v8, LQh;->e:Lqg;

    invoke-virtual {v3, v9, v12, v2}, Lqg;->b(Landroid/view/View;Ldg;Lmg;)V

    new-instance v2, Lsg;

    invoke-direct {v2, v3, v12, v13}, Lsg;-><init>(Lqg;Ldg;LPw;)V

    new-instance v4, LF50;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5, v9}, LF50;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v13, v4}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v1

    invoke-interface {v14, v1}, LTw;->e(Lqf;)V

    sget-object v4, Lk60;->a:Lk60;

    iget-object v0, v0, Log;->e:Lng;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    invoke-virtual {v3, v9, v0}, Lqg;->c(Landroid/view/View;Lng;)V

    move-object v0, v4

    :goto_8
    iget-boolean v2, v3, Lqg;->a:Z

    if-nez v0, :cond_24

    if-nez v2, :cond_e

    goto/16 :goto_a

    :cond_e
    instance-of v0, v10, Lzi;

    if-eqz v0, :cond_11

    move-object v0, v10

    check-cast v0, Lzi;

    iget-object v1, v0, Lzi;->b:Lwg;

    if-nez v1, :cond_1d

    iget-object v1, v0, Lzi;->d:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_f
    iget-object v1, v0, Lzi;->v:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_10
    iget-object v0, v0, Lzi;->n:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_9

    :cond_11
    instance-of v0, v10, LOk;

    if-eqz v0, :cond_14

    move-object v0, v10

    check-cast v0, LOk;

    iget-object v1, v0, LOk;->b:Lwg;

    if-nez v1, :cond_1d

    iget-object v1, v0, LOk;->d:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_12
    iget-object v1, v0, LOk;->w:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_13
    iget-object v0, v0, LOk;->o:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_9

    :cond_14
    instance-of v0, v10, Lwk;

    if-eqz v0, :cond_17

    move-object v0, v10

    check-cast v0, Lwk;

    iget-object v1, v0, Lwk;->b:Lwg;

    if-nez v1, :cond_1d

    iget-object v1, v0, Lwk;->d:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_15
    iget-object v1, v0, Lwk;->t:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_16
    iget-object v0, v0, Lwk;->n:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_9

    :cond_17
    instance-of v0, v10, Lyo;

    if-eqz v0, :cond_1a

    move-object v0, v10

    check-cast v0, Lyo;

    iget-object v1, v0, Lyo;->b:Lwg;

    if-nez v1, :cond_1d

    iget-object v1, v0, Lyo;->d:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_18
    iget-object v1, v0, Lyo;->q:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_19
    iget-object v0, v0, Lyo;->l:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_9

    :cond_1a
    instance-of v0, v10, LHq;

    if-eqz v0, :cond_1e

    move-object v0, v10

    check-cast v0, LHq;

    iget-object v1, v0, LHq;->b:Lwg;

    if-nez v1, :cond_1d

    iget-object v1, v0, LHq;->d:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1b
    iget-object v1, v0, LHq;->z:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1c
    iget-object v0, v0, LHq;->l:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_9

    :cond_1d
    sget-object v0, Lng;->e:Lng;

    invoke-virtual {v3, v9, v0}, Lqg;->c(Landroid/view/View;Lng;)V

    goto :goto_a

    :cond_1e
    :goto_9
    instance-of v0, v10, LOk;

    if-eqz v0, :cond_1f

    sget-object v0, Lng;->f:Lng;

    invoke-virtual {v3, v9, v0}, Lqg;->c(Landroid/view/View;Lng;)V

    goto :goto_a

    :cond_1f
    instance-of v0, v10, Lzl;

    if-eqz v0, :cond_20

    sget-object v0, Lng;->h:Lng;

    invoke-virtual {v3, v9, v0}, Lqg;->c(Landroid/view/View;Lng;)V

    goto :goto_a

    :cond_20
    instance-of v0, v10, Lwk;

    if-eqz v0, :cond_21

    sget-object v0, Lng;->f:Lng;

    invoke-virtual {v3, v9, v0}, Lqg;->c(Landroid/view/View;Lng;)V

    goto :goto_a

    :cond_21
    instance-of v0, v10, LHq;

    if-eqz v0, :cond_22

    sget-object v0, Lng;->g:Lng;

    invoke-virtual {v3, v9, v0}, Lqg;->c(Landroid/view/View;Lng;)V

    goto :goto_a

    :cond_22
    instance-of v0, v10, LWp;

    if-eqz v0, :cond_23

    sget-object v0, Lng;->j:Lng;

    invoke-virtual {v3, v9, v0}, Lqg;->c(Landroid/view/View;Lng;)V

    goto :goto_a

    :cond_23
    sget-object v0, Lng;->d:Lng;

    invoke-virtual {v3, v9, v0}, Lqg;->c(Landroid/view/View;Lng;)V

    :cond_24
    :goto_a
    invoke-interface/range {p2 .. p2}, LJh;->r()LNw;

    move-result-object v0

    new-instance v1, Ls4;

    const/4 v3, 0x2

    invoke-direct {v1, v9, v3}, Ls4;-><init>(Landroid/view/View;I)V

    invoke-virtual {v0, v13, v1}, LNw;->e(LPw;Lqz;)Lqf;

    move-result-object v0

    invoke-interface {v14, v0}, LTw;->e(Lqf;)V

    invoke-interface/range {p2 .. p2}, LJh;->b()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {p2 .. p2}, LJh;->s()LTj;

    move-result-object v0

    if-nez v0, :cond_25

    const/16 v17, 0x0

    goto :goto_b

    :cond_25
    iget-object v0, v0, LTj;->a:Ljava/util/List;

    move-object/from16 v17, v0

    :goto_b
    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v19, v2

    move-object/from16 v2, p4

    const/4 v15, 0x2

    move-object/from16 v3, v16

    move-object/from16 v20, v4

    move-object/from16 v4, v17

    move-object v5, v13

    move-object v6, v14

    move-object/from16 v7, v18

    invoke-virtual/range {v0 .. v7}, LQh;->h(Landroid/view/View;Ldg;Ljava/util/List;Ljava/util/List;LPw;LTw;Landroid/graphics/drawable/Drawable;)V

    new-array v0, v15, [LYh;

    invoke-interface/range {p2 .. p2}, LJh;->getBorder()LYh;

    move-result-object v1

    const/4 v6, 0x0

    aput-object v1, v0, v6

    invoke-interface/range {p2 .. p2}, LJh;->s()LTj;

    move-result-object v1

    if-nez v1, :cond_26

    const/4 v1, 0x0

    :goto_c
    const/4 v7, 0x1

    goto :goto_d

    :cond_26
    iget-object v1, v1, LTj;->b:LYh;

    goto :goto_c

    :goto_d
    aput-object v1, v0, v7

    invoke-static {v0}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-array v1, v15, [LYh;

    if-nez v11, :cond_27

    const/4 v2, 0x0

    goto :goto_e

    :cond_27
    invoke-interface/range {p3 .. p3}, LJh;->getBorder()LYh;

    move-result-object v2

    :goto_e
    aput-object v2, v1, v6

    if-nez v11, :cond_28

    :goto_f
    const/4 v2, 0x0

    goto :goto_10

    :cond_28
    invoke-interface/range {p3 .. p3}, LJh;->s()LTj;

    move-result-object v2

    if-nez v2, :cond_29

    goto :goto_f

    :cond_29
    iget-object v2, v2, LTj;->b:LYh;

    :goto_10
    aput-object v2, v1, v7

    invoke-static {v1}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/16 v5, 0xa

    if-eq v2, v3, :cond_2c

    invoke-interface/range {p2 .. p2}, LJh;->getBorder()LYh;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, LJh;->s()LTj;

    move-result-object v0

    if-nez v0, :cond_2a

    const/16 v16, 0x0

    goto :goto_11

    :cond_2a
    iget-object v0, v0, LTj;->b:LYh;

    move-object/from16 v16, v0

    :goto_11
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object v3, v13

    const/16 v15, 0xa

    move-object/from16 v5, v16

    :goto_12
    invoke-virtual/range {v0 .. v5}, LQh;->a(Landroid/view/View;Ldg;LPw;LYh;LYh;)V

    :cond_2b
    move-object/from16 v0, v20

    goto :goto_15

    :cond_2c
    const/16 v15, 0xa

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v15}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v1, v15}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    invoke-interface/range {p2 .. p2}, LJh;->getBorder()LYh;

    move-result-object v4

    invoke-interface/range {p2 .. p2}, LJh;->s()LTj;

    move-result-object v0

    if-nez v0, :cond_2d

    const/4 v5, 0x0

    goto :goto_14

    :cond_2d
    iget-object v0, v0, LTj;->b:LYh;

    move-object v5, v0

    :goto_14
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object v3, v13

    goto :goto_12

    :cond_2e
    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :goto_15
    invoke-interface/range {p2 .. p2}, LJh;->s()LTj;

    move-result-object v1

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    goto :goto_16

    :cond_2f
    iget-object v1, v1, LTj;->c:LSj;

    :goto_16
    if-nez v11, :cond_30

    :goto_17
    const/4 v2, 0x0

    goto :goto_18

    :cond_30
    invoke-interface/range {p3 .. p3}, LJh;->s()LTj;

    move-result-object v2

    if-nez v2, :cond_31

    goto :goto_17

    :cond_31
    iget-object v2, v2, LTj;->c:LSj;

    :goto_18
    invoke-static {v1, v2}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    invoke-interface/range {p2 .. p2}, LJh;->s()LTj;

    move-result-object v1

    if-nez v1, :cond_32

    const/4 v1, 0x0

    goto :goto_19

    :cond_32
    iget-object v1, v1, LTj;->c:LSj;

    :goto_19
    invoke-virtual/range {p4 .. p4}, Ldg;->getViewComponent$div_release()Leg;

    move-result-object v2

    check-cast v2, LNK;

    iget-object v2, v2, LNK;->d:Ljava/lang/Object;

    check-cast v2, LfQ;

    invoke-interface {v2}, LfQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFs;

    const/4 v3, -0x1

    if-eqz v1, :cond_38

    iget-object v4, v1, LSj;->b:LNw;

    if-eqz v4, :cond_33

    new-instance v5, LPh;

    invoke-direct {v5, v9, v2, v6}, LPh;-><init>(Landroid/view/View;LFs;I)V

    invoke-virtual {v4, v13, v5}, LNw;->e(LPw;Lqz;)Lqf;

    move-result-object v4

    invoke-interface {v14, v4}, LTw;->e(Lqf;)V

    goto :goto_1a

    :cond_33
    invoke-virtual {v9, v3}, Landroid/view/View;->setNextFocusForwardId(I)V

    :goto_1a
    iget-object v4, v1, LSj;->e:LNw;

    if-eqz v4, :cond_34

    new-instance v5, LPh;

    invoke-direct {v5, v9, v2, v7}, LPh;-><init>(Landroid/view/View;LFs;I)V

    invoke-virtual {v4, v13, v5}, LNw;->e(LPw;Lqz;)Lqf;

    move-result-object v4

    invoke-interface {v14, v4}, LTw;->e(Lqf;)V

    goto :goto_1b

    :cond_34
    invoke-virtual {v9, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    :goto_1b
    iget-object v4, v1, LSj;->d:LNw;

    if-eqz v4, :cond_35

    new-instance v5, LPh;

    const/4 v15, 0x2

    invoke-direct {v5, v9, v2, v15}, LPh;-><init>(Landroid/view/View;LFs;I)V

    invoke-virtual {v4, v13, v5}, LNw;->e(LPw;Lqz;)Lqf;

    move-result-object v4

    invoke-interface {v14, v4}, LTw;->e(Lqf;)V

    goto :goto_1c

    :cond_35
    invoke-virtual {v9, v3}, Landroid/view/View;->setNextFocusRightId(I)V

    :goto_1c
    iget-object v4, v1, LSj;->a:LNw;

    if-eqz v4, :cond_36

    new-instance v5, LPh;

    const/4 v15, 0x3

    invoke-direct {v5, v9, v2, v15}, LPh;-><init>(Landroid/view/View;LFs;I)V

    invoke-virtual {v4, v13, v5}, LNw;->e(LPw;Lqz;)Lqf;

    move-result-object v4

    invoke-interface {v14, v4}, LTw;->e(Lqf;)V

    goto :goto_1d

    :cond_36
    invoke-virtual {v9, v3}, Landroid/view/View;->setNextFocusDownId(I)V

    :goto_1d
    iget-object v1, v1, LSj;->c:LNw;

    if-eqz v1, :cond_37

    new-instance v3, LPh;

    const/4 v4, 0x4

    invoke-direct {v3, v9, v2, v4}, LPh;-><init>(Landroid/view/View;LFs;I)V

    invoke-virtual {v1, v13, v3}, LNw;->e(LPw;Lqz;)Lqf;

    move-result-object v1

    invoke-interface {v14, v1}, LTw;->e(Lqf;)V

    goto :goto_1e

    :cond_37
    invoke-virtual {v9, v3}, Landroid/view/View;->setNextFocusLeftId(I)V

    goto :goto_1e

    :cond_38
    invoke-virtual {v9, v3}, Landroid/view/View;->setNextFocusForwardId(I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setNextFocusUpId(I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setNextFocusRightId(I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setNextFocusDownId(I)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setNextFocusLeftId(I)V

    :cond_39
    :goto_1e
    invoke-interface/range {p2 .. p2}, LJh;->n()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3a

    :goto_1f
    const/4 v1, 0x2

    goto :goto_20

    :cond_3a
    iget-object v2, v8, LQh;->b:Lyr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0a0126

    invoke-virtual {v9, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1f

    :goto_20
    new-array v2, v1, [Ljava/util/List;

    invoke-interface/range {p2 .. p2}, LJh;->s()LTj;

    move-result-object v1

    if-nez v1, :cond_3b

    const/4 v1, 0x0

    goto :goto_21

    :cond_3b
    iget-object v1, v1, LTj;->e:Ljava/util/List;

    :goto_21
    aput-object v1, v2, v6

    invoke-interface/range {p2 .. p2}, LJh;->s()LTj;

    move-result-object v1

    if-nez v1, :cond_3c

    const/4 v1, 0x0

    goto :goto_22

    :cond_3c
    iget-object v1, v1, LTj;->d:Ljava/util/List;

    :goto_22
    aput-object v1, v2, v7

    invoke-static {v2}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/util/List;

    if-nez v11, :cond_3d

    :goto_23
    const/4 v2, 0x0

    goto :goto_24

    :cond_3d
    invoke-interface/range {p3 .. p3}, LJh;->s()LTj;

    move-result-object v2

    if-nez v2, :cond_3e

    goto :goto_23

    :cond_3e
    iget-object v2, v2, LTj;->e:Ljava/util/List;

    :goto_24
    aput-object v2, v3, v6

    if-nez v11, :cond_3f

    :goto_25
    const/4 v2, 0x0

    goto :goto_26

    :cond_3f
    invoke-interface/range {p3 .. p3}, LJh;->s()LTj;

    move-result-object v2

    if-nez v2, :cond_40

    goto :goto_25

    :cond_40
    iget-object v2, v2, LTj;->d:Ljava/util/List;

    :goto_26
    aput-object v2, v3, v7

    invoke-static {v3}, Lb11;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_43

    invoke-interface/range {p2 .. p2}, LJh;->s()LTj;

    move-result-object v0

    if-nez v0, :cond_41

    const/4 v4, 0x0

    goto :goto_27

    :cond_41
    iget-object v0, v0, LTj;->e:Ljava/util/List;

    move-object v4, v0

    :goto_27
    invoke-interface/range {p2 .. p2}, LJh;->s()LTj;

    move-result-object v0

    if-nez v0, :cond_42

    :goto_28
    const/4 v5, 0x0

    goto :goto_29

    :cond_42
    iget-object v0, v0, LTj;->d:Ljava/util/List;

    move-object v5, v0

    :goto_29
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object v3, v13

    invoke-virtual/range {v0 .. v5}, LQh;->b(Landroid/view/View;Ldg;LPw;Ljava/util/List;Ljava/util/List;)V

    goto :goto_2c

    :cond_43
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v2, v11}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    invoke-interface/range {p2 .. p2}, LJh;->s()LTj;

    move-result-object v0

    if-nez v0, :cond_44

    const/4 v4, 0x0

    goto :goto_2b

    :cond_44
    iget-object v0, v0, LTj;->e:Ljava/util/List;

    move-object v4, v0

    :goto_2b
    invoke-interface/range {p2 .. p2}, LJh;->s()LTj;

    move-result-object v0

    if-nez v0, :cond_42

    goto :goto_28

    :cond_45
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_46
    :goto_2c
    if-nez v19, :cond_48

    invoke-interface/range {p2 .. p2}, LJh;->s()LTj;

    move-result-object v0

    if-eqz v0, :cond_47

    goto :goto_2d

    :cond_47
    const/4 v7, 0x0

    :goto_2d
    invoke-virtual {v9, v7}, Landroid/view/View;->setFocusable(Z)V

    :cond_48
    invoke-interface/range {p2 .. p2}, LJh;->getVisibility()LNw;

    move-result-object v7

    new-instance v11, LE50;

    const/4 v6, 0x1

    move-object v0, v11

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v3, v13

    move-object/from16 v4, p0

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, LE50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v13, v11}, LNw;->e(LPw;Lqz;)Lqf;

    move-result-object v0

    invoke-interface {v14, v0}, LTw;->e(Lqf;)V

    invoke-interface/range {p2 .. p2}, LJh;->c()LGr;

    move-result-object v0

    iget-object v0, v0, LGr;->c:LNw;

    if-nez v0, :cond_49

    goto :goto_2e

    :cond_49
    new-instance v1, LMh;

    const/4 v2, 0x2

    invoke-direct {v1, v9, v10, v13, v2}, LMh;-><init>(Landroid/view/View;LJh;LPw;I)V

    invoke-virtual {v0, v13, v1}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    if-nez v0, :cond_4a

    goto :goto_2e

    :cond_4a
    invoke-interface {v14, v0}, LTw;->e(Lqf;)V

    :goto_2e
    return-void
.end method

.method public final h(Landroid/view/View;Ldg;Ljava/util/List;Ljava/util/List;LPw;LTw;Landroid/graphics/drawable/Drawable;)V
    .locals 16

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p0

    iget-object v5, v13, LQh;->a:LCh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "view"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    sget-object v14, Lk60;->a:Lk60;

    if-nez v10, :cond_0

    new-instance v10, LAh;

    move-object v0, v10

    move-object/from16 v1, p3

    move-object/from16 v2, p1

    move-object/from16 v3, p7

    move-object v4, v5

    move-object/from16 v5, p2

    move-object/from16 v6, p5

    move-object v7, v8

    invoke-direct/range {v0 .. v7}, LAh;-><init>(Ljava/util/List;Landroid/view/View;Landroid/graphics/drawable/Drawable;LCh;Ldg;LPw;Landroid/util/DisplayMetrics;)V

    invoke-virtual {v10, v14}, LAh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v11, v12, v10}, LCh;->d(Ljava/util/List;LPw;LTw;Lqz;)V

    goto :goto_0

    :cond_0
    new-instance v15, LBh;

    move-object v0, v15

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p1

    move-object/from16 v4, p7

    move-object/from16 v6, p2

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v8}, LBh;-><init>(Ljava/util/List;Ljava/util/List;Landroid/view/View;Landroid/graphics/drawable/Drawable;LCh;Ldg;LPw;Landroid/util/DisplayMetrics;)V

    invoke-virtual {v15, v14}, LBh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11, v12, v15}, LCh;->d(Ljava/util/List;LPw;LTw;Lqz;)V

    invoke-static {v9, v11, v12, v15}, LCh;->d(Ljava/util/List;LPw;LTw;Lqz;)V

    :goto_0
    return-void
.end method

.method public final i(Ldg;Landroid/view/View;LJh;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LQh;->c:LAj;

    invoke-virtual {v0, p1, p2, p3}, LAj;->d(Ldg;Landroid/view/View;LJh;)V

    return-void
.end method
