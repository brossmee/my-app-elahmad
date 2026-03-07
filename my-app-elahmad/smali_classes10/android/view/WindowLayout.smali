.class public Landroid/view/WindowLayout;
.super Ljava/lang/Object;


# static fields
.field private static final DEBUG:Z = false

.field static final MAX_X:I = 0x186a0

.field static final MAX_Y:I = 0x186a0

.field static final MIN_X:I = -0x186a0

.field static final MIN_Y:I = -0x186a0

.field private static final TAG:Ljava/lang/String;

.field public static final UNSPECIFIED_LENGTH:I = -0x1


# instance fields
.field private final mTempDisplayCutoutSafeExceptMaybeBarsRect:Landroid/graphics/Rect;

.field private final mTempRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Landroid/view/WindowLayout;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroid/view/WindowLayout;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroid/view/WindowLayout;->mTempDisplayCutoutSafeExceptMaybeBarsRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroid/view/WindowLayout;->mTempRect:Landroid/graphics/Rect;

    return-void
.end method

.method public static computeSurfaceSize(Landroid/view/WindowManager$LayoutParams;Landroid/graphics/Rect;IILandroid/graphics/Rect;ZLandroid/graphics/Point;)V
    .locals 1

    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_0

    nop

    goto :goto_0

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p3

    goto :goto_0

    :cond_1
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result p3

    :goto_0
    const p1, 0x1

    if-ge p2, p1, :cond_2

    move p2, p1

    :cond_2
    if-ge p3, p1, :cond_3

    move p3, p1

    :cond_3
    iget-object p0, p0, Landroid/view/WindowManager$LayoutParams;->surfaceInsets:Landroid/graphics/Rect;

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p4, p0, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p4

    add-int/2addr p2, p1

    iget p1, p0, Landroid/graphics/Rect;->top:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p1, p0

    add-int/2addr p3, p1

    invoke-virtual {p6, p2, p3}, Landroid/graphics/Point;->set(II)V

    return-void
.end method

