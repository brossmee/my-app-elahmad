.class public final Lfww;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lfwx;

.field private c:Landroid/view/VelocityTracker;

.field private d:F

.field private e:I

.field private f:I

.field private g:I

.field private final h:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfwx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lfww;->e:I

    iput v0, p0, Lfww;->f:I

    iput v0, p0, Lfww;->g:I

    const v0, 0x7fffffff

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lfww;->h:[I

    iput-object p1, p0, Lfww;->a:Landroid/content/Context;

    iput-object p2, p0, Lfww;->b:Lfwx;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v4

    iget v5, v0, Lfww;->f:I

    const v6, 0x7fffffff

    const/high16 v7, 0x400000

    const/16 v8, 0x22

    const/16 v9, 0x1a

    const/4 v11, 0x0

    if-ne v5, v3, :cond_1

    iget v5, v0, Lfww;->g:I

    if-ne v5, v4, :cond_1

    iget v5, v0, Lfww;->e:I

    if-eq v5, v2, :cond_0

    goto :goto_0

    :cond_0
    move v9, v11

    goto/16 :goto_6

    :cond_1
    :goto_0
    iget-object v5, v0, Lfww;->a:Landroid/content/Context;

    iget-object v13, v0, Lfww;->h:[I

    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v10

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v12, v8, :cond_2

    invoke-static {v14, v15, v2, v10}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/ViewConfiguration;III)I

    move-result v10

    goto :goto_2

    :cond_2
    invoke-static {v15, v2, v10}, Lfyq;->b(III)Z

    move-result v12

    if-nez v12, :cond_3

    move v10, v6

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    if-ne v10, v7, :cond_4

    if-ne v2, v9, :cond_4

    const-string v10, "config_viewMinRotaryEncoderFlingVelocity"

    invoke-static {v12, v10}, Lfyq;->c(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result v10

    goto :goto_1

    :cond_4
    const/4 v10, -0x1

    :goto_1
    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lfyp;

    invoke-direct {v15, v14}, Lfyp;-><init>(Landroid/view/ViewConfiguration;)V

    invoke-static {v12, v10, v15, v6}, Lfyq;->a(Landroid/content/res/Resources;ILful;I)I

    move-result v10

    :goto_2
    aput v10, v13, v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v12

    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v15, v8, :cond_5

    invoke-static {v14, v10, v2, v12}, Lcuq$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/ViewConfiguration;III)I

    move-result v5

    move v12, v2

    :goto_3
    const/4 v9, 0x1

    goto :goto_5

    :cond_5
    invoke-static {v10, v2, v12}, Lfyq;->b(III)Z

    move-result v10

    const/high16 v15, -0x80000000

    if-nez v10, :cond_6

    move v12, v2

    move v5, v15

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-ne v12, v7, :cond_7

    if-ne v2, v9, :cond_7

    const-string v10, "config_viewMaxRotaryEncoderFlingVelocity"

    invoke-static {v5, v10}, Lfyq;->c(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result v10

    move v12, v9

    goto :goto_4

    :cond_7
    move v12, v2

    const/4 v10, -0x1

    :goto_4
    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lfyo;

    invoke-direct {v9, v14}, Lfyo;-><init>(Landroid/view/ViewConfiguration;)V

    invoke-static {v5, v10, v9, v15}, Lfyq;->a(Landroid/content/res/Resources;ILful;I)I

    move-result v5

    goto :goto_3

    :goto_5
    aput v5, v13, v9

    iput v3, v0, Lfww;->f:I

    iput v4, v0, Lfww;->g:I

    iput v2, v0, Lfww;->e:I

    move v2, v12

    const/4 v9, 0x1

    :goto_6
    iget-object v3, v0, Lfww;->h:[I

    aget v3, v3, v11

    if-ne v3, v6, :cond_8

    iget-object v1, v0, Lfww;->c:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v1, 0x0

    iput-object v1, v0, Lfww;->c:Landroid/view/VelocityTracker;

    return-void

    :cond_8
    iget-object v3, v0, Lfww;->c:Landroid/view/VelocityTracker;

    if-nez v3, :cond_9

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, v0, Lfww;->c:Landroid/view/VelocityTracker;

    :cond_9
    iget-object v3, v0, Lfww;->c:Landroid/view/VelocityTracker;

    sget-object v4, Lfxz;->a:Ljava/util/Map;

    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x14

    const/4 v6, 0x0

    if-lt v4, v8, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v4, v7, :cond_e

    sget-object v4, Lfxz;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    sget-object v4, Lfxz;->a:Ljava/util/Map;

    new-instance v7, Lfya;

    invoke-direct {v7}, Lfya;-><init>()V

    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v4, Lfxz;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfya;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v12

    iget v7, v4, Lfya;->d:I

    if-eqz v7, :cond_c

    iget-object v10, v4, Lfya;->b:[J

    iget v14, v4, Lfya;->e:I

    aget-wide v14, v10, v14

    sub-long v14, v12, v14

    const-wide/16 v17, 0x28

    cmp-long v10, v14, v17

    if-lez v10, :cond_c

    iput v11, v4, Lfya;->d:I

    iput v6, v4, Lfya;->c:F

    move v7, v11

    :cond_c
    iget v10, v4, Lfya;->e:I

    const/4 v14, 0x1

    add-int/2addr v10, v14

    rem-int/2addr v10, v5

    iput v10, v4, Lfya;->e:I

    if-eq v7, v5, :cond_d

    add-int/2addr v7, v14

    iput v7, v4, Lfya;->d:I

    :cond_d
    iget-object v7, v4, Lfya;->a:[F

    const/16 v14, 0x1a

    invoke-virtual {v1, v14}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v1

    aput v1, v7, v10

    iget-object v1, v4, Lfya;->b:[J

    iget v4, v4, Lfya;->e:I

    aput-wide v12, v1, v4

    :cond_e
    :goto_7
    const/16 v1, 0x3e8

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v3, v1, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    invoke-static {v3}, Lfxz;->a(Landroid/view/VelocityTracker;)Lfya;

    move-result-object v1

    if-eqz v1, :cond_18

    iget v7, v1, Lfya;->d:I

    const/4 v10, 0x2

    if-ge v7, v10, :cond_f

    :goto_8
    move v5, v6

    :goto_9
    move v14, v9

    goto/16 :goto_d

    :cond_f
    iget v12, v1, Lfya;->e:I

    add-int/lit8 v13, v12, 0x14

    const/4 v14, -0x1

    add-int/2addr v7, v14

    iget-object v14, v1, Lfya;->b:[J

    aget-wide v14, v14, v12

    sub-int/2addr v13, v7

    rem-int/2addr v13, v5

    :goto_a
    iget-object v7, v1, Lfya;->b:[J

    aget-wide v17, v7, v13

    sub-long v19, v14, v17

    const-wide/16 v21, 0x64

    cmp-long v12, v19, v21

    if-lez v12, :cond_10

    add-int/lit8 v13, v13, 0x1

    iget v7, v1, Lfya;->d:I

    const/4 v12, -0x1

    add-int/2addr v7, v12

    iput v7, v1, Lfya;->d:I

    rem-int/2addr v13, v5

    goto :goto_a

    :cond_10
    iget v12, v1, Lfya;->d:I

    if-ge v12, v10, :cond_11

    goto :goto_8

    :cond_11
    if-ne v12, v10, :cond_13

    const/4 v10, 0x1

    add-int/2addr v13, v10

    rem-int/2addr v13, v5

    aget-wide v14, v7, v13

    cmp-long v5, v17, v14

    if-nez v5, :cond_12

    goto :goto_8

    :cond_12
    iget-object v5, v1, Lfya;->a:[F

    aget v5, v5, v13

    sub-long v14, v14, v17

    long-to-float v7, v14

    div-float/2addr v5, v7

    goto :goto_9

    :cond_13
    move v10, v6

    move v7, v11

    move v12, v7

    :goto_b
    iget v14, v1, Lfya;->d:I

    const/4 v15, -0x1

    add-int/2addr v14, v15

    if-ge v7, v14, :cond_16

    add-int v14, v7, v13

    iget-object v15, v1, Lfya;->b:[J

    rem-int/lit8 v17, v14, 0x14

    const/16 v16, 0x1

    add-int/lit8 v14, v14, 0x1

    rem-int/2addr v14, v5

    aget-wide v17, v15, v17

    aget-wide v19, v15, v14

    cmp-long v15, v19, v17

    if-eqz v15, :cond_14

    add-int/lit8 v12, v12, 0x1

    invoke-static {v10}, Lfya;->a(F)F

    move-result v15

    iget-object v5, v1, Lfya;->a:[F

    aget v5, v5, v14

    iget-object v11, v1, Lfya;->b:[J

    aget-wide v20, v11, v14

    move v14, v9

    sub-long v8, v20, v17

    long-to-float v8, v8

    div-float/2addr v5, v8

    sub-float v8, v5, v15

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    mul-float/2addr v8, v5

    add-float/2addr v10, v8

    const/4 v5, 0x1

    if-ne v12, v5, :cond_15

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v10, v5

    goto :goto_c

    :cond_14
    move v14, v9

    :cond_15
    :goto_c
    add-int/lit8 v7, v7, 0x1

    move v9, v14

    const/16 v5, 0x14

    const/16 v8, 0x22

    const/4 v11, 0x0

    goto :goto_b

    :cond_16
    move v14, v9

    invoke-static {v10}, Lfya;->a(F)F

    move-result v5

    :goto_d
    const/high16 v7, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v7

    iput v5, v1, Lfya;->c:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    neg-float v7, v7

    cmpg-float v5, v5, v7

    if-gez v5, :cond_17

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    neg-float v4, v4

    iput v4, v1, Lfya;->c:F

    goto :goto_e

    :cond_17
    iget v5, v1, Lfya;->c:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v5, v5, v7

    if-lez v5, :cond_19

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iput v4, v1, Lfya;->c:F

    goto :goto_e

    :cond_18
    move v14, v9

    :cond_19
    :goto_e
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v1, v4, :cond_1a

    invoke-static {v3, v2}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/VelocityTracker;I)F

    move-result v1

    goto :goto_10

    :cond_1a
    invoke-static {v3}, Lfxz;->a(Landroid/view/VelocityTracker;)Lfya;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 v3, 0x1a

    if-eq v2, v3, :cond_1b

    goto :goto_f

    :cond_1b
    iget v1, v1, Lfya;->c:F

    goto :goto_10

    :cond_1c
    :goto_f
    move v1, v6

    :goto_10
    iget-object v2, v0, Lfww;->b:Lfwx;

    invoke-interface {v2}, Lfwx;->a()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v2

    if-nez v14, :cond_1d

    iget v3, v0, Lfww;->d:F

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v3

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_1e

    cmpl-float v2, v2, v6

    if-eqz v2, :cond_1e

    :cond_1d
    iget-object v2, v0, Lfww;->b:Lfwx;

    invoke-interface {v2}, Lfwx;->b()V

    :cond_1e
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget-object v3, v0, Lfww;->h:[I

    const/4 v4, 0x0

    aget v4, v3, v4

    int-to-float v4, v4

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_20

    const/4 v2, 0x1

    aget v3, v3, v2

    neg-int v4, v3

    int-to-float v3, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v3, v4

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget-object v3, v0, Lfww;->b:Lfwx;

    invoke-interface {v3, v1}, Lfwx;->c(F)Z

    move-result v3

    if-eq v2, v3, :cond_1f

    goto :goto_11

    :cond_1f
    move v6, v1

    :goto_11
    iput v6, v0, Lfww;->d:F

    :cond_20
    return-void
.end method
