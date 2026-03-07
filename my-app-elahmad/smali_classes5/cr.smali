.class public final Lcr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LPw;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lk10;

.field public final e:Lk10;


# direct methods
.method public constructor <init>(Ljm;LPw;)V
    .locals 1

    const-string v0, "resolver"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr;->a:Landroid/view/View;

    iput-object p2, p0, Lcr;->b:LPw;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcr;->c:Ljava/util/ArrayList;

    new-instance p1, Lbr;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lbr;-><init>(Lcr;I)V

    invoke-static {p1}, LVG;->r(Loz;)Lk10;

    move-result-object p1

    iput-object p1, p0, Lcr;->d:Lk10;

    new-instance p1, Lbr;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lbr;-><init>(Lcr;I)V

    invoke-static {p1}, LVG;->r(Loz;)Lk10;

    move-result-object p1

    iput-object p1, p0, Lcr;->e:Lk10;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/text/Spanned;Landroid/text/Layout;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "canvas"

    move-object/from16 v10, p1

    invoke-static {v10, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "text"

    invoke-static {v1, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcr;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;

    invoke-interface {v1, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v1, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v2, v5}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v11

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v12

    invoke-virtual {v2, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v5

    float-to-int v13, v5

    invoke-virtual {v2, v6}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v5

    float-to-int v14, v5

    if-ne v11, v12, :cond_0

    iget-object v5, v0, Lcr;->d:Lk10;

    invoke-virtual {v5}, Lk10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldr;

    goto :goto_1

    :cond_0
    iget-object v5, v0, Lcr;->e:Lk10;

    invoke-virtual {v5}, Lk10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldr;

    :goto_1
    iget-object v6, v4, Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;->c:LZq;

    check-cast v5, LqM;

    iget v7, v5, LqM;->a:I

    iget-object v8, v4, Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;->d:LXq;

    const-string v4, "view.resources.displayMetrics"

    iget-object v9, v5, LqM;->b:Landroid/view/View;

    packed-switch v7, :pswitch_data_0

    invoke-static {v2, v11}, Ldr;->b(Landroid/text/Layout;I)I

    move-result v12

    invoke-static {v2, v11}, Ldr;->a(Landroid/text/Layout;I)I

    move-result v11

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    new-instance v14, Lt3;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    invoke-static {v7, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v5, LqM;->c:LPw;

    move-object v4, v14

    move-object v5, v7

    move-object v7, v8

    move-object/from16 v8, p1

    invoke-direct/range {v4 .. v9}, Lt3;-><init>(Landroid/util/DisplayMetrics;LZq;LXq;Landroid/graphics/Canvas;LPw;)V

    int-to-float v4, v15

    int-to-float v5, v12

    int-to-float v6, v13

    int-to-float v7, v11

    iget-object v8, v14, Lt3;->i:Ljava/lang/Object;

    move-object/from16 v17, v8

    check-cast v17, [F

    move-object/from16 v16, v14

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v21, v7

    invoke-virtual/range {v16 .. v21}, Lt3;->g([FFFFF)V

    move-object/from16 v16, v3

    goto/16 :goto_6

    :pswitch_0
    invoke-virtual {v2, v11}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v15

    const/4 v7, -0x1

    if-ne v15, v7, :cond_1

    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v16

    :goto_2
    move/from16 v7, v16

    goto :goto_3

    :cond_1
    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineRight(I)F

    move-result v16

    goto :goto_2

    :goto_3
    float-to-int v7, v7

    invoke-static {v2, v11}, Ldr;->a(Landroid/text/Layout;I)I

    move-result v0

    invoke-static {v2, v11}, Ldr;->b(Landroid/text/Layout;I)I

    move-result v1

    move-object/from16 v16, v3

    new-instance v3, Lt3;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-static {v9, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, LqM;->c:LPw;

    move-object v4, v3

    move-object/from16 v18, v5

    move-object v5, v9

    move v10, v7

    const/4 v9, -0x1

    move-object v7, v8

    move-object/from16 v8, p1

    move/from16 v17, v14

    const/4 v14, -0x1

    move-object/from16 v9, v18

    invoke-direct/range {v4 .. v9}, Lt3;-><init>(Landroid/util/DisplayMetrics;LZq;LXq;Landroid/graphics/Canvas;LPw;)V

    int-to-float v4, v13

    int-to-float v1, v1

    int-to-float v5, v10

    int-to-float v0, v0

    const/16 v6, 0x8

    new-array v7, v6, [F

    iget-object v8, v3, Lt3;->i:Ljava/lang/Object;

    check-cast v8, [F

    const/4 v9, 0x1

    const/4 v10, 0x7

    const/4 v13, 0x6

    const/16 v24, 0x5

    const/16 v25, 0x4

    const/16 v26, 0x3

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/16 v29, 0x0

    if-eqz v8, :cond_2

    aget v18, v8, v29

    aput v18, v7, v29

    aget v18, v8, v9

    aput v18, v7, v9

    aput v27, v7, v28

    aput v27, v7, v26

    aput v27, v7, v25

    aput v27, v7, v24

    aget v18, v8, v13

    aput v18, v7, v13

    aget v8, v8, v10

    aput v8, v7, v10

    :cond_2
    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move/from16 v20, v4

    move/from16 v21, v1

    move/from16 v22, v5

    move/from16 v23, v0

    invoke-virtual/range {v18 .. v23}, Lt3;->g([FFFFF)V

    add-int/lit8 v0, v11, 0x1

    :goto_4
    if-ge v0, v12, :cond_3

    add-int/lit8 v1, v0, 0x1

    invoke-static {v2, v0}, Ldr;->b(Landroid/text/Layout;I)I

    move-result v4

    invoke-static {v2, v0}, Ldr;->a(Landroid/text/Layout;I)I

    move-result v5

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v7

    float-to-int v7, v7

    int-to-float v7, v7

    int-to-float v4, v4

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    int-to-float v5, v5

    new-array v8, v6, [F

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move/from16 v20, v7

    move/from16 v21, v4

    move/from16 v22, v0

    move/from16 v23, v5

    invoke-virtual/range {v18 .. v23}, Lt3;->g([FFFFF)V

    move v0, v1

    goto :goto_4

    :cond_3
    if-ne v15, v14, :cond_4

    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v2, v11}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    :goto_5
    float-to-int v0, v0

    invoke-static {v2, v12}, Ldr;->a(Landroid/text/Layout;I)I

    move-result v1

    invoke-static {v2, v12}, Ldr;->b(Landroid/text/Layout;I)I

    move-result v4

    int-to-float v0, v0

    int-to-float v4, v4

    move/from16 v5, v17

    int-to-float v5, v5

    int-to-float v1, v1

    new-array v6, v6, [F

    iget-object v7, v3, Lt3;->i:Ljava/lang/Object;

    check-cast v7, [F

    if-eqz v7, :cond_5

    aput v27, v6, v29

    aput v27, v6, v9

    aget v8, v7, v28

    aput v8, v6, v28

    aget v8, v7, v26

    aput v8, v6, v26

    aget v8, v7, v25

    aput v8, v6, v25

    aget v7, v7, v24

    aput v7, v6, v24

    aput v27, v6, v13

    aput v27, v6, v10

    :cond_5
    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move/from16 v20, v0

    move/from16 v21, v4

    move/from16 v22, v5

    move/from16 v23, v1

    invoke-virtual/range {v18 .. v23}, Lt3;->g([FFFFF)V

    :goto_6
    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    move-object/from16 v3, v16

    goto/16 :goto_0

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
