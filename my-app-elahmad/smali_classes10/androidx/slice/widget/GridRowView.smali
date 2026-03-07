.class public Landroidx/slice/widget/GridRowView;
.super Licb;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:Z

.field protected final b:Landroid/view/View;

.field protected c:I

.field protected d:I

.field public e:I

.field protected f:Liba;

.field protected final g:I

.field protected final h:I

.field protected final i:I

.field protected final j:I

.field protected final k:Landroid/widget/LinearLayout;

.field private final l:I

.field private final x:I

.field private final y:[I

.field private final z:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/slice/widget/GridRowView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Licb;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/slice/widget/GridRowView;->y:[I

    const/4 p1, -0x1

    iput p1, p0, Landroidx/slice/widget/GridRowView;->e:I

    new-instance p2, Libc;

    invoke-direct {p2, p0}, Libc;-><init>(Landroidx/slice/widget/GridRowView;)V

    iput-object p2, p0, Landroidx/slice/widget/GridRowView;->z:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroidx/slice/widget/GridRowView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f07004c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroidx/slice/widget/GridRowView;->j:I

    const v0, 0x7f07005b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroidx/slice/widget/GridRowView;->h:I

    const v0, 0x7f070044

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroidx/slice/widget/GridRowView;->g:I

    const v0, 0x7f070043

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroidx/slice/widget/GridRowView;->i:I

    const v0, 0x7f070042

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Landroidx/slice/widget/GridRowView;->l:I

    const v0, 0x7f07004b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Landroidx/slice/widget/GridRowView;->x:I

    new-instance p2, Landroid/view/View;

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Landroidx/slice/widget/GridRowView;->b:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p1, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, v0}, Landroidx/slice/widget/GridRowView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final l(Landroidx/slice/SliceItem;)I
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "image"

    iget-object v1, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Landroidx/slice/widget/GridRowView;->x:I

    return p0

    :cond_1
    iget-object v0, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v1, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p1, p1, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v0, "long"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    iget-object p0, p0, Landroidx/slice/widget/GridRowView;->t:Licf;

    if-eqz p0, :cond_3

    iget p0, p0, Licf;->l:I

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final o(Liaz;II)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v6, v1, Liaz;->c:Ljava/util/ArrayList;

    iget-object v7, v1, Liaz;->a:Landroidx/slice/SliceItem;

    iget-object v8, v1, Liaz;->b:Landroidx/slice/SliceItem;

    iget-object v9, v1, Liaz;->j:Landroidx/slice/SliceItem;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v10, v5, :cond_0

    move v10, v5

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v11, 0x2

    if-ge v13, v5, :cond_16

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/slice/SliceItem;

    iget-object v12, v5, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    move-object/from16 v18, v6

    invoke-direct {v0, v14}, Landroidx/slice/widget/GridRowView;->l(Landroidx/slice/SliceItem;)I

    move-result v6

    move-object/from16 v19, v7

    const-string v7, "large"

    if-ge v15, v11, :cond_9

    const-string v11, "text"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    const-string v2, "long"

    if-nez v20, :cond_1

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_1
    iget-object v12, v5, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v8

    goto/16 :goto_11

    :cond_3
    :goto_2
    const-string v11, "title"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Liav;->k(Landroidx/slice/SliceItem;[Ljava/lang/String;)Z

    move-result v7

    invoke-virtual/range {p0 .. p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    if-eqz v7, :cond_4

    const v14, 0x7f0e002d

    goto :goto_3

    :cond_4
    const v14, 0x7f0e0029

    :goto_3
    const/4 v3, 0x0

    invoke-virtual {v11, v14, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v14, v0, Landroidx/slice/widget/GridRowView;->t:Licf;

    if-eqz v14, :cond_7

    iget-object v3, v0, Landroidx/slice/widget/GridRowView;->u:Libm;

    if-eqz v3, :cond_7

    if-eqz v7, :cond_5

    iget v3, v14, Licf;->j:I

    goto :goto_4

    :cond_5
    iget v3, v14, Licf;->k:I

    :goto_4
    int-to-float v3, v3

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    if-eqz v7, :cond_6

    iget-object v3, v0, Landroidx/slice/widget/GridRowView;->u:Libm;

    invoke-virtual {v3}, Libm;->c()I

    move-result v3

    goto :goto_5

    :cond_6
    iget-object v3, v0, Landroidx/slice/widget/GridRowView;->u:Libm;

    invoke-virtual {v3}, Libm;->a()I

    move-result v3

    :goto_5
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual/range {p0 .. p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object v2

    move-object v3, v8

    invoke-virtual {v5}, Landroidx/slice/SliceItem;->b()J

    move-result-wide v7

    invoke-static {v2, v7, v8}, Lick;->c(Landroid/content/Context;J)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_6

    :cond_8
    move-object v3, v8

    invoke-virtual {v5}, Landroidx/slice/SliceItem;->f()Ljava/lang/CharSequence;

    move-result-object v2

    :goto_6
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {v11, v2, v6, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    add-int/lit8 v15, v15, 0x1

    move-object v14, v5

    const/16 v16, 0x1

    goto/16 :goto_12

    :cond_9
    move-object v3, v8

    if-gtz v17, :cond_15

    iget-object v2, v5, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v6, "image"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Liaz;->g:Landroidx/slice/SliceItem;

    iget v8, v0, Landroidx/slice/widget/GridRowView;->m:I

    iget-object v11, v5, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    iget-object v12, v0, Landroidx/slice/widget/GridRowView;->t:Licf;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Licf;->e()Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v12, 0x1

    goto :goto_7

    :cond_a
    const/4 v12, 0x0

    :goto_7
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v5}, Landroidx/slice/SliceItem;->d()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v5}, Landroidx/slice/SliceItem;->d()Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v6, v11}, Landroidx/core/graphics/drawable/IconCompat;->c(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v11, Landroid/widget/ImageView;

    invoke-virtual/range {p0 .. p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-direct {v11, v14}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    if-eqz v12, :cond_b

    new-instance v14, Lhzf;

    move/from16 v20, v15

    iget-object v15, v0, Landroidx/slice/widget/GridRowView;->t:Licf;

    iget v15, v15, Licf;->s:F

    invoke-direct {v14, v6, v15}, Lhzf;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v11, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_8

    :cond_b
    move/from16 v20, v15

    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_8
    const-string v6, "raw"

    invoke-virtual {v5, v6}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v6

    const-string v14, "no_tint"

    if-eqz v6, :cond_c

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v7, v0, Landroidx/slice/widget/GridRowView;->f:Liba;

    invoke-virtual/range {p0 .. p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v7, v12}, Liba;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Point;->x:I

    iget-object v12, v0, Landroidx/slice/widget/GridRowView;->f:Liba;

    invoke-virtual/range {p0 .. p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v12, v15}, Liba;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Point;->y:I

    invoke-direct {v6, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_9
    const/4 v7, -0x1

    goto :goto_e

    :cond_c
    invoke-virtual {v5, v7}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    if-eqz v12, :cond_d

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    goto :goto_a

    :cond_d
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_a
    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz v10, :cond_e

    const/4 v6, -0x1

    goto :goto_b

    :cond_e
    iget v6, v0, Landroidx/slice/widget/GridRowView;->g:I

    :goto_b
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v12, -0x1

    invoke-direct {v7, v12, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object v6, v7

    move v7, v12

    goto :goto_e

    :cond_f
    invoke-virtual {v5, v14}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    iget v7, v0, Landroidx/slice/widget/GridRowView;->h:I

    goto :goto_c

    :cond_10
    iget v7, v0, Landroidx/slice/widget/GridRowView;->j:I

    :goto_c
    if-nez v6, :cond_11

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    goto :goto_d

    :cond_11
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    :goto_d
    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, v7, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_9

    :goto_e
    if-eq v8, v7, :cond_12

    invoke-virtual {v5, v14}, Landroidx/slice/SliceItem;->l(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_12

    invoke-virtual {v11, v8}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_12
    if-eqz v2, :cond_14

    iget-object v8, v0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v8

    iget v12, v0, Landroidx/slice/widget/GridRowView;->e:I

    add-int/2addr v12, v7

    if-ne v8, v12, :cond_13

    goto :goto_f

    :cond_13
    invoke-virtual/range {p0 .. p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0e001e

    const/4 v12, 0x0

    invoke-virtual {v7, v8, v4, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/FrameLayout;

    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v14, -0x2

    invoke-direct {v8, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v11, v12, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const v8, 0x7f0b1fef

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroidx/slice/SliceItem;->g()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b2016

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v8, Lhzf;

    invoke-virtual/range {p0 .. p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f08017a

    invoke-virtual {v11, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iget-object v12, v0, Landroidx/slice/widget/GridRowView;->t:Licf;

    iget v12, v12, Licf;->s:F

    invoke-direct {v8, v11, v12}, Lhzf;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_10

    :cond_14
    :goto_f
    invoke-virtual {v4, v11, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_10
    move-object v14, v5

    move/from16 v15, v20

    const/16 v16, 0x1

    const/16 v17, 0x1

    goto :goto_12

    :cond_15
    :goto_11
    move/from16 v20, v15

    move/from16 v15, v20

    :goto_12
    add-int/lit8 v13, v13, 0x1

    move/from16 v2, p2

    move-object v8, v3

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move/from16 v3, p3

    goto/16 :goto_1

    :cond_16
    move-object/from16 v19, v7

    move-object v3, v8

    if-eqz v3, :cond_18

    const-string v2, "date_picker"

    iget-object v5, v3, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-direct {v0, v14}, Landroidx/slice/widget/GridRowView;->l(Landroidx/slice/SliceItem;)I

    move-result v2

    const/4 v5, 0x1

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/slice/widget/GridRowView;->q(Landroidx/slice/SliceItem;Landroid/view/ViewGroup;IZ)Z

    move-result v16

    goto :goto_13

    :cond_17
    iget-object v2, v3, Landroidx/slice/SliceItem;->c:Ljava/lang/String;

    const-string v5, "time_picker"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-direct {v0, v14}, Landroidx/slice/widget/GridRowView;->l(Landroidx/slice/SliceItem;)I

    move-result v2

    const/4 v5, 0x0

    invoke-direct {v0, v3, v4, v2, v5}, Landroidx/slice/widget/GridRowView;->q(Landroidx/slice/SliceItem;Landroid/view/ViewGroup;IZ)Z

    move-result v16

    :cond_18
    :goto_13
    if-eqz v9, :cond_19

    new-instance v2, Libw;

    invoke-virtual/range {p0 .. p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v0, Landroidx/slice/widget/GridRowView;->u:Libm;

    invoke-direct {v2, v3, v5}, Libw;-><init>(Landroid/content/Context;Libm;)V

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const/4 v5, 0x1

    goto :goto_14

    :cond_19
    move/from16 v5, v16

    const/4 v2, 0x0

    :goto_14
    if-eqz v5, :cond_1e

    iget-object v1, v1, Liaz;->d:Landroidx/slice/SliceItem;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroidx/slice/SliceItem;->g()Ljava/lang/CharSequence;

    move-result-object v12

    goto :goto_15

    :cond_1a
    const/4 v12, 0x0

    :goto_15
    if-eqz v12, :cond_1b

    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1b
    iget-object v1, v0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, -0x2

    const/4 v7, 0x0

    invoke-direct {v3, v7, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v1, v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v1, p3

    add-int/lit8 v3, v1, -0x1

    move/from16 v5, p2

    if-eq v5, v3, :cond_1c

    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v6, v0, Landroidx/slice/widget/GridRowView;->l:I

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1c
    if-eqz v19, :cond_1d

    new-instance v3, Liay;

    iget v6, v0, Landroidx/slice/widget/GridRowView;->c:I

    const/4 v7, 0x1

    invoke-direct {v3, v7, v7, v6}, Liay;-><init>(III)V

    invoke-virtual {v3, v11, v5, v1}, Liay;->a(III)V

    new-instance v6, Landroid/util/Pair;

    move-object/from16 v7, v19

    invoke-direct {v6, v7, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-direct {v0, v4}, Landroidx/slice/widget/GridRowView;->r(Landroid/view/View;)V

    :cond_1d
    if-eqz v9, :cond_1e

    new-instance v3, Liay;

    const/4 v4, 0x3

    iget v6, v0, Landroidx/slice/widget/GridRowView;->c:I

    const/4 v7, 0x0

    invoke-direct {v3, v7, v4, v6}, Liay;-><init>(III)V

    new-instance v4, Lian;

    invoke-direct {v4, v9}, Lian;-><init>(Landroidx/slice/SliceItem;)V

    iget v6, v0, Landroidx/slice/widget/GridRowView;->m:I

    iget-object v0, v0, Landroidx/slice/widget/GridRowView;->w:Lica;

    invoke-virtual {v2, v4, v3, v6, v0}, Libw;->b(Lian;Liay;ILica;)V

    invoke-virtual {v3, v11, v5, v1}, Liay;->a(III)V

    :cond_1e
    return-void
.end method

.method private final p(Z)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iget-object v2, p0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v2, p0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x101030e

    invoke-static {v0, v1}, Lick;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    invoke-virtual {p0, p1}, Landroidx/slice/widget/GridRowView;->setClickable(Z)V

    return-void
.end method

.method private final q(Landroidx/slice/SliceItem;Landroid/view/ViewGroup;IZ)Z
    .locals 6

    const-string v0, "long"

    const-string v1, "millis"

    invoke-static {p1, v0, v1}, Liav;->e(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroidx/slice/SliceItem;->b()J

    move-result-wide v2

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7f0e002d

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v4, p0, Landroidx/slice/widget/GridRowView;->t:Licf;

    if-eqz v4, :cond_1

    iget v4, v4, Licf;->j:I

    int-to-float v4, v4

    invoke-virtual {v0, v1, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v4, p0, Landroidx/slice/widget/GridRowView;->t:Licf;

    iget v4, v4, Licf;->b:I

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    const-string v2, "text"

    const-string v3, "title"

    invoke-static {p1, v2, v3}, Liav;->o(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/slice/SliceItem;->g()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    new-instance v2, Libb;

    invoke-direct {v2, p0, v4, p4, p1}, Libb;-><init>(Landroidx/slice/widget/GridRowView;Ljava/util/Date;ZLandroidx/slice/SliceItem;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x1

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setClickable(Z)V

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object p0

    const p4, 0x101045c

    invoke-static {p0, p4}, Lick;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1, p3, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    return p1
.end method

.method private final r(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x101045c

    invoke-static {p0, v0}, Lick;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method


# virtual methods
.method protected final a()I
    .locals 2

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->f:Liba;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Liba;->a:Z

    if-eqz v0, :cond_1

    iget v0, p0, Landroidx/slice/widget/GridRowView;->c:I

    iget v1, p0, Landroidx/slice/widget/GridRowView;->d:I

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroidx/slice/widget/GridRowView;->t:Licf;

    if-eqz p0, :cond_1

    iget p0, p0, Licf;->n:I

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final b()I
    .locals 1

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->f:Liba;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Liba;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, Landroidx/slice/widget/GridRowView;->c:I

    if-nez v0, :cond_0

    iget-object p0, p0, Landroidx/slice/widget/GridRowView;->t:Licf;

    if-eqz p0, :cond_0

    iget p0, p0, Licf;->m:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()I
    .locals 3

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->f:Liba;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Licc;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->f:Liba;

    iget-object v0, v0, Liba;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_3

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->f:Liba;

    iget v1, v0, Liba;->f:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    iget v0, p0, Landroidx/slice/widget/GridRowView;->i:I

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Liba;->b(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_2
    iget v0, p0, Landroidx/slice/widget/GridRowView;->g:I

    :goto_0
    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->getWidth()I

    move-result v1

    iget p0, p0, Landroidx/slice/widget/GridRowView;->l:I

    add-int/2addr v0, p0

    div-int/2addr v1, v0

    :cond_3
    return v1

    :cond_4
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public final d()V
    .locals 15

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->f:Liba;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Licc;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->f:Liba;

    invoke-virtual {v0}, Licc;->g()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->f:Liba;

    invoke-virtual {v0}, Licc;->g()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/slice/widget/GridRowView;->setLayoutDirection(I)V

    :cond_2
    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->f:Liba;

    iget-object v0, v0, Liba;->b:Landroidx/slice/SliceItem;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    new-instance v0, Liay;

    const/4 v3, 0x3

    iget v4, p0, Landroidx/slice/widget/GridRowView;->c:I

    invoke-direct {v0, v3, v2, v4}, Liay;-><init>(III)V

    new-instance v3, Landroid/util/Pair;

    iget-object v4, p0, Landroidx/slice/widget/GridRowView;->f:Liba;

    iget-object v4, v4, Liba;->b:Landroidx/slice/SliceItem;

    invoke-direct {v3, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Landroidx/slice/widget/GridRowView;->p(Z)V

    :cond_3
    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->f:Liba;

    invoke-virtual {v0}, Licc;->h()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, p0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->f:Liba;

    iget-object v3, v0, Liba;->c:Ljava/util/ArrayList;

    iget v0, v0, Liba;->f:I

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-eq v0, v5, :cond_6

    if-ne v0, v4, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    const/16 v6, 0x10

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    :cond_6
    :goto_0
    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    const/16 v6, 0x30

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_1
    iget v0, p0, Landroidx/slice/widget/GridRowView;->e:I

    iget-object v6, p0, Landroidx/slice/widget/GridRowView;->f:Liba;

    iget-object v6, v6, Liba;->d:Landroidx/slice/SliceItem;

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_d

    iget-object v9, p0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v9}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v9

    if-lt v9, v0, :cond_c

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v0

    if-eqz v6, :cond_d

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v6

    add-int/2addr v6, v1

    iget-object v8, p0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    iget-object v6, p0, Landroidx/slice/widget/GridRowView;->f:Liba;

    iget-object v6, v6, Liba;->d:Landroidx/slice/SliceItem;

    iget-object v8, p0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v8

    iget v9, p0, Landroidx/slice/widget/GridRowView;->e:I

    iget-object v10, v6, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v11, "slice"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    iget-object v10, v6, Landroidx/slice/SliceItem;->b:Ljava/lang/String;

    const-string v11, "action"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    :cond_7
    invoke-virtual {v6}, Landroidx/slice/SliceItem;->e()Landroidx/slice/Slice;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/slice/Slice;->d()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-gtz v10, :cond_b

    :cond_8
    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v10

    iget-object v11, p0, Landroidx/slice/widget/GridRowView;->f:Liba;

    iget-boolean v11, v11, Liba;->a:Z

    const v12, 0x7f0b1ff5

    if-eqz v11, :cond_9

    const v11, 0x7f0e001d

    iget-object v13, p0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v11, v13, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v11, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0, v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v11, 0x7f0b1991

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v11

    new-instance v12, Lhzf;

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->getContext()Landroid/content/Context;

    move-result-object v13

    const v14, 0x1010030

    invoke-static {v13, v14}, Lick;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    iget-object v14, p0, Landroidx/slice/widget/GridRowView;->t:Licf;

    iget v14, v14, Licf;->s:F

    invoke-direct {v12, v13, v14}, Lhzf;-><init>(Landroid/graphics/drawable/Drawable;F)V

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_9
    const v0, 0x7f0e001c

    iget-object v11, p0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v10, v0, v11, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/LinearLayout;

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v11, 0x7f0b1ff4

    invoke-virtual {v10, v11}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    iget-object v12, p0, Landroidx/slice/widget/GridRowView;->t:Licf;

    if-eqz v12, :cond_a

    iget-object v13, p0, Landroidx/slice/widget/GridRowView;->u:Libm;

    if-eqz v13, :cond_a

    iget v12, v12, Licf;->j:I

    int-to-float v12, v12

    invoke-virtual {v11, v7, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v12, p0, Landroidx/slice/widget/GridRowView;->u:Libm;

    invoke-virtual {v12}, Libm;->c()I

    move-result v12

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    :goto_3
    iget-object v11, p0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v12, v7, v1, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v11, v10, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v7, 0x7f150034

    invoke-virtual {v1, v7, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Liay;

    iget v1, p0, Landroidx/slice/widget/GridRowView;->c:I

    invoke-direct {v0, v4, v2, v1}, Liay;-><init>(III)V

    invoke-virtual {v0, v5, v8, v9}, Liay;->a(III)V

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->setTag(Ljava/lang/Object;)V

    invoke-direct {p0, v10}, Landroidx/slice/widget/GridRowView;->r(Landroid/view/View;)V

    return-void

    :cond_b
    new-instance v0, Liaz;

    invoke-direct {v0, v6}, Liaz;-><init>(Landroidx/slice/SliceItem;)V

    invoke-direct {p0, v0, v8, v9}, Landroidx/slice/widget/GridRowView;->o(Liaz;II)V

    return-void

    :cond_c
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Liaz;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-direct {p0, v9, v8, v10}, Landroidx/slice/widget/GridRowView;->o(Liaz;II)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_2

    :cond_d
    :goto_4
    return-void

    :cond_e
    :goto_5
    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->e()V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, Landroidx/slice/widget/GridRowView;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/slice/widget/GridRowView;->a:Z

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Landroidx/slice/widget/GridRowView;->z:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/slice/widget/GridRowView;->setLayoutDirection(I)V

    invoke-direct {p0, v1}, Landroidx/slice/widget/GridRowView;->p(Z)V

    return-void
.end method

.method public final f(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Licb;->f(IIII)V

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->b()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->a()I

    move-result v0

    add-int/2addr p4, v0

    iget-object p0, p0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Licb;->m:I

    iget-object p1, p0, Landroidx/slice/widget/GridRowView;->f:Liba;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->e()V

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->d()V

    :cond_0
    return-void
.end method

.method protected final h()Z
    .locals 2

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->f:Liba;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Licc;->c()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->getWidth()I

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, p0, Landroidx/slice/widget/GridRowView;->a:Z

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object p0, p0, Landroidx/slice/widget/GridRowView;->z:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->c()I

    move-result v0

    iput v0, p0, Landroidx/slice/widget/GridRowView;->e:I

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public final i(Licc;ZII)V
    .locals 1

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->e()V

    iput p3, p0, Landroidx/slice/widget/GridRowView;->c:I

    iput p4, p0, Landroidx/slice/widget/GridRowView;->d:I

    check-cast p1, Liba;

    iput-object p1, p0, Landroidx/slice/widget/GridRowView;->f:Liba;

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->h()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->d()V

    :cond_0
    iget-object p1, p0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    iget p2, p0, Landroidx/slice/widget/GridRowView;->p:I

    iget p3, p0, Landroidx/slice/widget/GridRowView;->q:I

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->b()I

    move-result p4

    add-int/2addr p3, p4

    iget p4, p0, Landroidx/slice/widget/GridRowView;->r:I

    iget v0, p0, Landroidx/slice/widget/GridRowView;->s:I

    invoke-virtual {p0}, Landroidx/slice/widget/GridRowView;->a()I

    move-result p0

    add-int/2addr v0, p0

    invoke-virtual {p1, p2, p3, p4, v0}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    iget-object p1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Landroidx/slice/SliceItem;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Liay;

    if-eqz p1, :cond_0

    const-string p0, "action"

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Liav;->o(Landroidx/slice/SliceItem;Ljava/lang/String;Ljava/lang/String;)Landroidx/slice/SliceItem;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0, v0, v0}, Landroidx/slice/SliceItem;->j(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "GridRowView"

    const-string v0, "PendingIntent for slice cannot be sent"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 2

    iget-object p2, p0, Landroidx/slice/widget/GridRowView;->f:Liba;

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->t:Licf;

    iget-object v1, p0, Landroidx/slice/widget/GridRowView;->v:Licj;

    invoke-virtual {v0, p2, v1}, Licf;->a(Liba;Licj;)I

    move-result p2

    iget v0, p0, Landroidx/slice/widget/GridRowView;->q:I

    add-int/2addr p2, v0

    iget v0, p0, Landroidx/slice/widget/GridRowView;->s:I

    add-int/2addr p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v1, p0, Landroidx/slice/widget/GridRowView;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-super {p0, p1, v0}, Licb;->onMeasure(II)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object p1, p0, Landroidx/slice/widget/GridRowView;->b:Landroid/view/View;

    iget-object v0, p0, Landroidx/slice/widget/GridRowView;->y:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p0, Landroidx/slice/widget/GridRowView;->y:[I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    const/4 v1, 0x0

    aget p1, p1, v1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    iget-object p1, p0, Landroidx/slice/widget/GridRowView;->y:[I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    const/4 v3, 0x1

    aget p1, p1, v3

    int-to-float p1, p1

    sub-float/2addr v2, p1

    float-to-int p1, v2

    float-to-int v0, v0

    iget-object v2, p0, Landroidx/slice/widget/GridRowView;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    int-to-float v0, v0

    int-to-float p1, p1

    invoke-virtual {v2, v0, p1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Landroidx/slice/widget/GridRowView;->b:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    if-eq p1, v3, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    :cond_1
    iget-object p0, p0, Landroidx/slice/widget/GridRowView;->b:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    :cond_2
    :goto_0
    return v1
.end method
