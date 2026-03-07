.class public final Lshx;
.super Ljava/lang/Object;


# static fields
.field private static final j:[I

.field private static final k:[I

.field private static final l:J

.field private static final m:Landroid/util/Property;

.field private static final n:Landroid/util/Property;

.field private static final o:Landroid/util/Property;

.field private static final p:Landroid/util/Property;


# instance fields
.field private final A:I

.field private final B:I

.field private final C:I

.field private final D:I

.field private final E:I

.field private final F:F

.field private final G:Landroid/content/res/ColorStateList;

.field private final H:Landroid/graphics/drawable/Drawable;

.field private final I:Landroid/graphics/drawable/Drawable;

.field private J:Landroid/animation/AnimatorSet;

.field private K:Landroid/animation/AnimatorSet;

.field private L:I

.field private M:I

.field private N:Z

.field private O:[Ljava/lang/Object;

.field private P:Z

.field private Q:Z

.field private R:Landroid/widget/SectionIndexer;

.field private S:Z

.field private T:Z

.field private final U:I

.field private final V:Z

.field private W:F

.field private X:J

.field private final Y:I

.field private Z:I

.field public final a:I

.field private final aa:Landroid/graphics/drawable/GradientDrawable;

.field private ab:Landroid/graphics/drawable/GradientDrawable;

.field private final ac:Ljava/lang/Runnable;

.field private final ad:Landroid/animation/Animator$AnimatorListener;

.field public b:Z

.field public c:J

.field public d:I

.field public e:Ltf;

.field public f:I

.field public g:I

.field public h:I

.field public final i:Lshz;

.field private final q:Landroid/graphics/Rect;

.field private final r:Landroid/graphics/Rect;

.field private final s:Landroid/graphics/Rect;

.field private final t:Landroid/widget/TextView;

.field private final u:Landroid/widget/TextView;

.field private final v:Landroid/widget/ImageView;

.field private final w:Landroid/widget/ImageView;

.field private final x:Landroid/view/View;

.field private final y:[I

.field private final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lshx;->j:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Lshx;->k:[I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lshx;->l:J

    new-instance v0, Lsht;

    invoke-direct {v0}, Lsht;-><init>()V

    sput-object v0, Lshx;->m:Landroid/util/Property;

    new-instance v0, Lshu;

    invoke-direct {v0}, Lshu;-><init>()V

    sput-object v0, Lshx;->n:Landroid/util/Property;

    new-instance v0, Lshv;

    invoke-direct {v0}, Lshv;-><init>()V

    sput-object v0, Lshx;->o:Landroid/util/Property;

    new-instance v0, Lshw;

    invoke-direct {v0}, Lshw;-><init>()V

    sput-object v0, Lshx;->p:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Lshz;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Lshx;->q:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Lshx;->r:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v0, Lshx;->s:Landroid/graphics/Rect;

    const/4 v2, 0x2

    new-array v3, v2, [I

    iput-object v3, v0, Lshx;->y:[I

    const/4 v4, -0x1

    iput v4, v0, Lshx;->L:I

    iput v4, v0, Lshx;->M:I

    const-wide/16 v4, -0x1

    iput-wide v4, v0, Lshx;->X:J

    new-instance v4, Lshr;

    invoke-direct {v4, v0}, Lshr;-><init>(Lshx;)V

    iput-object v4, v0, Lshx;->ac:Ljava/lang/Runnable;

    new-instance v4, Lshs;

    invoke-direct {v4, v0}, Lshs;-><init>(Lshx;)V

    iput-object v4, v0, Lshx;->ad:Landroid/animation/Animator$AnimatorListener;

    iput-object v1, v0, Lshx;->i:Lshz;

    iget-object v4, v1, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ltf;->b()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iput v4, v0, Lshx;->g:I

    invoke-virtual/range {p2 .. p2}, Lshz;->getChildCount()I

    move-result v4

    iput v4, v0, Lshx;->h:I

    invoke-virtual/range {p2 .. p2}, Lshz;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v6

    iput v6, v0, Lshx;->Y:I

    invoke-virtual/range {p2 .. p2}, Lshz;->getScrollBarStyle()I

    move-result v6

    iput v6, v0, Lshx;->f:I

    const/4 v6, 0x1

    iput v6, v0, Lshx;->d:I

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget v7, v7, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v8, 0xb

    if-lt v7, v8, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    iput-boolean v7, v0, Lshx;->V:Z

    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v7, v0, Lshx;->w:Landroid/widget/ImageView;

    sget-object v8, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v8, v0, Lshx;->v:Landroid/widget/ImageView;

    sget-object v9, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Lshx;->x:Landroid/view/View;

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Landroid/view/View;->setAlpha(F)V

    invoke-direct {v0, v4}, Lshx;->r(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v11

    iput-object v11, v0, Lshx;->t:Landroid/widget/TextView;

    invoke-direct {v0, v4}, Lshx;->r(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v12

    iput-object v12, v0, Lshx;->u:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v13, 0x7f070104

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v0, Lshx;->z:I

    invoke-virtual/range {p2 .. p2}, Lshz;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v13, 0x7f07010f

    invoke-virtual {v4, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iput v13, v0, Lshx;->D:I

    const v14, 0x7f07010e

    invoke-virtual {v4, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iput v14, v0, Lshx;->E:I

    const v15, 0x7f07010d

    invoke-virtual {v4, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    int-to-float v15, v15

    iput v15, v0, Lshx;->F:F

    const v10, 0x7f07010b

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v0, Lshx;->B:I

    const v2, 0x7f07010a

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Lshx;->C:I

    const v6, 0x7f07010c

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v0, Lshx;->A:I

    const v6, 0x7f070108

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v5, 0x7f070107

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iput-object v1, v0, Lshx;->aa:Landroid/graphics/drawable/GradientDrawable;

    move/from16 v16, v15

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    iget v15, v0, Lshx;->Z:I

    invoke-virtual {v1, v15}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v15, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v15}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    move-object/from16 v17, v12

    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v15, v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    const v5, 0x7f06004b

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v15, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v5, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    sget-object v6, Lshx;->j:[I

    invoke-virtual {v5, v6, v1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object v1, Lshx;->k:[I

    invoke-virtual {v5, v1, v15}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    iput-object v5, v0, Lshx;->H:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0801c0

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lshx;->I:Landroid/graphics/drawable/Drawable;

    const v6, 0x7f0801bf

    const/4 v12, 0x1

    aput v6, v3, v12

    const v6, 0x7f0801be

    const/4 v12, 0x0

    aput v6, v3, v12

    const/4 v3, 0x2

    iput v3, v0, Lshx;->U:I

    const v3, 0x1060001

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    iput-object v3, v0, Lshx;->G:Landroid/content/res/ColorStateList;

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    goto :goto_2

    :cond_2
    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setMinimumWidth(I)V

    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setMinimumHeight(I)V

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-static {v15, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v13}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lshx;->a:I

    invoke-virtual {v9, v10}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setMinimumHeight(I)V

    if-eqz v3, :cond_3

    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    move-object/from16 v1, v17

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_3

    :cond_3
    move-object/from16 v1, v17

    :goto_3
    const/4 v3, 0x0

    cmpl-float v3, v16, v3

    if-lez v3, :cond_4

    move/from16 v3, v16

    const/4 v4, 0x0

    invoke-virtual {v11, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setMinimumWidth(I)V

    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setMinimumHeight(I)V

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMinimumWidth(I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMinimumHeight(I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-direct/range {p0 .. p0}, Lshx;->z()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    invoke-virtual {v2, v11}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    invoke-direct/range {p0 .. p0}, Lshx;->v()V

    iget v1, v0, Lshx;->h:I

    iget v2, v0, Lshx;->g:I

    invoke-virtual {v0, v1, v2}, Lshx;->i(II)V

    invoke-virtual/range {p2 .. p2}, Lshz;->getVerticalScrollbarPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lshx;->e(I)V

    invoke-virtual/range {p0 .. p0}, Lshx;->c()V

    return-void
.end method

.method private final A(F)V
    .locals 12

    iget-object v0, p0, Lshx;->i:Lshz;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    invoke-virtual {v0}, Ltf;->b()I

    move-result v0

    iget-object v1, p0, Lshx;->O:[Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    array-length v3, v1

    :goto_0
    iget-object v4, p0, Lshx;->i:Lshz;

    iget-object v5, v4, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    instance-of v6, v5, Lsgc;

    const/4 v7, -0x1

    if-eqz v6, :cond_4

    check-cast v5, Lsgc;

    invoke-virtual {v5, v4}, Lsgc;->Z(Landroid/support/v7/widget/RecyclerView;)V

    if-eqz v1, :cond_1

    array-length v1, v1

    add-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v5}, Lsgc;->b()I

    move-result v3

    add-int/2addr v3, v7

    invoke-virtual {v5, v3}, Lsgc;->X(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p1

    :goto_2
    if-ge v2, v0, :cond_3

    float-to-int p1, v3

    invoke-virtual {v5, v2}, Lsgc;->X(I)I

    move-result v4

    if-gt p1, v4, :cond_2

    iget-object p1, p0, Lshx;->i:Lshz;

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->al(I)V

    iget-object p1, p0, Lshx;->R:Landroid/widget/SectionIndexer;

    invoke-interface {p1, v2}, Landroid/widget/SectionIndexer;->getSectionForPosition(I)I

    move-result v7

    goto/16 :goto_8

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    move v7, v1

    goto/16 :goto_8

    :cond_4
    if-eqz v1, :cond_e

    const/4 v1, 0x1

    if-le v3, v1, :cond_e

    int-to-float v1, v3

    mul-float v4, p1, v1

    add-int/lit8 v5, v3, -0x1

    iget-object v6, p0, Lshx;->R:Landroid/widget/SectionIndexer;

    float-to-int v4, v4

    invoke-static {v4, v5}, Lsie;->b(II)I

    move-result v4

    invoke-interface {v6, v4}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    move-result v6

    add-int/lit8 v8, v4, 0x1

    if-ge v4, v5, :cond_5

    iget-object v5, p0, Lshx;->R:Landroid/widget/SectionIndexer;

    invoke-interface {v5, v8}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    move-result v5

    goto :goto_3

    :cond_5
    move v5, v0

    :goto_3
    if-ne v5, v6, :cond_9

    move v9, v4

    move v10, v6

    :cond_6
    if-lez v9, :cond_8

    add-int/lit8 v9, v9, -0x1

    iget-object v10, p0, Lshx;->R:Landroid/widget/SectionIndexer;

    invoke-interface {v10, v9}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    move-result v10

    if-eq v10, v6, :cond_7

    move v2, v9

    goto :goto_4

    :cond_7
    if-nez v9, :cond_6

    move v9, v4

    goto :goto_4

    :cond_8
    move v2, v4

    move v9, v2

    :goto_4
    move v6, v10

    goto :goto_5

    :cond_9
    move v2, v4

    move v9, v2

    :goto_5
    add-int/lit8 v10, v4, 0x2

    :goto_6
    if-ge v10, v3, :cond_a

    iget-object v11, p0, Lshx;->R:Landroid/widget/SectionIndexer;

    invoke-interface {v11, v10}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    move-result v11

    if-ne v11, v5, :cond_a

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_a
    int-to-float v3, v9

    int-to-float v8, v8

    if-nez v0, :cond_b

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_7

    :cond_b
    const/high16 v10, 0x3e000000    # 0.125f

    int-to-float v11, v0

    div-float/2addr v10, v11

    :goto_7
    div-float/2addr v3, v1

    sub-float/2addr p1, v3

    if-ne v9, v4, :cond_c

    cmpg-float v4, p1, v10

    if-ltz v4, :cond_d

    :cond_c
    div-float/2addr v8, v1

    sub-int/2addr v5, v6

    sub-float/2addr v8, v3

    int-to-float v1, v5

    mul-float/2addr v1, p1

    div-float/2addr v1, v8

    float-to-int p1, v1

    add-int/2addr v6, p1

    :cond_d
    add-int/2addr v0, v7

    iget-object p1, p0, Lshx;->i:Lshz;

    invoke-static {v6, v0}, Lsie;->b(II)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->al(I)V

    move v7, v2

    goto :goto_8

    :cond_e
    int-to-float v1, v0

    mul-float/2addr p1, v1

    add-int/2addr v0, v7

    float-to-int p1, p1

    invoke-static {p1, v0}, Lsie;->b(II)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/support/v7/widget/RecyclerView;->al(I)V

    :goto_8
    iget p1, p0, Lshx;->L:I

    if-eq p1, v7, :cond_11

    iput v7, p0, Lshx;->L:I

    invoke-direct {p0, v7}, Lshx;->E(I)Z

    move-result p1

    iget-boolean v0, p0, Lshx;->Q:Z

    if-nez v0, :cond_10

    if-nez p1, :cond_f

    goto :goto_9

    :cond_f
    invoke-direct {p0}, Lshx;->B()V

    return-void

    :cond_10
    :goto_9
    if-eqz v0, :cond_11

    if-nez p1, :cond_11

    invoke-direct {p0}, Lshx;->C()V

    :cond_11
    return-void
.end method

.method private final B()V
    .locals 8

    iget-object v0, p0, Lshx;->J:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lshx;->v:Landroid/widget/ImageView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    iget-object v0, p0, Lshx;->w:Landroid/widget/ImageView;

    const/4 v4, 0x1

    aput-object v0, v2, v4

    iget-object v0, p0, Lshx;->x:Landroid/view/View;

    const/4 v5, 0x2

    aput-object v0, v2, v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, Lshx;->q(Landroid/util/Property;F[Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v0

    iget-object v6, p0, Lshx;->v:Landroid/widget/ImageView;

    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v5, v5, [Landroid/view/View;

    aput-object v6, v5, v3

    iget-object v3, p0, Lshx;->w:Landroid/widget/ImageView;

    aput-object v3, v5, v4

    const/4 v3, 0x0

    invoke-static {v7, v3, v5}, Lshx;->q(Landroid/util/Property;F[Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v1

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lshx;->J:Landroid/animation/AnimatorSet;

    filled-new-array {v0, v1}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lshx;->J:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-boolean v4, p0, Lshx;->Q:Z

    return-void
.end method

.method private final C()V
    .locals 10

    iget-object v0, p0, Lshx;->J:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_0
    iget-object v0, p0, Lshx;->v:Landroid/widget/ImageView;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v3, v2, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    iget-object v0, p0, Lshx;->w:Landroid/widget/ImageView;

    const/4 v5, 0x1

    aput-object v0, v3, v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v3}, Lshx;->q(Landroid/util/Property;F[Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    const-wide/16 v6, 0x96

    invoke-virtual {v0, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v0

    iget-object v1, p0, Lshx;->x:Landroid/view/View;

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v8, 0x3

    new-array v8, v8, [Landroid/view/View;

    aput-object v1, v8, v4

    iget-object v1, p0, Lshx;->t:Landroid/widget/TextView;

    aput-object v1, v8, v5

    iget-object v1, p0, Lshx;->u:Landroid/widget/TextView;

    aput-object v1, v8, v2

    const/4 v1, 0x0

    invoke-static {v3, v1, v8}, Lshx;->q(Landroid/util/Property;F[Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v3

    const-wide/16 v8, 0x12c

    invoke-virtual {v3, v8, v9}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v3

    iget-object v8, p0, Lshx;->v:Landroid/widget/ImageView;

    sget-object v9, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v2, v2, [Landroid/view/View;

    aput-object v8, v2, v4

    iget-object v8, p0, Lshx;->w:Landroid/widget/ImageView;

    aput-object v8, v2, v5

    invoke-static {v9, v1, v2}, Lshx;->q(Landroid/util/Property;F[Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v1

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lshx;->J:Landroid/animation/AnimatorSet;

    filled-new-array {v0, v3, v1}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lshx;->J:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-boolean v4, p0, Lshx;->Q:Z

    return-void
.end method

.method private final D(FF)Z
    .locals 5

    iget-object v0, p0, Lshx;->v:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTranslationX()F

    move-result v1

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLeft()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    iget-object v2, p0, Lshx;->v:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getRight()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v1

    iget v1, p0, Lshx;->z:I

    int-to-float v1, v1

    sub-float/2addr v2, v0

    sub-float/2addr v1, v2

    const/4 v0, 0x0

    cmpl-float v2, v1, v0

    iget-boolean v3, p0, Lshx;->S:Z

    if-gtz v2, :cond_0

    move v1, v0

    :cond_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lshx;->v:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v1

    cmpl-float p1, p1, v3

    if-ltz p1, :cond_6

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lshx;->v:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getRight()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    cmpg-float p1, p1, v3

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lshx;->I:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-nez p1, :cond_5

    iget-object p1, p0, Lshx;->v:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTranslationY()F

    move-result v3

    invoke-virtual {p1}, Landroid/widget/ImageView;->getTop()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v3

    iget-object v4, p0, Lshx;->v:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getBottom()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v3

    iget p0, p0, Lshx;->z:I

    int-to-float p0, p0

    sub-float v3, v4, p1

    sub-float/2addr p0, v3

    cmpl-float v3, p0, v0

    if-lez v3, :cond_3

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, p0, v0

    :cond_3
    sub-float/2addr p1, v0

    cmpl-float p0, p2, p1

    if-ltz p0, :cond_6

    add-float/2addr v4, v0

    cmpg-float p0, p2, v4

    if-lez p0, :cond_4

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    move v2, v1

    :cond_6
    :goto_1
    return v2
.end method

.method private final E(I)Z
    .locals 11

    iget-object v0, p0, Lshx;->O:[Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    array-length v2, v0

    if-ge p1, v2, :cond_0

    aget-object p1, v0, p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object p1, p0, Lshx;->q:Landroid/graphics/Rect;

    iget-object v0, p0, Lshx;->x:Landroid/view/View;

    iget-boolean v2, p0, Lshx;->b:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lshx;->t:Landroid/widget/TextView;

    iget-object v3, p0, Lshx;->u:Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lshx;->u:Landroid/widget/TextView;

    iget-object v3, p0, Lshx;->t:Landroid/widget/TextView;

    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v3, p1}, Lshx;->w(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-direct {p0, v3, p1}, Lshx;->s(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v4, p0, Lshx;->K:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lshx;->o(Landroid/view/View;F)Landroid/animation/Animator;

    move-result-object v5

    const-wide/16 v6, 0x32

    invoke-virtual {v5, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lshx;->o(Landroid/view/View;F)Landroid/animation/Animator;

    move-result-object v8

    invoke-virtual {v8, v6, v7}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v6

    iget-object v7, p0, Lshx;->ad:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v6, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget v7, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    sub-int/2addr v7, v8

    iput v7, p1, Landroid/graphics/Rect;->left:I

    iget v7, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    sub-int/2addr v7, v8

    iput v7, p1, Landroid/graphics/Rect;->top:I

    iget v7, p1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    add-int/2addr v7, v8

    iput v7, p1, Landroid/graphics/Rect;->right:I

    iget v7, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    add-int/2addr v7, v8

    iput v7, p1, Landroid/graphics/Rect;->bottom:I

    sget-object v7, Lshx;->m:Landroid/util/Property;

    iget v8, p1, Landroid/graphics/Rect;->left:I

    filled-new-array {v8}, [I

    move-result-object v8

    invoke-static {v7, v8}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    sget-object v8, Lshx;->n:Landroid/util/Property;

    iget v9, p1, Landroid/graphics/Rect;->top:I

    filled-new-array {v9}, [I

    move-result-object v9

    invoke-static {v8, v9}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    sget-object v9, Lshx;->o:Landroid/util/Property;

    iget v10, p1, Landroid/graphics/Rect;->right:I

    filled-new-array {v10}, [I

    move-result-object v10

    invoke-static {v9, v10}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object v9

    sget-object v10, Lshx;->p:Landroid/util/Property;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-static {v10, p1}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    filled-new-array {v7, v8, v9, p1}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v7, 0x64

    invoke-virtual {p1, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    new-instance v9, Landroid/animation/AnimatorSet;

    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v9, p0, Lshx;->K:Landroid/animation/AnimatorSet;

    invoke-virtual {v9, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v5

    invoke-virtual {v5, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    sub-int/2addr p1, v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    move-result v0

    if-le v0, p1, :cond_3

    int-to-float p1, p1

    int-to-float v6, v0

    div-float/2addr p1, v6

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setScaleX(F)V

    invoke-static {v3, v4}, Lshx;->p(Landroid/view/View;F)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setScaleX(F)V

    :goto_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result p1

    if-le p1, v0, :cond_4

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    invoke-static {v2, v0}, Lshx;->p(Landroid/view/View;F)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1, v7, v8}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {v5, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_4
    iget-object p0, p0, Lshx;->K:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method private final n(F)F
    .locals 3

    iget-object p0, p0, Lshx;->w:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, v0

    const/4 v1, 0x0

    cmpg-float v2, p0, v1

    if-gtz v2, :cond_0

    return v1

    :cond_0
    sub-float/2addr p1, v0

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, p0}, Lsie;->a(FFF)F

    move-result p0

    return p0
.end method

.method private static o(Landroid/view/View;F)Landroid/animation/Animator;
    .locals 3

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method private static p(Landroid/view/View;F)Landroid/animation/Animator;
    .locals 3

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v1, 0x1

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method private static varargs q(Landroid/util/Property;F[Landroid/view/View;)Landroid/animation/Animator;
    .locals 6

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    array-length v1, p2

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-ltz v1, :cond_1

    aget-object v3, p2, v1

    const/4 v4, 0x1

    new-array v4, v4, [F

    const/4 v5, 0x0

    aput p1, v4, v5

    invoke-static {v3, p0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    if-nez v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final r(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    sget-object p1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 p1, 0x11

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object p0, p0, Lshx;->i:Lshz;

    invoke-virtual {p0}, Lshz;->getLayoutDirection()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setLayoutDirection(I)V

    return-object v1
.end method

.method private final s(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    iget v2, p2, Landroid/graphics/Rect;->right:I

    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/view/View;->layout(IIII)V

    iget-boolean p0, p0, Lshx;->S:Z

    if-eqz p0, :cond_0

    iget p0, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p2

    int-to-float p0, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setPivotX(F)V

    return-void
.end method

.method private final t()V
    .locals 8

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lshx;->X:J

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lshx;->f(I)V

    iget-object v0, p0, Lshx;->e:Ltf;

    if-nez v0, :cond_0

    iget-object v0, p0, Lshx;->i:Lshz;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lshx;->v()V

    :cond_0
    iget-object v0, p0, Lshx;->i:Lshz;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, p0, Lshx;->i:Lshz;

    invoke-virtual {v0, v1}, Lshz;->a(I)V

    :cond_1
    iget-object p0, p0, Lshx;->i:Lshz;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method private final u()V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lshx;->X:J

    return-void
.end method

.method private final v()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lshx;->R:Landroid/widget/SectionIndexer;

    iget-object v1, p0, Lshx;->i:Lshz;

    iget-object v1, v1, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    instance-of v2, v1, Landroid/widget/SectionIndexer;

    if-eqz v2, :cond_0

    iput-object v1, p0, Lshx;->e:Ltf;

    check-cast v1, Landroid/widget/SectionIndexer;

    iput-object v1, p0, Lshx;->R:Landroid/widget/SectionIndexer;

    invoke-interface {v1}, Landroid/widget/SectionIndexer;->getSections()[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lshx;->O:[Ljava/lang/Object;

    return-void

    :cond_0
    iput-object v1, p0, Lshx;->e:Ltf;

    iput-object v0, p0, Lshx;->O:[Ljava/lang/Object;

    return-void
.end method

.method private final w(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 4

    iget-object v0, p0, Lshx;->x:Landroid/view/View;

    iget-object v1, p0, Lshx;->r:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, Lshx;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->top:I

    iget-object v0, p0, Lshx;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lshx;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, p0, Lshx;->U:I

    if-nez v0, :cond_0

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    iget-object p0, p0, Lshx;->s:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int v0, v3, v0

    sub-int/2addr v0, v1

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    div-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v2

    iget v2, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v0

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    iget p0, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v3, p0

    add-int/2addr v1, v3

    invoke-virtual {p2, v3, v0, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_0
    iget-object v0, p0, Lshx;->v:Landroid/widget/ImageView;

    invoke-direct {p0, p1, v0, v1, p2}, Lshx;->x(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    return-void
.end method

.method private final x(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 6

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move p3, v0

    move v1, p3

    move v2, v1

    goto :goto_0

    :cond_0
    iget v1, p3, Landroid/graphics/Rect;->left:I

    iget v2, p3, Landroid/graphics/Rect;->top:I

    iget p3, p3, Landroid/graphics/Rect;->right:I

    :goto_0
    iget-object v3, p0, Lshx;->s:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v5, p0, Lshx;->S:Z

    if-eqz v5, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v5

    sub-int/2addr v4, v5

    :goto_1
    sub-int/2addr v4, v1

    sub-int/2addr v4, p3

    const/high16 v5, -0x80000000

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v5, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-boolean p0, p0, Lshx;->S:Z

    if-eqz p0, :cond_4

    if-nez p2, :cond_3

    iget p0, v3, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p0

    :goto_2
    sub-int/2addr p0, p3

    sub-int p2, p0, v0

    goto :goto_4

    :cond_4
    if-nez p2, :cond_5

    iget p0, v3, Landroid/graphics/Rect;->left:I

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result p0

    :goto_3
    add-int p2, p0, v1

    add-int p0, p2, v0

    :goto_4
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v2

    invoke-virtual {p4, p2, v2, p0, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private final y(Z)V
    .locals 2

    invoke-virtual {p0}, Lshx;->j()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lshx;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lshx;->c()V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0, v1}, Lshx;->f(I)V

    invoke-virtual {p0}, Lshx;->c()V

    :cond_2
    :goto_0
    return-void

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lshx;->f(I)V

    return-void
.end method

.method private final z()V
    .locals 2

    iget v0, p0, Lshx;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lshx;->v:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setPressed(Z)V

    iget-object p0, p0, Lshx;->w:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setPressed(Z)V

    return-void
.end method


# virtual methods
.method public final a(III)F
    .locals 8

    iget-object v0, p0, Lshx;->i:Lshz;

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    instance-of v2, v1, Lsgc;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-lez p3, :cond_1

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v1, Lsgc;

    invoke-virtual {v1, v0}, Lsgc;->Z(Landroid/support/v7/widget/RecyclerView;)V

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Lsgc;->X(I)I

    move-result p1

    int-to-float p1, p1

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {v1, p3}, Lsgc;->X(I)I

    move-result p2

    iget-object p0, p0, Lshx;->i:Lshz;

    invoke-virtual {p0}, Lshz;->getHeight()I

    move-result p0

    sub-int/2addr p2, p0

    int-to-float p0, p2

    div-float/2addr p1, p0

    invoke-static {p1, v4, v3}, Lsie;->a(FFF)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v4

    :cond_2
    iget-object v0, p0, Lshx;->R:Landroid/widget/SectionIndexer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lshx;->e:Ltf;

    if-nez v0, :cond_4

    :cond_3
    invoke-direct {p0}, Lshx;->v()V

    :cond_4
    iget-object v0, p0, Lshx;->R:Landroid/widget/SectionIndexer;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lshx;->O:[Ljava/lang/Object;

    if-eqz v0, :cond_e

    array-length v0, v0

    if-lez v0, :cond_e

    iget-boolean v0, p0, Lshx;->V:Z

    if-nez v0, :cond_5

    goto/16 :goto_7

    :cond_5
    if-gez p1, :cond_6

    return v4

    :cond_6
    iget-object v0, p0, Lshx;->i:Lshz;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lshz;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lshx;->i:Lshz;

    invoke-virtual {v1}, Lshz;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v1, v0

    goto :goto_2

    :cond_8
    :goto_1
    move v1, v4

    :goto_2
    iget-object v0, p0, Lshx;->R:Landroid/widget/SectionIndexer;

    invoke-interface {v0, p1}, Landroid/widget/SectionIndexer;->getSectionForPosition(I)I

    move-result v0

    iget-object v2, p0, Lshx;->R:Landroid/widget/SectionIndexer;

    invoke-interface {v2, v0}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    move-result v2

    iget-object v5, p0, Lshx;->O:[Ljava/lang/Object;

    array-length v5, v5

    add-int/lit8 v6, v5, -0x1

    if-ge v0, v6, :cond_a

    add-int/lit8 v6, v0, 0x1

    if-ge v6, v5, :cond_9

    iget-object v7, p0, Lshx;->R:Landroid/widget/SectionIndexer;

    invoke-interface {v7, v6}, Landroid/widget/SectionIndexer;->getPositionForSection(I)I

    move-result v6

    goto :goto_3

    :cond_9
    add-int/lit8 v6, p3, -0x1

    :goto_3
    sub-int/2addr v6, v2

    goto :goto_4

    :cond_a
    sub-int v6, p3, v2

    :goto_4
    if-nez v6, :cond_b

    goto :goto_5

    :cond_b
    int-to-float v4, p1

    add-float/2addr v4, v1

    int-to-float v1, v2

    sub-float/2addr v4, v1

    int-to-float v1, v6

    div-float/2addr v4, v1

    :goto_5
    int-to-float v0, v0

    int-to-float v1, v5

    add-float/2addr v0, v4

    div-float/2addr v0, v1

    if-lez p1, :cond_d

    add-int/2addr p1, p2

    if-ne p1, p3, :cond_d

    iget-object p1, p0, Lshx;->i:Lshz;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, Lshz;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Lshz;->getPaddingBottom()I

    move-result p3

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    invoke-virtual {p1}, Lts;->bd()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    iget-object p0, p0, Lshx;->i:Lshz;

    invoke-virtual {p0}, Lshz;->getHeight()I

    move-result p0

    sub-int/2addr p0, p3

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    goto :goto_6

    :cond_c
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p1

    add-int/2addr p1, p3

    iget-object p0, p0, Lshx;->i:Lshz;

    invoke-virtual {p0}, Lshz;->getHeight()I

    move-result p0

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    :goto_6
    sub-int/2addr p0, p2

    if-lez p0, :cond_d

    if-lez p1, :cond_d

    sub-float/2addr v3, v0

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p0, p1

    mul-float/2addr v3, p0

    add-float/2addr v0, v3

    :cond_d
    return v0

    :cond_e
    :goto_7
    int-to-float p0, p1

    sub-int/2addr p3, p2

    int-to-float p1, p3

    div-float/2addr p0, p1

    return p0
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lshx;->e:Ltf;

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lshx;->i:Lshz;

    iget-object v1, p0, Lshx;->ac:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lshz;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lshx;->i:Lshz;

    iget-object p0, p0, Lshx;->ac:Ljava/lang/Runnable;

    const-wide/16 v1, 0x5dc

    invoke-virtual {v0, p0, v1, v2}, Lshz;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final d(I)V
    .locals 1

    iput p1, p0, Lshx;->Z:I

    iget-object v0, p0, Lshx;->aa:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object p1, p0, Lshx;->ab:Landroid/graphics/drawable/GradientDrawable;

    if-eqz p1, :cond_0

    iget p0, p0, Lshx;->Z:I

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 5

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lshx;->i:Lshz;

    invoke-virtual {p1}, Lshz;->getLayoutDirection()I

    move-result p1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :cond_1
    :goto_0
    iget v1, p0, Lshx;->M:I

    if-eq v1, p1, :cond_4

    iput p1, p0, Lshx;->M:I

    if-eq p1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lshx;->S:Z

    iget-object p1, p0, Lshx;->y:[I

    iget-object v1, p0, Lshx;->x:Landroid/view/View;

    aget p1, p1, v0

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, Lshx;->x:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lshx;->q:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v1, p0, Lshx;->A:I

    invoke-virtual {v0, v1, v1}, Landroid/graphics/Rect;->offset(II)V

    iget-object v1, p0, Lshx;->x:Landroid/view/View;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    iput-object p1, p0, Lshx;->ab:Landroid/graphics/drawable/GradientDrawable;

    iget v0, p0, Lshx;->Z:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_3
    invoke-virtual {p0}, Lshx;->h()V

    :cond_4
    return-void
.end method

.method public final f(I)V
    .locals 9

    iget-object v0, p0, Lshx;->i:Lshz;

    iget-object v1, p0, Lshx;->ac:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lshz;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget v0, p0, Lshx;->d:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    iget v0, p0, Lshx;->L:I

    invoke-direct {p0, v0}, Lshx;->E(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lshx;->B()V

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lshx;->C()V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lshx;->C()V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lshx;->J:Landroid/animation/AnimatorSet;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_4
    iget-object v1, p0, Lshx;->v:Landroid/widget/ImageView;

    sget-object v2, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v3, 0x5

    new-array v3, v3, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    iget-object v1, p0, Lshx;->w:Landroid/widget/ImageView;

    aput-object v1, v3, v0

    iget-object v1, p0, Lshx;->x:Landroid/view/View;

    const/4 v5, 0x2

    aput-object v1, v3, v5

    const/4 v1, 0x3

    iget-object v6, p0, Lshx;->t:Landroid/widget/TextView;

    aput-object v6, v3, v1

    const/4 v1, 0x4

    iget-object v6, p0, Lshx;->u:Landroid/widget/TextView;

    aput-object v6, v3, v1

    const/4 v1, 0x0

    invoke-static {v2, v1, v3}, Lshx;->q(Landroid/util/Property;F[Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v1

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v1

    iget-boolean v6, p0, Lshx;->S:Z

    if-eqz v6, :cond_5

    iget-object v6, p0, Lshx;->v:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getWidth()I

    move-result v6

    goto :goto_0

    :cond_5
    iget-object v6, p0, Lshx;->v:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/widget/ImageView;->getWidth()I

    move-result v6

    neg-int v6, v6

    :goto_0
    int-to-float v6, v6

    sget-object v7, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    new-array v5, v5, [Landroid/view/View;

    iget-object v8, p0, Lshx;->v:Landroid/widget/ImageView;

    aput-object v8, v5, v4

    iget-object v8, p0, Lshx;->w:Landroid/widget/ImageView;

    aput-object v8, v5, v0

    invoke-static {v7, v6, v5}, Lshx;->q(Landroid/util/Property;F[Landroid/view/View;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    move-result-object v0

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v2, p0, Lshx;->J:Landroid/animation/AnimatorSet;

    filled-new-array {v1, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    iget-object v0, p0, Lshx;->J:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    iput-boolean v4, p0, Lshx;->Q:Z

    :goto_1
    iput p1, p0, Lshx;->d:I

    invoke-direct {p0}, Lshx;->z()V

    return-void
.end method

.method public final g(F)V
    .locals 7

    iget-object v0, p0, Lshx;->w:Landroid/widget/ImageView;

    iget-object v1, p0, Lshx;->s:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    iget-object v4, p0, Lshx;->v:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v6, 0x2

    div-int/2addr v5, v6

    sub-float/2addr v0, v3

    mul-float/2addr p1, v0

    add-float/2addr p1, v3

    int-to-float v0, v5

    sub-float v0, p1, v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lshx;->x:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lshx;->U:I

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    if-eq v4, v6, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sub-float/2addr p1, v3

    :cond_1
    :goto_0
    int-to-float v2, v2

    add-float/2addr v2, v3

    int-to-float v1, v1

    sub-float/2addr v1, v3

    invoke-static {p1, v2, v1}, Lsie;->a(FFF)F

    move-result p1

    sub-float/2addr p1, v3

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lshx;->t:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTranslationY(F)V

    iget-object p0, p0, Lshx;->u:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTranslationY(F)V

    return-void
.end method

.method public final h()V
    .locals 8

    iget-boolean v0, p0, Lshx;->P:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lshx;->P:Z

    iget-object v0, p0, Lshx;->i:Lshz;

    iget-object v1, p0, Lshx;->s:Landroid/graphics/Rect;

    const/4 v2, 0x0

    iput v2, v1, Landroid/graphics/Rect;->left:I

    iput v2, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v3

    iput v3, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v3

    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    iget v3, p0, Lshx;->f:I

    const/high16 v4, 0x1000000

    const/4 v5, 0x2

    if-eq v3, v4, :cond_1

    if-nez v3, :cond_3

    move v3, v2

    :cond_1
    iget v6, v1, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    move-result v7

    add-int/2addr v6, v7

    iput v6, v1, Landroid/graphics/Rect;->left:I

    iget v6, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    move-result v7

    add-int/2addr v6, v7

    iput v6, v1, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getPaddingRight()I

    move-result v7

    sub-int/2addr v6, v7

    iput v6, v1, Landroid/graphics/Rect;->right:I

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v6, v0

    iput v6, v1, Landroid/graphics/Rect;->bottom:I

    if-ne v3, v4, :cond_3

    iget v0, p0, Lshx;->a:I

    iget v3, p0, Lshx;->M:I

    if-ne v3, v5, :cond_2

    iget v3, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v0

    iput v3, v1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_2
    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v0

    iput v3, v1, Landroid/graphics/Rect;->left:I

    :cond_3
    :goto_0
    iget-object v0, p0, Lshx;->q:Landroid/graphics/Rect;

    iget-object v1, p0, Lshx;->v:Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-direct {p0, v1, v3, v3, v0}, Lshx;->x(Landroid/view/View;Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget-object v1, p0, Lshx;->v:Landroid/widget/ImageView;

    invoke-direct {p0, v1, v0}, Lshx;->s(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lshx;->w:Landroid/widget/ImageView;

    iget-object v1, p0, Lshx;->v:Landroid/widget/ImageView;

    iget-object v3, p0, Lshx;->s:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    const/high16 v6, -0x80000000

    invoke-static {v4, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v0, v4, v6}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    if-nez v1, :cond_4

    move v6, v2

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v5

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    sub-int/2addr v1, v4

    div-int/2addr v1, v5

    add-int/2addr v7, v1

    add-int/2addr v4, v7

    iget v1, v3, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v6

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v6

    invoke-virtual {v0, v7, v1, v4, v3}, Landroid/view/View;->layout(IIII)V

    iget-object v0, p0, Lshx;->q:Landroid/graphics/Rect;

    iget-object v1, p0, Lshx;->t:Landroid/widget/TextView;

    invoke-direct {p0, v1, v0}, Lshx;->w(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, p0, Lshx;->t:Landroid/widget/TextView;

    invoke-direct {p0, v1, v0}, Lshx;->s(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, p0, Lshx;->u:Landroid/widget/TextView;

    invoke-direct {p0, v1, v0}, Lshx;->w(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, p0, Lshx;->u:Landroid/widget/TextView;

    invoke-direct {p0, v1, v0}, Lshx;->s(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v1, p0, Lshx;->x:Landroid/view/View;

    if-eqz v1, :cond_5

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v3, p0, Lshx;->x:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lshx;->x:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v3, p0, Lshx;->x:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->right:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v3, p0, Lshx;->x:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    iget-object v1, p0, Lshx;->x:Landroid/view/View;

    invoke-direct {p0, v1, v0}, Lshx;->s(Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_5
    iput-boolean v2, p0, Lshx;->P:Z

    return-void
.end method

.method public final i(II)V
    .locals 4

    iget-object v0, p0, Lshx;->i:Lshz;

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    instance-of v1, v1, Lsgc;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lshz;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object p1, p0, Lshx;->i:Lshz;

    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    check-cast v0, Lsgc;

    invoke-virtual {v0, p1}, Lsgc;->ab(Landroid/support/v7/widget/RecyclerView;)V

    if-lez p2, :cond_0

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v0, p2}, Lsgc;->X(I)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v3

    :goto_0
    iget-object p2, p0, Lshx;->i:Lshz;

    invoke-virtual {p2}, Lshz;->getHeight()I

    move-result p2

    div-int/2addr p1, p2

    const/4 p2, 0x4

    if-lt p1, p2, :cond_2

    goto :goto_1

    :cond_1
    if-ge p1, p2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    iget-boolean p1, p0, Lshx;->N:Z

    if-eq p1, v2, :cond_3

    iput-boolean v2, p0, Lshx;->N:Z

    invoke-direct {p0, v3}, Lshx;->y(Z)V

    :cond_3
    return-void
.end method

.method public final j()Z
    .locals 2

    iget-boolean v0, p0, Lshx;->T:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lshx;->N:Z

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    nop

    :cond_0
    return v1
.end method

.method public final k(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Lshx;->j()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {p0, v0, v1}, Lshx;->D(FF)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lshx;->u()V

    goto :goto_1

    :cond_2
    iget-wide v0, p0, Lshx;->X:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_7

    invoke-direct {p0}, Lshx;->t()V

    iget v0, p0, Lshx;->W:F

    invoke-direct {p0, v0}, Lshx;->n(F)F

    move-result v0

    invoke-direct {p0, v0}, Lshx;->A(F)V

    invoke-virtual {p0, p1}, Lshx;->l(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_3
    invoke-direct {p0}, Lshx;->u()V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {p0, v0, v2}, Lshx;->D(FF)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lshx;->i:Lshz;

    invoke-virtual {v0}, Lshz;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_6

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-direct {p0}, Lshx;->t()V

    return v1

    :cond_5
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lshx;->W:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lshx;->l:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lshx;->X:J

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p0}, Lshx;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4

    if-eq v0, v4, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lshx;->u()V

    goto :goto_0

    :cond_2
    iget-wide v6, p0, Lshx;->X:J

    cmp-long v0, v6, v2

    if-ltz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v2, p0, Lshx;->W:F

    sub-float/2addr v0, v2

    iget v2, p0, Lshx;->Y:I

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    invoke-direct {p0}, Lshx;->t()V

    :cond_3
    iget v0, p0, Lshx;->d:I

    if-ne v0, v4, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, p1}, Lshx;->n(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lshx;->g(F)V

    invoke-direct {p0, p1}, Lshx;->A(F)V

    return v5

    :cond_4
    iget-wide v6, p0, Lshx;->X:J

    cmp-long v0, v6, v2

    if-ltz v0, :cond_5

    invoke-direct {p0}, Lshx;->t()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, p1}, Lshx;->n(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lshx;->g(F)V

    invoke-direct {p0, p1}, Lshx;->A(F)V

    :cond_5
    iget p1, p0, Lshx;->d:I

    if-ne p1, v4, :cond_7

    iget-object p1, p0, Lshx;->i:Lshz;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    iget-object p1, p0, Lshx;->i:Lshz;

    invoke-virtual {p1, v1}, Lshz;->a(I)V

    :cond_6
    invoke-virtual {p0, v5}, Lshx;->f(I)V

    invoke-virtual {p0}, Lshx;->c()V

    return v5

    :cond_7
    :goto_0
    return v1
.end method

.method public final m()V
    .locals 2

    iget-boolean v0, p0, Lshx;->T:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Lshx;->T:Z

    invoke-direct {p0, v1}, Lshx;->y(Z)V

    :cond_0
    return-void
.end method
