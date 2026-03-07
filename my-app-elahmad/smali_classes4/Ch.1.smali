.class public final LCh;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWk;


# direct methods
.method public constructor <init>(LWk;)V
    .locals 1

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCh;->a:LWk;

    return-void
.end method

.method public static final a(LCh;Lmh;Landroid/util/DisplayMetrics;LPw;)Lzh;
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, Lih;

    const-wide/16 v6, -0x1

    const/16 v8, 0x1f

    const-wide/16 v9, 0x0

    if-eqz v3, :cond_3

    new-instance v1, Lqh;

    check-cast v0, Lih;

    iget-object v3, v0, Lih;->b:Llm;

    iget-object v3, v3, Llm;->a:LNw;

    invoke-virtual {v3, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    shr-long v13, v11, v8

    cmp-long v3, v13, v9

    if-eqz v3, :cond_2

    cmp-long v3, v13, v6

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    cmp-long v3, v11, v9

    if-lez v3, :cond_1

    const v4, 0x7fffffff

    goto :goto_1

    :cond_1
    const/high16 v4, -0x80000000

    goto :goto_1

    :cond_2
    :goto_0
    long-to-int v4, v11

    :goto_1
    iget-object v0, v0, Lih;->b:Llm;

    iget-object v0, v0, Llm;->b:LOw;

    invoke-interface {v0, v2}, LOw;->a(LPw;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lqh;-><init>(ILjava/util/List;)V

    goto/16 :goto_f

    :cond_3
    instance-of v3, v0, Lkh;

    if-eqz v3, :cond_6

    new-instance v3, Lxh;

    check-cast v0, Lkh;

    iget-object v4, v0, Lkh;->b:LEn;

    iget-object v4, v4, LEn;->a:LHn;

    invoke-static {v4, v1, v2}, LCh;->e(LHn;Landroid/util/DisplayMetrics;LPw;)LVG;

    move-result-object v4

    iget-object v0, v0, Lkh;->b:LEn;

    iget-object v5, v0, LEn;->b:LHn;

    invoke-static {v5, v1, v2}, LCh;->e(LHn;Landroid/util/DisplayMetrics;LPw;)LVG;

    move-result-object v5

    iget-object v6, v0, LEn;->c:LOw;

    invoke-interface {v6, v2}, LOw;->a(LPw;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v0, LEn;->d:LPn;

    instance-of v7, v0, LNn;

    if-eqz v7, :cond_4

    new-instance v7, Lvh;

    check-cast v0, LNn;

    iget-object v0, v0, LNn;->b:LQj;

    invoke-static {v0, v1, v2}, LU5;->f1(LQj;Landroid/util/DisplayMetrics;LPw;)F

    move-result v0

    invoke-direct {v7, v0}, Lvh;-><init>(F)V

    goto :goto_2

    :cond_4
    instance-of v1, v0, LOn;

    if-eqz v1, :cond_5

    new-instance v7, Lwh;

    check-cast v0, LOn;

    iget-object v0, v0, LOn;->b:LXn;

    iget-object v0, v0, LXn;->a:LNw;

    invoke-virtual {v0, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWn;

    invoke-direct {v7, v0}, Lwh;-><init>(LWn;)V

    :goto_2
    invoke-direct {v3, v4, v5, v6, v7}, Lxh;-><init>(LVG;LVG;Ljava/util/List;LFY;)V

    move-object v1, v3

    goto/16 :goto_f

    :cond_5
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    instance-of v1, v0, Lhh;

    if-eqz v1, :cond_d

    check-cast v0, Lhh;

    iget-object v1, v0, Lhh;->b:LPk;

    iget-object v1, v1, LPk;->a:LNw;

    invoke-virtual {v1, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    iget-object v0, v0, Lhh;->b:LPk;

    iget-object v1, v0, LPk;->b:LNw;

    invoke-virtual {v1, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LMg;

    iget-object v1, v0, LPk;->c:LNw;

    invoke-virtual {v1, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LNg;

    iget-object v1, v0, LPk;->e:LNw;

    invoke-virtual {v1, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Landroid/net/Uri;

    iget-object v1, v0, LPk;->f:LNw;

    invoke-virtual {v1, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget-object v1, v0, LPk;->g:LNw;

    invoke-virtual {v1, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, LZk;

    iget-object v0, v0, LPk;->d:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    move-object/from16 v19, v0

    goto :goto_6

    :cond_7
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LHj;

    instance-of v11, v3, LHj;

    if-eqz v11, :cond_b

    new-instance v11, Lnh;

    iget-object v4, v3, LHj;->a:LVh;

    iget-object v4, v4, LVh;->a:LNw;

    invoke-virtual {v4, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    shr-long v21, v5, v8

    cmp-long v4, v21, v9

    if-eqz v4, :cond_a

    const-wide/16 v19, -0x1

    cmp-long v4, v21, v19

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    cmp-long v4, v5, v9

    if-lez v4, :cond_9

    const v4, 0x7fffffff

    goto :goto_5

    :cond_9
    const/high16 v4, -0x80000000

    goto :goto_5

    :cond_a
    :goto_4
    long-to-int v4, v5

    :goto_5
    invoke-direct {v11, v4, v3}, Lnh;-><init>(ILHj;)V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/16 v6, -0x1

    goto :goto_3

    :cond_b
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    move-object/from16 v19, v1

    :goto_6
    new-instance v1, Lph;

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Lph;-><init>(DLMg;LNg;Landroid/net/Uri;ZLZk;Ljava/util/ArrayList;)V

    goto/16 :goto_f

    :cond_d
    instance-of v1, v0, Llh;

    if-eqz v1, :cond_e

    new-instance v1, Lyh;

    check-cast v0, Llh;

    iget-object v0, v0, Llh;->b:Ltp;

    iget-object v0, v0, Ltp;->a:LNw;

    invoke-virtual {v0, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v1, v0}, Lyh;-><init>(I)V

    goto/16 :goto_f

    :cond_e
    instance-of v1, v0, Ljh;

    if-eqz v1, :cond_1b

    new-instance v1, Lsh;

    check-cast v0, Ljh;

    iget-object v3, v0, Ljh;->b:Ltm;

    iget-object v3, v3, Ltm;->a:LNw;

    invoke-virtual {v3, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    new-instance v4, Landroid/graphics/Rect;

    iget-object v0, v0, Ljh;->b:Ltm;

    iget-object v5, v0, Ltm;->b:Lig;

    iget-object v5, v5, Lig;->b:LNw;

    invoke-virtual {v5, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    shr-long v11, v5, v8

    cmp-long v13, v11, v9

    if-eqz v13, :cond_11

    const-wide/16 v13, -0x1

    cmp-long v15, v11, v13

    if-nez v15, :cond_f

    goto :goto_7

    :cond_f
    cmp-long v11, v5, v9

    if-lez v11, :cond_10

    const v5, 0x7fffffff

    goto :goto_8

    :cond_10
    const/high16 v5, -0x80000000

    goto :goto_8

    :cond_11
    :goto_7
    long-to-int v5, v5

    :goto_8
    iget-object v0, v0, Ltm;->b:Lig;

    iget-object v6, v0, Lig;->d:LNw;

    invoke-virtual {v6, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    shr-long v13, v11, v8

    cmp-long v6, v13, v9

    if-eqz v6, :cond_14

    const-wide/16 v15, -0x1

    cmp-long v6, v13, v15

    if-nez v6, :cond_12

    goto :goto_9

    :cond_12
    cmp-long v6, v11, v9

    if-lez v6, :cond_13

    const v6, 0x7fffffff

    goto :goto_a

    :cond_13
    const/high16 v6, -0x80000000

    goto :goto_a

    :cond_14
    :goto_9
    long-to-int v6, v11

    :goto_a
    iget-object v11, v0, Lig;->c:LNw;

    invoke-virtual {v11, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    shr-long v13, v11, v8

    cmp-long v15, v13, v9

    if-eqz v15, :cond_17

    const-wide/16 v15, -0x1

    cmp-long v17, v13, v15

    if-nez v17, :cond_15

    goto :goto_b

    :cond_15
    cmp-long v13, v11, v9

    if-lez v13, :cond_16

    const v11, 0x7fffffff

    goto :goto_c

    :cond_16
    const/high16 v11, -0x80000000

    goto :goto_c

    :cond_17
    :goto_b
    long-to-int v11, v11

    :goto_c
    iget-object v0, v0, Lig;->a:LNw;

    invoke-virtual {v0, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    shr-long v14, v12, v8

    cmp-long v0, v14, v9

    if-eqz v0, :cond_1a

    const-wide/16 v16, -0x1

    cmp-long v0, v14, v16

    if-nez v0, :cond_18

    goto :goto_d

    :cond_18
    cmp-long v0, v12, v9

    if-lez v0, :cond_19

    const v7, 0x7fffffff

    goto :goto_e

    :cond_19
    const/high16 v7, -0x80000000

    goto :goto_e

    :cond_1a
    :goto_d
    long-to-int v7, v12

    :goto_e
    invoke-direct {v4, v5, v6, v11, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v1, v3, v4}, Lsh;-><init>(Landroid/net/Uri;Landroid/graphics/Rect;)V

    :goto_f
    return-object v1

    :cond_1b
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final b(LCh;Ljava/util/List;Landroid/view/View;Ldg;Landroid/graphics/drawable/Drawable;LPw;)Landroid/graphics/drawable/LayerDrawable;
    .locals 16

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    :goto_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "divView"

    invoke-static {v7, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "target"

    invoke-static {v6, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "imageLoader"

    move-object/from16 v11, p0

    iget-object v12, v11, LCh;->a:LWk;

    invoke-static {v12, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "resolver"

    move-object/from16 v13, p5

    invoke-static {v13, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v0, Lph;

    const-string v4, "imageUrl.toString()"

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Lph;

    new-instance v14, LxV;

    invoke-direct {v14}, LxV;-><init>()V

    iget-object v0, v3, Lph;->d:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Loh;

    move-object v0, v5

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    move-object/from16 v4, p5

    move-object/from16 p1, v10

    move-object v10, v5

    move-object v5, v14

    invoke-direct/range {v0 .. v5}, Loh;-><init>(Ldg;Landroid/view/View;Lph;LPw;LxV;)V

    invoke-interface {v12, v15, v10}, LWk;->loadImage(Ljava/lang/String;LVk;)LSH;

    move-result-object v0

    const-string v1, "fun getDivImageBackgroun\u2026aleDrawable\n            }"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v6}, Ldg;->b(LSH;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_1
    move-object/from16 p1, v10

    instance-of v3, v0, Lsh;

    if-eqz v3, :cond_2

    check-cast v0, Lsh;

    new-instance v14, LdN;

    invoke-direct {v14}, LdN;-><init>()V

    iget-object v1, v0, Lsh;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lrh;

    invoke-direct {v3, v7, v14, v0, v2}, Lrh;-><init>(Ldg;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v1, v3}, LWk;->loadImage(Ljava/lang/String;LVk;)LSH;

    move-result-object v0

    const-string v1, "fun getNinePatchDrawable\u2026tchDrawable\n            }"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0, v6}, Ldg;->b(LSH;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_2
    instance-of v2, v0, Lyh;

    if-eqz v2, :cond_3

    new-instance v14, Landroid/graphics/drawable/ColorDrawable;

    check-cast v0, Lyh;

    iget v0, v0, Lyh;->a:I

    invoke-direct {v14, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto/16 :goto_4

    :cond_3
    instance-of v2, v0, Lqh;

    if-eqz v2, :cond_4

    new-instance v14, LvH;

    check-cast v0, Lqh;

    iget v1, v0, Lqh;->a:I

    int-to-float v1, v1

    iget-object v0, v0, Lqh;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Ly8;->E0(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-direct {v14, v1, v0}, LvH;-><init>(F[I)V

    goto :goto_4

    :cond_4
    instance-of v2, v0, Lxh;

    if-eqz v2, :cond_b

    new-instance v14, LFQ;

    check-cast v0, Lxh;

    iget-object v2, v0, Lxh;->d:LFY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lvh;

    if-eqz v3, :cond_5

    new-instance v1, LDQ;

    check-cast v2, Lvh;

    iget v2, v2, Lvh;->m:F

    invoke-direct {v1, v2}, LDQ;-><init>(F)V

    goto :goto_3

    :cond_5
    instance-of v3, v2, Lwh;

    if-eqz v3, :cond_a

    new-instance v3, LEQ;

    check-cast v2, Lwh;

    iget-object v2, v2, Lwh;->m:LWn;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v4, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v4, :cond_8

    if-ne v2, v1, :cond_6

    const/4 v1, 0x4

    goto :goto_2

    :cond_6
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    const/4 v1, 0x2

    :cond_8
    :goto_2
    invoke-direct {v3, v1}, LEQ;-><init>(I)V

    move-object v1, v3

    :goto_3
    iget-object v2, v0, Lxh;->a:LVG;

    invoke-virtual {v2}, LVG;->C()LRb;

    move-result-object v2

    iget-object v3, v0, Lxh;->b:LVG;

    invoke-virtual {v3}, LVG;->C()LRb;

    move-result-object v3

    iget-object v0, v0, Lxh;->c:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Ly8;->E0(Ljava/util/Collection;)[I

    move-result-object v0

    invoke-direct {v14, v1, v2, v3, v0}, LFQ;-><init>(LEA;LRb;LRb;[I)V

    :goto_4
    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object/from16 v10, p1

    goto/16 :goto_1

    :cond_a
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    invoke-static {v9}, Ly8;->G0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v8, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/2addr v1, v3

    if-eqz v1, :cond_f

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, [Landroid/graphics/drawable/Drawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    goto :goto_7

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const/4 v1, 0x0

    :goto_7
    return-object v1
.end method

.method public static final c(LCh;Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of v0, p2, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Landroid/graphics/drawable/LayerDrawable;

    goto :goto_1

    :cond_1
    move-object p2, v1

    :goto_1
    const v0, 0x7f080216

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_2
    const/4 p2, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_8

    check-cast p0, [Landroid/graphics/drawable/Drawable;

    invoke-direct {v3, p0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.LayerDrawable"

    if-eqz p0, :cond_6

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result p1

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    goto :goto_5

    :cond_5
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_5
    return-void

    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Ljava/util/List;LPw;LTw;Lqz;)V
    .locals 3

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lih;

    if-eqz v1, :cond_2

    check-cast v0, Lih;

    iget-object v0, v0, Lih;->b:Llm;

    goto :goto_1

    :cond_2
    instance-of v1, v0, Lkh;

    if-eqz v1, :cond_3

    check-cast v0, Lkh;

    iget-object v0, v0, Lkh;->b:LEn;

    goto :goto_1

    :cond_3
    instance-of v1, v0, Lhh;

    if-eqz v1, :cond_4

    check-cast v0, Lhh;

    iget-object v0, v0, Lhh;->b:LPk;

    goto :goto_1

    :cond_4
    instance-of v1, v0, Llh;

    if-eqz v1, :cond_5

    check-cast v0, Llh;

    iget-object v0, v0, Llh;->b:Ltp;

    goto :goto_1

    :cond_5
    instance-of v1, v0, Ljh;

    if-eqz v1, :cond_b

    check-cast v0, Ljh;

    iget-object v0, v0, Ljh;->b:Ltm;

    :goto_1
    instance-of v1, v0, Ltp;

    if-eqz v1, :cond_6

    check-cast v0, Ltp;

    iget-object v0, v0, Ltp;->a:LNw;

    invoke-virtual {v0, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v0

    invoke-interface {p2, v0}, LTw;->e(Lqf;)V

    goto :goto_0

    :cond_6
    instance-of v1, v0, Llm;

    if-eqz v1, :cond_7

    check-cast v0, Llm;

    iget-object v1, v0, Llm;->a:LNw;

    invoke-virtual {v1, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v1

    invoke-interface {p2, v1}, LTw;->e(Lqf;)V

    iget-object v0, v0, Llm;->b:LOw;

    invoke-interface {v0, p1, p3}, LOw;->b(LPw;Lqz;)Lqf;

    move-result-object v0

    invoke-interface {p2, v0}, LTw;->e(Lqf;)V

    goto :goto_0

    :cond_7
    instance-of v1, v0, LEn;

    if-eqz v1, :cond_8

    check-cast v0, LEn;

    iget-object v1, v0, LEn;->a:LHn;

    invoke-static {v1, p1, p2, p3}, LU5;->B0(LHn;LPw;LTw;Lqz;)V

    iget-object v1, v0, LEn;->b:LHn;

    invoke-static {v1, p1, p2, p3}, LU5;->B0(LHn;LPw;LTw;Lqz;)V

    iget-object v1, v0, LEn;->d:LPn;

    invoke-static {v1, p1, p2, p3}, LU5;->C0(LPn;LPw;LTw;Lqz;)V

    iget-object v0, v0, LEn;->c:LOw;

    invoke-interface {v0, p1, p3}, LOw;->b(LPw;Lqz;)Lqf;

    move-result-object v0

    invoke-interface {p2, v0}, LTw;->e(Lqf;)V

    goto/16 :goto_0

    :cond_8
    instance-of v1, v0, LPk;

    if-eqz v1, :cond_1

    check-cast v0, LPk;

    iget-object v1, v0, LPk;->a:LNw;

    invoke-virtual {v1, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v1

    invoke-interface {p2, v1}, LTw;->e(Lqf;)V

    iget-object v1, v0, LPk;->e:LNw;

    invoke-virtual {v1, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v1

    invoke-interface {p2, v1}, LTw;->e(Lqf;)V

    iget-object v1, v0, LPk;->b:LNw;

    invoke-virtual {v1, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v1

    invoke-interface {p2, v1}, LTw;->e(Lqf;)V

    iget-object v1, v0, LPk;->c:LNw;

    invoke-virtual {v1, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v1

    invoke-interface {p2, v1}, LTw;->e(Lqf;)V

    iget-object v1, v0, LPk;->f:LNw;

    invoke-virtual {v1, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v1

    invoke-interface {p2, v1}, LTw;->e(Lqf;)V

    iget-object v1, v0, LPk;->g:LNw;

    invoke-virtual {v1, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v1

    invoke-interface {p2, v1}, LTw;->e(Lqf;)V

    iget-object v0, v0, LPk;->d:Ljava/util/List;

    if-nez v0, :cond_9

    sget-object v0, LAu;->c:LAu;

    :cond_9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHj;

    instance-of v2, v1, LHj;

    if-eqz v2, :cond_a

    iget-object v1, v1, LHj;->a:LVh;

    iget-object v1, v1, LVh;->a:LNw;

    invoke-virtual {v1, p1, p3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v1

    invoke-interface {p2, v1}, LTw;->e(Lqf;)V

    goto :goto_2

    :cond_b
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_c
    :goto_3
    return-void
.end method

.method public static e(LHn;Landroid/util/DisplayMetrics;LPw;)LVG;
    .locals 3

    instance-of v0, p0, LFn;

    if-eqz v0, :cond_0

    new-instance v0, Lth;

    check-cast p0, LFn;

    iget-object p0, p0, LFn;->b:LLn;

    const-string v1, "<this>"

    invoke-static {p0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resolver"

    invoke-static {p2, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LLn;->b:LNw;

    invoke-virtual {v1, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object p0, p0, LLn;->a:LNw;

    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp;

    invoke-static {v1, v2, p0, p1}, LU5;->a0(JLbp;Landroid/util/DisplayMetrics;)F

    move-result p0

    invoke-direct {v0, p0}, Lth;-><init>(F)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, LGn;

    if-eqz p1, :cond_1

    new-instance v0, Luh;

    check-cast p0, LGn;

    iget-object p0, p0, LGn;->b:LTn;

    iget-object p0, p0, LTn;->a:LNw;

    invoke-virtual {p0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-direct {v0, p0}, Luh;-><init>(F)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
