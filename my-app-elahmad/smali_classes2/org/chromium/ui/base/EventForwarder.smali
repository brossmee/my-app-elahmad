.class public Lorg/chromium/ui/base/EventForwarder;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public c:J

.field public d:I

.field public e:I

.field public f:LWV/NG;


# direct methods
.method public constructor <init>(JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/chromium/ui/base/EventForwarder;->c:J

    iput-boolean p3, p0, Lorg/chromium/ui/base/EventForwarder;->a:Z

    iput-boolean p4, p0, Lorg/chromium/ui/base/EventForwarder;->b:Z

    return-void
.end method

.method public static a(Landroid/view/MotionEvent;)Z
    .locals 4

    const/16 v0, 0x2002

    invoke-virtual {p0, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xc

    if-eq v0, v3, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public static create(JZ)Lorg/chromium/ui/base/EventForwarder;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    sget-object v0, LWV/hE;->b:LWV/hE;

    const-string v1, "ConvertTrackpadEventsToMouse"

    invoke-virtual {v0, v1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lorg/chromium/ui/base/EventForwarder;

    invoke-direct {v1, p0, p1, p2, v0}, Lorg/chromium/ui/base/EventForwarder;-><init>(JZZ)V

    return-object v1
.end method


# virtual methods
.method public final b(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-eq v5, v1, :cond_5

    const/16 v1, 0xa

    if-ne v5, v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v14, 0x1

    if-eqz v5, :cond_1

    if-ne v5, v14, :cond_2

    :cond_1
    move/from16 v16, v14

    goto/16 :goto_3

    :cond_2
    iget-boolean v1, v15, Lorg/chromium/ui/base/EventForwarder;->b:Z

    if-eqz v1, :cond_3

    invoke-static/range {p1 .. p1}, Lorg/chromium/ui/base/EventForwarder;->a(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v14

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    iget-wide v3, v15, Lorg/chromium/ui/base/EventForwarder;->c:J

    invoke-static/range {p1 .. p1}, LWV/zq;->a(Landroid/view/MotionEvent;)J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v10

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v11

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getOrientation(I)F

    move-result v12

    const/16 v13, 0x19

    invoke-virtual {v0, v13, v2}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionButton()I

    move-result v16

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v17

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v18

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    :goto_1
    move/from16 v19, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    goto :goto_1

    :goto_2
    move-wide v0, v3

    move-object/from16 v2, p0

    move-wide v3, v6

    move v6, v8

    move v7, v9

    move v8, v10

    move v9, v11

    move v10, v12

    move v11, v13

    move/from16 v12, v16

    move/from16 v13, v17

    move/from16 v16, v14

    move/from16 v14, v18

    move/from16 v15, v19

    invoke-static/range {v0 .. v15}, LJ/N;->M$2oj6EQ(JLjava/lang/Object;JIFFIFFFIIII)V

    :goto_3
    return v16

    :cond_5
    :goto_4
    return v2
.end method

.method public final c(Landroid/view/MotionEvent;Z)Z
    .locals 40

    move-object/from16 v0, p1

    const-string v15, "sendTouchEvent"

    const/4 v1, 0x0

    invoke-static {v15, v1}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v11

    invoke-static/range {p1 .. p1}, LWV/zq;->a(Landroid/view/MotionEvent;)J

    move-result-wide v7

    if-nez v11, :cond_0

    move-wide v5, v7

    goto :goto_0

    :cond_0
    invoke-static/range {p1 .. p1}, LWV/zq;->b(Landroid/view/MotionEvent;)J

    move-result-wide v1

    move-wide v5, v1

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    invoke-static {v1}, LWV/ax;->a(I)I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v9, :cond_2

    if-eq v9, v1, :cond_2

    const/4 v4, 0x3

    if-eq v9, v4, :cond_2

    if-eq v9, v3, :cond_2

    const/4 v4, 0x5

    if-eq v9, v4, :cond_2

    const/4 v4, 0x6

    if-ne v9, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v15}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    return v2

    :cond_2
    :goto_1
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v10

    new-array v4, v3, [F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getTouchMajor()F

    move-result v12

    aput v12, v4, v2

    if-le v10, v1, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getTouchMajor(I)F

    move-result v13

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v39, v15

    goto/16 :goto_d

    :cond_3
    const/4 v13, 0x0

    :goto_2
    aput v13, v4, v1

    new-array v13, v3, [F

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getTouchMinor()F

    move-result v14

    aput v14, v13, v2

    if-le v10, v1, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getTouchMinor(I)F

    move-result v14

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_3
    aput v14, v13, v1

    move v14, v2

    :goto_4
    if-ge v14, v3, :cond_6

    aget v16, v4, v14

    aget v17, v13, v14

    cmpg-float v18, v16, v17

    if-gez v18, :cond_5

    aput v17, v4, v14

    aput v16, v13, v14

    :cond_5
    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_6
    if-le v10, v1, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    move/from16 v16, v3

    goto :goto_5

    :cond_7
    const/16 v16, 0x0

    :goto_5
    if-le v10, v1, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    move/from16 v17, v3

    goto :goto_6

    :cond_8
    const/16 v17, 0x0

    :goto_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1d

    if-lt v3, v14, :cond_9

    invoke-static/range {p1 .. p1}, LWV/S1;->b(Landroid/view/MotionEvent;)I

    move-result v3

    move-object/from16 v14, p0

    move/from16 v31, v3

    :goto_7
    move-object/from16 v18, v13

    goto :goto_8

    :cond_9
    move-object/from16 v14, p0

    move/from16 v31, v2

    goto :goto_7

    :goto_8
    iget-wide v12, v14, Lorg/chromium/ui/base/EventForwarder;->c:J

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v19

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v20

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v21

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v22

    if-le v10, v1, :cond_a

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v23

    goto :goto_9

    :cond_a
    const/16 v23, -0x1

    :goto_9
    aget v24, v4, v2

    aget v25, v4, v1

    aget v26, v18, v2

    aget v27, v18, v1

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getOrientation()F

    move-result v28

    if-le v10, v1, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getOrientation(I)F

    move-result v4

    move/from16 v29, v4

    goto :goto_a

    :cond_b
    const/16 v29, 0x0

    :goto_a
    const/16 v4, 0x19

    invoke-virtual {v0, v4}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v30

    if-le v10, v1, :cond_c

    invoke-virtual {v0, v4, v1}, Landroid/view/MotionEvent;->getAxisValue(II)F

    move-result v3

    move/from16 v32, v3

    goto :goto_b

    :cond_c
    const/16 v32, 0x0

    :goto_b
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v33

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v34

    invoke-virtual {v0, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v35

    if-le v10, v1, :cond_d

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    move/from16 v36, v1

    goto :goto_c

    :cond_d
    move/from16 v36, v2

    :goto_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v37

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v38
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-wide v1, v12

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v12, v19

    move/from16 v13, v20

    move/from16 v14, v21

    move-object/from16 v39, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v22

    move/from16 v18, v23

    move/from16 v19, v24

    move/from16 v20, v25

    move/from16 v21, v26

    move/from16 v22, v27

    move/from16 v23, v28

    move/from16 v24, v29

    move/from16 v25, v30

    move/from16 v26, v32

    move/from16 v27, v33

    move/from16 v28, v34

    move/from16 v29, v35

    move/from16 v30, v36

    move/from16 v32, v37

    move/from16 v33, v38

    move/from16 v34, p2

    :try_start_2
    invoke-static/range {v1 .. v34}, LJ/N;->Mcw1yi1C(JLjava/lang/Object;Ljava/lang/Object;JJIIIIFFFFIIFFFFFFFFFFIIIIIZ)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static/range {v39 .. v39}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    return v0

    :catchall_1
    move-exception v0

    :goto_d
    invoke-static/range {v39 .. v39}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    throw v0
.end method

.method public final destroy()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/ui/base/EventForwarder;->c:J

    return-void
.end method
