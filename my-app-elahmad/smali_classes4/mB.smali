.class public final LmB;
.super LLG;

# interfaces
.implements Loz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LnB;


# direct methods
.method public synthetic constructor <init>(LnB;I)V
    .locals 0

    iput p2, p0, LmB;->d:I

    iput-object p1, p0, LmB;->e:LnB;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LmB;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LmB;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, LmB;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, LmB;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke()Ljava/util/List;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, LpB;->c:LpB;

    iget v2, v0, LmB;->d:I

    const-string v5, "child"

    const-string v6, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    iget-object v8, v0, LmB;->e:LnB;

    const/4 v9, 0x1

    packed-switch v2, :pswitch_data_0

    iget-object v2, v8, LnB;->b:Lab;

    invoke-virtual {v2}, Lab;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ly8;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LkB;

    iget v10, v2, LkB;->c:I

    iget v2, v2, LkB;->e:I

    add-int/2addr v10, v2

    :goto_0
    iget-object v2, v8, LnB;->b:Lab;

    invoke-virtual {v2}, Lab;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_1

    add-int/lit8 v12, v12, 0x1

    new-instance v13, LoB;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_2
    iget-object v13, v8, LnB;->g:LqB;

    if-ge v12, v10, :cond_6

    add-int/lit8 v14, v12, 0x1

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LkB;

    iget v15, v12, LkB;->a:I

    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v15, LEs;->c:I

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    if-eqz v15, :cond_5

    check-cast v15, Lim;

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget v3, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v7, v12, LkB;->e:I

    iget v15, v15, Lim;->c:F

    iget v12, v12, LkB;->c:I

    if-ne v7, v9, :cond_2

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoB;

    add-int/2addr v13, v3

    add-int/2addr v13, v4

    iget v3, v7, LoB;->b:I

    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v7, LoB;->b:I

    iget v3, v7, LoB;->c:F

    invoke-static {v3, v15}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, v7, LoB;->c:F

    goto :goto_4

    :cond_2
    add-int/lit8 v3, v7, -0x1

    int-to-float v4, v7

    div-float/2addr v15, v4

    if-ltz v3, :cond_4

    const/4 v4, 0x0

    :goto_3
    add-int/lit8 v7, v4, 0x1

    add-int v13, v12, v4

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LoB;

    const/4 v0, 0x0

    invoke-static {v13, v0, v15, v9}, LoB;->a(LoB;IFI)V

    if-ne v4, v3, :cond_3

    goto :goto_4

    :cond_3
    move-object/from16 v0, p0

    move v4, v7

    goto :goto_3

    :cond_4
    :goto_4
    move-object/from16 v0, p0

    move v12, v14

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_9

    add-int/lit8 v7, v4, 0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LkB;

    iget v10, v4, LkB;->a:I

    invoke-virtual {v13, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v12, LEs;->c:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_8

    check-cast v12, Lim;

    new-instance v14, LlB;

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v21

    iget v10, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v15, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v9, v4, LkB;->e:I

    iget v12, v12, Lim;->c:F

    iget v4, v4, LkB;->c:I

    move-object/from16 v18, v14

    move/from16 v19, v12

    move/from16 v20, v4

    move/from16 v22, v10

    move/from16 v23, v15

    move/from16 v24, v9

    invoke-direct/range {v18 .. v24}, LlB;-><init>(FIIIII)V

    const/4 v4, 0x1

    if-le v9, v4, :cond_7

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move v4, v7

    const/4 v9, 0x1

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v0, v1}, Lv8;->l0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_15

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlB;

    iget v4, v2, LlB;->a:I

    iget v5, v2, LlB;->e:I

    add-int v6, v4, v5

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    iget v7, v2, LlB;->b:I

    iget v9, v2, LlB;->c:I

    add-int/2addr v7, v9

    iget v2, v2, LlB;->d:I

    add-int/2addr v7, v2

    if-gt v4, v6, :cond_d

    move v12, v4

    move v2, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_7
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LoB;

    iget v15, v14, LoB;->b:I

    sub-int/2addr v7, v15

    invoke-virtual {v14}, LoB;->b()Z

    move-result v15

    if-eqz v15, :cond_a

    iget v14, v14, LoB;->c:F

    add-float/2addr v9, v14

    goto :goto_8

    :cond_a
    iget v14, v14, LoB;->b:I

    if-nez v14, :cond_b

    add-int/lit8 v10, v10, 0x1

    :cond_b
    sub-int/2addr v2, v14

    :goto_8
    if-ne v12, v6, :cond_c

    :goto_9
    const/4 v12, 0x0

    goto :goto_a

    :cond_c
    move v12, v13

    goto :goto_7

    :cond_d
    move v2, v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_9

    :goto_a
    cmpl-float v13, v9, v12

    if-lez v13, :cond_10

    if-gt v4, v6, :cond_14

    :goto_b
    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoB;

    invoke-virtual {v7}, LoB;->b()Z

    move-result v10

    if-eqz v10, :cond_e

    iget v10, v7, LoB;->c:F

    div-float/2addr v10, v9

    int-to-float v12, v2

    mul-float v10, v10, v12

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v10, v12

    float-to-int v10, v10

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v7, v10, v13, v12}, LoB;->a(LoB;IFI)V

    :cond_e
    if-ne v4, v6, :cond_f

    goto :goto_e

    :cond_f
    move v4, v5

    goto :goto_b

    :cond_10
    if-lez v7, :cond_14

    if-gt v4, v6, :cond_14

    :goto_c
    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LoB;

    if-lez v10, :cond_11

    iget v12, v9, LoB;->b:I

    if-nez v12, :cond_12

    invoke-virtual {v9}, LoB;->b()Z

    move-result v12

    if-nez v12, :cond_12

    iget v12, v9, LoB;->b:I

    div-int v13, v7, v10

    add-int/2addr v13, v12

    const/4 v12, 0x2

    const/4 v14, 0x0

    invoke-static {v9, v13, v14, v12}, LoB;->a(LoB;IFI)V

    goto :goto_d

    :cond_11
    const/4 v12, 0x2

    const/4 v14, 0x0

    iget v13, v9, LoB;->b:I

    div-int v15, v7, v5

    add-int/2addr v15, v13

    invoke-static {v9, v15, v14, v12}, LoB;->a(LoB;IFI)V

    :cond_12
    :goto_d
    if-ne v4, v6, :cond_13

    goto :goto_e

    :cond_13
    move v4, v2

    goto :goto_c

    :cond_14
    :goto_e
    move v2, v3

    goto/16 :goto_6

    :cond_15
    iget-object v0, v8, LnB;->f:Lw6;

    invoke-static {v11, v0}, LnB;->a(Ljava/util/ArrayList;Lw6;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v0, :cond_16

    add-int/lit8 v2, v7, 0x1

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoB;

    iput v1, v3, LoB;->a:I

    iget v3, v3, LoB;->b:I

    add-int/2addr v1, v3

    move v7, v2

    goto :goto_f

    :cond_16
    return-object v11

    :pswitch_0
    iget v0, v8, LnB;->a:I

    iget-object v2, v8, LnB;->b:Lab;

    invoke-virtual {v2}, Lab;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v0, :cond_17

    add-int/lit8 v4, v4, 0x1

    new-instance v7, LoB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_11
    iget-object v7, v8, LnB;->g:LqB;

    if-ge v4, v0, :cond_1c

    add-int/lit8 v9, v4, 0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LkB;

    iget v10, v4, LkB;->a:I

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v10, LEs;->c:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    if-eqz v10, :cond_1b

    check-cast v10, Lim;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget v11, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v10, v10, Lim;->d:F

    iget v13, v4, LkB;->d:I

    iget v4, v4, LkB;->b:I

    const/4 v14, 0x1

    if-ne v13, v14, :cond_18

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoB;

    add-int/2addr v7, v11

    add-int/2addr v7, v12

    iget v11, v4, LoB;->b:I

    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iput v7, v4, LoB;->b:I

    iget v7, v4, LoB;->c:F

    invoke-static {v7, v10}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iput v7, v4, LoB;->c:F

    goto :goto_13

    :cond_18
    add-int/lit8 v7, v13, -0x1

    int-to-float v11, v13

    div-float/2addr v10, v11

    if-ltz v7, :cond_1a

    const/4 v11, 0x0

    :goto_12
    add-int/lit8 v12, v11, 0x1

    add-int v13, v4, v11

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LoB;

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v13, v14, v10, v15}, LoB;->a(LoB;IFI)V

    if-ne v11, v7, :cond_19

    goto :goto_13

    :cond_19
    move v11, v12

    goto :goto_12

    :cond_1a
    :goto_13
    move v4, v9

    goto :goto_11

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_14
    if-ge v9, v4, :cond_1f

    add-int/lit8 v10, v9, 0x1

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LkB;

    iget v11, v9, LkB;->a:I

    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v5}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v12, LEs;->c:I

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_1e

    check-cast v12, Lim;

    new-instance v13, LlB;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v21

    iget v11, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v12, v12, Lim;->d:F

    iget v15, v9, LkB;->d:I

    iget v9, v9, LkB;->b:I

    move-object/from16 v18, v13

    move/from16 v19, v12

    move/from16 v20, v9

    move/from16 v22, v11

    move/from16 v23, v14

    move/from16 v24, v15

    invoke-direct/range {v18 .. v24}, LlB;-><init>(FIIIII)V

    const/4 v9, 0x1

    if-le v15, v9, :cond_1d

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move v9, v10

    goto :goto_14

    :cond_1e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    invoke-static {v0, v1}, Lv8;->l0(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_2b

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlB;

    iget v5, v2, LlB;->a:I

    iget v6, v2, LlB;->e:I

    add-int v7, v5, v6

    const/4 v9, 0x1

    sub-int/2addr v7, v9

    iget v9, v2, LlB;->b:I

    iget v10, v2, LlB;->c:I

    add-int/2addr v9, v10

    iget v2, v2, LlB;->d:I

    add-int/2addr v9, v2

    if-gt v5, v7, :cond_23

    move v12, v5

    move v2, v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_16
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LoB;

    iget v15, v14, LoB;->b:I

    sub-int/2addr v9, v15

    invoke-virtual {v14}, LoB;->b()Z

    move-result v15

    if-eqz v15, :cond_20

    iget v14, v14, LoB;->c:F

    add-float/2addr v10, v14

    goto :goto_17

    :cond_20
    iget v14, v14, LoB;->b:I

    if-nez v14, :cond_21

    add-int/lit8 v11, v11, 0x1

    :cond_21
    sub-int/2addr v2, v14

    :goto_17
    if-ne v12, v7, :cond_22

    move v12, v10

    const/4 v10, 0x0

    goto :goto_18

    :cond_22
    move v12, v13

    goto :goto_16

    :cond_23
    move v2, v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_18
    cmpl-float v13, v12, v10

    if-lez v13, :cond_27

    if-gt v5, v7, :cond_25

    :goto_19
    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LoB;

    invoke-virtual {v9}, LoB;->b()Z

    move-result v10

    if-eqz v10, :cond_24

    iget v10, v9, LoB;->c:F

    div-float/2addr v10, v12

    int-to-float v11, v2

    mul-float v10, v10, v11

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    const/4 v11, 0x2

    const/4 v13, 0x0

    invoke-static {v9, v10, v13, v11}, LoB;->a(LoB;IFI)V

    :cond_24
    if-ne v5, v7, :cond_26

    :cond_25
    const/4 v12, 0x2

    const/4 v14, 0x0

    goto :goto_1c

    :cond_26
    move v5, v6

    goto :goto_19

    :cond_27
    if-lez v9, :cond_25

    if-gt v5, v7, :cond_25

    :goto_1a
    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LoB;

    if-lez v11, :cond_29

    iget v12, v10, LoB;->b:I

    if-nez v12, :cond_28

    invoke-virtual {v10}, LoB;->b()Z

    move-result v12

    if-nez v12, :cond_28

    iget v12, v10, LoB;->b:I

    div-int v13, v9, v11

    add-int/2addr v13, v12

    const/4 v12, 0x2

    const/4 v14, 0x0

    invoke-static {v10, v13, v14, v12}, LoB;->a(LoB;IFI)V

    goto :goto_1b

    :cond_28
    const/4 v12, 0x2

    const/4 v14, 0x0

    goto :goto_1b

    :cond_29
    const/4 v12, 0x2

    const/4 v14, 0x0

    iget v13, v10, LoB;->b:I

    div-int v15, v9, v6

    add-int/2addr v15, v13

    invoke-static {v10, v15, v14, v12}, LoB;->a(LoB;IFI)V

    :goto_1b
    if-ne v5, v7, :cond_2a

    goto :goto_1c

    :cond_2a
    move v5, v2

    goto :goto_1a

    :goto_1c
    move v2, v4

    goto/16 :goto_15

    :cond_2b
    iget-object v0, v8, LnB;->e:Lw6;

    invoke-static {v3, v0}, LnB;->a(Ljava/util/ArrayList;Lw6;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_1d
    if-ge v7, v0, :cond_2c

    add-int/lit8 v2, v7, 0x1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LoB;

    iput v1, v4, LoB;->a:I

    iget v4, v4, LoB;->b:I

    add-int/2addr v1, v4

    move v7, v2

    goto :goto_1d

    :cond_2c
    return-object v3

    :pswitch_1
    iget-object v0, v8, LnB;->g:LqB;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-nez v1, :cond_2d

    sget-object v0, LAu;->c:LAu;

    goto/16 :goto_29

    :cond_2d
    iget v1, v8, LnB;->a:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-array v3, v1, [I

    new-array v4, v1, [I

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_1e
    if-ge v13, v5, :cond_36

    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    const/16 v10, 0x8

    if-ne v9, v10, :cond_2e

    move v13, v14

    goto :goto_1e

    :cond_2e
    invoke-static {v4}, LH1;->K0([I)Ljava/lang/Integer;

    move-result-object v9

    if-nez v9, :cond_2f

    const/4 v9, 0x0

    goto :goto_1f

    :cond_2f
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_1f
    invoke-static {v9, v4}, LH1;->H0(I[I)I

    move-result v15

    add-int v16, v7, v9

    const/4 v7, 0x0

    invoke-static {v7, v1}, LS60;->T(II)LVE;

    move-result-object v10

    iget v11, v10, LTE;->c:I

    iget v10, v10, LTE;->d:I

    if-gt v11, v10, :cond_31

    :goto_20
    add-int/lit8 v12, v11, 0x1

    aget v17, v4, v11

    move-object/from16 v18, v0

    sub-int v0, v17, v9

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    aput v0, v4, v11

    if-ne v11, v10, :cond_30

    goto :goto_21

    :cond_30
    move v11, v12

    move-object/from16 v0, v18

    const/4 v7, 0x0

    goto :goto_20

    :cond_31
    move-object/from16 v18, v0

    :goto_21
    sget v0, LEs;->c:I

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_35

    check-cast v0, Lim;

    iget v7, v0, Lim;->e:I

    sub-int v8, v1, v15

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v17

    iget v0, v0, Lim;->f:I

    new-instance v12, LkB;

    move-object v7, v12

    move v8, v13

    move v9, v15

    move/from16 v10, v16

    move/from16 v11, v17

    move/from16 v19, v5

    move-object v5, v12

    move v12, v0

    invoke-direct/range {v7 .. v12}, LkB;-><init>(IIIII)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v5, v15, v17

    :goto_22
    if-ge v15, v5, :cond_34

    add-int/lit8 v7, v15, 0x1

    aget v8, v4, v15

    if-lez v8, :cond_33

    aget v8, v3, v15

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "cells[cellIndices[i]]"

    invoke-static {v8, v9}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LkB;

    iget v9, v8, LkB;->d:I

    iget v10, v8, LkB;->b:I

    add-int/2addr v9, v10

    :goto_23
    if-ge v10, v9, :cond_32

    add-int/lit8 v11, v10, 0x1

    aget v12, v4, v10

    const/4 v12, 0x0

    aput v12, v4, v10

    move v10, v11

    goto :goto_23

    :cond_32
    iget v9, v8, LkB;->c:I

    sub-int v9, v16, v9

    iput v9, v8, LkB;->e:I

    :cond_33
    aput v13, v3, v15

    aput v0, v4, v15

    move v15, v7

    goto :goto_22

    :cond_34
    move v13, v14

    move/from16 v7, v16

    move-object/from16 v0, v18

    move/from16 v5, v19

    goto/16 :goto_1e

    :cond_35
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    if-nez v1, :cond_37

    const/4 v0, 0x0

    move-object v1, v0

    const/4 v0, 0x0

    const/4 v5, 0x1

    goto :goto_26

    :cond_37
    const/4 v0, 0x0

    aget v3, v4, v0

    const/4 v5, 0x1

    sub-int/2addr v1, v5

    if-nez v1, :cond_38

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_26

    :cond_38
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-gt v5, v1, :cond_3b

    move v7, v6

    const/4 v6, 0x1

    :goto_24
    add-int/lit8 v8, v6, 0x1

    aget v9, v4, v6

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-le v7, v10, :cond_39

    move v3, v9

    move v7, v10

    :cond_39
    if-ne v6, v1, :cond_3a

    goto :goto_25

    :cond_3a
    move v6, v8

    goto :goto_24

    :cond_3b
    :goto_25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_26
    if-nez v1, :cond_3c

    const/4 v9, 0x1

    goto :goto_27

    :cond_3c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_27
    invoke-static {v2}, Ly8;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LkB;

    iget v1, v1, LkB;->c:I

    add-int/2addr v1, v9

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_28
    if-ge v7, v3, :cond_3e

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LkB;

    iget v5, v4, LkB;->c:I

    iget v6, v4, LkB;->e:I

    add-int/2addr v6, v5

    if-le v6, v1, :cond_3d

    sub-int v5, v1, v5

    iput v5, v4, LkB;->e:I

    :cond_3d
    move v7, v0

    goto :goto_28

    :cond_3e
    move-object v0, v2

    :goto_29
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