.method public static extendFrameByCutout(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
    .locals 1

    invoke-virtual {p0, p2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    invoke-static {v0, p0, p3}, Landroid/view/Gravity;->applyDisplay(ILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {p3, p1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2, p3}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public computeFrames(Landroid/view/WindowManager$LayoutParams;Landroid/view/InsetsState;Landroid/graphics/Rect;Landroid/graphics/Rect;IIILandroid/view/InsetsVisibilities;FLandroid/window/ClientWindowFrames;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p10

    iget v6, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v7, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget v8, v1, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const/16 v9, 0x100

    and-int/2addr v7, v9

    if-ne v7, v9, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v9, v5, Landroid/window/ClientWindowFrames;->attachedFrame:Landroid/graphics/Rect;

    iget-object v12, v5, Landroid/window/ClientWindowFrames;->displayFrame:Landroid/graphics/Rect;

    iget-object v13, v5, Landroid/window/ClientWindowFrames;->parentFrame:Landroid/graphics/Rect;

    iget-object v14, v5, Landroid/window/ClientWindowFrames;->frame:Landroid/graphics/Rect;

    invoke-virtual/range {p1 .. p1}, Landroid/view/WindowManager$LayoutParams;->getFitInsetsTypes()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/WindowManager$LayoutParams;->isFitInsetsIgnoringVisibility()Z

    move-result v11

    invoke-virtual {v2, v4, v15, v11}, Landroid/view/InsetsState;->calculateInsets(Landroid/graphics/Rect;IZ)Landroid/graphics/Insets;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/WindowManager$LayoutParams;->getFitInsetsSides()I

    move-result v15

    and-int/lit8 v16, v15, 0x1

    if-eqz v16, :cond_1

    iget v10, v11, Landroid/graphics/Insets;->left:I

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    and-int/lit8 v17, v15, 0x2

    if-eqz v17, :cond_2

    move-object/from16 v17, v14

    iget v14, v11, Landroid/graphics/Insets;->top:I

    goto :goto_2

    :cond_2
    move-object/from16 v17, v14

    const/4 v14, 0x0

    :goto_2
    and-int/lit8 v18, v15, 0x4

    if-eqz v18, :cond_3

    move/from16 v18, v6

    iget v6, v11, Landroid/graphics/Insets;->right:I

    goto :goto_3

    :cond_3
    move/from16 v18, v6

    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v15, v15, 0x8

    if-eqz v15, :cond_4

    iget v11, v11, Landroid/graphics/Insets;->bottom:I

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    iget v15, v4, Landroid/graphics/Rect;->left:I

    add-int/2addr v15, v10

    iget v10, v4, Landroid/graphics/Rect;->top:I

    add-int/2addr v10, v14

    iget v14, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v14, v6

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v11

    invoke-virtual {v12, v15, v10, v14, v4}, Landroid/graphics/Rect;->set(IIII)V

    if-nez v9, :cond_6

    invoke-virtual {v13, v12}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v4, v8

    if-eqz v4, :cond_8

    const/16 v4, 0x13

    invoke-virtual {v2, v4}, Landroid/view/InsetsState;->peekSource(I)Landroid/view/InsetsSource;

    move-result-object v4

    if-eqz v4, :cond_5

    const/4 v6, 0x0

    invoke-virtual {v4, v13, v6}, Landroid/view/InsetsSource;->calculateInsets(Landroid/graphics/Rect;Z)Landroid/graphics/Insets;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/graphics/Rect;->inset(Landroid/graphics/Insets;)V

    :cond_5
    goto :goto_6

    :cond_6
    if-nez v7, :cond_7

    move-object v4, v9

    goto :goto_5

    :cond_7
    move-object v4, v12

    :goto_5
    invoke-virtual {v13, v4}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :cond_8
    :goto_6
    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual/range {p2 .. p2}, Landroid/view/InsetsState;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v6

    iget-object v8, v0, Landroid/view/WindowLayout;->mTempDisplayCutoutSafeExceptMaybeBarsRect:Landroid/graphics/Rect;

    invoke-virtual {v8, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    const/4 v10, 0x0

    iput-boolean v10, v5, Landroid/window/ClientWindowFrames;->isParentFrameClippedByDisplayCutout:Z

    const/4 v10, 0x3

    const v14, -0x186a0

    const v15, 0x186a0

    if-eq v4, v10, :cond_16

    invoke-virtual {v6}, Landroid/view/DisplayCutout;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-virtual/range {p2 .. p2}, Landroid/view/InsetsState;->getDisplayFrame()Landroid/graphics/Rect;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroid/view/InsetsState;->peekSource(I)Landroid/view/InsetsSource;

    move-result-object v16

    if-eqz v16, :cond_9

    iget v10, v3, Landroid/graphics/Rect;->top:I

    iget v11, v6, Landroid/graphics/Rect;->top:I

    if-le v10, v11, :cond_9

    nop

    invoke-virtual/range {v16 .. v16}, Landroid/view/InsetsSource;->getFrame()Landroid/graphics/Rect;

    move-result-object v10

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    iget v11, v3, Landroid/graphics/Rect;->top:I

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v8, Landroid/graphics/Rect;->top:I

    :cond_9
    const/4 v10, 0x1

    if-ne v4, v10, :cond_b

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v11

    if-ge v10, v11, :cond_a

    iput v14, v8, Landroid/graphics/Rect;->top:I

    iput v15, v8, Landroid/graphics/Rect;->bottom:I

    goto :goto_7

    :cond_a
    iput v14, v8, Landroid/graphics/Rect;->left:I

    iput v15, v8, Landroid/graphics/Rect;->right:I

    :cond_b
    :goto_7
    iget v10, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v11, 0x10000

    and-int/2addr v10, v11

    if-eqz v10, :cond_c

    const/4 v10, 0x1

    goto :goto_8

    :cond_c
    const/4 v10, 0x0

    :goto_8
    if-eqz v7, :cond_11

    if-eqz v10, :cond_11

    if-eqz v4, :cond_d

    const/4 v10, 0x1

    if-ne v4, v10, :cond_11

    :cond_d
    nop

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v4

    move-object/from16 v10, p8

    invoke-virtual {v2, v6, v4, v10}, Landroid/view/InsetsState;->calculateInsets(Landroid/graphics/Rect;ILandroid/view/InsetsVisibilities;)Landroid/graphics/Insets;

    move-result-object v4

    iget v10, v4, Landroid/graphics/Insets;->left:I

    if-lez v10, :cond_e

    iput v14, v8, Landroid/graphics/Rect;->left:I

    :cond_e
    iget v10, v4, Landroid/graphics/Insets;->top:I

    if-lez v10, :cond_f

    iput v14, v8, Landroid/graphics/Rect;->top:I

    :cond_f
    iget v10, v4, Landroid/graphics/Insets;->right:I

    if-lez v10, :cond_10

    iput v15, v8, Landroid/graphics/Rect;->right:I

    :cond_10
    iget v4, v4, Landroid/graphics/Insets;->bottom:I

    if-lez v4, :cond_11

    iput v15, v8, Landroid/graphics/Rect;->bottom:I

    :cond_11
    const/16 v4, 0x7db

    move/from16 v10, v18

    if-ne v10, v4, :cond_12

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Landroid/view/InsetsState;->peekSource(I)Landroid/view/InsetsSource;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2, v6, v4}, Landroid/view/InsetsSource;->calculateInsets(Landroid/graphics/Rect;Z)Landroid/graphics/Insets;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Insets;->bottom:I

    if-lez v2, :cond_12

    iput v15, v8, Landroid/graphics/Rect;->bottom:I

    :cond_12
    if-eqz v9, :cond_13

    if-nez v7, :cond_13

    const/4 v2, 0x1

    goto :goto_9

    :cond_13
    const/4 v2, 0x0

    :goto_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/WindowManager$LayoutParams;->isFullscreen()Z

    move-result v4

    if-nez v4, :cond_14

    if-eqz v7, :cond_14

    const/4 v4, 0x1

    if-eq v10, v4, :cond_14

    const/4 v4, 0x1

    goto :goto_a

    :cond_14
    const/4 v4, 0x0

    :goto_a
    if-nez v2, :cond_15

    if-nez v4, :cond_15

    iget-object v2, v0, Landroid/view/WindowLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v2, v13}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v13, v8}, Landroid/graphics/Rect;->intersectUnchecked(Landroid/graphics/Rect;)V

    iget-object v2, v0, Landroid/view/WindowLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v2, v13}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    xor-int/2addr v2, v4

    iput-boolean v2, v5, Landroid/window/ClientWindowFrames;->isParentFrameClippedByDisplayCutout:Z

    :cond_15
    invoke-virtual {v12, v8}, Landroid/graphics/Rect;->intersectUnchecked(Landroid/graphics/Rect;)V

    goto :goto_b

    :cond_16
    move/from16 v10, v18

    :goto_b
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_17

    const/4 v6, 0x1

    goto :goto_c

    :cond_17
    const/4 v6, 0x0

    :goto_c
    invoke-static/range {p5 .. p5}, Landroid/app/WindowConfiguration;->inMultiWindowMode(I)Z

    move-result v2

    if-eqz v6, :cond_18

    const/16 v4, 0x7da

    if-eq v10, v4, :cond_18

    if-nez v2, :cond_18

    iput v14, v12, Landroid/graphics/Rect;->left:I

    iput v14, v12, Landroid/graphics/Rect;->top:I

    iput v15, v12, Landroid/graphics/Rect;->right:I

    iput v15, v12, Landroid/graphics/Rect;->bottom:I

    :cond_18
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v4, p9, v4

    if-eqz v4, :cond_19

    const/4 v4, 0x1

    goto :goto_d

    :cond_19
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v13}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v13}, Landroid/graphics/Rect;->height()I

    move-result v7

    iget v8, v1, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_1a

    const/4 v8, 0x1

    goto :goto_e

    :cond_1a
    const/4 v8, 0x0

    :goto_e
    nop

    nop

    const/4 v9, -0x1

    move/from16 v10, p6

    if-eq v10, v9, :cond_1b

    if-eqz v8, :cond_1d

    :cond_1b
    iget v10, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    if-ltz v10, :cond_1c

    iget v10, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    goto :goto_f

    :cond_1c
    move v10, v5

    :cond_1d
    :goto_f
    move/from16 v11, p7

    if-eq v11, v9, :cond_1e

    if-eqz v8, :cond_20

    :cond_1e
    iget v11, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    if-ltz v11, :cond_1f

    iget v11, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_10

    :cond_1f
    move v11, v7

    :cond_20
    :goto_10
    iget v14, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v14, v14, 0x4000

    const/high16 v15, 0x3f000000    # 0.5f

    if-eqz v14, :cond_25

    iget v9, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    if-gez v9, :cond_21

    move v9, v5

    goto :goto_11

    :cond_21
    if-eqz v4, :cond_22

    iget v9, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    int-to-float v9, v9

    mul-float v9, v9, p9

    add-float/2addr v9, v15

    float-to-int v9, v9

    goto :goto_11

    :cond_22
    iget v9, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_11
    iget v10, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    if-gez v10, :cond_23

    move v11, v7

    goto :goto_13

    :cond_23
    if-eqz v4, :cond_24

    iget v10, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    int-to-float v10, v10

    mul-float v10, v10, p9

    add-float/2addr v10, v15

    float-to-int v11, v10

    goto :goto_13

    :cond_24
    iget v11, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    goto :goto_13

    :cond_25
    iget v14, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    if-ne v14, v9, :cond_26

    move v10, v5

    goto :goto_12

    :cond_26
    if-eqz v4, :cond_27

    int-to-float v10, v10

    mul-float v10, v10, p9

    add-float/2addr v10, v15

    float-to-int v10, v10

    goto :goto_12

    :cond_27
    nop

    :goto_12
    iget v14, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    if-ne v14, v9, :cond_28

    move v11, v7

    move v9, v10

    goto :goto_13

    :cond_28
    if-eqz v4, :cond_29

    int-to-float v9, v11

    mul-float v9, v9, p9

    add-float/2addr v9, v15

    float-to-int v11, v9

    move v9, v10

    goto :goto_13

    :cond_29
    move v9, v10

    :goto_13
    if-eqz v4, :cond_2a

    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v4, v4

    mul-float v4, v4, p9

    iget v10, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v10, v10

    mul-float v10, v10, p9

    goto :goto_14

    :cond_2a
    iget v4, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-float v4, v4

    iget v10, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-float v10, v10

    :goto_14
    if-eqz v2, :cond_2b

    iget v14, v1, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const/high16 v15, 0x10000

    and-int/2addr v14, v15

    if-nez v14, :cond_2b

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_2b
    if-eqz v2, :cond_2d

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v14, 0x1

    if-eq v2, v14, :cond_2c

    if-nez v6, :cond_2c

    goto :goto_15

    :cond_2c
    const/4 v14, 0x0

    goto :goto_15

    :cond_2d
    const/4 v14, 0x1

    :goto_15
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v6, v1, Landroid/view/WindowManager$LayoutParams;->horizontalMargin:F

    int-to-float v5, v5

    mul-float/2addr v6, v5

    add-float/2addr v4, v6

    float-to-int v4, v4

    iget v5, v1, Landroid/view/WindowManager$LayoutParams;->verticalMargin:F

    int-to-float v6, v7

    mul-float/2addr v5, v6

    add-float/2addr v10, v5

    float-to-int v5, v10

    move/from16 p4, v2

    move/from16 p5, v9

    move/from16 p6, v11

    move-object/from16 p7, v13

    move/from16 p8, v4

    move/from16 p9, v5

    move-object/from16 p10, v17

    invoke-static/range {p4 .. p10}, Landroid/view/Gravity;->apply(IIILandroid/graphics/Rect;IILandroid/graphics/Rect;)V

    if-eqz v14, :cond_2e

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    move-object/from16 v2, v17

    invoke-static {v1, v12, v2}, Landroid/view/Gravity;->applyDisplay(ILandroid/graphics/Rect;Landroid/graphics/Rect;)V

    goto :goto_16

    :cond_2e
    move-object/from16 v2, v17

    :goto_16
    if-eqz v8, :cond_2f

    iget-object v0, v0, Landroid/view/WindowLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-static {v3, v12, v2, v0}, Landroid/view/WindowLayout;->extendFrameByCutout(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    :cond_2f
    return-void
.end method
