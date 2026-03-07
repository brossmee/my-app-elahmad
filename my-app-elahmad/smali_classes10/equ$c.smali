.class final Lequ$c;
.super Lgag;


# instance fields
.field final synthetic a:Lequ;


# direct methods
.method public constructor <init>(Lequ;)V
    .locals 0

    iput-object p1, p0, Lequ$c;->a:Lequ;

    invoke-direct {p0}, Lgag;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lgad;
    .locals 26

    move/from16 v1, p1

    const-string v2, "createAccessibilityNodeInfo"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lequ$c;->a:Lequ;

    :try_start_0
    const-string v3, "checkIfDestroyed"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v3, v2, Lequ;->b:Leqk;

    invoke-virtual {v3}, Leqk;->v()Leqk$b;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Leqk$b;->a:Lgqt;

    invoke-interface {v3}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lgqi;->a()Lgqh;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-object v5, Lgqh;->a:Lgqh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    if-ne v3, v5, :cond_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_1
    move v8, v1

    move-object v1, v2

    const/4 v4, 0x0

    goto/16 :goto_36

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v3, "createAccessibilityNodeInfoObject"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    invoke-static {}, Lgad;->d()Lgad;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v5, "calculateNodeWithAdjustedBounds"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    invoke-virtual {v2}, Lequ;->q()Lbrc;

    move-result-object v5

    invoke-virtual {v5, v1}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Letv;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v6, v5, Letv;->a:Lexc;

    const-string v7, "setParentForAccessibility"

    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    const/4 v7, -0x1

    if-ne v1, v7, :cond_4

    :try_start_7
    iget-object v8, v2, Lequ;->b:Leqk;

    invoke-virtual {v8}, Leqk;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v9, v8, Landroid/view/View;

    if-eqz v9, :cond_3

    check-cast v8, Landroid/view/View;

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    invoke-virtual {v3, v8}, Lgad;->O(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v6}, Lexc;->g()Lexc;

    move-result-object v8

    if-eqz v8, :cond_5

    iget v8, v8, Lexc;->e:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_7f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v9, v2, Lequ;->b:Leqk;

    iget-object v9, v9, Leqk;->j:Lexe;

    invoke-virtual {v9}, Lexe;->a()Lexc;

    move-result-object v9

    iget v9, v9, Lexc;->e:I

    if-ne v8, v9, :cond_6

    move v8, v7

    :cond_6
    iget-object v9, v2, Lequ;->b:Leqk;

    invoke-virtual {v3, v9, v8}, Lgad;->P(Landroid/view/View;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_4
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v8, v2, Lequ;->b:Leqk;

    invoke-virtual {v3, v8, v1}, Lgad;->V(Landroid/view/View;I)V

    const-string v8, "setBoundsInScreen"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v2, v5}, Lequ;->n(Letv;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v3, v5}, Lgad;->t(Landroid/graphics/Rect;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v5, "populateAccessibilityNodeInfoProperties"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    const-string v5, "android.view.View"

    invoke-virtual {v3, v5}, Lgad;->w(Ljava/lang/CharSequence;)V

    iget-object v5, v6, Lexc;->c:Leww;

    sget-object v8, Lewu;->a:Lexl;

    sget-object v8, Lewu;->i:Lexl;

    invoke-virtual {v5, v8}, Leww;->d(Lexl;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "android.widget.EditText"

    invoke-virtual {v3, v5}, Lgad;->w(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v5, v6, Lexc;->c:Leww;

    sget-object v8, Lexf;->a:Lexl;

    sget-object v8, Lexf;->v:Lexl;

    invoke-virtual {v5, v8}, Leww;->d(Lexl;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "android.widget.TextView"

    invoke-virtual {v3, v5}, Lgad;->w(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v5, v6, Lexc;->c:Leww;

    sget-object v8, Lexf;->t:Lexl;

    invoke-static {v5, v8}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lews;

    const/4 v8, 0x4

    const/4 v9, 0x2

    if-eqz v5, :cond_d

    iget-boolean v10, v6, Lexc;->d:Z

    if-nez v10, :cond_9

    invoke-virtual {v6}, Lexc;->i()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_9

    goto :goto_5

    :cond_9
    iget v10, v5, Lews;->a:I

    invoke-static {v10, v8}, Lews;->a(II)Z

    move-result v11

    if-eqz v11, :cond_a

    iget-object v10, v2, Lequ;->b:Leqk;

    invoke-virtual {v10}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f1527fb

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Lgad;->Q(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    invoke-static {v10, v9}, Lews;->a(II)Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v10, v2, Lequ;->b:Leqk;

    invoke-virtual {v10}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f152754

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Lgad;->Q(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_b
    invoke-static {v10}, Letw;->e(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x5

    invoke-static {v10, v12}, Lews;->a(II)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual {v6}, Lexc;->j()Z

    move-result v10

    if-nez v10, :cond_c

    iget-object v10, v6, Lexc;->c:Leww;

    iget-boolean v10, v10, Leww;->b:Z

    if-eqz v10, :cond_d

    :cond_c
    invoke-virtual {v3, v11}, Lgad;->w(Ljava/lang/CharSequence;)V

    :cond_d
    :goto_5
    iget-object v10, v2, Lequ;->b:Leqk;

    invoke-virtual {v10}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Lgad;->M(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Letw;->f(Lexc;)Z

    move-result v10

    iget-object v11, v3, Lgad;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v11, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    invoke-virtual {v6}, Lexc;->i()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_6
    if-ge v13, v11, :cond_11

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lexc;

    invoke-virtual {v2}, Lequ;->q()Lbrc;

    move-result-object v15

    iget v9, v14, Lexc;->e:I

    invoke-virtual {v15, v9}, Lbrc;->b(I)Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v9, v2, Lequ;->b:Leqk;

    invoke-virtual {v9}, Leqk;->w()Lesd;

    move-result-object v9

    iget-object v9, v9, Lesd;->b:Ljava/util/HashMap;

    iget-object v15, v14, Lexc;->b:Lenp;

    invoke-virtual {v9, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfir;

    iget v14, v14, Lexc;->e:I

    if-ne v14, v7, :cond_e

    goto :goto_7

    :cond_e
    if-eqz v9, :cond_f

    invoke-virtual {v3, v9}, Lgad;->n(Landroid/view/View;)V

    goto :goto_7

    :cond_f
    iget-object v9, v2, Lequ;->b:Leqk;

    invoke-virtual {v3, v9, v14}, Lgad;->o(Landroid/view/View;I)V

    :cond_10
    :goto_7
    add-int/lit8 v13, v13, 0x1

    const/4 v9, 0x2

    goto :goto_6

    :cond_11
    iget v9, v2, Lequ;->i:I

    const/4 v10, 0x1

    if-ne v1, v9, :cond_12

    invoke-virtual {v3, v10}, Lgad;->r(Z)V

    sget-object v9, Lgaa;->h:Lgaa;

    invoke-virtual {v3, v9}, Lgad;->m(Lgaa;)V

    goto :goto_8

    :cond_12
    invoke-virtual {v3, v12}, Lgad;->r(Z)V

    sget-object v9, Lgaa;->g:Lgaa;

    invoke-virtual {v3, v9}, Lgad;->m(Lgaa;)V

    :goto_8
    invoke-static {v6}, Lequ;->O(Lexc;)Lexq;

    move-result-object v9

    if-eqz v9, :cond_2d

    iget-object v13, v2, Lequ;->b:Leqk;

    iget-object v14, v2, Lequ;->t:Lfge;

    iget-object v15, v9, Lexq;->b:Ljava/lang/String;

    invoke-virtual {v13}, Leqk;->e()Lfbn$a;

    move-result-object v7

    invoke-virtual {v13}, Leqk;->f()Lfhh;

    move-result-object v13

    new-instance v11, Landroid/text/SpannableString;

    invoke-direct {v11, v15}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v15, v9, Lexq;->c:Ljava/util/List;

    if-eqz v15, :cond_21

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v12

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v12, :cond_21

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v10, v16

    check-cast v10, Lexq$c;

    iget-object v4, v10, Lexq$c;->a:Ljava/lang/Object;

    check-cast v4, Leyr;

    move/from16 v22, v12

    iget v12, v10, Lexq$c;->b:I

    iget v10, v10, Lexq$c;->c:I

    move-object/from16 v23, v2

    const-wide/16 v1, 0x0

    move-object/from16 v24, v15

    const v15, 0xffdf

    move-object/from16 v25, v5

    const/4 v5, 0x0

    invoke-static {v4, v1, v2, v5, v15}, Leyr;->g(Leyr;JLfgu;I)Leyr;

    move-result-object v1

    invoke-virtual {v1}, Leyr;->b()J

    move-result-wide v4

    invoke-static {v11, v4, v5, v12, v10}, Lfgh;->d(Landroid/text/Spannable;JII)V

    iget-wide v4, v1, Leyr;->b:J

    move-object/from16 v16, v11

    move-wide/from16 v17, v4

    move-object/from16 v19, v13

    move/from16 v20, v12

    move/from16 v21, v10

    invoke-static/range {v16 .. v21}, Lfgh;->e(Landroid/text/Spannable;JLfhh;II)V

    iget-object v2, v1, Leyr;->c:Lfcc;

    if-nez v2, :cond_13

    iget-object v4, v1, Leyr;->d:Lfbx;

    if-eqz v4, :cond_1a

    :cond_13
    if-nez v2, :cond_14

    sget-object v2, Lfcc;->d:Lfcc;

    :cond_14
    iget-object v4, v1, Leyr;->d:Lfbx;

    if-eqz v4, :cond_15

    iget v4, v4, Lfbx;->a:I

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_a
    new-instance v5, Landroid/text/style/StyleSpan;

    sget-object v15, Lfcc;->c:Lfcc;

    invoke-virtual {v2, v15}, Lfcc;->a(Lfcc;)I

    move-result v2

    const/4 v15, 0x1

    invoke-static {v4, v15}, Lfbx;->b(II)Z

    move-result v4

    if-ltz v2, :cond_16

    const/4 v2, 0x1

    goto :goto_b

    :cond_16
    const/4 v2, 0x0

    :goto_b
    if-eqz v4, :cond_17

    if-eqz v2, :cond_18

    const/4 v2, 0x3

    goto :goto_c

    :cond_17
    if-eqz v2, :cond_18

    const/4 v2, 0x1

    goto :goto_c

    :cond_18
    if-eqz v4, :cond_19

    const/4 v2, 0x2

    goto :goto_c

    :cond_19
    const/4 v2, 0x0

    :goto_c
    invoke-direct {v5, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v2, 0x21

    invoke-virtual {v11, v5, v12, v10, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1a
    iget-object v2, v1, Leyr;->f:Lfbn;

    if-eqz v2, :cond_1d

    instance-of v4, v2, Lfcd;

    if-eqz v4, :cond_1b

    new-instance v4, Landroid/text/style/TypefaceSpan;

    check-cast v2, Lfcd;

    iget-object v2, v2, Lfcd;->f:Ljava/lang/String;

    invoke-direct {v4, v2}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x21

    invoke-virtual {v11, v4, v12, v10, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_e

    :cond_1b
    iget-object v4, v1, Leyr;->e:Lfby;

    if-eqz v4, :cond_1c

    iget v4, v4, Lfby;->a:I

    goto :goto_d

    :cond_1c
    const/4 v4, 0x1

    :goto_d
    sget-object v5, Lfcc;->d:Lfcc;

    const/4 v15, 0x0

    invoke-interface {v7, v2, v5, v15, v4}, Lfbn$a;->a(Lfbn;Lfcc;II)Ldqt;

    move-result-object v2

    invoke-interface {v2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type android.graphics.Typeface"

    invoke-static {v2, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/Typeface;

    sget-object v4, Lffv;->a:Lffv;

    invoke-virtual {v4, v2}, Lffv;->a(Landroid/graphics/Typeface;)Landroid/text/style/TypefaceSpan;

    move-result-object v2

    const/16 v4, 0x21

    invoke-virtual {v11, v2, v12, v10, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1d
    :goto_e
    iget-object v2, v1, Leyr;->m:Lfgu;

    if-eqz v2, :cond_1f

    sget-object v4, Lfgu;->b:Lfgu;

    invoke-virtual {v2, v4}, Lfgu;->a(Lfgu;)Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/16 v4, 0x21

    invoke-virtual {v11, v2, v12, v10, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1e
    iget-object v2, v1, Leyr;->m:Lfgu;

    sget-object v4, Lfgu;->c:Lfgu;

    invoke-virtual {v2, v4}, Lfgu;->a(Lfgu;)Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const/16 v4, 0x21

    invoke-virtual {v11, v2, v12, v10, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1f
    iget-object v2, v1, Leyr;->j:Lfgy;

    if-eqz v2, :cond_20

    iget v2, v2, Lfgy;->b:F

    new-instance v4, Landroid/text/style/ScaleXSpan;

    invoke-direct {v4, v2}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    const/16 v2, 0x21

    invoke-virtual {v11, v4, v12, v10, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_20
    iget-object v2, v1, Leyr;->k:Lffm;

    invoke-static {v11, v2, v12, v10}, Lfgh;->f(Landroid/text/Spannable;Lffm;II)V

    iget-wide v1, v1, Leyr;->l:J

    invoke-static {v11, v1, v2, v12, v10}, Lfgh;->c(Landroid/text/Spannable;JII)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v1, p1

    move/from16 v12, v22

    move-object/from16 v2, v23

    move-object/from16 v15, v24

    move-object/from16 v5, v25

    const/4 v10, 0x1

    goto/16 :goto_9

    :cond_21
    move-object/from16 v23, v2

    move-object/from16 v25, v5

    invoke-virtual {v9}, Lexq;->a()I

    move-result v1

    iget-object v2, v9, Lexq;->a:Ljava/util/List;

    if-eqz v2, :cond_23

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v5, :cond_24

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lexq$c;

    iget-object v12, v10, Lexq$c;->a:Ljava/lang/Object;

    instance-of v12, v12, Lezh;

    if-eqz v12, :cond_22

    iget v12, v10, Lexq$c;->b:I

    iget v10, v10, Lexq$c;->c:I

    const/4 v13, 0x0

    invoke-static {v13, v1, v12, v10}, Lexr;->b(IIII)Z

    move-result v10

    if-eqz v10, :cond_22

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_22
    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_23
    sget-object v4, Lggbx;->a:Lggbx;

    :cond_24
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_26

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lexq$c;

    iget-object v7, v5, Lexq$c;->a:Ljava/lang/Object;

    check-cast v7, Lezh;

    iget v8, v5, Lexq$c;->b:I

    iget v5, v5, Lexq$c;->c:I

    instance-of v10, v7, Lezj;

    if-eqz v10, :cond_25

    check-cast v7, Lezj;

    iget-object v7, v7, Lezj;->a:Ljava/lang/String;

    new-instance v10, Landroid/text/style/TtsSpan$VerbatimBuilder;

    invoke-direct {v10, v7}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/text/style/TtsSpan$VerbatimBuilder;->build()Landroid/text/style/TtsSpan;

    move-result-object v7

    const/16 v10, 0x21

    invoke-virtual {v11, v7, v8, v5, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_25
    new-instance v1, Lggag;

    invoke-direct {v1}, Lggag;-><init>()V

    throw v1

    :cond_26
    invoke-virtual {v9}, Lexq;->a()I

    move-result v1

    invoke-virtual {v9, v1}, Lexq;->f(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v2, :cond_28

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lexq$c;

    iget-object v7, v5, Lexq$c;->a:Ljava/lang/Object;

    check-cast v7, Lezi;

    iget v8, v5, Lexq$c;->b:I

    iget v5, v5, Lexq$c;->c:I

    iget-object v10, v14, Lfge;->a:Ljava/util/WeakHashMap;

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_27

    iget-object v12, v7, Lezi;->a:Ljava/lang/String;

    new-instance v13, Landroid/text/style/URLSpan;

    invoke-direct {v13, v12}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-interface {v10, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v13

    :cond_27
    check-cast v12, Landroid/text/style/URLSpan;

    const/16 v7, 0x21

    invoke-virtual {v11, v12, v8, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_28
    invoke-virtual {v9}, Lexq;->a()I

    move-result v1

    invoke-virtual {v9, v1}, Lexq;->e(I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v2, :cond_2c

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lexq$c;

    iget-object v7, v5, Lexq$c;->a:Ljava/lang/Object;

    check-cast v7, Lexx;

    instance-of v8, v7, Lexx$b;

    if-eqz v8, :cond_2a

    invoke-virtual {v7}, Lexx;->a()Lexy;

    move-result-object v7

    if-nez v7, :cond_2a

    iget-object v7, v5, Lexq$c;->a:Ljava/lang/Object;

    const-string v8, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    new-instance v9, Lexq$c;

    invoke-static {v7, v8}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lexx$b;

    iget v8, v5, Lexq$c;->b:I

    iget v10, v5, Lexq$c;->c:I

    invoke-direct {v9, v7, v8, v10}, Lexq$c;-><init>(Ljava/lang/Object;II)V

    iget-object v7, v14, Lfge;->b:Ljava/util/WeakHashMap;

    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_29

    iget-object v8, v9, Lexq$c;->a:Ljava/lang/Object;

    new-instance v10, Landroid/text/style/URLSpan;

    check-cast v8, Lexx$b;

    iget-object v8, v8, Lexx$b;->a:Ljava/lang/String;

    invoke-direct {v10, v8}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v10

    :cond_29
    iget v7, v5, Lexq$c;->b:I

    iget v5, v5, Lexq$c;->c:I

    check-cast v8, Landroid/text/style/URLSpan;

    const/16 v9, 0x21

    invoke-virtual {v11, v8, v7, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/16 v9, 0x21

    goto :goto_13

    :cond_2a
    iget-object v7, v14, Lfge;->c:Ljava/util/WeakHashMap;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2b

    iget-object v8, v5, Lexq$c;->a:Ljava/lang/Object;

    new-instance v9, Lffw;

    check-cast v8, Lexx;

    invoke-direct {v9, v8}, Lffw;-><init>(Lexx;)V

    invoke-interface {v7, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v8, v9

    :cond_2b
    iget v7, v5, Lexq$c;->b:I

    iget v5, v5, Lexq$c;->c:I

    check-cast v8, Landroid/text/style/ClickableSpan;

    const/16 v9, 0x21

    invoke-virtual {v11, v8, v7, v5, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_2c
    invoke-static {v11}, Lequ;->N(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    check-cast v1, Landroid/text/SpannableString;

    goto :goto_14

    :cond_2d
    move-object/from16 v23, v2

    move-object/from16 v25, v5

    const/4 v1, 0x0

    :goto_14
    invoke-virtual {v3, v1}, Lgad;->X(Ljava/lang/CharSequence;)V

    iget-object v1, v6, Lexc;->c:Leww;

    sget-object v2, Lexf;->E:Lexl;

    invoke-virtual {v1, v2}, Leww;->d(Lexl;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v3, Lgad;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    iget-object v1, v6, Lexc;->c:Leww;

    sget-object v2, Lexf;->E:Lexl;

    invoke-static {v1, v2}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Lgad;->D(Ljava/lang/CharSequence;)V

    :cond_2e
    move-object/from16 v1, v23

    invoke-virtual {v1, v6}, Lequ;->s(Lexc;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lgad;->W(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lequ;->J(Lexc;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lgad;->u(Z)V

    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lexf;->C:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lexn;

    if-eqz v2, :cond_30

    sget-object v4, Lexn;->a:Lexn;

    if-ne v2, v4, :cond_2f

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lgad;->v(Z)V

    goto :goto_15

    :cond_2f
    sget-object v4, Lexn;->b:Lexn;

    if-ne v2, v4, :cond_30

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lgad;->v(Z)V

    :cond_30
    :goto_15
    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lexf;->B:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v25, :cond_31

    move-object/from16 v5, v25

    goto :goto_16

    :cond_31
    move-object/from16 v5, v25

    iget v4, v5, Lews;->a:I

    const/4 v7, 0x4

    invoke-static {v4, v7}, Lews;->a(II)Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-virtual {v3, v2}, Lgad;->T(Z)V

    goto :goto_17

    :cond_32
    :goto_16
    invoke-virtual {v3, v2}, Lgad;->v(Z)V

    goto :goto_17

    :cond_33
    move-object/from16 v5, v25

    :goto_17
    iget-object v2, v6, Lexc;->c:Leww;

    iget-boolean v2, v2, Leww;->b:Z

    if-eqz v2, :cond_34

    invoke-virtual {v6}, Lexc;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_36

    :cond_34
    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lexf;->a:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_35

    invoke-static {v2}, Lggbt;->H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_18

    :cond_35
    const/4 v2, 0x0

    :goto_18
    invoke-virtual {v3, v2}, Lgad;->A(Ljava/lang/CharSequence;)V

    :cond_36
    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lexf;->u:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_38

    move-object v4, v6

    :goto_19
    if-eqz v4, :cond_38

    iget-object v7, v4, Lexc;->c:Leww;

    sget-object v8, Lexg;->a:Lexl;

    invoke-virtual {v7, v8}, Leww;->d(Lexl;)Z

    move-result v7

    if-eqz v7, :cond_37

    iget-object v4, v4, Lexc;->c:Leww;

    sget-object v7, Lexg;->a:Lexl;

    invoke-virtual {v4, v7}, Leww;->a(Lexl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_38

    iget-object v4, v3, Lgad;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    goto :goto_1a

    :cond_37
    invoke-virtual {v4}, Lexc;->g()Lexc;

    move-result-object v4

    goto :goto_19

    :cond_38
    :goto_1a
    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lexf;->h:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lggau;

    if-eqz v2, :cond_39

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Lgad;->G(Z)V

    :cond_39
    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lexf;->D:Lexl;

    invoke-virtual {v2, v4}, Leww;->d(Lexl;)Z

    move-result v2

    iget-object v4, v3, Lgad;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lexf;->G:Lexl;

    invoke-virtual {v2, v4}, Leww;->d(Lexl;)Z

    move-result v2

    iget-object v4, v3, Lgad;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lexf;->H:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1b

    :cond_3a
    const/4 v2, -0x1

    :goto_1b
    invoke-virtual {v3, v2}, Lgad;->K(I)V

    invoke-static {v6}, Lere;->b(Lexc;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lgad;->C(Z)V

    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lexf;->k:Lexl;

    invoke-virtual {v2, v4}, Leww;->d(Lexl;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lgad;->E(Z)V

    invoke-virtual {v3}, Lgad;->ag()Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lexf;->k:Lexl;

    invoke-virtual {v2, v4}, Leww;->a(Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3, v2}, Lgad;->F(Z)V

    invoke-virtual {v3}, Lgad;->ah()Z

    move-result v2

    if-eqz v2, :cond_3b

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Lgad;->l(I)V

    goto :goto_1c

    :cond_3b
    const/4 v2, 0x2

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lgad;->l(I)V

    goto :goto_1c

    :cond_3c
    const/4 v2, 0x2

    :goto_1c
    invoke-static {v6}, Letw;->g(Lexc;)Z

    move-result v4

    invoke-virtual {v3, v4}, Lgad;->ab(Z)V

    iget-object v4, v6, Lexc;->c:Leww;

    sget-object v7, Lexf;->j:Lexl;

    invoke-static {v4, v7}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lewq;

    if-eqz v4, :cond_3f

    const/4 v4, 0x0

    invoke-static {v4}, Lewq;->a(I)Z

    move-result v7

    if-eqz v7, :cond_3e

    :cond_3d
    const/4 v9, 0x1

    goto :goto_1d

    :cond_3e
    const/4 v4, 0x1

    invoke-static {v4}, Lewq;->a(I)Z

    move-result v7

    if-eqz v7, :cond_3d

    move v9, v2

    :goto_1d
    iget-object v2, v3, Lgad;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_3f
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lgad;->x(Z)V

    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lewu;->b:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewk;

    if-eqz v2, :cond_45

    iget-object v4, v6, Lexc;->c:Leww;

    sget-object v7, Lexf;->B:Lexl;

    invoke-static {v4, v7}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v4, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v5, :cond_40

    goto :goto_1e

    :cond_40
    iget v7, v5, Lews;->a:I

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lews;->a(II)Z

    move-result v7

    if-nez v7, :cond_43

    :goto_1e
    if-nez v5, :cond_42

    :cond_41
    :goto_1f
    const/4 v4, 0x1

    goto :goto_20

    :cond_42
    iget v5, v5, Lews;->a:I

    const/4 v7, 0x3

    invoke-static {v5, v7}, Lews;->a(II)Z

    move-result v5

    if-eqz v5, :cond_41

    :cond_43
    if-nez v4, :cond_44

    goto :goto_1f

    :cond_44
    const/4 v4, 0x0

    :goto_20
    invoke-virtual {v3, v4}, Lgad;->x(Z)V

    invoke-static {v6}, Lere;->b(Lexc;)Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-virtual {v3}, Lgad;->ae()Z

    move-result v4

    if-eqz v4, :cond_45

    new-instance v4, Lgaa;

    iget-object v2, v2, Lewk;->a:Ljava/lang/String;

    const/16 v5, 0x10

    invoke-direct {v4, v5, v2}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Lgad;->m(Lgaa;)V

    :cond_45
    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lgad;->J(Z)V

    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lewu;->c:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewk;

    if-eqz v2, :cond_46

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lgad;->J(Z)V

    invoke-static {v6}, Lere;->b(Lexc;)Z

    move-result v4

    if-eqz v4, :cond_46

    new-instance v4, Lgaa;

    iget-object v2, v2, Lewk;->a:Ljava/lang/String;

    const/16 v5, 0x20

    invoke-direct {v4, v5, v2}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Lgad;->m(Lgaa;)V

    :cond_46
    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lewu;->o:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewk;

    if-eqz v2, :cond_47

    new-instance v4, Lgaa;

    iget-object v2, v2, Lewk;->a:Ljava/lang/String;

    const/16 v5, 0x4000

    invoke-direct {v4, v5, v2}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Lgad;->m(Lgaa;)V

    :cond_47
    invoke-static {v6}, Lere;->b(Lexc;)Z

    move-result v2

    if-eqz v2, :cond_4b

    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lewu;->i:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewk;

    if-eqz v2, :cond_48

    new-instance v4, Lgaa;

    iget-object v2, v2, Lewk;->a:Ljava/lang/String;

    const/high16 v5, 0x200000

    invoke-direct {v4, v5, v2}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Lgad;->m(Lgaa;)V

    :cond_48
    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lewu;->n:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewk;

    if-eqz v2, :cond_49

    new-instance v4, Lgaa;

    iget-object v2, v2, Lewk;->a:Ljava/lang/String;

    const v5, 0x1020054

    invoke-direct {v4, v5, v2}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Lgad;->m(Lgaa;)V

    :cond_49
    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lewu;->p:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewk;

    if-eqz v2, :cond_4a

    new-instance v4, Lgaa;

    iget-object v2, v2, Lewk;->a:Ljava/lang/String;

    const/high16 v5, 0x10000

    invoke-direct {v4, v5, v2}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Lgad;->m(Lgaa;)V

    :cond_4a
    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lewu;->q:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewk;

    if-eqz v2, :cond_4b

    invoke-virtual {v3}, Lgad;->ah()Z

    move-result v4

    if-eqz v4, :cond_4b

    iget-object v4, v1, Lequ;->b:Leqk;

    iget-object v4, v4, Leqk;->r:Leqf;

    invoke-virtual {v4}, Leqf;->c()Z

    move-result v4

    if-eqz v4, :cond_4b

    new-instance v4, Lgaa;

    iget-object v2, v2, Lewk;->a:Ljava/lang/String;

    const v5, 0x8000

    invoke-direct {v4, v5, v2}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Lgad;->m(Lgaa;)V

    :cond_4b
    invoke-static {v6}, Lequ;->P(Lexc;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_51

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4c

    goto/16 :goto_22

    :cond_4c
    invoke-virtual {v1, v6}, Lequ;->l(Lexc;)I

    move-result v2

    invoke-virtual {v1, v6}, Lequ;->k(Lexc;)I

    move-result v4

    iget-object v5, v3, Lgad;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v2, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lewu;->h:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewk;

    new-instance v4, Lgaa;

    if-eqz v2, :cond_4d

    iget-object v2, v2, Lewk;->a:Ljava/lang/String;

    goto :goto_21

    :cond_4d
    const/4 v2, 0x0

    :goto_21
    const/high16 v5, 0x20000

    invoke-direct {v4, v5, v2}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Lgad;->m(Lgaa;)V

    const/16 v2, 0x100

    invoke-virtual {v3, v2}, Lgad;->l(I)V

    const/16 v2, 0x200

    invoke-virtual {v3, v2}, Lgad;->l(I)V

    const/16 v2, 0xb

    invoke-virtual {v3, v2}, Lgad;->L(I)V

    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lexf;->a:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_51

    :cond_4e
    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lewu;->a:Lexl;

    invoke-virtual {v2, v4}, Leww;->d(Lexl;)Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lewu;->i:Lexl;

    invoke-virtual {v2, v4}, Leww;->d(Lexl;)Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lexf;->k:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    :cond_4f
    iget-object v2, v6, Lexc;->b:Lenp;

    sget-object v4, Lerd;->a:Lerd;

    invoke-static {v2, v4}, Lere;->a(Lenp;Lggfj;)Lenp;

    move-result-object v2

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Lenp;->A()Leww;

    move-result-object v2

    if-eqz v2, :cond_51

    sget-object v4, Lexf;->k:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v2, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    :cond_50
    invoke-virtual {v3}, Lgad;->b()I

    move-result v2

    or-int/lit8 v2, v2, 0x14

    invoke-virtual {v3, v2}, Lgad;->L(I)V

    :cond_51
    :goto_22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "androidx.compose.ui.semantics.id"

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lgad;->i()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_53

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_52

    goto :goto_23

    :cond_52
    iget-object v4, v6, Lexc;->c:Leww;

    sget-object v5, Lewu;->a:Lexl;

    invoke-virtual {v4, v5}, Leww;->d(Lexl;)Z

    move-result v4

    if-eqz v4, :cond_53

    const-string v4, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_53
    :goto_23
    iget-object v4, v6, Lexc;->c:Leww;

    sget-object v5, Lexf;->u:Lexl;

    invoke-virtual {v4, v5}, Leww;->d(Lexl;)Z

    move-result v4

    if-eqz v4, :cond_54

    const-string v4, "androidx.compose.ui.semantics.testTag"

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_54
    iget-object v4, v3, Lgad;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lexf;->c:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewr;

    if-eqz v2, :cond_58

    iget-object v4, v6, Lexc;->c:Leww;

    sget-object v5, Lewu;->g:Lexl;

    invoke-virtual {v4, v5}, Leww;->d(Lexl;)Z

    move-result v4

    if-eqz v4, :cond_55

    const-string v4, "android.widget.SeekBar"

    invoke-virtual {v3, v4}, Lgad;->w(Ljava/lang/CharSequence;)V

    goto :goto_24

    :cond_55
    const-string v4, "android.widget.ProgressBar"

    invoke-virtual {v3, v4}, Lgad;->w(Ljava/lang/CharSequence;)V

    :goto_24
    sget-object v4, Lewr;->a:Lewr;

    if-eq v2, v4, :cond_56

    iget-object v4, v2, Lewr;->c:Lgghq;

    invoke-virtual {v4}, Lgghq;->b()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v5, v2, Lewr;->c:Lgghq;

    invoke-virtual {v5}, Lgghq;->a()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget v7, v2, Lewr;->b:F

    const/4 v8, 0x1

    invoke-static {v8, v4, v5, v7}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v4

    iget-object v5, v3, Lgad;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v5, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_56
    iget-object v4, v6, Lexc;->c:Leww;

    sget-object v5, Lewu;->g:Lexl;

    invoke-virtual {v4, v5}, Leww;->d(Lexl;)Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-static {v6}, Lere;->b(Lexc;)Z

    move-result v4

    if-eqz v4, :cond_58

    iget v4, v2, Lewr;->b:F

    iget-object v5, v2, Lewr;->c:Lgghq;

    invoke-virtual {v5}, Lgghq;->a()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v7, v2, Lewr;->c:Lgghq;

    invoke-virtual {v7}, Lgghq;->b()Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v5, v7}, Lgghy;->b(FF)F

    move-result v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_57

    sget-object v4, Lgaa;->m:Lgaa;

    invoke-virtual {v3, v4}, Lgad;->m(Lgaa;)V

    :cond_57
    iget v4, v2, Lewr;->b:F

    iget-object v5, v2, Lewr;->c:Lgghq;

    invoke-virtual {v5}, Lgghq;->b()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v2, Lewr;->c:Lgghq;

    invoke-virtual {v2}, Lgghq;->a()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v5, v2}, Lgghy;->c(FF)F

    move-result v2

    cmpl-float v2, v4, v2

    if-lez v2, :cond_58

    sget-object v2, Lgaa;->n:Lgaa;

    invoke-virtual {v3, v2}, Lgad;->m(Lgaa;)V

    :cond_58
    invoke-static {v3, v6}, Lequ$a;->a(Lgad;Lexc;)V

    invoke-virtual {v6}, Lexc;->e()Leww;

    move-result-object v2

    sget-object v4, Lexf;->f:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewl;

    if-eqz v2, :cond_5a

    iget v4, v2, Lewl;->a:I

    iget v2, v2, Lewl;->b:I

    const/4 v5, 0x0

    invoke-static {v4, v2, v5}, Lgab;->a(III)Lgab;

    move-result-object v2

    invoke-virtual {v3, v2}, Lgad;->y(Ljava/lang/Object;)V

    :cond_59
    const/4 v15, 0x0

    goto :goto_28

    :cond_5a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lexc;->e()Leww;

    move-result-object v4

    sget-object v5, Lexf;->e:Lexl;

    invoke-static {v4, v5}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-virtual {v6}, Lexc;->i()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v15, 0x0

    :goto_25
    if-ge v15, v5, :cond_5c

    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lexc;

    invoke-virtual {v7}, Lexc;->e()Leww;

    move-result-object v8

    sget-object v9, Lexf;->B:Lexl;

    invoke-virtual {v8, v9}, Leww;->d(Lexl;)Z

    move-result v8

    if-eqz v8, :cond_5b

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5b
    add-int/lit8 v15, v15, 0x1

    goto :goto_25

    :cond_5c
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_59

    invoke-static {v2}, Levm;->a(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_5d

    const/4 v5, 0x1

    goto :goto_26

    :cond_5d
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_26
    if-eqz v4, :cond_5e

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    goto :goto_27

    :cond_5e
    const/4 v2, 0x1

    :goto_27
    const/4 v15, 0x0

    invoke-static {v5, v2, v15}, Lgab;->a(III)Lgab;

    move-result-object v2

    invoke-virtual {v3, v2}, Lgad;->y(Ljava/lang/Object;)V

    :goto_28
    invoke-virtual {v6}, Lexc;->e()Leww;

    move-result-object v2

    sget-object v4, Lexf;->g:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewm;

    if-eqz v2, :cond_5f

    iget v7, v2, Lewm;->a:I

    invoke-virtual {v6}, Lexc;->e()Leww;

    move-result-object v2

    sget-object v4, Lexf;->B:Lexl;

    sget-object v5, Levl;->a:Levl;

    invoke-virtual {v2, v4, v5}, Leww;->b(Lexl;Lggey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, Lgac;->a(IIIIZZ)Lgac;

    move-result-object v2

    invoke-virtual {v3, v2}, Lgad;->z(Ljava/lang/Object;)V

    :cond_5f
    invoke-virtual {v6}, Lexc;->g()Lexc;

    move-result-object v2

    if-nez v2, :cond_60

    goto/16 :goto_2c

    :cond_60
    invoke-virtual {v2}, Lexc;->e()Leww;

    move-result-object v4

    sget-object v5, Lexf;->e:Lexl;

    invoke-static {v4, v5}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_66

    invoke-virtual {v2}, Lexc;->e()Leww;

    move-result-object v4

    sget-object v5, Lexf;->f:Lexl;

    invoke-static {v4, v5}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lewl;

    if-eqz v4, :cond_61

    iget v5, v4, Lewl;->a:I

    if-ltz v5, :cond_66

    iget v4, v4, Lewl;->b:I

    if-ltz v4, :cond_66

    :cond_61
    invoke-virtual {v6}, Lexc;->e()Leww;

    move-result-object v4

    sget-object v5, Lexf;->B:Lexl;

    invoke-virtual {v4, v5}, Leww;->d(Lexl;)Z

    move-result v4

    if-eqz v4, :cond_66

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Lexc;->i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v7, v15

    move v8, v7

    :goto_29
    if-ge v7, v5, :cond_63

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lexc;

    invoke-virtual {v9}, Lexc;->e()Leww;

    move-result-object v10

    sget-object v11, Lexf;->B:Lexl;

    invoke-virtual {v10, v11}, Leww;->d(Lexl;)Z

    move-result v10

    if-eqz v10, :cond_62

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v9, Lexc;->b:Lenp;

    invoke-virtual {v9}, Lenp;->l()I

    move-result v9

    iget-object v10, v6, Lexc;->b:Lenp;

    invoke-virtual {v10}, Lenp;->l()I

    move-result v10

    if-ge v9, v10, :cond_62

    add-int/lit8 v8, v8, 0x1

    :cond_62
    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_63
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_66

    invoke-static {v4}, Levm;->a(Ljava/util/List;)Z

    move-result v2

    const/4 v4, 0x1

    if-eq v4, v2, :cond_64

    move v9, v8

    goto :goto_2a

    :cond_64
    move v9, v15

    :goto_2a
    if-eq v4, v2, :cond_65

    move v11, v15

    goto :goto_2b

    :cond_65
    move v11, v8

    :goto_2b
    invoke-virtual {v6}, Lexc;->e()Leww;

    move-result-object v2

    sget-object v4, Lexf;->B:Lexl;

    sget-object v5, Levk;->a:Levk;

    invoke-virtual {v2, v4, v5}, Leww;->b(Lexl;Lggey;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    const/4 v10, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, Lgac;->a(IIIIZZ)Lgac;

    move-result-object v2

    invoke-virtual {v3, v2}, Lgad;->z(Ljava/lang/Object;)V

    :cond_66
    :goto_2c
    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lexf;->p:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewt;

    iget-object v4, v6, Lexc;->c:Leww;

    sget-object v5, Lewu;->d:Lexl;

    invoke-static {v4, v5}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lewk;

    const/4 v5, 0x0

    if-eqz v2, :cond_6c

    if-eqz v4, :cond_6c

    invoke-static {v6}, Levm;->b(Lexc;)Z

    move-result v7

    if-nez v7, :cond_67

    const-string v7, "android.widget.HorizontalScrollView"

    invoke-virtual {v3, v7}, Lgad;->w(Ljava/lang/CharSequence;)V

    :cond_67
    iget-object v7, v2, Lewt;->b:Lggey;

    invoke-interface {v7}, Lggey;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v7, v7, v5

    if-lez v7, :cond_68

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Lgad;->S(Z)V

    :cond_68
    invoke-static {v6}, Lere;->b(Lexc;)Z

    move-result v7

    if-eqz v7, :cond_6c

    invoke-static {v2}, Lequ;->H(Lewt;)Z

    move-result v7

    if-eqz v7, :cond_6a

    sget-object v7, Lgaa;->m:Lgaa;

    invoke-virtual {v3, v7}, Lgad;->m(Lgaa;)V

    invoke-static {v6}, Lere;->c(Lexc;)Z

    move-result v7

    if-nez v7, :cond_69

    sget-object v7, Lgaa;->B:Lgaa;

    goto :goto_2d

    :cond_69
    sget-object v7, Lgaa;->z:Lgaa;

    :goto_2d
    invoke-virtual {v3, v7}, Lgad;->m(Lgaa;)V

    :cond_6a
    invoke-static {v2}, Lequ;->G(Lewt;)Z

    move-result v2

    if-eqz v2, :cond_6c

    sget-object v2, Lgaa;->n:Lgaa;

    invoke-virtual {v3, v2}, Lgad;->m(Lgaa;)V

    invoke-static {v6}, Lere;->c(Lexc;)Z

    move-result v2

    if-nez v2, :cond_6b

    sget-object v2, Lgaa;->z:Lgaa;

    goto :goto_2e

    :cond_6b
    sget-object v2, Lgaa;->B:Lgaa;

    :goto_2e
    invoke-virtual {v3, v2}, Lgad;->m(Lgaa;)V

    :cond_6c
    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v7, Lexf;->q:Lexl;

    invoke-static {v2, v7}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewt;

    if-eqz v2, :cond_70

    if-eqz v4, :cond_70

    invoke-static {v6}, Levm;->b(Lexc;)Z

    move-result v4

    if-nez v4, :cond_6d

    const-string v4, "android.widget.ScrollView"

    invoke-virtual {v3, v4}, Lgad;->w(Ljava/lang/CharSequence;)V

    :cond_6d
    iget-object v4, v2, Lewt;->b:Lggey;

    invoke-interface {v4}, Lggey;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    cmpl-float v4, v4, v5

    if-lez v4, :cond_6e

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lgad;->S(Z)V

    :cond_6e
    invoke-static {v6}, Lere;->b(Lexc;)Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-static {v2}, Lequ;->H(Lewt;)Z

    move-result v4

    if-eqz v4, :cond_6f

    sget-object v4, Lgaa;->m:Lgaa;

    invoke-virtual {v3, v4}, Lgad;->m(Lgaa;)V

    sget-object v4, Lgaa;->A:Lgaa;

    invoke-virtual {v3, v4}, Lgad;->m(Lgaa;)V

    :cond_6f
    invoke-static {v2}, Lequ;->G(Lewt;)Z

    move-result v2

    if-eqz v2, :cond_70

    sget-object v2, Lgaa;->n:Lgaa;

    invoke-virtual {v3, v2}, Lgad;->m(Lgaa;)V

    sget-object v2, Lgaa;->y:Lgaa;

    invoke-virtual {v3, v2}, Lgad;->m(Lgaa;)V

    :cond_70
    invoke-static {v3, v6}, Lequ$b;->a(Lgad;Lexc;)V

    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lexf;->d:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Lgad;->N(Ljava/lang/CharSequence;)V

    invoke-static {v6}, Lere;->b(Lexc;)Z

    move-result v2

    if-eqz v2, :cond_7a

    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lewu;->r:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewk;

    if-eqz v2, :cond_71

    new-instance v4, Lgaa;

    iget-object v2, v2, Lewk;->a:Ljava/lang/String;

    const/high16 v5, 0x40000

    invoke-direct {v4, v5, v2}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Lgad;->m(Lgaa;)V

    :cond_71
    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lewu;->s:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewk;

    if-eqz v2, :cond_72

    new-instance v4, Lgaa;

    iget-object v2, v2, Lewk;->a:Ljava/lang/String;

    const/high16 v5, 0x80000

    invoke-direct {v4, v5, v2}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Lgad;->m(Lgaa;)V

    :cond_72
    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lewu;->t:Lexl;

    invoke-static {v2, v4}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewk;

    if-eqz v2, :cond_73

    new-instance v4, Lgaa;

    iget-object v2, v2, Lewk;->a:Ljava/lang/String;

    const/high16 v5, 0x100000

    invoke-direct {v4, v5, v2}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Lgad;->m(Lgaa;)V

    :cond_73
    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lewu;->v:Lexl;

    invoke-virtual {v2, v4}, Leww;->d(Lexl;)Z

    move-result v2

    if-eqz v2, :cond_7a

    iget-object v2, v6, Lexc;->c:Leww;

    sget-object v4, Lewu;->v:Lexl;

    invoke-virtual {v2, v4}, Leww;->a(Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    sget-object v5, Lequ;->a:Lbra;

    iget v5, v5, Lbra;->b:I

    if-ge v4, v5, :cond_79

    new-instance v4, Lbsi;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lbsi;-><init>([B)V

    new-instance v7, Lbru;

    invoke-direct {v7, v5}, Lbru;-><init>([B)V

    iget-object v5, v1, Lequ;->m:Lbsi;

    move/from16 v8, p1

    invoke-virtual {v5, v8}, Lbsi;->i(I)Z

    move-result v5

    if-eqz v5, :cond_77

    iget-object v5, v1, Lequ;->m:Lbsi;

    invoke-static {v5, v8}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbru;

    new-instance v9, Lbra;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lbra;-><init>([B)V

    sget-object v10, Lequ;->a:Lbra;

    iget-object v11, v10, Lbra;->a:[I

    iget v10, v10, Lbra;->b:I

    move v12, v15

    :goto_2f
    if-ge v12, v10, :cond_74

    aget v13, v11, v12

    invoke-virtual {v9, v13}, Lbra;->g(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2f

    :cond_74
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    move v12, v15

    :goto_30
    if-ge v12, v11, :cond_76

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lewo;

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v14, v13, Lewo;->a:Ljava/lang/String;

    invoke-virtual {v5, v14}, Lbru;->a(Ljava/lang/Object;)I

    move-result v14

    if-ltz v14, :cond_75

    iget-object v14, v13, Lewo;->a:Ljava/lang/String;

    invoke-virtual {v5, v14}, Lbru;->b(Ljava/lang/Object;)I

    move-result v14

    iget-object v15, v13, Lewo;->a:Ljava/lang/String;

    invoke-virtual {v4, v14, v15}, Lbsi;->h(ILjava/lang/Object;)V

    iget-object v15, v13, Lewo;->a:Ljava/lang/String;

    invoke-virtual {v7, v15, v14}, Lbru;->d(Ljava/lang/Object;I)V

    invoke-virtual {v9, v14}, Lbra;->i(I)V

    new-instance v15, Lgaa;

    iget-object v13, v13, Lewo;->a:Ljava/lang/String;

    invoke-direct {v15, v14, v13}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v15}, Lgad;->m(Lgaa;)V

    goto :goto_31

    :cond_75
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_31
    add-int/lit8 v12, v12, 0x1

    const/4 v15, 0x0

    goto :goto_30

    :cond_76
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_32
    if-ge v12, v2, :cond_78

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lewo;

    invoke-virtual {v9, v12}, Lbra;->a(I)I

    move-result v11

    iget-object v13, v5, Lewo;->a:Ljava/lang/String;

    invoke-virtual {v4, v11, v13}, Lbsi;->h(ILjava/lang/Object;)V

    iget-object v13, v5, Lewo;->a:Ljava/lang/String;

    invoke-virtual {v7, v13, v11}, Lbru;->d(Ljava/lang/Object;I)V

    new-instance v13, Lgaa;

    iget-object v5, v5, Lewo;->a:Ljava/lang/String;

    invoke-direct {v13, v11, v5}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v13}, Lgad;->m(Lgaa;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_32

    :cond_77
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v12, 0x0

    :goto_33
    if-ge v12, v5, :cond_78

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lewo;

    sget-object v10, Lequ;->a:Lbra;

    invoke-virtual {v10, v12}, Lbra;->a(I)I

    move-result v10

    iget-object v11, v9, Lewo;->a:Ljava/lang/String;

    invoke-virtual {v4, v10, v11}, Lbsi;->h(ILjava/lang/Object;)V

    iget-object v11, v9, Lewo;->a:Ljava/lang/String;

    invoke-virtual {v7, v11, v10}, Lbru;->d(Ljava/lang/Object;I)V

    new-instance v11, Lgaa;

    iget-object v9, v9, Lewo;->a:Ljava/lang/String;

    invoke-direct {v11, v10, v9}, Lgaa;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v3, v11}, Lgad;->m(Lgaa;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_33

    :cond_78
    iget-object v2, v1, Lequ;->l:Lbsi;

    invoke-virtual {v2, v8, v4}, Lbsi;->h(ILjava/lang/Object;)V

    iget-object v2, v1, Lequ;->m:Lbsi;

    invoke-virtual {v2, v8, v7}, Lbsi;->h(ILjava/lang/Object;)V

    goto :goto_34

    :cond_79
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Can\'t have more than "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lequ;->a:Lbra;

    iget v3, v3, Lbra;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " custom actions for one widget"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7a
    move/from16 v8, p1

    :goto_34
    invoke-virtual {v1, v6}, Lequ;->D(Lexc;)Z

    move-result v2

    invoke-virtual {v3, v2}, Lgad;->R(Z)V

    iget-object v2, v1, Lequ;->B:Lbqy;

    invoke-virtual {v2, v8}, Lbqy;->e(I)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_7c

    iget-object v4, v1, Lequ;->b:Leqk;

    invoke-virtual {v4}, Leqk;->w()Lesd;

    move-result-object v4

    invoke-static {v4, v2}, Letw;->a(Lesd;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_7b

    invoke-virtual {v3, v4}, Lgad;->Z(Landroid/view/View;)V

    goto :goto_35

    :cond_7b
    iget-object v4, v1, Lequ;->b:Leqk;

    invoke-virtual {v3, v4, v2}, Lgad;->aa(Landroid/view/View;I)V

    :goto_35
    iget-object v2, v1, Lequ;->r:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v8, v3, v2, v4}, Lequ;->t(ILgad;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_7c
    iget-object v2, v1, Lequ;->C:Lbqy;

    invoke-virtual {v2, v8}, Lbqy;->e(I)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_7d

    iget-object v4, v1, Lequ;->b:Leqk;

    invoke-virtual {v4}, Leqk;->w()Lesd;

    move-result-object v4

    invoke-static {v4, v2}, Letw;->a(Lesd;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_7d

    invoke-virtual {v3, v2}, Lgad;->Y(Landroid/view/View;)V

    iget-object v2, v1, Lequ;->s:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v8, v3, v2, v4}, Lequ;->t(ILgad;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_7d
    :try_start_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    move-object v4, v3

    :goto_36
    iget-boolean v2, v1, Lequ;->k:Z

    if-eqz v2, :cond_7e

    iget v2, v1, Lequ;->i:I

    if-ne v8, v2, :cond_7e

    iput-object v4, v1, Lequ;->j:Lgad;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_7e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v4

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :catchall_1
    move-exception v0

    move-object v1, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_7f
    move v8, v1

    :try_start_e
    const-string v1, "semanticsNode "

    const-string v2, " has null parent"

    invoke-static {v8, v1, v2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leiz;->c(Ljava/lang/String;)V

    new-instance v1, Lggac;

    invoke-direct {v1}, Lggac;-><init>()V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :catchall_3
    move-exception v0

    move-object v1, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :catchall_4
    move-exception v0

    move-object v1, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :catchall_5
    move-exception v0

    move-object v1, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v0

    move-object v1, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
.end method

.method public final b(I)Lgad;
    .locals 0

    iget-object p1, p0, Lequ$c;->a:Lequ;

    iget p1, p1, Lequ;->i:I

    invoke-virtual {p0, p1}, Lgag;->a(I)Lgad;

    move-result-object p0

    return-object p0
.end method

.method public final c(ILgad;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lequ$c;->a:Lequ;

    invoke-virtual {p0, p1, p2, p3, p4}, Lequ;->t(ILgad;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final d(IILandroid/os/Bundle;)Z
    .locals 12

    iget-object p0, p0, Lequ$c;->a:Lequ;

    invoke-virtual {p0}, Lequ;->q()Lbrc;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Letv;

    const/4 v1, 0x0

    if-eqz v0, :cond_6d

    iget-object v0, v0, Letv;->a:Lexc;

    if-nez v0, :cond_0

    goto/16 :goto_20

    :cond_0
    const/16 v2, 0x40

    const/high16 v3, 0x10000

    const/high16 v4, -0x80000000

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eq p2, v2, :cond_6a

    const/16 v2, 0x80

    if-eq p2, v2, :cond_69

    const/16 v2, 0x8

    const/4 v3, 0x2

    const/16 v4, 0x200

    const/16 v7, 0x100

    const/4 v8, -0x1

    if-eq p2, v7, :cond_4a

    if-eq p2, v4, :cond_4a

    const/16 v4, 0x4000

    if-eq p2, v4, :cond_48

    const/high16 v4, 0x20000

    if-eq p2, v4, :cond_44

    invoke-static {v0}, Lere;->b(Lexc;)Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_20

    :cond_1
    if-eq p2, v10, :cond_42

    if-eq p2, v3, :cond_40

    sparse-switch p2, :sswitch_data_0

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    iget-object p0, p0, Lequ;->l:Lbsi;

    invoke-static {p0, p1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbsi;

    if-eqz p0, :cond_6d

    invoke-static {p0, p2}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    if-nez p0, :cond_2

    goto/16 :goto_20

    :cond_2
    iget-object p1, v0, Lexc;->c:Leww;

    sget-object p2, Lewu;->a:Lexl;

    sget-object p2, Lewu;->v:Lexl;

    invoke-static {p1, p2}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    goto/16 :goto_20

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    move p3, v1

    :goto_0
    if-ge p3, p2, :cond_6d

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewo;

    iget-object v2, v0, Lewo;->a:Ljava/lang/String;

    invoke-static {v2, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p0, v0, Lewo;->b:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_20

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :pswitch_0
    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lewu;->a:Lexl;

    sget-object p1, Lewu;->z:Lexl;

    invoke-static {p0, p1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    if-eqz p0, :cond_6d

    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggey;

    if-nez p0, :cond_5

    goto/16 :goto_20

    :cond_5
    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lewu;->a:Lexl;

    sget-object p1, Lewu;->x:Lexl;

    invoke-static {p0, p1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    if-eqz p0, :cond_6d

    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggey;

    if-nez p0, :cond_6

    goto/16 :goto_20

    :cond_6
    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lewu;->a:Lexl;

    sget-object p1, Lewu;->y:Lexl;

    invoke-static {p0, p1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    if-eqz p0, :cond_6d

    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggey;

    if-nez p0, :cond_7

    goto/16 :goto_20

    :cond_7
    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_3
    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lewu;->a:Lexl;

    sget-object p1, Lewu;->w:Lexl;

    invoke-static {p0, p1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    if-eqz p0, :cond_6d

    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggey;

    if-nez p0, :cond_8

    goto/16 :goto_20

    :cond_8
    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :sswitch_0
    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lewu;->a:Lexl;

    sget-object p1, Lewu;->n:Lexl;

    invoke-static {p0, p1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    if-eqz p0, :cond_6d

    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggey;

    if-nez p0, :cond_9

    goto/16 :goto_20

    :cond_9
    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :sswitch_1
    if-eqz p3, :cond_6d

    const-string p0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {p3, p0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_20

    :cond_a
    iget-object p1, v0, Lexc;->c:Leww;

    sget-object p2, Lewu;->a:Lexl;

    sget-object p2, Lewu;->g:Lexl;

    invoke-static {p1, p2}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lewk;

    if-eqz p1, :cond_6d

    iget-object p1, p1, Lewk;->b:Lggaa;

    check-cast p1, Lggfj;

    if-nez p1, :cond_b

    goto/16 :goto_20

    :cond_b
    invoke-virtual {p3, p0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :sswitch_2
    invoke-virtual {v0}, Lexc;->g()Lexc;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object p1, p0, Lexc;->c:Leww;

    if-eqz p1, :cond_d

    sget-object p2, Lewu;->a:Lexl;

    sget-object p2, Lewu;->d:Lexl;

    invoke-static {p1, p2}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lewk;

    :goto_1
    if-eqz p0, :cond_e

    if-eqz p1, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, Lexc;->g()Lexc;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object p1, p0, Lexc;->c:Leww;

    if-eqz p1, :cond_d

    sget-object p2, Lewu;->a:Lexl;

    sget-object p2, Lewu;->d:Lexl;

    invoke-static {p1, p2}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lewk;

    goto :goto_1

    :cond_d
    move-object p1, v6

    goto :goto_1

    :cond_e
    :goto_2
    if-nez p0, :cond_f

    goto/16 :goto_20

    :cond_f
    iget-object p2, p0, Lexc;->b:Lenp;

    invoke-virtual {p2}, Lenp;->x()Leop;

    move-result-object p2

    invoke-static {p2}, Leju;->b(Lejt;)Ldzu;

    move-result-object p2

    iget-object p3, p0, Lexc;->b:Lenp;

    invoke-virtual {p3}, Lenp;->x()Leop;

    move-result-object p3

    invoke-interface {p3}, Lejt;->o()Lejt;

    move-result-object p3

    const-wide/16 v2, 0x0

    if-eqz p3, :cond_10

    invoke-static {p3}, Leju;->a(Lejt;)J

    move-result-wide v4

    goto :goto_3

    :cond_10
    move-wide v4, v2

    :goto_3
    invoke-virtual {p2, v4, v5}, Ldzu;->h(J)Ldzu;

    move-result-object p2

    invoke-virtual {v0}, Lexc;->a()J

    move-result-wide v4

    invoke-virtual {v0}, Lexc;->d()Leop;

    move-result-object p3

    if-eqz p3, :cond_11

    iget-wide v2, p3, Lelj;->c:J

    :cond_11
    invoke-static {v2, v3}, Lfia;->b(J)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ldzv;->a(JJ)Ldzu;

    move-result-object p3

    iget-object v2, p0, Lexc;->c:Leww;

    sget-object v3, Lexf;->a:Lexl;

    sget-object v3, Lexf;->p:Lexl;

    invoke-static {v2, v3}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewt;

    iget-object p0, p0, Lexc;->c:Leww;

    sget-object v2, Lexf;->q:Lexl;

    invoke-static {p0, v2}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewt;

    iget p0, p3, Ldzu;->b:F

    iget v2, p2, Ldzu;->b:F

    iget v3, p3, Ldzu;->d:F

    iget v4, p2, Ldzu;->d:F

    sub-float/2addr p0, v2

    sub-float/2addr v3, v4

    invoke-static {p0, v3}, Lequ;->j(FF)F

    move-result p0

    invoke-static {v0}, Lere;->c(Lexc;)Z

    move-result v0

    if-eqz v0, :cond_12

    neg-float p0, p0

    :cond_12
    iget v0, p3, Ldzu;->c:F

    iget v2, p2, Ldzu;->c:F

    iget p3, p3, Ldzu;->e:F

    iget p2, p2, Ldzu;->e:F

    iget-object p1, p1, Lewk;->b:Lggaa;

    sub-float/2addr v0, v2

    sub-float/2addr p3, p2

    invoke-static {v0, p3}, Lequ;->j(FF)F

    move-result p2

    check-cast p1, Lggfn;

    if-nez p1, :cond_13

    goto/16 :goto_20

    :cond_13
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :sswitch_3
    if-eqz p3, :cond_14

    const-string p0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {p3, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_14
    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lewu;->a:Lexl;

    sget-object p1, Lewu;->i:Lexl;

    invoke-static {p0, p1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    if-eqz p0, :cond_6d

    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggfj;

    if-eqz p0, :cond_6d

    if-nez v6, :cond_15

    const-string v6, ""

    :cond_15
    new-instance p1, Lexq;

    invoke-direct {p1, v6}, Lexq;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :sswitch_4
    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lewu;->a:Lexl;

    sget-object p1, Lewu;->t:Lexl;

    invoke-static {p0, p1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    if-eqz p0, :cond_6d

    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggey;

    if-nez p0, :cond_16

    goto/16 :goto_20

    :cond_16
    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :sswitch_5
    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lewu;->a:Lexl;

    sget-object p1, Lewu;->s:Lexl;

    invoke-static {p0, p1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    if-eqz p0, :cond_6d

    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggey;

    if-nez p0, :cond_17

    goto/16 :goto_20

    :cond_17
    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :sswitch_6
    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lewu;->a:Lexl;

    sget-object p1, Lewu;->r:Lexl;

    invoke-static {p0, p1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    if-eqz p0, :cond_6d

    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggey;

    if-nez p0, :cond_18

    goto/16 :goto_20

    :cond_18
    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :sswitch_7
    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lewu;->a:Lexl;

    sget-object p1, Lewu;->p:Lexl;

    invoke-static {p0, p1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    if-eqz p0, :cond_6d

    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggey;

    if-nez p0, :cond_19

    goto/16 :goto_20

    :cond_19
    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :sswitch_8
    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lewu;->a:Lexl;

    sget-object p1, Lewu;->q:Lexl;

    invoke-static {p0, p1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    if-eqz p0, :cond_6d

    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggey;

    if-nez p0, :cond_1a

    goto/16 :goto_20

    :cond_1a
    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :pswitch_4
    :sswitch_9
    const/16 p0, 0x1000

    if-ne p2, p0, :cond_1b

    move p0, v10

    goto :goto_4

    :cond_1b
    move p0, v1

    :goto_4
    const/16 p1, 0x2000

    if-ne p2, p1, :cond_1c

    move p1, v10

    goto :goto_5

    :cond_1c
    move p1, v1

    :goto_5
    const p3, 0x1020039

    if-ne p2, p3, :cond_1d

    move p3, v10

    goto :goto_6

    :cond_1d
    move p3, v1

    :goto_6
    const v2, 0x102003b

    if-ne p2, v2, :cond_1e

    move v2, v10

    goto :goto_7

    :cond_1e
    move v2, v1

    :goto_7
    const v3, 0x1020038

    if-ne p2, v3, :cond_1f

    move v3, v10

    goto :goto_8

    :cond_1f
    move v3, v1

    :goto_8
    if-nez p3, :cond_21

    if-nez v2, :cond_21

    if-nez p0, :cond_21

    if-eqz p1, :cond_20

    goto :goto_9

    :cond_20
    move v4, v1

    goto :goto_a

    :cond_21
    :goto_9
    move v4, v10

    :goto_a
    if-nez v3, :cond_23

    const v5, 0x102003a

    if-eq p2, v5, :cond_23

    if-nez p0, :cond_23

    if-eqz p1, :cond_22

    goto :goto_b

    :cond_22
    move v10, v1

    :cond_23
    :goto_b
    if-nez p0, :cond_24

    if-eqz p1, :cond_27

    :cond_24
    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p2, Lexf;->a:Lexl;

    sget-object p2, Lexf;->c:Lexl;

    invoke-static {p0, p2}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewr;

    iget-object p2, v0, Lexc;->c:Leww;

    sget-object v5, Lewu;->a:Lexl;

    sget-object v5, Lewu;->g:Lexl;

    invoke-static {p2, v5}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lewk;

    if-eqz p0, :cond_27

    if-eqz p2, :cond_27

    iget-object p3, p0, Lewr;->c:Lgghq;

    invoke-virtual {p3}, Lgghq;->a()Ljava/lang/Comparable;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    iget-object v0, p0, Lewr;->c:Lgghq;

    invoke-virtual {v0}, Lgghq;->b()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p3, v0}, Lgghy;->b(FF)F

    move-result p3

    iget-object v0, p0, Lewr;->c:Lgghq;

    invoke-virtual {v0}, Lgghq;->b()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, p0, Lewr;->c:Lgghq;

    invoke-virtual {v2}, Lgghq;->a()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0, v2}, Lgghy;->c(FF)F

    move-result v0

    sub-float/2addr p3, v0

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr p3, v0

    if-eqz p1, :cond_25

    neg-float p3, p3

    :cond_25
    iget-object p1, p2, Lewk;->b:Lggaa;

    check-cast p1, Lggfj;

    if-nez p1, :cond_26

    goto/16 :goto_20

    :cond_26
    iget p0, p0, Lewr;->b:F

    add-float/2addr p0, p3

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_27
    iget-object p0, v0, Lexc;->b:Lenp;

    invoke-virtual {p0}, Lenp;->x()Leop;

    move-result-object p0

    invoke-static {p0}, Leju;->b(Lejt;)Ldzu;

    move-result-object p0

    invoke-virtual {p0}, Ldzu;->d()J

    move-result-wide v7

    iget-object p0, v0, Lexc;->c:Leww;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lewu;->a:Lexl;

    sget-object v5, Lewu;->A:Lexl;

    invoke-static {p0, v5}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    if-eqz p0, :cond_28

    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggfj;

    if-eqz p0, :cond_28

    invoke-interface {p0, p2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_28

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ljava/lang/Float;

    :cond_28
    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p2, Lewu;->d:Lexl;

    invoke-static {p0, p2}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    if-nez p0, :cond_29

    goto/16 :goto_20

    :cond_29
    iget-object p2, v0, Lexc;->c:Leww;

    sget-object v5, Lexf;->a:Lexl;

    sget-object v5, Lexf;->p:Lexl;

    invoke-static {p2, v5}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lewt;

    const/4 v5, 0x0

    if-eqz p2, :cond_34

    if-eqz v4, :cond_34

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_c

    :cond_2a
    invoke-static {v7, v8}, Ldzz;->c(J)F

    move-result v4

    :goto_c
    if-nez p3, :cond_2b

    if-eqz p1, :cond_2c

    :cond_2b
    neg-float v4, v4

    :cond_2c
    invoke-static {v0}, Lere;->c(Lexc;)Z

    move-result v9

    if-eqz v9, :cond_2e

    if-nez p3, :cond_2d

    if-eqz v2, :cond_2e

    :cond_2d
    neg-float v4, v4

    :cond_2e
    invoke-static {p2, v4}, Lequ;->F(Lewt;F)Z

    move-result p2

    if-eqz p2, :cond_34

    iget-object p1, v0, Lexc;->c:Leww;

    sget-object p2, Lewu;->x:Lexl;

    invoke-virtual {p1, p2}, Leww;->d(Lexl;)Z

    move-result p1

    if-nez p1, :cond_31

    iget-object p1, v0, Lexc;->c:Leww;

    sget-object p2, Lewu;->z:Lexl;

    invoke-virtual {p1, p2}, Leww;->d(Lexl;)Z

    move-result p1

    if-eqz p1, :cond_2f

    goto :goto_d

    :cond_2f
    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggfn;

    if-nez p0, :cond_30

    goto/16 :goto_20

    :cond_30
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_31
    :goto_d
    cmpl-float p0, v4, v5

    if-lez p0, :cond_32

    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lewu;->z:Lexl;

    invoke-static {p0, p1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    goto :goto_e

    :cond_32
    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lewu;->x:Lexl;

    invoke-static {p0, p1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    :goto_e
    if-eqz p0, :cond_6d

    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggey;

    if-nez p0, :cond_33

    goto/16 :goto_20

    :cond_33
    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_34
    iget-object p2, v0, Lexc;->c:Leww;

    sget-object p3, Lexf;->q:Lexl;

    invoke-static {p2, p3}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lewt;

    if-eqz p2, :cond_6d

    if-eqz v10, :cond_6d

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result p3

    goto :goto_f

    :cond_35
    invoke-static {v7, v8}, Ldzz;->a(J)F

    move-result p3

    :goto_f
    if-nez v3, :cond_36

    if-eqz p1, :cond_37

    :cond_36
    neg-float p3, p3

    :cond_37
    invoke-static {p2, p3}, Lequ;->F(Lewt;F)Z

    move-result p1

    if-eqz p1, :cond_6d

    iget-object p1, v0, Lexc;->c:Leww;

    sget-object p2, Lewu;->w:Lexl;

    invoke-virtual {p1, p2}, Leww;->d(Lexl;)Z

    move-result p1

    if-nez p1, :cond_3a

    iget-object p1, v0, Lexc;->c:Leww;

    sget-object p2, Lewu;->y:Lexl;

    invoke-virtual {p1, p2}, Leww;->d(Lexl;)Z

    move-result p1

    if-eqz p1, :cond_38

    goto :goto_10

    :cond_38
    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggfn;

    if-nez p0, :cond_39

    goto/16 :goto_20

    :cond_39
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3a
    :goto_10
    cmpl-float p0, p3, v5

    if-lez p0, :cond_3b

    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lewu;->y:Lexl;

    invoke-static {p0, p1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    goto :goto_11

    :cond_3b
    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lewu;->w:Lexl;

    invoke-static {p0, p1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    :goto_11
    if-eqz p0, :cond_6d

    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggey;

    if-nez p0, :cond_3c

    goto/16 :goto_20

    :cond_3c
    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :sswitch_a
    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lewu;->a:Lexl;

    sget-object p1, Lewu;->c:Lexl;

    invoke-static {p0, p1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    if-eqz p0, :cond_6d

    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggey;

    if-nez p0, :cond_3d

    goto/16 :goto_20

    :cond_3d
    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :sswitch_b
    iget-object p2, v0, Lexc;->c:Leww;

    sget-object p3, Lewu;->a:Lexl;

    sget-object p3, Lewu;->b:Lexl;

    invoke-static {p2, p3}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lewk;

    if-eqz p2, :cond_3e

    iget-object p2, p2, Lewk;->b:Lggaa;

    check-cast p2, Lggey;

    if-eqz p2, :cond_3e

    invoke-interface {p2}, Lggey;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    goto :goto_12

    :cond_3e
    move-object p2, v6

    :goto_12
    invoke-static {p0, p1, v10, v6, v5}, Lequ;->K(Lequ;IILjava/lang/Integer;I)V

    if-nez p2, :cond_3f

    goto/16 :goto_20

    :cond_3f
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_40
    iget-object p1, v0, Lexc;->c:Leww;

    sget-object p2, Lexf;->a:Lexl;

    sget-object p2, Lexf;->k:Lexl;

    invoke-static {p1, p2}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_41

    goto/16 :goto_20

    :cond_41
    iget-object p0, p0, Lequ;->b:Leqk;

    iget-object p0, p0, Leqk;->d:Ldyo;

    invoke-interface {p0, v1, v10, v2}, Ldyo;->f(ZZI)Z

    return v10

    :cond_42
    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lewu;->a:Lexl;

    sget-object p1, Lewu;->u:Lexl;

    invoke-static {p0, p1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    if-eqz p0, :cond_6d

    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggey;

    if-nez p0, :cond_43

    goto/16 :goto_20

    :cond_43
    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_44
    if-eqz p3, :cond_45

    const-string p1, "ACTION_ARGUMENT_SELECTION_START_INT"

    invoke-virtual {p3, p1, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    goto :goto_13

    :cond_45
    move-object p3, v6

    move p1, v8

    :goto_13
    if-eqz p3, :cond_46

    const-string p2, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {p3, p2, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    :cond_46
    invoke-virtual {p0, v0, p1, v8, v1}, Lequ;->I(Lexc;IIZ)Z

    move-result p1

    if-eqz p1, :cond_47

    iget p2, v0, Lexc;->e:I

    invoke-virtual {p0, p2}, Lequ;->m(I)I

    move-result p2

    invoke-static {p0, p2, v1, v6, v5}, Lequ;->K(Lequ;IILjava/lang/Integer;I)V

    return p1

    :cond_47
    move v1, p1

    goto/16 :goto_20

    :cond_48
    iget-object p0, v0, Lexc;->c:Leww;

    sget-object p1, Lewu;->a:Lexl;

    sget-object p1, Lewu;->o:Lexl;

    invoke-static {p0, p1}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewk;

    if-eqz p0, :cond_6d

    iget-object p0, p0, Lewk;->b:Lggaa;

    check-cast p0, Lggey;

    if-nez p0, :cond_49

    goto/16 :goto_20

    :cond_49
    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_4a
    if-eqz p3, :cond_6d

    if-ne p2, v7, :cond_4b

    move p1, v10

    goto :goto_14

    :cond_4b
    move p1, v1

    :goto_14
    iget p2, v0, Lexc;->e:I

    const-string v5, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {p3, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    const-string v9, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {p3, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    iget-object v9, p0, Lequ;->o:Ljava/lang/Integer;

    if-nez v9, :cond_4c

    goto :goto_15

    :cond_4c
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eq p2, v9, :cond_4d

    :goto_15
    iput v8, p0, Lequ;->n:I

    iget p2, v0, Lexc;->e:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lequ;->o:Ljava/lang/Integer;

    :cond_4d
    invoke-static {v0}, Lequ;->P(Lexc;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_6d

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_4e

    goto/16 :goto_20

    :cond_4e
    invoke-static {v0}, Lequ;->P(Lexc;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5e

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_4f

    goto/16 :goto_19

    :cond_4f
    const-string v11, "impl"

    if-eq v5, v10, :cond_5b

    if-eq v5, v3, :cond_58

    const/4 v3, 0x4

    if-eq v5, v3, :cond_52

    if-eq v5, v2, :cond_50

    const/16 v2, 0x10

    if-eq v5, v2, :cond_52

    goto/16 :goto_19

    :cond_50
    sget-object v2, Leqa;->b:Leqa;

    if-nez v2, :cond_51

    new-instance v2, Leqa;

    invoke-direct {v2}, Leqa;-><init>()V

    sput-object v2, Leqa;->b:Leqa;

    :cond_51
    sget-object v6, Leqa;->b:Leqa;

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    invoke-static {v6, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v6, Lepw;->a:Ljava/lang/String;

    goto/16 :goto_19

    :cond_52
    iget-object v2, v0, Lexc;->c:Leww;

    sget-object v11, Lewu;->a:Lexl;

    sget-object v11, Lewu;->a:Lexl;

    invoke-virtual {v2, v11}, Leww;->d(Lexl;)Z

    move-result v2

    if-nez v2, :cond_53

    goto/16 :goto_19

    :cond_53
    iget-object v2, v0, Lexc;->c:Leww;

    invoke-static {v2}, Letw;->d(Leww;)Leza;

    move-result-object v2

    if-nez v2, :cond_54

    goto/16 :goto_19

    :cond_54
    if-ne v5, v3, :cond_56

    sget-object v3, Lepy;->b:Lepy;

    if-nez v3, :cond_55

    new-instance v3, Lepy;

    invoke-direct {v3}, Lepy;-><init>()V

    sput-object v3, Lepy;->b:Lepy;

    :cond_55
    sget-object v6, Lepy;->b:Lepy;

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    invoke-static {v6, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v6, Lepw;->a:Ljava/lang/String;

    iput-object v2, v6, Lepy;->c:Leza;

    goto/16 :goto_19

    :cond_56
    sget-object v3, Lepz;->b:Lepz;

    if-nez v3, :cond_57

    new-instance v3, Lepz;

    invoke-direct {v3}, Lepz;-><init>()V

    sput-object v3, Lepz;->b:Lepz;

    :cond_57
    sget-object v6, Lepz;->b:Lepz;

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    invoke-static {v6, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v6, Lepw;->a:Ljava/lang/String;

    iput-object v2, v6, Lepz;->c:Leza;

    iput-object v0, v6, Lepz;->d:Lexc;

    goto :goto_19

    :cond_58
    iget-object v2, p0, Lequ;->b:Leqk;

    invoke-virtual {v2}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v3, Leqc;->b:Leqc;

    if-nez v3, :cond_59

    new-instance v3, Leqc;

    invoke-direct {v3, v2}, Leqc;-><init>(Ljava/util/Locale;)V

    sput-object v3, Leqc;->b:Leqc;

    :cond_59
    sget-object v2, Leqc;->b:Leqc;

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    invoke-static {v2, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v2, Lepw;->a:Ljava/lang/String;

    iget-object v3, v2, Leqc;->c:Ljava/text/BreakIterator;

    if-nez v3, :cond_5a

    invoke-static {v11}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_16

    :cond_5a
    move-object v6, v3

    :goto_16
    invoke-virtual {v6, v9}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    goto :goto_18

    :cond_5b
    iget-object v2, p0, Lequ;->b:Leqk;

    invoke-virtual {v2}, Leqk;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v3, Lepx;->b:Lepx;

    if-nez v3, :cond_5c

    new-instance v3, Lepx;

    invoke-direct {v3, v2}, Lepx;-><init>(Ljava/util/Locale;)V

    sput-object v3, Lepx;->b:Lepx;

    :cond_5c
    sget-object v2, Lepx;->b:Lepx;

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    invoke-static {v2, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v2, Lepw;->a:Ljava/lang/String;

    iget-object v3, v2, Lepx;->c:Ljava/text/BreakIterator;

    if-nez v3, :cond_5d

    invoke-static {v11}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_17

    :cond_5d
    move-object v6, v3

    :goto_17
    invoke-virtual {v6, v9}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    :goto_18
    move-object v6, v2

    :cond_5e
    :goto_19
    if-nez v6, :cond_5f

    goto/16 :goto_20

    :cond_5f
    invoke-virtual {p0, v0}, Lequ;->k(Lexc;)I

    move-result v2

    if-ne v2, v8, :cond_61

    if-eqz p1, :cond_60

    move v2, v1

    goto :goto_1a

    :cond_60
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    :cond_61
    :goto_1a
    if-eqz p1, :cond_62

    invoke-interface {v6, v2}, Leqb;->c(I)[I

    move-result-object p2

    goto :goto_1b

    :cond_62
    invoke-interface {v6, v2}, Leqb;->d(I)[I

    move-result-object p2

    :goto_1b
    if-nez p2, :cond_63

    goto/16 :goto_20

    :cond_63
    aget v6, p2, v1

    aget p2, p2, v10

    if-eq v10, p1, :cond_64

    move v1, v6

    goto :goto_1c

    :cond_64
    move v1, p2

    :goto_1c
    if-eqz p3, :cond_66

    iget-object p3, v0, Lexc;->c:Leww;

    sget-object v2, Lexf;->a:Lexl;

    sget-object v2, Lexf;->a:Lexl;

    invoke-virtual {p3, v2}, Leww;->d(Lexl;)Z

    move-result p3

    if-nez p3, :cond_66

    iget-object p3, v0, Lexc;->c:Leww;

    sget-object v2, Lexf;->y:Lexl;

    invoke-virtual {p3, v2}, Leww;->d(Lexl;)Z

    move-result p3

    if-eqz p3, :cond_66

    invoke-virtual {p0, v0}, Lequ;->l(Lexc;)I

    move-result p3

    if-ne p3, v8, :cond_67

    if-eq v10, p1, :cond_65

    move p3, p2

    goto :goto_1d

    :cond_65
    move p3, v6

    goto :goto_1d

    :cond_66
    move p3, v1

    :cond_67
    :goto_1d
    if-eq v10, p1, :cond_68

    goto :goto_1e

    :cond_68
    move v4, v7

    :goto_1e
    new-instance p1, Lequ$e;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    move-object v2, p1

    move-object v3, v0

    move v7, p2

    invoke-direct/range {v2 .. v9}, Lequ$e;-><init>(Lexc;IIIIJ)V

    iput-object p1, p0, Lequ;->q:Lequ$e;

    invoke-virtual {p0, v0, p3, v1, v10}, Lequ;->I(Lexc;IIZ)Z

    goto :goto_1f

    :cond_69
    invoke-virtual {p0, p1}, Lequ;->B(I)Z

    move-result p2

    if-eqz p2, :cond_6d

    iput v4, p0, Lequ;->i:I

    iput-object v6, p0, Lequ;->j:Lgad;

    iget-object p2, p0, Lequ;->b:Leqk;

    invoke-virtual {p2}, Leqk;->invalidate()V

    invoke-static {p0, p1, v3, v6, v5}, Lequ;->K(Lequ;IILjava/lang/Integer;I)V

    :goto_1f
    move v1, v10

    goto :goto_20

    :cond_6a
    invoke-virtual {p0}, Lequ;->E()Z

    move-result p2

    if-nez p2, :cond_6b

    goto :goto_20

    :cond_6b
    invoke-virtual {p0, p1}, Lequ;->B(I)Z

    move-result p2

    if-nez p2, :cond_6d

    iget p2, p0, Lequ;->i:I

    if-eq p2, v4, :cond_6c

    invoke-static {p0, p2, v3, v6, v5}, Lequ;->K(Lequ;IILjava/lang/Integer;I)V

    :cond_6c
    iput p1, p0, Lequ;->i:I

    iget-object p2, p0, Lequ;->b:Leqk;

    invoke-virtual {p2}, Leqk;->invalidate()V

    const p2, 0x8000

    invoke-static {p0, p1, p2, v6, v5}, Lequ;->K(Lequ;IILjava/lang/Integer;I)V

    goto :goto_1f

    :cond_6d
    :goto_20
    return v1

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
