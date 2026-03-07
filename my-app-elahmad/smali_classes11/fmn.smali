.class public final Lfmn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field final synthetic h:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, Lfmn;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfmn;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method

.method private static final b(III)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v1, v2, :cond_2

    const/high16 v1, -0x80000000

    if-eq p0, v1, :cond_1

    if-nez p0, :cond_2

    :cond_1
    if-ne p2, p1, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lflj;Lfls;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    if-nez v1, :cond_0

    goto/16 :goto_1a

    :cond_0
    iget v3, v1, Lflj;->ai:I

    const/16 v4, 0x8

    if-eq v3, v4, :cond_32

    iget-object v3, v1, Lflj;->V:Lflj;

    if-eqz v3, :cond_31

    iget v3, v2, Lfls;->i:I

    iget v4, v2, Lfls;->j:I

    iget v6, v2, Lfls;->a:I

    iget v7, v2, Lfls;->b:I

    iget v8, v0, Lfmn;->b:I

    iget v9, v0, Lfmn;->c:I

    add-int/2addr v8, v9

    iget v9, v0, Lfmn;->d:I

    iget-object v10, v1, Lflj;->ah:Ljava/lang/Object;

    add-int/lit8 v11, v3, -0x1

    if-eqz v3, :cond_30

    const/4 v13, -0x2

    const/4 v14, 0x3

    const/4 v5, 0x2

    const/4 v12, -0x1

    const/4 v15, 0x1

    if-eqz v11, :cond_8

    if-eq v11, v15, :cond_7

    if-eq v11, v5, :cond_4

    if-eq v11, v14, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    iget v6, v0, Lfmn;->f:I

    iget-object v11, v1, Lflj;->K:Lfli;

    if-eqz v11, :cond_2

    iget v11, v11, Lfli;->f:I

    goto :goto_0

    :cond_2
    const/4 v11, 0x0

    :goto_0
    iget-object v14, v1, Lflj;->M:Lfli;

    if-eqz v14, :cond_3

    iget v14, v14, Lfli;->f:I

    add-int/2addr v11, v14

    :cond_3
    add-int/2addr v9, v11

    invoke-static {v6, v9, v12}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    goto :goto_1

    :cond_4
    iget v6, v0, Lfmn;->f:I

    invoke-static {v6, v9, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    iget v9, v1, Lflj;->t:I

    iget v11, v2, Lfls;->h:I

    if-eq v11, v15, :cond_5

    if-ne v11, v5, :cond_9

    :cond_5
    move-object v11, v10

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lflj;->h()I

    move-result v14

    iget v12, v2, Lfls;->h:I

    if-eq v12, v5, :cond_6

    if-ne v9, v15, :cond_6

    if-eq v11, v14, :cond_6

    instance-of v9, v10, Lfmz;

    if-nez v9, :cond_6

    invoke-virtual/range {p1 .. p1}, Lflj;->e()Z

    move-result v9

    if-eqz v9, :cond_9

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lflj;->j()I

    move-result v6

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    goto :goto_1

    :cond_7
    const/high16 v11, 0x40000000    # 2.0f

    iget v6, v0, Lfmn;->f:I

    invoke-static {v6, v9, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v6

    goto :goto_1

    :cond_8
    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v6, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    :cond_9
    :goto_1
    add-int/lit8 v9, v4, -0x1

    if-eqz v4, :cond_2f

    if-eqz v9, :cond_11

    if-eq v9, v15, :cond_10

    if-eq v9, v5, :cond_d

    const/4 v7, 0x3

    if-eq v9, v7, :cond_a

    const/4 v7, 0x0

    goto :goto_3

    :cond_a
    iget v7, v0, Lfmn;->g:I

    iget-object v9, v1, Lflj;->K:Lfli;

    if-eqz v9, :cond_b

    iget-object v9, v1, Lflj;->L:Lfli;

    iget v9, v9, Lfli;->f:I

    goto :goto_2

    :cond_b
    const/4 v9, 0x0

    :goto_2
    iget-object v11, v1, Lflj;->M:Lfli;

    if-eqz v11, :cond_c

    iget-object v11, v1, Lflj;->N:Lfli;

    iget v11, v11, Lfli;->f:I

    add-int/2addr v9, v11

    :cond_c
    add-int/2addr v8, v9

    const/4 v9, -0x1

    invoke-static {v7, v8, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    goto :goto_3

    :cond_d
    iget v7, v0, Lfmn;->g:I

    invoke-static {v7, v8, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    iget v8, v1, Lflj;->u:I

    iget v9, v2, Lfls;->h:I

    if-eq v9, v15, :cond_e

    if-ne v9, v5, :cond_12

    :cond_e
    move-object v9, v10

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Lflj;->j()I

    move-result v11

    iget v12, v2, Lfls;->h:I

    if-eq v12, v5, :cond_f

    if-ne v8, v15, :cond_f

    if-eq v9, v11, :cond_f

    instance-of v8, v10, Lfmz;

    if-nez v8, :cond_f

    invoke-virtual/range {p1 .. p1}, Lflj;->f()Z

    move-result v8

    if-eqz v8, :cond_12

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lflj;->h()I

    move-result v7

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    goto :goto_3

    :cond_10
    const/high16 v9, 0x40000000    # 2.0f

    iget v7, v0, Lfmn;->g:I

    invoke-static {v7, v8, v13}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v7

    goto :goto_3

    :cond_11
    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v7, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    :cond_12
    :goto_3
    iget-object v8, v1, Lflj;->V:Lflj;

    if-eqz v8, :cond_14

    iget-object v9, v0, Lfmn;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v9, v9, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const/16 v11, 0x100

    invoke-static {v9, v11}, Lflp;->b(II)Z

    move-result v9

    if-eqz v9, :cond_14

    move-object v9, v10

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lflj;->j()I

    move-result v12

    if-ne v11, v12, :cond_14

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    invoke-virtual {v8}, Lflj;->j()I

    move-result v12

    if-ge v11, v12, :cond_14

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lflj;->h()I

    move-result v12

    if-ne v11, v12, :cond_14

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-virtual {v8}, Lflj;->h()I

    move-result v8

    if-ge v11, v8, :cond_14

    invoke-virtual {v9}, Landroid/view/View;->getBaseline()I

    move-result v8

    iget v9, v1, Lflj;->ac:I

    if-ne v8, v9, :cond_14

    invoke-virtual/range {p1 .. p1}, Lflj;->M()Z

    move-result v8

    if-nez v8, :cond_14

    iget v8, v1, Lflj;->I:I

    invoke-virtual/range {p1 .. p1}, Lflj;->j()I

    move-result v9

    invoke-static {v8, v6, v9}, Lfmn;->b(III)Z

    move-result v8

    if-eqz v8, :cond_14

    iget v8, v1, Lflj;->J:I

    invoke-virtual/range {p1 .. p1}, Lflj;->h()I

    move-result v9

    invoke-static {v8, v7, v9}, Lfmn;->b(III)Z

    move-result v8

    if-nez v8, :cond_13

    goto :goto_4

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lflj;->j()I

    move-result v0

    iput v0, v2, Lfls;->c:I

    invoke-virtual/range {p1 .. p1}, Lflj;->h()I

    move-result v0

    iput v0, v2, Lfls;->d:I

    iget v0, v1, Lflj;->ac:I

    iput v0, v2, Lfls;->e:I

    return-void

    :cond_14
    :goto_4
    const/4 v8, 0x3

    if-ne v3, v8, :cond_15

    move v9, v15

    goto :goto_5

    :cond_15
    const/4 v9, 0x0

    :goto_5
    if-ne v4, v8, :cond_16

    move v8, v15

    goto :goto_6

    :cond_16
    const/4 v8, 0x0

    :goto_6
    const/4 v11, 0x4

    if-eq v4, v11, :cond_18

    if-ne v4, v15, :cond_17

    goto :goto_7

    :cond_17
    const/4 v4, 0x0

    goto :goto_8

    :cond_18
    :goto_7
    move v4, v15

    :goto_8
    if-eq v3, v11, :cond_1a

    if-ne v3, v15, :cond_19

    goto :goto_9

    :cond_19
    const/4 v3, 0x0

    goto :goto_a

    :cond_1a
    :goto_9
    move v3, v15

    :goto_a
    const/4 v11, 0x0

    if-eqz v9, :cond_1b

    iget v12, v1, Lflj;->Y:F

    cmpl-float v12, v12, v11

    if-lez v12, :cond_1b

    move v12, v15

    goto :goto_b

    :cond_1b
    const/4 v12, 0x0

    :goto_b
    if-eqz v8, :cond_1c

    iget v13, v1, Lflj;->Y:F

    cmpl-float v11, v13, v11

    if-lez v11, :cond_1c

    move v11, v15

    goto :goto_c

    :cond_1c
    const/4 v11, 0x0

    :goto_c
    if-eqz v10, :cond_31

    move-object v13, v10

    check-cast v13, Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Lfmm;

    move-object/from16 v16, v14

    iget v14, v2, Lfls;->h:I

    if-eq v14, v15, :cond_1e

    if-eq v14, v5, :cond_1e

    if-eqz v9, :cond_1e

    iget v5, v1, Lflj;->t:I

    if-nez v5, :cond_1e

    if-eqz v8, :cond_1e

    iget v5, v1, Lflj;->u:I

    if-eqz v5, :cond_1d

    goto :goto_d

    :cond_1d
    const/4 v0, -0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    goto/16 :goto_14

    :cond_1e
    :goto_d
    instance-of v5, v10, Lfnc;

    if-eqz v5, :cond_1f

    instance-of v5, v1, Lflq;

    if-eqz v5, :cond_1f

    move-object v5, v1

    check-cast v5, Lflq;

    check-cast v10, Lfnc;

    invoke-virtual {v10, v5, v6, v7}, Lfnc;->b(Lflq;II)V

    goto :goto_e

    :cond_1f
    invoke-virtual {v13, v6, v7}, Landroid/view/View;->measure(II)V

    :goto_e
    invoke-virtual {v1, v6, v7}, Lflj;->C(II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v9

    iget v10, v1, Lflj;->w:I

    if-lez v10, :cond_20

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_f

    :cond_20
    move v10, v5

    :goto_f
    iget v14, v1, Lflj;->x:I

    if-lez v14, :cond_21

    invoke-static {v14, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    :cond_21
    iget v14, v1, Lflj;->z:I

    if-lez v14, :cond_22

    invoke-static {v14, v8}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_10

    :cond_22
    move v14, v8

    :goto_10
    iget v15, v1, Lflj;->A:I

    if-lez v15, :cond_23

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_23
    iget-object v0, v0, Lfmn;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const/4 v15, 0x1

    invoke-static {v0, v15}, Lflp;->b(II)Z

    move-result v0

    if-nez v0, :cond_25

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v12, :cond_24

    if-eqz v4, :cond_24

    iget v3, v1, Lflj;->Y:F

    int-to-float v4, v14

    mul-float/2addr v4, v3

    add-float/2addr v4, v0

    float-to-int v10, v4

    goto :goto_11

    :cond_24
    if-eqz v11, :cond_25

    if-eqz v3, :cond_25

    iget v3, v1, Lflj;->Y:F

    int-to-float v4, v10

    div-float/2addr v4, v3

    add-float/2addr v4, v0

    float-to-int v14, v4

    :cond_25
    :goto_11
    if-ne v5, v10, :cond_27

    if-eq v8, v14, :cond_26

    goto :goto_13

    :cond_26
    :goto_12
    const/4 v0, -0x1

    goto :goto_14

    :cond_27
    :goto_13
    const/high16 v0, 0x40000000    # 2.0f

    if-eq v5, v10, :cond_28

    invoke-static {v10, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    :cond_28
    if-eq v8, v14, :cond_29

    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    :cond_29
    invoke-virtual {v13, v6, v7}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1, v6, v7}, Lflj;->C(II)V

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v9

    goto :goto_12

    :goto_14
    if-ne v9, v0, :cond_2a

    const/4 v15, 0x0

    goto :goto_15

    :cond_2a
    const/4 v15, 0x1

    :goto_15
    iget v0, v2, Lfls;->a:I

    if-ne v10, v0, :cond_2c

    iget v0, v2, Lfls;->b:I

    if-eq v14, v0, :cond_2b

    goto :goto_16

    :cond_2b
    const/4 v5, 0x0

    goto :goto_17

    :cond_2c
    :goto_16
    const/4 v5, 0x1

    :goto_17
    iput-boolean v5, v2, Lfls;->g:Z

    move-object/from16 v0, v16

    iget-boolean v0, v0, Lfmm;->ag:Z

    or-int/2addr v0, v15

    if-eqz v0, :cond_2e

    const/4 v3, -0x1

    if-eq v9, v3, :cond_2d

    iget v1, v1, Lflj;->ac:I

    if-eq v1, v9, :cond_2e

    const/4 v1, 0x1

    iput-boolean v1, v2, Lfls;->g:Z

    goto :goto_18

    :cond_2d
    move v12, v3

    goto :goto_19

    :cond_2e
    :goto_18
    move v12, v9

    :goto_19
    iput v10, v2, Lfls;->c:I

    iput v14, v2, Lfls;->d:I

    iput-boolean v0, v2, Lfls;->f:Z

    iput v12, v2, Lfls;->e:I

    return-void

    :cond_2f
    const/4 v0, 0x0

    throw v0

    :cond_30
    const/4 v0, 0x0

    throw v0

    :cond_31
    :goto_1a
    return-void

    :cond_32
    const/4 v0, 0x0

    iput v0, v2, Lfls;->c:I

    iput v0, v2, Lfls;->d:I

    iput v0, v2, Lfls;->e:I

    return-void
.end method
