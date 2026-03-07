.class public final Lehb;
.super Ljava/lang/Object;


# instance fields
.field private a:J

.field private final b:Landroid/util/SparseLongArray;

.field private final c:Landroid/util/SparseBooleanArray;

.field private final d:Ljava/util/List;

.field private e:I

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Lehb;->b:Landroid/util/SparseLongArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lehb;->c:Landroid/util/SparseBooleanArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lehb;->d:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lehb;->e:I

    iput v0, p0, Lehb;->f:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Leil;)Lehv;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1d

    const/4 v5, 0x4

    if-eq v3, v5, :cond_1d

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v6, v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v9

    iget v10, v0, Lehb;->e:I

    if-ne v6, v10, :cond_1

    iget v10, v0, Lehb;->f:I

    if-eq v9, v10, :cond_2

    :cond_1
    iput v6, v0, Lehb;->e:I

    iput v9, v0, Lehb;->f:I

    iget-object v6, v0, Lehb;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v6, v0, Lehb;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v6}, Landroid/util/SparseLongArray;->clear()V

    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    const-wide/16 v9, 0x1

    const/16 v11, 0x9

    if-eqz v6, :cond_4

    const/4 v12, 0x5

    if-eq v6, v12, :cond_4

    if-eq v6, v11, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    iget-object v12, v0, Lehb;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v12, v6}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v12

    if-gez v12, :cond_5

    iget-object v12, v0, Lehb;->b:Landroid/util/SparseLongArray;

    iget-wide v13, v0, Lehb;->a:J

    add-long v7, v13, v9

    iput-wide v7, v0, Lehb;->a:J

    invoke-virtual {v12, v6, v13, v14}, Landroid/util/SparseLongArray;->put(IJ)V

    goto :goto_1

    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    iget-object v8, v0, Lehb;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v8

    if-gez v8, :cond_5

    iget-object v8, v0, Lehb;->b:Landroid/util/SparseLongArray;

    iget-wide v12, v0, Lehb;->a:J

    add-long v4, v12, v9

    iput-wide v4, v0, Lehb;->a:J

    invoke-virtual {v8, v7, v12, v13}, Landroid/util/SparseLongArray;->put(IJ)V

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_5

    iget-object v4, v0, Lehb;->c:Landroid/util/SparseBooleanArray;

    const/4 v5, 0x1

    invoke-virtual {v4, v7, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_5
    :goto_1
    const/16 v4, 0xa

    if-eq v3, v11, :cond_7

    const/4 v5, 0x7

    if-eq v3, v5, :cond_7

    if-ne v3, v4, :cond_6

    move v3, v4

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v5, 0x1

    :goto_3
    if-eqz v5, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v6

    iget-object v7, v0, Lehb;->c:Landroid/util/SparseBooleanArray;

    const/4 v8, 0x1

    invoke-virtual {v7, v6, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_4

    :cond_8
    const/4 v8, 0x1

    :goto_4
    const/4 v6, 0x6

    if-eq v3, v8, :cond_a

    if-eq v3, v6, :cond_9

    const/4 v8, -0x1

    goto :goto_5

    :cond_9
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v8

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    :goto_5
    iget-object v12, v0, Lehb;->d:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v12

    const/4 v13, 0x0

    :goto_6
    if-ge v13, v12, :cond_17

    iget-object v14, v0, Lehb;->d:Ljava/util/List;

    const/16 v15, 0x8

    if-nez v5, :cond_c

    if-eq v13, v8, :cond_c

    if-ne v3, v15, :cond_b

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v16

    if-eqz v16, :cond_c

    :cond_b
    const/16 v26, 0x1

    goto :goto_7

    :cond_c
    const/16 v26, 0x0

    :goto_7
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    iget-object v6, v0, Lehb;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v6, v7}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v6

    if-ltz v6, :cond_d

    iget-object v7, v0, Lehb;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v7, v6}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v6

    move/from16 v36, v5

    move-wide/from16 v18, v6

    move/from16 v35, v12

    goto :goto_8

    :cond_d
    move/from16 v35, v12

    iget-wide v11, v0, Lehb;->a:J

    move/from16 v36, v5

    add-long v4, v11, v9

    iput-wide v4, v0, Lehb;->a:J

    iget-object v4, v0, Lehb;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v4, v7, v11, v12}, Landroid/util/SparseLongArray;->put(IJ)V

    move-wide/from16 v18, v11

    :goto_8
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v27

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-static {v4, v5}, Ldzt;->a(FF)J

    move-result-wide v4

    const/4 v7, 0x0

    const/4 v11, 0x3

    invoke-static {v4, v5, v7, v11}, Ldzs;->l(JFI)J

    move-result-wide v33

    if-nez v13, :cond_e

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    invoke-static {v5, v11}, Ldzt;->a(FF)J

    move-result-wide v11

    invoke-interface {v2, v11, v12}, Leil;->c(J)J

    move-result-wide v20

    goto :goto_9

    :cond_e
    sget-object v5, Lehc;->a:Lehc;

    invoke-virtual {v5, v1, v13}, Lehc;->a(Landroid/view/MotionEvent;I)J

    move-result-wide v11

    invoke-interface {v2, v11, v12}, Leil;->c(J)J

    move-result-wide v20

    :goto_9
    move-wide/from16 v22, v11

    move-wide/from16 v24, v20

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v5

    if-eqz v5, :cond_13

    const/4 v11, 0x1

    if-eq v5, v11, :cond_12

    const/4 v11, 0x2

    if-eq v5, v11, :cond_11

    const/4 v4, 0x3

    if-eq v5, v4, :cond_10

    const/4 v12, 0x4

    if-eq v5, v12, :cond_f

    goto :goto_a

    :cond_f
    move/from16 v28, v12

    goto :goto_b

    :cond_10
    const/4 v12, 0x4

    move/from16 v28, v11

    goto :goto_b

    :cond_11
    const/4 v4, 0x3

    const/4 v12, 0x4

    move/from16 v28, v4

    goto :goto_b

    :cond_12
    const/4 v4, 0x3

    const/4 v12, 0x4

    const/16 v28, 0x1

    goto :goto_b

    :cond_13
    const/4 v4, 0x3

    const/4 v12, 0x4

    :goto_a
    const/16 v28, 0x0

    :goto_b
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v11

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v11, :cond_15

    invoke-virtual {v1, v13, v4}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v6

    invoke-virtual {v1, v13, v4}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v9

    invoke-static {v6}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v10

    if-nez v10, :cond_14

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_14

    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v10

    if-nez v10, :cond_14

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_14

    invoke-static {v6, v9}, Ldzt;->a(FF)J

    move-result-wide v42

    new-instance v6, Legx;

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v38

    move-object/from16 v37, v6

    move-wide/from16 v40, v42

    invoke-direct/range {v37 .. v43}, Legx;-><init>(JJJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v4, v4, 0x1

    const-wide/16 v9, 0x1

    goto :goto_c

    :cond_15
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-ne v4, v15, :cond_16

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v6

    const/16 v9, 0x9

    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v10

    neg-float v10, v10

    add-float/2addr v10, v7

    invoke-static {v6, v10}, Ldzt;->a(FF)J

    move-result-wide v6

    goto :goto_d

    :cond_16
    const/16 v4, 0xa

    const/16 v9, 0x9

    const-wide/16 v6, 0x0

    :goto_d
    move-wide/from16 v31, v6

    iget-object v6, v0, Lehb;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v10}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v29

    new-instance v6, Lehx;

    move-object/from16 v17, v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v20

    move-object/from16 v30, v5

    invoke-direct/range {v17 .. v34}, Lehx;-><init>(JJJJZFIZLjava/util/List;JJ)V

    invoke-interface {v14, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move v11, v9

    move/from16 v12, v35

    move/from16 v5, v36

    const/4 v6, 0x6

    const-wide/16 v9, 0x1

    goto/16 :goto_6

    :cond_17
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_18

    const/4 v3, 0x6

    if-eq v2, v3, :cond_18

    const/4 v4, 0x0

    goto :goto_e

    :cond_18
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget-object v3, v0, Lehb;->c:Landroid/util/SparseBooleanArray;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v3

    if-nez v3, :cond_19

    iget-object v3, v0, Lehb;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->delete(I)V

    iget-object v3, v0, Lehb;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->delete(I)V

    :cond_19
    :goto_e
    iget-object v2, v0, Lehb;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2}, Landroid/util/SparseLongArray;->size()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-le v2, v3, :cond_1c

    iget-object v2, v0, Lehb;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2}, Landroid/util/SparseLongArray;->size()I

    move-result v2

    const/4 v3, -0x1

    add-int/2addr v2, v3

    :goto_f
    if-ltz v2, :cond_1c

    iget-object v3, v0, Lehb;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v4

    :goto_10
    if-ge v6, v5, :cond_1b

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v7

    if-ne v7, v3, :cond_1a

    goto :goto_11

    :cond_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_1b
    iget-object v5, v0, Lehb;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v5, v2}, Landroid/util/SparseLongArray;->removeAt(I)V

    iget-object v5, v0, Lehb;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v3}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_11
    add-int/lit8 v2, v2, -0x1

    goto :goto_f

    :cond_1c
    new-instance v2, Lehv;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    iget-object v0, v0, Lehb;->d:Ljava/util/List;

    invoke-direct {v2, v0, v1}, Lehv;-><init>(Ljava/util/List;Landroid/view/MotionEvent;)V

    return-object v2

    :cond_1d
    iget-object v1, v0, Lehb;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/util/SparseLongArray;->clear()V

    iget-object v0, v0, Lehb;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lehb;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object p0, p0, Lehb;->b:Landroid/util/SparseLongArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return-void
.end method
