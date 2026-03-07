.class public final LKq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldg;

.field public final b:Landroid/widget/TextView;

.field public final c:LPw;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:LZj;

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Landroid/content/Context;

.field public final j:Landroid/util/DisplayMetrics;

.field public final k:Landroid/text/SpannableStringBuilder;

.field public final l:Ljava/util/List;

.field public m:Lqz;

.field public final synthetic n:LQq;


# direct methods
.method public constructor <init>(LQq;Ldg;Landroid/widget/TextView;LPw;Ljava/lang/String;JLZj;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "this$0"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textView"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resolver"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontFamily"

    invoke-static {p8, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LKq;->n:LQq;

    iput-object p2, p0, LKq;->a:Ldg;

    iput-object p3, p0, LKq;->b:Landroid/widget/TextView;

    iput-object p4, p0, LKq;->c:LPw;

    iput-object p5, p0, LKq;->d:Ljava/lang/String;

    iput-wide p6, p0, LKq;->e:J

    iput-object p8, p0, LKq;->f:LZj;

    iput-object p9, p0, LKq;->g:Ljava/util/List;

    iput-object p10, p0, LKq;->h:Ljava/util/List;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LKq;->i:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, LKq;->j:Landroid/util/DisplayMetrics;

    new-instance p1, Landroid/text/SpannableStringBuilder;

    invoke-direct {p1, p5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object p1, p0, LKq;->k:Landroid/text/SpannableStringBuilder;

    if-nez p11, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    check-cast p11, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object p4, p3

    check-cast p4, LFq;

    iget-object p4, p4, LFq;->b:LNw;

    iget-object p5, p0, LKq;->c:LPw;

    invoke-virtual {p4, p5}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p4

    iget-object p6, p0, LKq;->d:Ljava/lang/String;

    invoke-virtual {p6}, Ljava/lang/String;->length()I

    move-result p6

    int-to-long p6, p6

    cmp-long p8, p4, p6

    if-gtz p8, :cond_1

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p2, LxJ;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, LxJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Ly8;->B0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :goto_1
    if-nez p1, :cond_3

    sget-object p1, LAu;->c:LAu;

    :cond_3
    iput-object p1, p0, LKq;->l:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LKq;->g:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v0, LKq;->d:Ljava/lang/String;

    iget-object v4, v0, LKq;->l:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    move-object/from16 v24, v3

    goto/16 :goto_28

    :cond_2
    iget-object v2, v0, LKq;->b:Landroid/widget/TextView;

    instance-of v5, v2, Ljm;

    if-eqz v5, :cond_4

    move-object v6, v2

    check-cast v6, Ljm;

    invoke-virtual {v6}, Ljm;->getTextRoundedBgHelper$div_release()Lcr;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    iget-object v6, v6, Lcr;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    :cond_4
    :goto_0
    iget-object v6, v0, LKq;->k:Landroid/text/SpannableStringBuilder;

    iget-object v9, v0, LKq;->n:LQq;

    iget-object v11, v0, LKq;->j:Landroid/util/DisplayMetrics;

    const-string v12, "metrics"

    const-wide/16 v13, -0x1

    const/high16 v16, -0x80000000

    const/16 v17, 0x1f

    const-wide/16 v18, 0x0

    iget-object v15, v0, LKq;->c:LPw;

    if-nez v1, :cond_6

    :cond_5
    move-object/from16 v25, v4

    move-object v4, v11

    goto/16 :goto_18

    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v7, v20

    check-cast v7, LGq;

    iget-object v8, v7, LGq;->j:LNw;

    invoke-virtual {v8, v15}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    move-object/from16 v21, v11

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    shr-long v22, v10, v17

    cmp-long v8, v22, v18

    if-eqz v8, :cond_9

    cmp-long v8, v22, v13

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    cmp-long v8, v10, v18

    if-lez v8, :cond_8

    const v8, 0x7fffffff

    goto :goto_3

    :cond_8
    const/high16 v8, -0x80000000

    goto :goto_3

    :cond_9
    :goto_2
    long-to-int v8, v10

    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-le v8, v10, :cond_a

    move v8, v10

    :cond_a
    iget-object v10, v7, LGq;->d:LNw;

    invoke-virtual {v10, v15}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    shr-long v22, v10, v17

    cmp-long v24, v22, v18

    if-eqz v24, :cond_d

    cmp-long v24, v22, v13

    if-nez v24, :cond_b

    goto :goto_4

    :cond_b
    cmp-long v22, v10, v18

    if-lez v22, :cond_c

    const v10, 0x7fffffff

    goto :goto_5

    :cond_c
    const/high16 v10, -0x80000000

    goto :goto_5

    :cond_d
    :goto_4
    long-to-int v10, v10

    :goto_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-le v10, v11, :cond_e

    move v10, v11

    :cond_e
    if-le v8, v10, :cond_10

    move-object/from16 v26, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    :cond_f
    move-object/from16 v4, v21

    goto/16 :goto_17

    :cond_10
    iget-object v11, v7, LGq;->e:LNw;

    iget-object v13, v7, LGq;->f:LNw;

    if-nez v11, :cond_11

    :goto_6
    move-object/from16 v26, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v3, v21

    goto :goto_7

    :cond_11
    invoke-virtual {v11, v15}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-nez v14, :cond_12

    goto :goto_6

    :cond_12
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    new-instance v14, Landroid/text/style/AbsoluteSizeSpan;

    move-object/from16 v26, v1

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v24, v3

    move-object/from16 v3, v21

    invoke-static {v3, v12}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v15}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v25, v4

    move-object/from16 v4, v21

    check-cast v4, Lbp;

    invoke-static {v1, v3, v4}, LU5;->k1(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lbp;)I

    move-result v1

    invoke-direct {v14, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    const/16 v1, 0x12

    invoke-virtual {v6, v14, v8, v10, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_7
    iget-object v1, v7, LGq;->l:LNw;

    if-nez v1, :cond_13

    goto :goto_8

    :cond_13
    invoke-virtual {v1, v15}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v1, 0x12

    invoke-virtual {v6, v4, v8, v10, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_8
    iget-object v1, v7, LGq;->h:LNw;

    if-nez v1, :cond_15

    :goto_9
    move-object/from16 v21, v3

    move-object v11, v13

    goto :goto_c

    :cond_15
    invoke-virtual {v1, v15}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-nez v1, :cond_16

    goto :goto_9

    :cond_16
    move-object v4, v13

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    if-nez v11, :cond_17

    const/4 v1, 0x0

    goto :goto_a

    :cond_17
    invoke-virtual {v11, v15}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    :goto_a
    move-object/from16 v21, v3

    move-object v11, v4

    if-nez v1, :cond_18

    iget-wide v3, v0, LKq;->e:J

    goto :goto_b

    :cond_18
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_b
    double-to-float v1, v13

    long-to-float v3, v3

    div-float/2addr v1, v3

    new-instance v3, LaH;

    invoke-direct {v3, v1}, LaH;-><init>(F)V

    const/16 v1, 0x12

    invoke-virtual {v6, v3, v8, v10, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_c
    iget-object v1, v7, LGq;->k:LNw;

    if-nez v1, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {v1, v15}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1a

    goto :goto_d

    :cond_1a
    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const/16 v3, 0x12

    invoke-virtual {v6, v1, v8, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_d

    :cond_1b
    const/16 v3, 0x12

    new-instance v1, Lcom/yandex/div/internal/spannable/NoStrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v6, v1, v8, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_d
    iget-object v1, v7, LGq;->n:LNw;

    if-nez v1, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-virtual {v1, v15}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkm;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1d

    goto :goto_e

    :cond_1d
    new-instance v1, Landroid/text/style/UnderlineSpan;

    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v3, 0x12

    invoke-virtual {v6, v1, v8, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_e

    :cond_1e
    const/16 v3, 0x12

    new-instance v1, Lcom/yandex/div/internal/spannable/NoUnderlineSpan;

    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v6, v1, v8, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_e
    iget-object v1, v7, LGq;->g:LNw;

    if-nez v1, :cond_1f

    const/16 v1, 0x12

    goto :goto_f

    :cond_1f
    new-instance v3, LQ50;

    iget-object v4, v9, LQq;->b:LYr;

    invoke-virtual {v1, v15}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lak;

    iget-object v13, v0, LKq;->f:LZj;

    invoke-virtual {v4, v13, v1}, LYr;->a(LZj;Lak;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-direct {v3, v1}, LQ50;-><init>(Landroid/graphics/Typeface;)V

    const/16 v1, 0x12

    invoke-virtual {v6, v3, v8, v10, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_f
    iget-object v3, v7, LGq;->a:Ljava/util/List;

    if-nez v3, :cond_20

    goto :goto_10

    :cond_20
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v4, LIq;

    invoke-direct {v4, v0, v3}, LIq;-><init>(LKq;Ljava/util/List;)V

    invoke-virtual {v6, v4, v8, v10, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_10
    iget-object v1, v7, LGq;->b:LXq;

    iget-object v3, v7, LGq;->c:LZq;

    if-nez v3, :cond_21

    if-eqz v1, :cond_27

    :cond_21
    new-instance v4, Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;

    invoke-direct {v4, v3, v1}, Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;-><init>(LZq;LXq;)V

    if-eqz v5, :cond_27

    move-object v1, v2

    check-cast v1, Ljm;

    invoke-virtual {v1}, Ljm;->getTextRoundedBgHelper$div_release()Lcr;

    move-result-object v3

    if-nez v3, :cond_23

    new-instance v3, Lcr;

    invoke-direct {v3, v1, v15}, Lcr;-><init>(Ljm;LPw;)V

    invoke-virtual {v1, v3}, Ljm;->setTextRoundedBgHelper$div_release(Lcr;)V

    :cond_22
    :goto_11
    const/16 v3, 0x12

    goto :goto_13

    :cond_23
    invoke-virtual {v1}, Ljm;->getTextRoundedBgHelper$div_release()Lcr;

    move-result-object v3

    invoke-static {v3}, LVG;->d(Ljava/lang/Object;)V

    const-string v13, "spannable"

    invoke-static {v6, v13}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcr;->c:Ljava/util/ArrayList;

    instance-of v13, v3, Ljava/util/Collection;

    if-eqz v13, :cond_24

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_24

    goto :goto_11

    :cond_24
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;

    iget-object v14, v13, Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;->c:LZq;

    move-object/from16 v27, v3

    iget-object v3, v4, Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;->c:LZq;

    invoke-static {v14, v3}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v3, v13, Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;->d:LXq;

    iget-object v14, v4, Lcom/yandex/div/core/view2/divs/DivBackgroundSpan;->d:LXq;

    invoke-static {v3, v14}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v6, v13}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    if-ne v10, v3, :cond_25

    invoke-virtual {v6, v13}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    if-ne v8, v3, :cond_25

    goto :goto_14

    :cond_25
    move-object/from16 v3, v27

    goto :goto_12

    :goto_13
    invoke-virtual {v6, v4, v8, v10, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v1}, Ljm;->getTextRoundedBgHelper$div_release()Lcr;

    move-result-object v1

    if-nez v1, :cond_26

    goto :goto_14

    :cond_26
    iget-object v1, v1, Lcr;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_14
    iget-object v1, v7, LGq;->m:LNw;

    iget-object v3, v7, LGq;->i:LNw;

    if-nez v3, :cond_28

    if-eqz v1, :cond_f

    :cond_28
    if-nez v1, :cond_29

    move-object/from16 v4, v21

    const/4 v1, 0x0

    goto :goto_15

    :cond_29
    invoke-virtual {v1, v15}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    move-object/from16 v4, v21

    :goto_15
    invoke-static {v4, v12}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v15}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbp;

    invoke-static {v1, v4, v7}, LU5;->k1(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lbp;)I

    move-result v1

    if-nez v3, :cond_2a

    const/4 v3, 0x0

    goto :goto_16

    :cond_2a
    invoke-virtual {v3, v15}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    :goto_16
    invoke-virtual {v11, v15}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbp;

    invoke-static {v3, v4, v7}, LU5;->k1(Ljava/lang/Long;Landroid/util/DisplayMetrics;Lbp;)I

    move-result v3

    new-instance v7, LlH;

    invoke-direct {v7, v1, v3}, LlH;-><init>(II)V

    const/16 v1, 0x12

    invoke-virtual {v6, v7, v8, v10, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_17
    move-object v11, v4

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    move-object/from16 v1, v26

    const-wide/16 v13, -0x1

    goto/16 :goto_1

    :goto_18
    move-object/from16 v1, v25

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly8;->A0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LFq;

    iget-object v5, v5, LFq;->b:LNw;

    invoke-virtual {v5, v15}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    shr-long v10, v7, v17

    cmp-long v5, v10, v18

    if-eqz v5, :cond_2d

    const-wide/16 v13, -0x1

    cmp-long v5, v10, v13

    if-nez v5, :cond_2b

    goto :goto_1a

    :cond_2b
    cmp-long v5, v7, v18

    if-lez v5, :cond_2c

    const v5, 0x7fffffff

    goto :goto_1b

    :cond_2c
    const/high16 v5, -0x80000000

    goto :goto_1b

    :cond_2d
    :goto_1a
    long-to-int v5, v7

    :goto_1b
    const-string v7, "#"

    invoke-virtual {v6, v5, v7}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_19

    :cond_2e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_3a

    check-cast v8, LFq;

    iget-object v11, v8, LFq;->f:LQj;

    invoke-static {v4, v12}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v4, v15}, LU5;->d1(LQj;Landroid/util/DisplayMetrics;LPw;)I

    move-result v11

    iget-object v13, v8, LFq;->a:LQj;

    invoke-static {v13, v4, v15}, LU5;->d1(LQj;Landroid/util/DisplayMetrics;LPw;)I

    move-result v13

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    iget-object v8, v8, LFq;->b:LNw;

    if-lez v14, :cond_36

    invoke-virtual {v8, v15}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    move-object/from16 v21, v6

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    shr-long v25, v5, v17

    cmp-long v14, v25, v18

    if-eqz v14, :cond_31

    const-wide/16 v22, -0x1

    cmp-long v14, v25, v22

    if-nez v14, :cond_2f

    goto :goto_1d

    :cond_2f
    cmp-long v14, v5, v18

    if-lez v14, :cond_30

    const v5, 0x7fffffff

    goto :goto_1e

    :cond_30
    const/high16 v5, -0x80000000

    goto :goto_1e

    :cond_31
    :goto_1d
    long-to-int v5, v5

    :goto_1e
    if-nez v5, :cond_32

    const/4 v5, 0x0

    goto :goto_1f

    :cond_32
    add-int/lit8 v5, v5, -0x1

    :goto_1f
    add-int/lit8 v6, v5, 0x1

    const-class v14, Landroid/text/style/AbsoluteSizeSpan;

    move-object/from16 v25, v3

    move-object/from16 v3, v21

    invoke-virtual {v3, v5, v6, v14}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    if-eqz v5, :cond_34

    array-length v14, v5

    if-nez v14, :cond_33

    const/4 v14, 0x1

    const/16 v20, 0x1

    goto :goto_20

    :cond_33
    const/4 v14, 0x1

    const/16 v20, 0x0

    :goto_20
    xor-int/lit8 v20, v20, 0x1

    if-eqz v20, :cond_35

    const/16 v20, 0x0

    aget-object v5, v5, v20

    invoke-virtual {v5}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v20

    div-float v5, v5, v20

    goto :goto_21

    :cond_34
    const/4 v14, 0x1

    :cond_35
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_21
    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v20

    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    move-result v6

    add-float v6, v6, v20

    const/4 v14, 0x2

    int-to-float v14, v14

    div-float/2addr v6, v14

    mul-float v6, v6, v5

    int-to-float v5, v13

    neg-float v5, v5

    div-float/2addr v5, v14

    sub-float/2addr v6, v5

    goto :goto_22

    :cond_36
    move-object/from16 v25, v3

    move-object v3, v6

    const/4 v6, 0x0

    :goto_22
    new-instance v5, LSD;

    invoke-direct {v5, v6, v11, v13}, LSD;-><init>(FII)V

    invoke-virtual {v8, v15}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    shr-long v26, v13, v17

    cmp-long v6, v26, v18

    const-wide/16 v21, -0x1

    if-eqz v6, :cond_39

    cmp-long v6, v26, v21

    if-nez v6, :cond_37

    goto :goto_23

    :cond_37
    cmp-long v6, v13, v18

    if-lez v6, :cond_38

    const v6, 0x7fffffff

    goto :goto_24

    :cond_38
    const/high16 v6, -0x80000000

    goto :goto_24

    :cond_39
    :goto_23
    long-to-int v6, v13

    :goto_24
    add-int/2addr v6, v7

    add-int/lit8 v7, v6, 0x1

    const/16 v8, 0x12

    invoke-virtual {v3, v5, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v6, v3

    move v7, v10

    move-object/from16 v3, v25

    goto/16 :goto_1c

    :cond_3a
    invoke-static {}, Lb11;->H()V

    const/4 v1, 0x0

    throw v1

    :cond_3b
    move-object v3, v6

    iget-object v4, v0, LKq;->h:Ljava/util/List;

    if-nez v4, :cond_3c

    const/4 v7, 0x0

    goto :goto_25

    :cond_3c
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v5, LIq;

    invoke-direct {v5, v0, v4}, LIq;-><init>(LKq;Ljava/util/List;)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/16 v6, 0x12

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_25
    iget-object v4, v0, LKq;->m:Lqz;

    if-nez v4, :cond_3d

    goto :goto_26

    :cond_3d
    invoke-interface {v4, v3}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_3e

    check-cast v3, LFq;

    iget-object v6, v9, LQq;->c:LWk;

    iget-object v3, v3, LFq;->e:LNw;

    invoke-virtual {v3, v15}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, LJq;

    invoke-direct {v7, v0, v5}, LJq;-><init>(LKq;I)V

    invoke-interface {v6, v3, v7}, LWk;->loadImage(Ljava/lang/String;LVk;)LSH;

    move-result-object v3

    const-string v5, "imageLoader.loadImage(im\u2026(), ImageCallback(index))"

    invoke-static {v3, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, LKq;->a:Ldg;

    invoke-virtual {v5, v3, v2}, Ldg;->b(LSH;Landroid/view/View;)V

    move v5, v4

    goto :goto_27

    :cond_3e
    invoke-static {}, Lb11;->H()V

    const/4 v1, 0x0

    throw v1

    :cond_3f
    return-void

    :goto_28
    iget-object v1, v0, LKq;->m:Lqz;

    if-nez v1, :cond_40

    goto :goto_29

    :cond_40
    move-object/from16 v2, v24

    invoke-interface {v1, v2}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_29
    return-void
.end method
